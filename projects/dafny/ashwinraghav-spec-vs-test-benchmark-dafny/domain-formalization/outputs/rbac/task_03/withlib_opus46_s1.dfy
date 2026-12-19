method RevokeRole(pol: Policy, u: int, r: int) returns (pol': Policy)
  requires WellFormed(pol)
  requires u in pol.users
  ensures WellFormed(pol')
  // Declared entities are untouched
  ensures pol'.users == pol.users
  ensures pol'.roles == pol.roles
  ensures pol'.perms == pol.perms
  // Role-permission mapping is untouched
  ensures pol'.rolePerms == pol.rolePerms
  // User u no longer has role r
  ensures !HasRole(pol', u, r)
  // User u's roles are exactly the old roles minus r
  ensures RolesOf(pol', u) == RolesOf(pol, u) - {r}
  // All other users' role assignments are unchanged
  ensures forall v :: v != u ==> RolesOf(pol', v) == RolesOf(pol, v)
  // SAFETY: No user gains any new permission — revocation only removes access
  ensures forall v, p :: HasPermission(pol', v, p) ==> HasPermission(pol, v, p)
{
  var newRoles := RolesOf(pol, u) - {r};
  var newUserRoles := pol.userRoles[u := newRoles];
  pol' := Policy(pol.users, pol.roles, pol.perms, newUserRoles, pol.rolePerms);

  // Help Dafny verify the safety property
  forall v, p | HasPermission(pol', v, p)
    ensures HasPermission(pol, v, p)
  {
    PermissionViaRole(pol', v, p);
    var witness :| HasRole(pol', v, witness) && RoleHasPermission(pol', witness, p);
    assert HasRole(pol, v, witness);
    assert RoleHasPermission(pol, witness, p);
    PermissionViaRole(pol, v, p);
  }
}
