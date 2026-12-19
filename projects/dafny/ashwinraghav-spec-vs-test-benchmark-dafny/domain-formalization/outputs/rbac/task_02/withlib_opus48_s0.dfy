method CheckPermission(pol: Policy, u: int, p: int) returns (ok: bool)
  ensures ok <==> HasPermission(pol, u, p)
  ensures ok <==> exists r :: HasRole(pol, u, r) && RoleHasPermission(pol, r, p)
{
  PermissionViaRole(pol, u, p);
  ok := p in EffectivePermissions(pol, u);
}
