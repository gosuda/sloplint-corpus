import SqPack.T2.Karakus75.Data.Join0_085
import SqPack.T2.Karakus75.Runs9.Part170
import SqPack.T2.Karakus75.Runs9.Part171

namespace SqPack.T2.Karakus75.Runs9.Join0_085
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part170.table ++ SqPack.T2.Karakus75.Runs9.Part171.table
theorem same : SqPack.T2.Karakus75.Data.Join0_085.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part170.data.rows ++ SqPack.T2.Karakus75.Data.Part171.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part170.same, SqPack.T2.Karakus75.Runs9.Part171.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_085
