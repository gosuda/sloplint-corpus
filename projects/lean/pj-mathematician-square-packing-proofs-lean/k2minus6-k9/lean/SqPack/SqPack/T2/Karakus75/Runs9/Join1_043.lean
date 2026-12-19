import SqPack.T2.Karakus75.Data.Join1_043
import SqPack.T2.Karakus75.Runs9.Join0_086
import SqPack.T2.Karakus75.Runs9.Join0_087

namespace SqPack.T2.Karakus75.Runs9.Join1_043
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join0_086.table ++ SqPack.T2.Karakus75.Runs9.Join0_087.table
theorem same : SqPack.T2.Karakus75.Data.Join1_043.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join0_086.data.rows ++ SqPack.T2.Karakus75.Data.Join0_087.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join0_086.same, SqPack.T2.Karakus75.Runs9.Join0_087.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join1_043
