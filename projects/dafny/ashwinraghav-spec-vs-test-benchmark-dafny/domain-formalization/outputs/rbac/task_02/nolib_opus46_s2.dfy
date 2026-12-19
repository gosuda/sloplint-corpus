module RBAC {

  type User = string
  type Permission = string
  type Role = string

  datatype Policy = Policy(
    userRoles: map<User, set<Role>>,
    rolePermissions: map<Role, set<Permission>>
  )

  function GetUserRoles(pol: Policy, u: User): set<Role>
  {
    if u in pol.userRoles then pol.userRoles[u] else {}
  }

  function GetRolePermissions(pol: Policy, r: Role): set<Permission>
  {
    if r in pol.rolePermissions then pol.rolePermissions[r] else {}
  }

  function EffectivePermissions(pol: Policy, u: User): set<Permission>
  {
    set r, p | r in GetUserRoles(pol, u)
            && p in GetRolePermissions(pol, r)
            :: p
  }

  predicate HasPermission(pol: Policy, u: User, p: Permission)
  {
    p in EffectivePermissions(pol, u)
  }

  predicate HasPermissionViaRole(pol: Policy, u: User, p: Permission, r: Role)
  {
    r in GetUserRoles(pol, u) && p in GetRolePermissions(pol, r)
  }

  lemma HasPermissionCharacterization(pol: Policy, u: User, p: Permission)
    ensures HasPermission(pol, u, p) <==>
            exists r :: r in GetUserRoles(pol, u) && p in GetRolePermissions(pol, r)
  {
    if HasPermission(pol, u, p) {
      assert p in EffectivePermissions(pol, u);
      var r :| r in GetUserRoles(pol, u) && p in GetRolePermissions(pol, r);
    }
  }

  method CheckPermission(pol: Policy, u: User, p: Permission) returns (result: bool)
    requires u in pol.userRoles
    requires forall r :: r in pol.userRoles[u] ==> r in pol.rolePermissions
    ensures result == HasPermission(pol, u, p)
    ensures result <==> exists r :: r in GetUserRoles(pol, u) && p in GetRolePermissions(pol, r)
    ensures result <==> p in EffectivePermissions(pol, u)
  {
    var roles := pol.userRoles[u];
    result := false;

    var rolesSeq := SetToSeq(roles);
    var i := 0;

    while i < |rolesSeq|
      invariant 0 <= i <= |rolesSeq|
      invariant forall j :: 0 <= j < |rolesSeq| ==> rolesSeq[j] in roles
      invariant forall r :: r in roles ==> exists j :: 0 <= j < |rolesSeq| && rolesSeq[j] == r
      invariant result <==> exists j :: 0 <= j < i && p in GetRolePermissions(pol, rolesSeq[j])
    {
      var r := rolesSeq[i];
      var perms := pol.rolePermissions[r];
      if p in perms {
        result := true;
      }
      i := i + 1;
    }

    assert result <==> exists j :: 0 <= j < |rolesSeq| && p in GetRolePermissions(pol, rolesSeq[j]);

    forall r | r in roles
      ensures r in GetUserRoles(pol, u)
    {
    }

    if result {
      var j :| 0 <= j < |rolesSeq| && p in GetRolePermissions(pol, rolesSeq[j]);
      assert rolesSeq[j] in roles;
      assert rolesSeq[j] in GetUserRoles(pol, u);
      assert p in GetRolePermissions(pol, rolesSeq[j]);
      assert HasPermission(pol, u, p);
    } else {
      forall r | r in GetUserRoles(pol, u)
        ensures p !in GetRolePermissions(pol, r)
      {
        assert r in roles;
        var j :| 0 <= j < |rolesSeq| && rolesSeq[j] == r;
        assert p !in GetRolePermissions(pol, rolesSeq[j]);
      }
      assert !HasPermission(pol, u, p);
    }
  }

  // Helper: convert a finite set to a sequence covering all elements
  method SetToSeq<T>(s: set<T>) returns (sq: seq<T>)
    ensures forall x :: x in s ==> exists i :: 0 <= i < |sq| && sq[i] == x
    ensures forall i :: 0 <= i < |sq| ==> sq[i] in s
  {
    sq := [];
    var remaining := s;
    while remaining != {}
      invariant remaining <= s
      invariant forall x :: x in s && x !in remaining ==> exists i :: 0 <= i < |sq| && sq[i] == x
      invariant forall i :: 0 <= i < |sq| ==> sq[i] in s
      decreases remaining
    {
      var x :| x in remaining;
      sq := sq + [x];
      remaining := remaining - {x};
    }
  }
}
