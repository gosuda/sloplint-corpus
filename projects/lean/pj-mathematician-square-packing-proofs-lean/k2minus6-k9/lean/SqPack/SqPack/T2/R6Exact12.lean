import SqPack.T2.Join6
import SqPack.T2.R4Joined12
import SqPack.T2.Atlas12.Physical

namespace SqPack.T2.R6Exact12

theorem isOptimal_138_12 : IsOptimal 138 12 :=
  Join6.optimal12_of_roots_and_signed R4Joined12.roots Atlas12.signed_all

#print axioms isOptimal_138_12
#check @isOptimal_138_12

end SqPack.T2.R6Exact12
