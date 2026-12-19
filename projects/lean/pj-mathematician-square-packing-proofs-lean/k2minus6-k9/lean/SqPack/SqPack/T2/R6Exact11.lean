import SqPack.T2.Join6
import SqPack.T2.R4Joined11
import SqPack.T2.Atlas11.Physical

namespace SqPack.T2.R6Exact11

theorem isOptimal_115_11 : IsOptimal 115 11 :=
  Join6.optimal11_of_roots_and_signed R4Joined11.roots Atlas11.signed_all

#print axioms isOptimal_115_11
#check @isOptimal_115_11

end SqPack.T2.R6Exact11
