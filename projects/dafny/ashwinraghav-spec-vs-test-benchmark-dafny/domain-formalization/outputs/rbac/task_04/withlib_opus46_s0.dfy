lemma NoPrivilegeEscalation(pol: Policy, u: int, p: int)
  ensures HasPermission(pol, u, p) <==>
          exists r :: HasRole(pol, u, r) && RoleHasPermission(pol, r, p)
{
  PermissionViaRole(pol, u, p);
}
