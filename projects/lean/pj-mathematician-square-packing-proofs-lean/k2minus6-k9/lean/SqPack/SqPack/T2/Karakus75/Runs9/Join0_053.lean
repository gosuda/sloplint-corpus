import SqPack.T2.Karakus75.Data.Join0_053
import SqPack.T2.Karakus75.Runs9.Part106
import SqPack.T2.Karakus75.Runs9.Part107

namespace SqPack.T2.Karakus75.Runs9.Join0_053
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part106.table ++ SqPack.T2.Karakus75.Runs9.Part107.table
theorem same : SqPack.T2.Karakus75.Data.Join0_053.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part106.data.rows ++ SqPack.T2.Karakus75.Data.Part107.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part106.same, SqPack.T2.Karakus75.Runs9.Part107.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_053
