import SqPack.T2.Karakus75.Data.Join1_044
import SqPack.T2.Karakus75.Runs9.Join0_088
import SqPack.T2.Karakus75.Runs9.Join0_089

namespace SqPack.T2.Karakus75.Runs9.Join1_044
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join0_088.table ++ SqPack.T2.Karakus75.Runs9.Join0_089.table
theorem same : SqPack.T2.Karakus75.Data.Join1_044.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join0_088.data.rows ++ SqPack.T2.Karakus75.Data.Join0_089.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join0_088.same, SqPack.T2.Karakus75.Runs9.Join0_089.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join1_044
