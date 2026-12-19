method RevokeRole(pol: Policy, u: int, r: int) returns (pol': Policy)
  requires WellFormed(pol)
  ensures WellFormed(pol')
  // Declared entities are unchanged
  ensures pol'.users == pol.users
  ensures pol'.roles == pol.roles
  ensures pol'.perms == pol.perms
  // Role-permission mapping is unchanged
  ensures pol'.rolePerms == pol.rolePerms
  // User u no longer has role r
  ensures !HasRole(pol', u, r)
  // User u's roles are exactly the old ones minus r
  ensures RolesOf(pol', u) == RolesOf(pol, u) - {r}
  // All other users' role assignments are unchanged
  ensures forall v :: v != u ==> RolesOf(pol', v) == RolesOf(pol, v)
  // SAFETY: No user gains any new permission — revocation never grants access
  ensures forall v, p :: HasPermission(pol', v, p) ==> HasPermission(pol, v, p)
{
  var newRoles := RolesOf(pol, u) - {r};
  var newUserRoles := if newRoles == {} && u !in pol.userRoles
                      then pol.userRoles
                      else pol.userRoles[u := newRoles];
  pol' := Policy(pol.users, pol.roles, pol.perms, newUserRoles, pol.rolePerms);

  // Help Dafny verify the safety property
  forall v, p | HasPermission(pol', v, p)
    ensures HasPermission(pol, v, p)
  {
    PermissionViaRole(pol', v, p);
    var rv :| HasRole(pol', v, rv) && RoleHasPermission(pol', rv, p);
    assert HasRole(pol, v, rv);
    assert RoleHasPermission(pol, rv, p);
    PermissionViaRole(pol, v, p);
  }
}
