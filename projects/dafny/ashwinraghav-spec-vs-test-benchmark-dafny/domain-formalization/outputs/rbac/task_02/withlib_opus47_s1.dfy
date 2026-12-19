method CheckPermission(pol: Policy, u: int, p: int) returns (b: bool)
  requires WellFormed(pol)
  ensures b <==> HasPermission(pol, u, p)
  ensures b <==> exists r :: HasRole(pol, u, r) && RoleHasPermission(pol, r, p)
