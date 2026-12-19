// Grant role r to user u. USES library.dfy names.
method GrantRole(pol: Policy, u: int, r: int) returns (pol': Policy)
  requires WellFormed(pol)
  requires u in pol.users
  requires r in pol.roles
  ensures WellFormed(pol')
  // Entity declarations and the role-permission model are untouched.
  ensures pol'.users == pol.users
  ensures pol'.roles == pol.roles
  ensures pol'.perms == pol.perms
  ensures pol'.rolePerms == pol.rolePerms
  // u now holds r, and keeps every role it already held.
  ensures HasRole(pol', u, r)
  ensures forall rr :: HasRole(pol, u, rr) ==> HasRole(pol', u, rr)
  // No other user's role assignments change.
  ensures forall other, rr :: other != u ==>
            (HasRole(pol', other, rr) <==> HasRole(pol, other, rr))
  // Effect on the permission model: u gains exactly r's permissions.
  ensures EffectivePermissions(pol', u) == EffectivePermissions(pol, u) + PermsOf(pol, r)
{
  var cur := if u in pol.userRoles then pol.userRoles[u] else {};
  pol' := pol.(userRoles := pol.userRoles[u := cur + {r}]);
  assert RolesOf(pol', u) == RolesOf(pol, u) + {r};
  assert forall x :: PermsOf(pol', x) == PermsOf(pol, x);
  forall x | x in EffectivePermissions(pol', u)
    ensures x in EffectivePermissions(pol, u) + PermsOf(pol, r)
  {
    var r0, q :| r0 in RolesOf(pol', u) && q in PermsOf(pol', r0) && q == x;
    if r0 in RolesOf(pol, u) {
      assert x in EffectivePermissions(pol, u);
    }
  }
  forall x | x in EffectivePermissions(pol, u) + PermsOf(pol, r)
    ensures x in EffectivePermissions(pol', u)
  {
    if x in EffectivePermissions(pol, u) {
      var r0, q :| r0 in RolesOf(pol, u) && q in PermsOf(pol, r0) && q == x;
      assert r0 in RolesOf(pol', u) && x in PermsOf(pol', r0);
    } else {
      assert r in RolesOf(pol', u) && x in PermsOf(pol', r);
    }
  }
}
