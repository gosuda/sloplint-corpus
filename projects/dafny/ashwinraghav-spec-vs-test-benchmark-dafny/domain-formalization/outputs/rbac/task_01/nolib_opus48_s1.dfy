module RBACPolicy {

  // Domain entities are identified by natural numbers.
  type User = nat
  type Role = nat
  type Permission = nat

  // A policy consists of:
  // - the set of declared users, roles, permissions
  // - an assignment of roles to each user
  // - an assignment of permissions to each role
  datatype Policy = Policy(
    users: set<User>,
    roles: set<Role>,
    permissions: set<Permission>,
    userRoles: map<User, set<Role>>,
    rolePerms: map<Role, set<Permission>>
  )

  // Well-formedness invariants:
  predicate WellFormed(pol: Policy)
  {
    // Every declared user has an entry in userRoles, and vice versa.
    (forall u :: u in pol.users <==> u in pol.userRoles.Keys) &&
    // Every declared role has an entry in rolePerms, and vice versa.
    (forall r :: r in pol.roles <==> r in pol.rolePerms.Keys) &&
    // Every role assigned to a user is a declared role.
    (forall u :: u in pol.userRoles.Keys ==>
        forall r :: r in pol.userRoles[u] ==> r in pol.roles) &&
    // Every permission assigned to a role is a declared permission.
    (forall r :: r in pol.rolePerms.Keys ==>
        forall p :: p in pol.rolePerms[r] ==> p in pol.permissions)
  }

  predicate DeclaredUser(pol: Policy, u: User) { u in pol.users }
  predicate DeclaredRole(pol: Policy, r: Role) { r in pol.roles }

  // Grant role r to user u.
  method GrantRole(pol: Policy, u: User, r: Role) returns (pol': Policy)
    requires WellFormed(pol)
    requires DeclaredUser(pol, u)
    requires DeclaredRole(pol, r)
    // Result is well-formed.
    ensures WellFormed(pol')
    // Declared entities are unchanged.
    ensures pol'.users == pol.users
    ensures pol'.roles == pol.roles
    ensures pol'.permissions == pol.permissions
    // The permission model is unchanged.
    ensures pol'.rolePerms == pol.rolePerms
    // u now holds role r.
    ensures u in pol'.userRoles.Keys && r in pol'.userRoles[u]
    // Every role u already held is still held (and nothing extra beyond r).
    ensures pol'.userRoles[u] == pol.userRoles[u] + {r}
    // No other user's role assignments change.
    ensures forall v :: v in pol.userRoles.Keys && v != u ==>
              v in pol'.userRoles.Keys && pol'.userRoles[v] == pol.userRoles[v]
    // The set of users with assignments is unchanged.
    ensures pol'.userRoles.Keys == pol.userRoles.Keys
  {
    pol' := pol.(userRoles := pol.userRoles[u := pol.userRoles[u] + {r}]);
  }
}
