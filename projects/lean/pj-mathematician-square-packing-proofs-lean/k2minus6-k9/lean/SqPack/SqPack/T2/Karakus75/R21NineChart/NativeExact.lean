import SqPack.T2.Karakus75.R20FarJoin
import SqPack.T2.Karakus75.R21NineChart.Waiting
import SqPack.T2.Karakus75.R21NineChart.LN04
import SqPack.T2.Karakus75.R21NineChart.Covered

namespace SqPack.T2.Karakus75.R21NineChart.NativeExact
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem isOptimal_75_9 : IsOptimal 75 9 := R20FarJoin.optimal Keys.cells (Waiting.paid LN04.paid) Covered.ok
#print axioms isOptimal_75_9
#check @isOptimal_75_9
end SqPack.T2.Karakus75.R21NineChart.NativeExact
