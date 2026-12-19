method CheckPermission(pol: Policy, u: int, p: int) returns (result: bool)
  requires WellFormed(pol)
  ensures result == HasPermission(pol, u, p)
{
  PermissionViaRole(pol, u, p);
  var roles := RolesOf(pol, u);
  if u !in pol.userRoles {
    return false;
  }
  var userRoleSet := pol.userRoles[u];
  var remaining := userRoleSet;
  result := false;
  while remaining != {}
    invariant remaining <= userRoleSet
    invariant result ==> HasPermission(pol, u, p)
    invariant !result ==> (forall r :: r in (userRoleSet - remaining) ==> !RoleHasPermission(pol, r, p))
    decreases remaining
  {
    var r :| r in remaining;
    remaining := remaining - {r};
    var rolePerms := PermsOf(pol, r);
    if p in rolePerms {
      result := true;
    }
  }
  if !result {
    assert forall r :: r in userRoleSet ==> !RoleHasPermission(pol, r, p);
    assert forall r :: HasRole(pol, u, r) ==> r in userRoleSet;
    assert !(exists r :: HasRole(pol, u, r) && RoleHasPermission(pol, r, p));
  }
}
