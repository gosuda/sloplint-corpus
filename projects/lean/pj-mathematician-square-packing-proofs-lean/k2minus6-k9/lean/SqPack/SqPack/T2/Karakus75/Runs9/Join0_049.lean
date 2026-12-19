import SqPack.T2.Karakus75.Data.Join0_049
import SqPack.T2.Karakus75.Runs9.Part098
import SqPack.T2.Karakus75.Runs9.Part099

namespace SqPack.T2.Karakus75.Runs9.Join0_049
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part098.table ++ SqPack.T2.Karakus75.Runs9.Part099.table
theorem same : SqPack.T2.Karakus75.Data.Join0_049.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part098.data.rows ++ SqPack.T2.Karakus75.Data.Part099.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part098.same, SqPack.T2.Karakus75.Runs9.Part099.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_049
