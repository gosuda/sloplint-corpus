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
    // Every role in the permission map is a declared role
    && (forall r :: r in pol.rolePermissions ==> r in pol.roles)
    // Every permission mapped from a role is a declared permission
    && (forall r :: r in pol.rolePermissions ==> pol.rolePermissions[r] <= pol.permissions)
    // Every declared user has an entry in userRoles
    && (forall u :: u in pol.users ==> u in pol.userRoles)
    // Every declared role has an entry in rolePermissions
    && (forall r :: r in pol.roles ==> r in pol.rolePermissions)
  }

  function UserRoles(pol: Policy, u: User): set<Role>
  {
    if u in pol.userRoles then pol.userRoles[u] else {}
  }

  function RolePerms(pol: Policy, r: Role): set<Permission>
  {
    if r in pol.rolePermissions then pol.rolePermissions[r] else {}
  }

  function UserPermissions(pol: Policy, u: User): set<Permission>
  {
    set r, p | r in UserRoles(pol, u) && p in RolePerms(pol, r) :: p
  }

  predicate HasPermission(pol: Policy, u: User, p: Permission)
  {
    exists r :: r in UserRoles(pol, u) && p in RolePerms(pol, r)
  }

  // No user in pol' has any permission they didn't already have in pol
  predicate NoNewPermissions(pol: Policy, pol': Policy)
  {
    forall u: User, p: Permission :: HasPermission(pol', u, p) ==> HasPermission(pol, u, p)
  }

  method RevokeRole(pol: Policy, u: User, r: Role) returns (pol': Policy)
    requires WellFormed(pol)
    requires u in pol.users
    requires r in pol.roles

    // Result is well-formed
    ensures WellFormed(pol')

    // The declared entities are unchanged
    ensures pol'.users == pol.users
    ensures pol'.roles == pol.roles
    ensures pol'.permissions == pol.permissions

    // The role-permission model is unchanged
    ensures pol'.rolePermissions == pol.rolePermissions

    // The target user loses exactly role r (if they had it)
    ensures u in pol'.userRoles
    ensures pol'.userRoles[u] == pol.userRoles[u] - {r}

    // Every other user's role assignments are unchanged
    ensures forall v: User :: v in pol.userRoles && v != u ==> v in pol'.userRoles && pol'.userRoles[v] == pol.userRoles[v]

    // The map has exactly the same keys
    ensures forall v: User :: v in pol'.userRoles <==> v in pol.userRoles

    // SAFETY: revoking a role never grants new permissions to anyone
    ensures NoNewPermissions(pol, pol')
  {
    var newRoles := pol.userRoles[u] - {r};
    var newUserRoles := pol.userRoles[u := newRoles];
    pol' := Policy(pol.users, pol.roles, pol.permissions, newUserRoles, pol.rolePermissions);

    // Help the verifier establish NoNewPermissions
    assert forall v: User, p: Permission :: HasPermission(pol', v, p) ==> HasPermission(pol, v, p) by {
      forall v: User, p: Permission
        ensures HasPermission(pol', v, p) ==> HasPermission(pol, v, p)
      {
        if HasPermission(pol', v, p) {
          var witness :| witness in UserRoles(pol', v) && p in RolePerms(pol', witness);
          if v == u {
            assert witness in pol.userRoles[u] - {r};
            assert witness in UserRoles(pol, v);
            assert p in RolePerms(pol, witness);
          } else {
            assert UserRoles(pol', v) == UserRoles(pol, v);
            assert witness in UserRoles(pol, v);
            assert p in RolePerms(pol, witness);
          }
        }
      }
    }
  }
}
