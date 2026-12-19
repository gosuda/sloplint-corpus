method CheckPermission(pol: Policy, u: int, p: int) returns (result: bool)
  requires WellFormed(pol)
  ensures result == HasPermission(pol, u, p)
  ensures result <==> (exists r :: HasRole(pol, u, r) && RoleHasPermission(pol, r, p))
{
  PermissionViaRole(pol, u, p);
  
  var userRoleSet := RolesOf(pol, u);
  
  if u !in pol.userRoles {
    result := false;
    return;
  }
  
  var roles := pol.userRoles[u];
  var rolesSeq := SetToSeq(roles);
  result := false;
  
  for i := 0 to |rolesSeq|
    invariant result <==> exists j :: 0 <= j < i && rolesSeq[j] in pol.rolePerms && p in pol.rolePerms[rolesSeq[j]]
  {
    var r := rolesSeq[i];
    if r in pol.rolePerms && p in pol.rolePerms[r] {
      result := true;
    }
  }
  
  // Connect the iteration result to the set-based definition
  assert result <==> (exists r :: r in roles && RoleHasPermission(pol, r, p));
}

// Helper to convert a set to a sequence
method SetToSeq(s: set<int>) returns (sq: seq<int>)
  ensures forall x :: x in s <==> x in sq
  ensures |sq| == |s|
{
  sq := [];
  var remaining := s;
  while remaining != {}
    invariant remaining <= s
    invariant forall x :: x in sq <==> x in s - remaining
    invariant |sq| + |remaining| == |s|
    decreases remaining
  {
    var x :| x in remaining;
    sq := sq + [x];
    remaining := remaining - {x};
  }
}
