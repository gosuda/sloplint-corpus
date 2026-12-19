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
    // Every user in the userRoles map is a declared user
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

  predicate HasPermission(pol: Policy, u: User, p: Permission)
    requires WellFormed(pol)
  {
    exists r :: r in GetUserRoles(pol, u) && r in pol.rolePermissions && p in pol.rolePermissions[r]
  }

  lemma UserPermissionsEquiv(pol: Policy, u: User, p: Permission)
    requires WellFormed(pol)
    ensures p in UserPermissions(pol, u) <==> HasPermission(pol, u, p)
  {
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

    // The target user u loses role r
    ensures GetUserRoles(pol', u) == GetUserRoles(pol, u) - {r}

    // All other users' role assignments are unchanged
    ensures forall v: User :: v != u ==> GetUserRoles(pol', v) == GetUserRoles(pol, v)

    // SAFETY: No user gains any new permission (revocation never grants)
    ensures forall v: User, p: Permission :: HasPermission(pol', v, p) ==> HasPermission(pol, v, p)

    // Equivalent set-level statement: every user's permissions can only shrink or stay the same
    ensures forall v: User :: UserPermissions(pol', v) <= UserPermissions(pol, v)
  {
    var oldRoles := pol.userRoles[u];
    var newRoles := oldRoles - {r};
    var newUserRoles := pol.userRoles[u := newRoles];
    pol' := Policy(pol.users, pol.roles, pol.permissions, newUserRoles, pol.rolePermissions);

    // Help the verifier with the subset property
    forall v: User, p: Permission
      ensures p in UserPermissions(pol', v) ==> p in UserPermissions(pol, v)
    {
      if p in UserPermissions(pol', v) {
        UserPermissionsEquiv(pol', v, p);
        assert HasPermission(pol', v, p);
        var r' :| r' in GetUserRoles(pol', v) && r' in pol'.rolePermissions && p in pol'.rolePermissions[r'];
        assert r' in GetUserRoles(pol, v);
        assert HasPermission(pol, v, p);
        UserPermissionsEquiv(pol, v, p);
      }
    }
  }
}
