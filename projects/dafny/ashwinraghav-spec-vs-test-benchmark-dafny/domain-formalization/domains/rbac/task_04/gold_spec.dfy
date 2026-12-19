// No privilege escalation: a permission is held iff carried by an assigned
// role. USES library.dfy names.
lemma NoPrivilegeEscalation(pol: Policy, u: int, p: int)
  ensures HasPermission(pol, u, p) <==>
          exists r :: HasRole(pol, u, r) && RoleHasPermission(pol, r, p)
{
  if HasPermission(pol, u, p) {
    // Membership in the effective-permission comprehension yields a witness.
    var r, q :| r in RolesOf(pol, u) && q in PermsOf(pol, r) && q == p;
    assert HasRole(pol, u, r) && RoleHasPermission(pol, r, p);
  }
  if exists r :: HasRole(pol, u, r) && RoleHasPermission(pol, r, p) {
    var r :| HasRole(pol, u, r) && RoleHasPermission(pol, r, p);
    assert r in RolesOf(pol, u) && p in PermsOf(pol, r);
    assert p in EffectivePermissions(pol, u);
  }
}
