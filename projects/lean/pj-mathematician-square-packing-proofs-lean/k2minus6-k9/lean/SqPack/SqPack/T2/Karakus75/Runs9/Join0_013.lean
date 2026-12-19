import SqPack.T2.Karakus75.Data.Join0_013
import SqPack.T2.Karakus75.Runs9.Part026
import SqPack.T2.Karakus75.Runs9.Part027

namespace SqPack.T2.Karakus75.Runs9.Join0_013
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part026.table ++ SqPack.T2.Karakus75.Runs9.Part027.table
theorem same : SqPack.T2.Karakus75.Data.Join0_013.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part026.data.rows ++ SqPack.T2.Karakus75.Data.Part027.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part026.same, SqPack.T2.Karakus75.Runs9.Part027.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_013
