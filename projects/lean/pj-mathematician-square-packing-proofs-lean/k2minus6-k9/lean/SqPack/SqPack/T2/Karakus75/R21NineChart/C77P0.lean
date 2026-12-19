import SqPack.T2.Karakus75.R21NineCols
import SqPack.T2.Karakus75.R21NineChart.Keys

namespace SqPack.T2.Karakus75.R21NineChart.C77P0
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : R21NineCols.partialCol Keys.cells 77 0 = true := by decide +kernel
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C77P0
