method CheckPermission(pol: Policy, u: int, p: int) returns (granted: bool)
  ensures granted <==> HasPermission(pol, u, p)
  ensures granted <==> (exists r :: HasRole(pol, u, r) && RoleHasPermission(pol, r, p))
{
  PermissionViaRole(pol, u, p);
  granted := p in EffectivePermissions(pol, u);
}
