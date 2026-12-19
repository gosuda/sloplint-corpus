module GrantRole {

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
    // Every user in the users set has an entry in userRoles
    && (forall u :: u in pol.users ==> u in pol.userRoles)
    // userRoles only contains declared users
    && (forall u :: u in pol.userRoles ==> u in pol.users)
    // Every user's assigned roles are declared roles
    && (forall u :: u in pol.userRoles ==> pol.userRoles[u] <= pol.roles)
    // Every role in the roles set has an entry in rolePermissions
    && (forall r :: r in pol.roles ==> r in pol.rolePermissions)
    // rolePermissions only contains declared roles
    && (forall r :: r in pol.rolePermissions ==> r in pol.roles)
    // Every role's assigned permissions are declared permissions
    && (forall r :: r in pol.rolePermissions ==> pol.rolePermissions[r] <= pol.permissions)
  }

  function UserRoles(pol: Policy, u: User): set<Role>
    requires WellFormed(pol)
    requires u in pol.users
  {
    pol.userRoles[u]
  }

  method GrantRoleOp(pol: Policy, u: User, r: Role) returns (pol': Policy)
    requires WellFormed(pol)
    requires u in pol.users
    requires r in pol.roles

    // The declared entities are unchanged
    ensures pol'.users == pol.users
    ensures pol'.roles == pol.roles
    ensures pol'.permissions == pol.permissions

    // The role-permission mapping is unchanged
    ensures pol'.rolePermissions == pol.rolePermissions

    // The resulting policy is well-formed
    ensures WellFormed(pol')

    // User u now holds role r
    ensures u in pol'.userRoles
    ensures r in pol'.userRoles[u]

    // User u retains all previously held roles
    ensures pol.userRoles[u] <= pol'.userRoles[u]

    // User u's roles are exactly the old roles plus r
    ensures pol'.userRoles[u] == pol.userRoles[u] + {r}

    // No other user's role assignments change
    ensures forall v :: v in pol.users && v != u ==> pol'.userRoles[v] == pol.userRoles[v]

    // The domain of userRoles is unchanged
    ensures forall v :: v in pol'.userRoles <==> v in pol.userRoles
  {
    var newRoles := pol.userRoles[u] + {r};
    var newUserRoles := pol.userRoles[u := newRoles];
    pol' := Policy(pol.users, pol.roles, pol.permissions, newUserRoles, pol.rolePermissions);
  }
}
