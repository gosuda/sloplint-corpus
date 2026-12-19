module RoleRevocation {

  type User = string
  type Role = string
  type Permission = string

  datatype Policy = Policy(
    users: set<User>,
    roles: set<Role>,
    permissions: set<Permission>,
    userRoles: map<User, set<Role>>,
    rolePermissions: map<Role, set<Permission>>
  )

  predicate WellFormed(pol: Policy)
  {
    // Every user in the map is a declared user
    && (forall u :: u in pol.userRoles ==> u in pol.users)
    // Every role assigned to a user is a declared role
    && (forall u :: u in pol.userRoles ==> pol.userRoles[u] <= pol.roles)
    // Every role in rolePermissions is a declared role
    && (forall r :: r in pol.rolePermissions ==> r in pol.roles)
    // Every permission mapped from a role is a declared permission
    && (forall r :: r in pol.rolePermissions ==> pol.rolePermissions[r] <= pol.permissions)
    // Every declared user has an entry in userRoles
    && (forall u :: u in pol.users ==> u in pol.userRoles)
    // Every declared role has an entry in rolePermissions
    && (forall r :: r in pol.roles ==> r in pol.rolePermissions)
  }

  function GetUserRoles(pol: Policy, u: User): set<Role>
  {
    if u in pol.userRoles then pol.userRoles[u] else {}
  }

  function GetRolePermissions(pol: Policy, r: Role): set<Permission>
  {
    if r in pol.rolePermissions then pol.rolePermissions[r] else {}
  }

  function UserPermissions(pol: Policy, u: User): set<Permission>
    requires WellFormed(pol)
  {
    set r, p | r in GetUserRoles(pol, u) && r in pol.rolePermissions && p in pol.rolePermissions[r] :: p
  }

  function HasPermission(pol: Policy, u: User, p: Permission): bool
    requires WellFormed(pol)
  {
    p in UserPermissions(pol, u)
  }

  method RevokeRole(pol: Policy, u: User, r: Role) returns (pol': Policy)
    requires WellFormed(pol)
    requires u in pol.users
    requires r in pol.roles

    // The result is well-formed
    ensures WellFormed(pol')

    // The declared entities are unchanged
    ensures pol'.users == pol.users
    ensures pol'.roles == pol.roles
    ensures pol'.permissions == pol.permissions

    // The role-permission model is unchanged
    ensures pol'.rolePermissions == pol.rolePermissions

    // Role r is removed from user u's roles
    ensures GetUserRoles(pol', u) == GetUserRoles(pol, u) - {r}

    // All other users' role assignments are unchanged
    ensures forall v: User :: v != u ==> GetUserRoles(pol', v) == GetUserRoles(pol, v)

    // SAFETY: No user gains any new permission — revocation only removes access
    ensures forall v: User, p: Permission :: p in UserPermissions(pol', v) ==> p in UserPermissions(pol, v)
  {
    var oldRoles := pol.userRoles[u];
    var newRoles := oldRoles - {r};
    var newUserRoles := pol.userRoles[u := newRoles];
    pol' := Policy(pol.users, pol.roles, pol.permissions, newUserRoles, pol.rolePermissions);

    // Help Dafny see that permissions can only shrink or stay the same
    assert forall v: User :: v in pol'.userRoles ==> v in pol.userRoles;

    forall v: User, p: Permission
      ensures p in UserPermissions(pol', v) ==> p in UserPermissions(pol, v)
    {
      if p in UserPermissions(pol', v) {
        var ro :| ro in GetUserRoles(pol', v) && ro in pol'.rolePermissions && p in pol'.rolePermissions[ro];
        assert ro in GetUserRoles(pol, v);
        assert ro in pol.rolePermissions;
        assert p in pol.rolePermissions[ro];
        assert p in UserPermissions(pol, v);
      }
    }
  }
}
