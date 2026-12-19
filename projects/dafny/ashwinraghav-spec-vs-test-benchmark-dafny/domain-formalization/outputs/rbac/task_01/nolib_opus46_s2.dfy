module RBAC {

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
    // Every declared user has an entry in userRoles
    && (forall u :: u in pol.users ==> u in pol.userRoles)
    // Every entry in userRoles is for a declared user
    && (forall u :: u in pol.userRoles ==> u in pol.users)
    // Every role assigned to a user is a declared role
    && (forall u :: u in pol.userRoles ==> pol.userRoles[u] <= pol.roles)
    // Every declared role has an entry in rolePermissions
    && (forall r :: r in pol.roles ==> r in pol.rolePermissions)
    // Every entry in rolePermissions is for a declared role
    && (forall r :: r in pol.rolePermissions ==> r in pol.roles)
    // Every permission assigned to a role is a declared permission
    && (forall r :: r in pol.rolePermissions ==> pol.rolePermissions[r] <= pol.permissions)
  }

  predicate HasRole(pol: Policy, u: User, r: Role)
    requires u in pol.userRoles
  {
    r in pol.userRoles[u]
  }

  method GrantRole(pol: Policy, u: User, r: Role) returns (pol': Policy)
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

    // Every role u already held is still held
    ensures pol.userRoles[u] <= pol'.userRoles[u]

    // u's new role set is exactly the old one plus r
    ensures pol'.userRoles[u] == pol.userRoles[u] + {r}

    // No other user's role assignments change
    ensures forall v :: v in pol.userRoles && v != u ==> v in pol'.userRoles && pol'.userRoles[v] == pol.userRoles[v]

    // The domain of userRoles is unchanged
    ensures pol'.userRoles.Keys == pol.userRoles.Keys
  {
    var newRoles := pol.userRoles[u] + {r};
    var newUserRoles := pol.userRoles[u := newRoles];
    pol' := Policy(pol.users, pol.roles, pol.permissions, newUserRoles, pol.rolePermissions);
  }
}
