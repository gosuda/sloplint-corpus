import SqPack.T2.Karakus75.Data.Join0_038
import SqPack.T2.Karakus75.Runs9.Part076
import SqPack.T2.Karakus75.Runs9.Part077

namespace SqPack.T2.Karakus75.Runs9.Join0_038
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part076.table ++ SqPack.T2.Karakus75.Runs9.Part077.table
theorem same : SqPack.T2.Karakus75.Data.Join0_038.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part076.data.rows ++ SqPack.T2.Karakus75.Data.Part077.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part076.same, SqPack.T2.Karakus75.Runs9.Part077.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_038
