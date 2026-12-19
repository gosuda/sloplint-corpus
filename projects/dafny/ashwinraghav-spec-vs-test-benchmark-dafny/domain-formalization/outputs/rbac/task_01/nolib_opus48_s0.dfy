module RBAC {

  // A policy consists of:
  // - a set of declared users
  // - a set of declared roles
  // - a set of declared permissions
  // - an assignment of roles to each user (userRoles)
  // - an assignment of permissions to each role (rolePerms)
  datatype Policy = Policy(
    users: set<string>,
    roles: set<string>,
    perms: set<string>,
    userRoles: map<string, set<string>>,
    rolePerms: map<string, set<string>>
  )

  // Well-formedness invariant:
  // - every declared user has a role assignment entry, and only declared users do
  // - every user's assigned roles are declared roles
  // - every declared role has a permission entry, and only declared roles do
  // - every role's assigned permissions are declared permissions
  predicate WellFormed(pol: Policy)
  {
    // userRoles domain is exactly the set of declared users
    (forall u :: u in pol.users <==> u in pol.userRoles) &&
    // rolePerms domain is exactly the set of declared roles
    (forall r :: r in pol.roles <==> r in pol.rolePerms) &&
    // each user's roles are declared roles
    (forall u :: u in pol.userRoles ==> pol.userRoles[u] <= pol.roles) &&
    // each role's permissions are declared permissions
    (forall r :: r in pol.rolePerms ==> pol.rolePerms[r] <= pol.perms)
  }

  method GrantRole(pol: Policy, u: string, r: string) returns (pol': Policy)
    requires WellFormed(pol)
    requires u in pol.users
    requires r in pol.roles
    // The declared entities are unchanged.
    ensures pol'.users == pol.users
    ensures pol'.roles == pol.roles
    ensures pol'.perms == pol.perms
    // Every role's permission set is unchanged.
    ensures pol'.rolePerms == pol.rolePerms
    // u now holds role r.
    ensures u in pol'.userRoles
    ensures r in pol'.userRoles[u]
    // Every role u already held is still held.
    ensures pol.userRoles[u] <= pol'.userRoles[u]
    // u gains exactly role r and nothing else.
    ensures pol'.userRoles[u] == pol.userRoles[u] + {r}
    // No other user's role assignments change.
    ensures forall v :: v in pol.userRoles && v != u ==>
              v in pol'.userRoles && pol'.userRoles[v] == pol.userRoles[v]
    // The result remains well-formed.
    ensures WellFormed(pol')
  {
    pol' := pol.(userRoles := pol.userRoles[u := pol.userRoles[u] + {r}]);
  }
}
