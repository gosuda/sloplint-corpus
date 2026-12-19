module RBAC {

  type User(==)
  type Permission(==)
  type Role(==)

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

  predicate HasPermissionDirect(pol: Policy, u: User, p: Permission)
  {
    exists r :: r in GetUserRoles(pol, u) && p in GetRolePermissions(pol, r)
  }

  lemma EquivalenceOfDefinitions(pol: Policy, u: User, p: Permission)
    ensures HasPermission(pol, u, p) <==> HasPermissionDirect(pol, u, p)
  {
    if HasPermission(pol, u, p) {
      assert p in EffectivePermissions(pol, u);
      var r :| r in GetUserRoles(pol, u) && p in GetRolePermissions(pol, r);
      assert HasPermissionDirect(pol, u, p);
    }
    if HasPermissionDirect(pol, u, p) {
      var r :| r in GetUserRoles(pol, u) && p in GetRolePermissions(pol, r);
      assert p in EffectivePermissions(pol, u);
    }
  }

  // We require that the policy's domain is finite enough for iteration.
  // Specifically, userRoles and rolePermissions are maps (finite).
  // GetUserRoles returns a finite set (from the map or empty).

  method CheckPermission(pol: Policy, u: User, p: Permission) returns (result: bool)
    ensures result == HasPermission(pol, u, p)
    ensures result <==> exists r :: r in GetUserRoles(pol, u) && p in GetRolePermissions(pol, r)
    ensures result <==> p in EffectivePermissions(pol, u)
  {
    var roles := GetUserRoles(pol, u);
    result := false;
    var remaining := roles;

    while remaining != {}
      invariant remaining <= roles
      invariant result <==> exists r :: r in (roles - remaining) && p in GetRolePermissions(pol, r)
      decreases remaining
    {
      var r :| r in remaining;
      var perms := GetRolePermissions(pol, r);
      if p in perms {
        result := true;
      }
      remaining := remaining - {r};
    }

    assert roles - {} == roles;
    EquivalenceOfDefinitions(pol, u, p);
  }
}
