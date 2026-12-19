module RBACPolicy {

  // Domain types
  type User = string
  type Role = string
  type Permission = string

  // A policy consists of:
  //  - a set of declared users
  //  - a set of declared roles
  //  - a set of declared permissions
  //  - an assignment of roles to users
  //  - a role-permission model (which permissions each role grants)
  datatype Policy = Policy(
    users: set<User>,
    roles: set<Role>,
    perms: set<Permission>,
    assign: map<User, set<Role>>,
    model: map<Role, set<Permission>>
  )

  // Well-formedness invariant
  predicate WellFormed(p: Policy)
  {
    // every user has an assignment entry, and only declared users do
    (forall u :: u in p.assign <==> u in p.users) &&
    // assigned roles must be declared roles
    (forall u :: u in p.assign ==> p.assign[u] <= p.roles) &&
    // every role has a model entry, and only declared roles do
    (forall r :: r in p.model <==> r in p.roles) &&
    // modeled permissions must be declared permissions
    (forall r :: r in p.model ==> p.model[r] <= p.perms)
  }

  // Permissions a user holds: the union of permissions of all their roles.
  function UserRoles(p: Policy, u: User): set<Role>
  {
    if u in p.assign then p.assign[u] else {}
  }

  predicate HasPermission(p: Policy, u: User, perm: Permission)
  {
    exists r :: r in UserRoles(p, u) && r in p.model && perm in p.model[r]
  }

  // The set of permissions a user effectively holds.
  function EffectivePerms(p: Policy, u: User): set<Permission>
    requires WellFormed(p)
  {
    set perm | perm in p.perms && HasPermission(p, u, perm)
  }

  // Revoke role r from user u.
  method RevokeRole(pol: Policy, u: User, r: Role) returns (pol': Policy)
    requires WellFormed(pol)
    // Result is well-formed
    ensures WellFormed(pol')
    // Declared entities and the role-permission model are untouched
    ensures pol'.users == pol.users
    ensures pol'.roles == pol.roles
    ensures pol'.perms == pol.perms
    ensures pol'.model == pol.model
    // u no longer has role r assigned
    ensures r !in UserRoles(pol', u)
    // Only u's assignment for role r changed: it is set difference on one entry
    ensures u in pol.assign ==> pol'.assign == pol.assign[u := pol.assign[u] - {r}]
    ensures u !in pol.assign ==> pol'.assign == pol.assign
    // Every other user's assignments are unchanged
    ensures forall v :: v != u ==> UserRoles(pol', v) == UserRoles(pol, v)
    // u's other role assignments are unchanged
    ensures forall q :: q != r ==> (q in UserRoles(pol', u) <==> q in UserRoles(pol, u))
    // CENTRAL SAFETY PROPERTY:
    // Revocation never grants new permissions to ANY user.
    ensures forall v, perm ::
      HasPermission(pol', v, perm) ==> HasPermission(pol, v, perm)
    // Stated equivalently in terms of effective permission sets.
    ensures forall v :: WellFormed(pol') && WellFormed(pol) ==>
      EffectivePerms(pol', v) <= EffectivePerms(pol, v)
  {
    var newAssign;
    if u in pol.assign {
      newAssign := pol.assign[u := pol.assign[u] - {r}];
    } else {
      newAssign := pol.assign;
    }
    pol' := Policy(pol.users, pol.roles, pol.perms, newAssign, pol.model);

    // Prove the safety property to the verifier.
    assert forall v, perm :: HasPermission(pol', v, perm) ==> HasPermission(pol, v, perm) by {
      forall v, perm | HasPermission(pol', v, perm)
        ensures HasPermission(pol, v, perm)
      {
        var rr :| rr in UserRoles(pol', v) && rr in pol'.model && perm in pol'.model[rr];
        assert UserRoles(pol', v) <= UserRoles(pol, v);
        assert rr in UserRoles(pol, v);
      }
    }
  }
}
