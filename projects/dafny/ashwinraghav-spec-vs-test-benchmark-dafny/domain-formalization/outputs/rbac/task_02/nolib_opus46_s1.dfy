module AccessControl {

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

  predicate RoleCarriesPermission(pol: Policy, r: Role, p: Permission)
  {
    p in GetRolePermissions(pol, r)
  }

  predicate UserHasRole(pol: Policy, u: User, r: Role)
  {
    r in GetUserRoles(pol, u)
  }

  // HasPermission is equivalent to: exists a role assigned to the user that carries the permission
  lemma HasPermissionEquiv(pol: Policy, u: User, p: Permission)
    ensures HasPermission(pol, u, p) <==>
            exists r :: UserHasRole(pol, u, r) && RoleCarriesPermission(pol, r, p)
  {
    if HasPermission(pol, u, p) {
      var p' := p;
      assert p' in EffectivePermissions(pol, u);
      // By definition of the set comprehension, there exist r such that ...
      var r :| r in GetUserRoles(pol, u) && p' in GetRolePermissions(pol, r);
      assert UserHasRole(pol, u, r);
      assert RoleCarriesPermission(pol, r, p);
    }
    if exists r :: UserHasRole(pol, u, r) && RoleCarriesPermission(pol, r, p) {
      var r :| UserHasRole(pol, u, r) && RoleCarriesPermission(pol, r, p);
      assert r in GetUserRoles(pol, u);
      assert p in GetRolePermissions(pol, r);
      assert p in EffectivePermissions(pol, u);
    }
  }

  method CheckPermission(pol: Policy, u: User, p: Permission) returns (result: bool)
    requires u in pol.userRoles
    requires forall r :: r in pol.userRoles[u] ==> r in pol.rolePermissions
    ensures result == HasPermission(pol, u, p)
    ensures result <==> exists r :: UserHasRole(pol, u, r) && RoleCarriesPermission(pol, r, p)
    ensures result <==> p in EffectivePermissions(pol, u)
  {
    HasPermissionEquiv(pol, u, p);

    var roles := pol.userRoles[u];
    result := false;

    // We need to iterate over the set of roles.
    var remaining := roles;

    while remaining != {}
      invariant remaining <= roles
      invariant result ==> HasPermission(pol, u, p)
      invariant !result ==> (forall r :: r in (roles - remaining) ==> !RoleCarriesPermission(pol, r, p))
      decreases remaining
    {
      var r :| r in remaining;
      remaining := remaining - {r};

      var perms := pol.rolePermissions[r];
      if p in perms {
        result := true;
      }
    }

    // After the loop, remaining == {}, so roles - remaining == roles
    if !result {
      // We know forall r in roles :: !RoleCarriesPermission(pol, r, p)
      // We need to show !HasPermission(pol, u, p)
      assert forall r :: r in GetUserRoles(pol, u) ==> !RoleCarriesPermission(pol, r, p);
      HasPermissionEquiv(pol, u, p);
    }
  }
}
