import SqPack.T2.Karakus75.Data.Join0_036
import SqPack.T2.Karakus75.Runs9.Part072
import SqPack.T2.Karakus75.Runs9.Part073

namespace SqPack.T2.Karakus75.Runs9.Join0_036
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part072.table ++ SqPack.T2.Karakus75.Runs9.Part073.table
theorem same : SqPack.T2.Karakus75.Data.Join0_036.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part072.data.rows ++ SqPack.T2.Karakus75.Data.Part073.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part072.same, SqPack.T2.Karakus75.Runs9.Part073.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_036
