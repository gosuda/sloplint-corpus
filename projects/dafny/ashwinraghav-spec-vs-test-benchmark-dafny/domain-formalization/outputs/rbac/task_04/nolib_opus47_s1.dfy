module AccessControl {

  type User = int
  type Role = int
  type Permission = int

  datatype Policy = Policy(
    users: set<User>,
    roles: set<Role>,
    permissions: set<Permission>,
    userRoles: map<User, set<Role>>,
    rolePerms: map<Role, set<Permission>>
  )

  predicate ValidPolicy(p: Policy)
  {
    (forall u :: u in p.userRoles ==> u in p.users) &&
    (forall u :: u in p.users ==> u in p.userRoles) &&
    (forall r :: r in p.rolePerms ==> r in p.roles) &&
    (forall r :: r in p.roles ==> r in p.rolePerms) &&
    (forall u :: u in p.userRoles ==> p.userRoles[u] <= p.roles) &&
    (forall r :: r in p.rolePerms ==> p.rolePerms[r] <= p.permissions)
  }

  predicate HasRole(p: Policy, u: User, r: Role)
  {
    u in p.userRoles && r in p.userRoles[u]
  }

  predicate RoleHasPermission(p: Policy, r: Role, perm: Permission)
  {
    r in p.rolePerms && perm in p.rolePerms[r]
  }

  predicate HasPermission(p: Policy, u: User, perm: Permission)
  {
    exists r :: HasRole(p, u, r) && RoleHasPermission(p, r, perm)
  }

  method CheckPermission(p: Policy, u: User, perm: Permission) returns (ok: bool)
    requires ValidPolicy(p)
    ensures ok <==> HasPermission(p, u, perm)
    ensures ok ==> exists r :: HasRole(p, u, r) && RoleHasPermission(p, r, perm)
    ensures (forall r :: HasRole(p, u, r) && RoleHasPermission(p, r, perm) ==> ok)
    ensures !ok ==> forall r :: !(HasRole(p, u, r) && RoleHasPermission(p, r, perm))
  {
    if u !in p.userRoles {
      return false;
    }
    var roles := p.userRoles[u];
    var checked: set<Role> := {};
    var remaining := roles;
    while remaining != {}
      invariant checked + remaining == roles
      invariant checked !! remaining
      invariant forall r :: r in checked ==> !RoleHasPermission(p, r, perm)
      decreases |remaining|
    {
      var r :| r in remaining;
      if r in p.rolePerms && perm in p.rolePerms[r] {
        assert HasRole(p, u, r);
        assert RoleHasPermission(p, r, perm);
        return true;
      }
      remaining := remaining - {r};
      checked := checked + {r};
    }
    assert forall r :: HasRole(p, u, r) ==> r in roles;
    assert forall r :: r in roles ==> !RoleHasPermission(p, r, perm);
    return false;
  }
}
