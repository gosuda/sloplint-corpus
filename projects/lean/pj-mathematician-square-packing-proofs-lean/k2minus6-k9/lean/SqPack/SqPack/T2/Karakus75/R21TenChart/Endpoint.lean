import SqPack.T2.Karakus75.R21TenChart.Near
import SqPack.T2.Karakus75.R21TenChart.Whole
import SqPack.T2.Karakus75.R21TenChart.CAll
import SqPack.T2.Karakus75.R21TenChart.FAll
import SqPack.T2.Karakus75.R20TenJoin
import SqPack.T2.Karakus75.R21TenChart.Control

namespace SqPack.T2.Karakus75.R21TenChart.Endpoint
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem optimal (walls : TenEnd.Fitted DeWinter94.Dec16.All.data W.keys) : IsOptimal 94 10 :=
  R20TenJoin.optimal Index.cells Near.paid CAll.ok Index.positive (TenEnd.join Whole.paid walls) FAll.ok
#print axioms optimal
end SqPack.T2.Karakus75.R21TenChart.Endpoint
