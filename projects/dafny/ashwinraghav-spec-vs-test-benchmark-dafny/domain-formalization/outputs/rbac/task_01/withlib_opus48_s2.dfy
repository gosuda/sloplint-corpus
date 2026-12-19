method GrantRole(pol: Policy, u: int, r: int) returns (pol': Policy)
  requires WellFormed(pol)
  requires u in pol.users
  requires r in pol.roles
  ensures WellFormed(pol')
  // u now holds role r
  ensures HasRole(pol', u, r)
  // every role u already held is still held
  ensures RolesOf(pol, u) <= RolesOf(pol', u)
  // u's new roles are exactly the old ones plus r
  ensures RolesOf(pol', u) == RolesOf(pol, u) + {r}
  // no other user's role assignments change
  ensures forall v :: v != u ==> RolesOf(pol', v) == RolesOf(pol, v)
  // declared entities unchanged
  ensures pol'.users == pol.users
  ensures pol'.roles == pol.roles
  ensures pol'.perms == pol.perms
  // every role's permission set unchanged
  ensures forall q :: PermsOf(pol', q) == PermsOf(pol, q)
{
  pol' := pol.(userRoles := pol.userRoles[u := RolesOf(pol, u) + {r}]);
}
