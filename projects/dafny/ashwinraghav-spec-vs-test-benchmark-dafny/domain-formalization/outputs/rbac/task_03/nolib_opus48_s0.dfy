module RBACRevocation {

  // ===== Domain types =====

  type User = string
  type Role = string
  type Permission = string

  // A policy consists of:
  //  - a set of declared users, roles, and permissions
  //  - an assignment of roles to each user (user -> set of roles)
  //  - a role-permission model (role -> set of permissions)
  datatype Policy = Policy(
    users: set<User>,
    roles: set<Role>,
    perms: set<Permission>,
    userRoles: map<User, set<Role>>,
    rolePerms: map<Role, set<Permission>>
  )

  // ===== Well-formedness invariant =====

  predicate WellFormed(p: Policy)
  {
    // Every declared user has a role-assignment entry.
    (forall u :: u in p.users <==> u in p.userRoles) &&
    // Every declared role has a permission entry.
    (forall r :: r in p.roles <==> r in p.rolePerms) &&
    // Assigned roles must be declared.
    (forall u :: u in p.userRoles ==>
        forall r :: r in p.userRoles[u] ==> r in p.roles) &&
    // Role permissions must be declared.
    (forall r :: r in p.rolePerms ==>
        forall q :: q in p.rolePerms[r] ==> q in p.perms)
  }

  // ===== Effective permissions =====

  // The set of permissions a user holds: union of the permissions of
  // every role assigned to that user.
  predicate HasPermission(p: Policy, u: User, q: Permission)
  {
    u in p.userRoles &&
    exists r :: r in p.userRoles[u] && r in p.rolePerms && q in p.rolePerms[r]
  }

  // ===== The revocation operation =====

  method RevokeRole(pol: Policy, u: User, r: Role) returns (pol': Policy)
    // The input policy is well-formed.
    requires WellFormed(pol)
    // We only revoke from an existing user (the role may or may not be held).
    requires u in pol.users

    // The result remains well-formed.
    ensures WellFormed(pol')

    // Declared entities and the role-permission model are untouched.
    ensures pol'.users == pol.users
    ensures pol'.roles == pol.roles
    ensures pol'.perms == pol.perms
    ensures pol'.rolePerms == pol.rolePerms

    // Role r is no longer assigned to user u.
    ensures u in pol'.userRoles && r !in pol'.userRoles[u]

    // u's other role assignments are exactly the previous ones minus r.
    ensures pol'.userRoles[u] == pol.userRoles[u] - {r}

    // Every other user's assignments are unchanged.
    ensures forall w :: w in pol.userRoles && w != u ==>
              w in pol'.userRoles && pol'.userRoles[w] == pol.userRoles[w]

    // The domain of assignments is unchanged.
    ensures pol'.userRoles.Keys == pol.userRoles.Keys

    // ===== CENTRAL SAFETY PROPERTY =====
    // Revocation can only remove access, never add it.
    // NO user gains any permission they did not already hold before.
    ensures forall w, q ::
              HasPermission(pol', w, q) ==> HasPermission(pol, w, q)
  {
    var newRoles := pol.userRoles[u] - {r};
    pol' := pol.(userRoles := pol.userRoles[u := newRoles]);

    // Help the verifier establish the safety property.
    assert forall w, q :: HasPermission(pol', w, q) ==> HasPermission(pol, w, q) by {
      forall w, q | HasPermission(pol', w, q)
        ensures HasPermission(pol, w, q)
      {
        var rr :| rr in pol'.userRoles[w] && rr in pol'.rolePerms && q in pol'.rolePerms[rr];
        if w == u {
          // rr in newRoles subset of original roles.
          assert rr in pol.userRoles[u];
        } else {
          assert pol'.userRoles[w] == pol.userRoles[w];
        }
        assert rr in pol.userRoles[w] && rr in pol.rolePerms && q in pol.rolePerms[rr];
      }
    }
  }
}
