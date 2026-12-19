import SqPack.T2.Karakus75.Data.Join0_040
import SqPack.T2.Karakus75.Runs9.Part080
import SqPack.T2.Karakus75.Runs9.Part081

namespace SqPack.T2.Karakus75.Runs9.Join0_040
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part080.table ++ SqPack.T2.Karakus75.Runs9.Part081.table
theorem same : SqPack.T2.Karakus75.Data.Join0_040.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part080.data.rows ++ SqPack.T2.Karakus75.Data.Part081.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part080.same, SqPack.T2.Karakus75.Runs9.Part081.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_040
