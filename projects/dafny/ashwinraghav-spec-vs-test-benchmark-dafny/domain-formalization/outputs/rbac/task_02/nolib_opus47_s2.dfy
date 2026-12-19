module AccessControl {

  type User = string
  type Role = string
  type Permission = string

  datatype Policy = Policy(
    users: set<User>,
    roles: set<Role>,
    permissions: set<Permission>,
    userRoles: map<User, set<Role>>,
    rolePerms: map<Role, set<Permission>>
  )

  predicate ValidPolicy(pol: Policy)
  {
    (forall u :: u in pol.users ==> u in pol.userRoles && pol.userRoles[u] <= pol.roles) &&
    (forall r :: r in pol.roles ==> r in pol.rolePerms && pol.rolePerms[r] <= pol.permissions)
  }

  predicate HasRole(pol: Policy, u: User, r: Role)
  {
    u in pol.userRoles && r in pol.userRoles[u]
  }

  predicate RoleHasPermission(pol: Policy, r: Role, p: Permission)
  {
    r in pol.rolePerms && p in pol.rolePerms[r]
  }

  predicate HasPermission(pol: Policy, u: User, p: Permission)
  {
    exists r :: HasRole(pol, u, r) && RoleHasPermission(pol, r, p)
  }

  method CheckPermission(pol: Policy, u: User, p: Permission) returns (result: bool)
    requires ValidPolicy(pol)
    requires u in pol.users
    ensures result <==> HasPermission(pol, u, p)
  {
    var assigned := pol.userRoles[u];
    var remaining := assigned;
    result := false;

    while remaining != {} && !result
      invariant remaining <= assigned
      invariant result ==> HasPermission(pol, u, p)
      invariant !result ==> (forall r :: r in assigned - remaining ==> !RoleHasPermission(pol, r, p))
      decreases |remaining|
    {
      var r :| r in remaining;
      if RoleHasPermission(pol, r, p) {
        result := true;
        assert HasRole(pol, u, r);
      }
      remaining := remaining - {r};
    }

    if !result {
      assert assigned - remaining == assigned;
      assert forall r :: r in assigned ==> !RoleHasPermission(pol, r, p);
      assert forall r :: HasRole(pol, u, r) ==> r in assigned;
      assert !HasPermission(pol, u, p);
    }
  }
}
