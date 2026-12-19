method CheckPermission(pol: Policy, u: int, p: int) returns (b: bool)
  requires WellFormed(pol)
  ensures b <==> HasPermission(pol, u, p)
  ensures b <==> exists r :: HasRole(pol, u, r) && RoleHasPermission(pol, r, p)
{
  PermissionViaRole(pol, u, p);
  b := false;
  var rolesLeft := RolesOf(pol, u);
  while rolesLeft != {}
    decreases |rolesLeft|
    invariant rolesLeft <= RolesOf(pol, u)
    invariant b <==> exists r :: r in RolesOf(pol, u) && r !in rolesLeft && RoleHasPermission(pol, r, p)
  {
    var r :| r in rolesLeft;
    if p in PermsOf(pol, r) {
      b := true;
    }
    rolesLeft := rolesLeft - {r};
  }
}
