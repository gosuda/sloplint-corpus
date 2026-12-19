module AccessControl {

  // Domain types
  type User(==)
  type Role(==)
  type Permission(==)

  // A policy consists of:
  //   - userRoles: the set of roles assigned to each user
  //   - rolePerms: the set of permissions carried by each role
  datatype Policy = Policy(
    userRoles: map<User, set<Role>>,
    rolePerms: map<Role, set<Permission>>
  )

  // Domain invariant: every role that appears in some user's assignment
  // must have an entry in rolePerms (so its permissions are well-defined).
  predicate WellFormed(pol: Policy)
  {
    forall u :: u in pol.userRoles ==>
      forall r :: r in pol.userRoles[u] ==> r in pol.rolePerms
  }

  // The set of roles assigned to a user (empty if the user is unknown).
  function AssignedRoles(pol: Policy, u: User): set<Role>
  {
    if u in pol.userRoles then pol.userRoles[u] else {}
  }

  // The permissions carried by a role (empty if the role is unknown).
  function PermsOfRole(pol: Policy, r: Role): set<Permission>
  {
    if r in pol.rolePerms then pol.rolePerms[r] else {}
  }

  // Access-control notion: user u has permission p iff there exists a role
  // assigned to u that carries p. This is the ONLY channel of granting.
  predicate HasPermission(pol: Policy, u: User, p: Permission)
  {
    exists r :: r in AssignedRoles(pol, u) && p in PermsOfRole(pol, r)
  }

  // The check returns true exactly when the user has the permission
  // through the role-based effective-permissions notion.
  method CheckPermission(pol: Policy, u: User, p: Permission) returns (granted: bool)
    requires WellFormed(pol)
    ensures granted <==> HasPermission(pol, u, p)
  {
    granted := false;
    var roles := AssignedRoles(pol, u);
    var remaining := roles;
    while remaining != {}
      invariant remaining <= roles
      invariant granted <==> (exists r :: r in roles - remaining && p in PermsOfRole(pol, r))
    {
      var r :| r in remaining;
      if p in PermsOfRole(pol, r) {
        granted := true;
      }
      remaining := remaining - {r};
    }
    assert roles - {} == roles;
  }
}
