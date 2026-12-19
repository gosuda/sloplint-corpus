method CheckPermission(pol: Policy, u: int, p: int) returns (result: bool)
  requires WellFormed(pol)
  ensures result == HasPermission(pol, u, p)
  ensures result <==> (exists r :: HasRole(pol, u, r) && RoleHasPermission(pol, r, p))
{
  PermissionViaRole(pol, u, p);
  
  if u !in pol.userRoles {
    result := false;
    return;
  }
  
  var roles := pol.userRoles[u];
  var roleSeq: seq<int> := [];
  var remaining := roles;
  
  while remaining != {}
    invariant remaining <= roles
    invariant forall r :: r in roles && r !in remaining && r !in roleSeq ==> false || r in roleSeq
    decreases remaining
  {
    var r :| r in remaining;
    roleSeq := roleSeq + [r];
    remaining := remaining - {r};
  }
  
  result := false;
  var i := 0;
  
  ghost var scanned: set<int> := {};
  
  while i < |roleSeq|
    invariant 0 <= i <= |roleSeq|
    invariant scanned == set j | 0 <= j < i :: roleSeq[j]
    invariant result <==> (exists r :: r in scanned && RoleHasPermission(pol, r, p))
    invariant forall r :: r in roles ==> r in roleSeq
    decreases |roleSeq| - i
  {
    var r := roleSeq[i];
    if r in pol.rolePerms && p in pol.rolePerms[r] {
      result := true;
    }
    scanned := scanned + {r};
    i := i + 1;
  }
  
  assert scanned == set j | 0 <= j < |roleSeq| :: roleSeq[j];
  
  // Prove scanned == roles
  forall r | r in roles
    ensures r in scanned
  {
    assert r in roleSeq;
    var idx :| 0 <= idx < |roleSeq| && roleSeq[idx] == r;
    assert r in scanned;
  }
  
  forall r | r in scanned
    ensures r in roles
  {
    var j :| 0 <= j < |roleSeq| && roleSeq[j] == r;
  }
  
  assert scanned == roles;
  assert roles == RolesOf(pol, u);
  
  if result {
    var r :| r in scanned && RoleHasPermission(pol, r, p);
    assert HasRole(pol, u, r);
    assert HasPermission(pol, u, p);
  } else {
    forall r | r in RolesOf(pol, u)
      ensures !RoleHasPermission(pol, r, p)
    {
      assert r in scanned;
      assert !(r in scanned && RoleHasPermission(pol, r, p));
    }
    
    if HasPermission(pol, u, p) {
      PermissionViaRole(pol, u, p);
      var r :| HasRole(pol, u, r) && RoleHasPermission(pol, r, p);
      assert r in RolesOf(pol, u);
      assert !RoleHasPermission(pol, r, p);
      assert false;
    }
  }
}
