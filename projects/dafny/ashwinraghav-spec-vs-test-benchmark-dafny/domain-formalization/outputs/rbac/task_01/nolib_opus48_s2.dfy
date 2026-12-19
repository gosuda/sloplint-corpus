module RBAC {

  // Domain types
  type User = string
  type Role = string
  type Permission = string

  // A policy declares a set of users, roles, and permissions.
  // userRoles maps each declared user to the set of roles they hold.
  // rolePerms maps each declared role to the set of permissions it grants.
  datatype Policy = Policy(
    users: set<User>,
    roles: set<Role>,
    perms: set<Permission>,
    userRoles: map<User, set<Role>>,
    rolePerms: map<Role, set<Permission>>
  )

  // Well-formedness of a policy.
  predicate WellFormed(pol: Policy)
  {
    // Every declared user has an entry in userRoles, and vice versa.
    (forall u :: u in pol.users <==> u in pol.userRoles) &&
    // Every declared role has an entry in rolePerms, and vice versa.
    (forall r :: r in pol.roles <==> r in pol.rolePerms) &&
    // Each user's assigned roles are all declared roles.
    (forall u :: u in pol.userRoles ==> pol.userRoles[u] <= pol.roles) &&
    // Each role's permissions are all declared permissions.
    (forall r :: r in pol.rolePerms ==> pol.rolePerms[r] <= pol.perms)
  }

  // Grant role r to user u in policy pol.
  method GrantRole(pol: Policy, u: User, r: Role) returns (pol': Policy)
    requires WellFormed(pol)
    requires u in pol.users
    requires r in pol.roles
    ensures WellFormed(pol')
    // u now holds role r.
    ensures u in pol'.userRoles && r in pol'.userRoles[u]
    // Every role u already held is still held.
    ensures u in pol.userRoles ==> pol.userRoles[u] <= pol'.userRoles[u]
    // u gains nothing beyond r.
    ensures pol'.userRoles[u] == pol.userRoles[u] + {r}
    // No other user's role assignments change.
    ensures forall w :: w != u && w in pol.userRoles ==>
              w in pol'.userRoles && pol'.userRoles[w] == pol.userRoles[w]
    // The set of declared entities is unchanged.
    ensures pol'.users == pol.users
    ensures pol'.roles == pol.roles
    ensures pol'.perms == pol.perms
    // Every role's permission set is unchanged.
    ensures pol'.rolePerms == pol.rolePerms
  {
    pol' := pol.(userRoles := pol.userRoles[u := pol.userRoles[u] + {r}]);
  }
}
