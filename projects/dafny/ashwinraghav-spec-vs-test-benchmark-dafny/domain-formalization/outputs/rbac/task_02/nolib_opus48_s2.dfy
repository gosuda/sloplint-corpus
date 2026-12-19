module AccessControl {

  // Domain types
  type User = int
  type Role = int
  type Permission = int

  // A policy consists of:
  //  - a set of users
  //  - a set of roles
  //  - a set of permissions
  //  - a role-to-permissions mapping
  //  - a user-to-roles mapping
  datatype Policy = Policy(
    users: set<User>,
    roles: set<Role>,
    permissions: set<Permission>,
    rolePerms: map<Role, set<Permission>>,
    userRoles: map<User, set<Role>>
  )

  // Domain invariant: the policy is well-formed.
  //  - every role has an entry in rolePerms, whose permissions are known
  //  - every user has an entry in userRoles, whose roles are known
  predicate WellFormed(pol: Policy)
  {
    (forall r :: r in pol.roles ==> r in pol.rolePerms) &&
    (forall r :: r in pol.rolePerms ==> r in pol.roles) &&
    (forall r :: r in pol.rolePerms ==> pol.rolePerms[r] <= pol.permissions) &&
    (forall u :: u in pol.users ==> u in pol.userRoles) &&
    (forall u :: u in pol.userRoles ==> u in pol.users) &&
    (forall u :: u in pol.userRoles ==> pol.userRoles[u] <= pol.roles)
  }

  // The set of roles assigned to a user.
  function AssignedRoles(pol: Policy, u: User): set<Role>
    requires WellFormed(pol)
    requires u in pol.users
  {
    pol.userRoles[u]
  }

  // The access-control notion of "has permission":
  //  user u has permission p iff SOME role assigned to u carries p.
  predicate HasPermission(pol: Policy, u: User, p: Permission)
    requires WellFormed(pol)
    requires u in pol.users
  {
    exists r :: r in AssignedRoles(pol, u) && r in pol.rolePerms && p in pol.rolePerms[r]
  }

  // The target operation.
  method CheckPermission(pol: Policy, u: User, p: Permission) returns (granted: bool)
    requires WellFormed(pol)
    requires u in pol.users
    ensures granted == HasPermission(pol, u, p)
  {
    granted := false;
    var remaining := AssignedRoles(pol, u);
    ghost var scanned: set<Role> := {};

    while remaining != {}
      invariant scanned + remaining == AssignedRoles(pol, u)
      invariant scanned <= AssignedRoles(pol, u)
      invariant remaining <= AssignedRoles(pol, u)
      invariant granted == (exists r :: r in scanned && r in pol.rolePerms && p in pol.rolePerms[r])
      invariant !granted ==> (forall r :: r in scanned ==> !(r in pol.rolePerms && p in pol.rolePerms[r]))
      decreases remaining
    {
      var r :| r in remaining;
      remaining := remaining - {r};
      scanned := scanned + {r};
      if r in pol.rolePerms && p in pol.rolePerms[r] {
        granted := true;
      }
    }
  }
}
