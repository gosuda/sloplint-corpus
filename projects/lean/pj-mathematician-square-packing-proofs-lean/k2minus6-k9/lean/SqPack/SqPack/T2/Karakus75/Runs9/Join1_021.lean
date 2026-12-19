import SqPack.T2.Karakus75.Data.Join1_021
import SqPack.T2.Karakus75.Runs9.Join0_042
import SqPack.T2.Karakus75.Runs9.Join0_043

namespace SqPack.T2.Karakus75.Runs9.Join1_021
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join0_042.table ++ SqPack.T2.Karakus75.Runs9.Join0_043.table
theorem same : SqPack.T2.Karakus75.Data.Join1_021.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join0_042.data.rows ++ SqPack.T2.Karakus75.Data.Join0_043.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join0_042.same, SqPack.T2.Karakus75.Runs9.Join0_043.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join1_021
