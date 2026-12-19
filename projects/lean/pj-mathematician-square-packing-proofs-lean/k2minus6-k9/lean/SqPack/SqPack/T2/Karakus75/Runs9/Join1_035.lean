import SqPack.T2.Karakus75.Data.Join1_035
import SqPack.T2.Karakus75.Runs9.Join0_070
import SqPack.T2.Karakus75.Runs9.Join0_071

namespace SqPack.T2.Karakus75.Runs9.Join1_035
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join0_070.table ++ SqPack.T2.Karakus75.Runs9.Join0_071.table
theorem same : SqPack.T2.Karakus75.Data.Join1_035.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join0_070.data.rows ++ SqPack.T2.Karakus75.Data.Join0_071.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join0_070.same, SqPack.T2.Karakus75.Runs9.Join0_071.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join1_035
