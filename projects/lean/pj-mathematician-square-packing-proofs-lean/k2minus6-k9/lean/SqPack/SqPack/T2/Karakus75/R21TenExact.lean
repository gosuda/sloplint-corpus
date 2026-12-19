import SqPack.T2.Karakus75.R21TenChart.Endpoint
import SqPack.T2.Karakus75.R21TenWalls.Joined

namespace SqPack.T2.Karakus75.R21TenExact

set_option maxRecDepth 400000
set_option maxHeartbeats 0

theorem eqKeys : R21TenWalls.Joined.keys = R21TenChart.W.keys := by decide +kernel

theorem isOptimal_94_10 : IsOptimal 94 10 :=
  R21TenChart.Endpoint.optimal (eqKeys ▸ R21TenWalls.Joined.fitted)

#print axioms eqKeys
#print axioms isOptimal_94_10
#check @isOptimal_94_10

end SqPack.T2.Karakus75.R21TenExact
