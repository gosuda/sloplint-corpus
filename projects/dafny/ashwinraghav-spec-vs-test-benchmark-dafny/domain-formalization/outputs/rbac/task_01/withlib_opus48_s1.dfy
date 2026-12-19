method GrantRole(pol: Policy, u: int, r: int) returns (pol': Policy)
  requires WellFormed(pol)
  requires u in pol.users
  requires r in pol.roles
  ensures WellFormed(pol')
  ensures HasRole(pol', u, r)
  ensures forall x :: HasRole(pol, u, x) ==> HasRole(pol', u, x)
  ensures forall v :: v != u ==> RolesOf(pol', v) == RolesOf(pol, v)
  ensures pol'.users == pol.users
  ensures pol'.roles == pol.roles
  ensures pol'.perms == pol.perms
  ensures pol'.rolePerms == pol.rolePerms
{
  pol' := pol.(userRoles := pol.userRoles[u := RolesOf(pol, u) + {r}]);
}
