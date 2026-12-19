// Revoke role r from user u; revocation must never grant new permissions.
// USES library.dfy names.
method RevokeRole(pol: Policy, u: int, r: int) returns (pol': Policy)
  requires WellFormed(pol)
  requires u in pol.users
  ensures WellFormed(pol')
  // Entity declarations and the role-permission model are untouched.
  ensures pol'.users == pol.users
  ensures pol'.roles == pol.roles
  ensures pol'.perms == pol.perms
  ensures pol'.rolePerms == pol.rolePerms
  // r is no longer assigned to u.
  ensures !HasRole(pol', u, r)
  // Core safety property: no user gains any permission through revocation.
  ensures forall user, p ::
            HasPermission(pol', user, p) ==> HasPermission(pol, user, p)
{
  var cur := if u in pol.userRoles then pol.userRoles[u] else {};
  pol' := pol.(userRoles := pol.userRoles[u := cur - {r}]);
  forall user, p | HasPermission(pol', user, p)
    ensures HasPermission(pol, user, p)
  {
    EffectiveMonotone(pol', pol, user);
  }
}
