module AccessControl {

  type UserId = string
  type RoleId = string
  type PermId = string

  datatype Policy = Policy(
    users: set<UserId>,
    roles: set<RoleId>,
    perms: set<PermId>,
    userRoles: map<UserId, set<RoleId>>,
    rolePerms: map<RoleId, set<PermId>>
  )

  predicate ValidPolicy(pol: Policy)
  {
    (forall u :: u in pol.users ==> u in pol.userRoles) &&
    (forall u :: u in pol.userRoles ==> u in pol.users) &&
    (forall u :: u in pol.userRoles ==> pol.userRoles[u] <= pol.roles) &&
    (forall r :: r in pol.roles ==> r in pol.rolePerms) &&
    (forall r :: r in pol.rolePerms ==> r in pol.roles) &&
    (forall r :: r in pol.rolePerms ==> pol.rolePerms[r] <= pol.perms)
  }

  predicate HasPermission(pol: Policy, u: UserId, p: PermId)
    requires ValidPolicy(pol)
    requires u in pol.users
  {
    exists r :: r in pol.userRoles[u] && r in pol.rolePerms && p in pol.rolePerms[r]
  }

  method CheckPermission(pol: Policy, u: UserId, p: PermId) returns (result: bool)
    requires ValidPolicy(pol)
    requires u in pol.users
    ensures result <==> HasPermission(pol, u, p)
  {
    var roles := pol.userRoles[u];
    var remaining := roles;
    result := false;

    while remaining != {}
      invariant remaining <= roles
      invariant result <==> exists r :: r in (roles - remaining) && r in pol.rolePerms && p in pol.rolePerms[r]
      decreases |remaining|
    {
      var r :| r in remaining;
      if r in pol.rolePerms && p in pol.rolePerms[r] {
        result := true;
      }
      remaining := remaining - {r};
    }

    assert roles - remaining == roles;
  }
}
