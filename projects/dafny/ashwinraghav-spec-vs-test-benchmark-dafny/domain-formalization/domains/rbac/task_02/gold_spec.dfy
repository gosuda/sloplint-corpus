// Check whether user u has permission p. USES library.dfy names.
method CheckPermission(pol: Policy, u: int, p: int) returns (b: bool)
  ensures b == HasPermission(pol, u, p)
{
  var rs := if u in pol.userRoles then pol.userRoles[u] else {};
  assert rs == RolesOf(pol, u);
  var remaining := rs;
  b := false;
  while remaining != {}
    decreases |remaining|
    invariant remaining <= rs
    invariant b <==> (exists r0 :: r0 in rs - remaining && p in PermsOf(pol, r0))
  {
    var r0 :| r0 in remaining;
    assert (r0 in pol.rolePerms && p in pol.rolePerms[r0]) <==> p in PermsOf(pol, r0);
    assert (rs - remaining) + {r0} == rs - (remaining - {r0});
    if r0 in pol.rolePerms && p in pol.rolePerms[r0] {
      b := true;
    }
    remaining := remaining - {r0};
  }
  PermissionViaRole(pol, u, p);
}
