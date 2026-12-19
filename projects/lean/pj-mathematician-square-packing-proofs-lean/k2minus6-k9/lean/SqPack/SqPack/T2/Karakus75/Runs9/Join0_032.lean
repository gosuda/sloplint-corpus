import SqPack.T2.Karakus75.Data.Join0_032
import SqPack.T2.Karakus75.Runs9.Part064
import SqPack.T2.Karakus75.Runs9.Part065

namespace SqPack.T2.Karakus75.Runs9.Join0_032
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part064.table ++ SqPack.T2.Karakus75.Runs9.Part065.table
theorem same : SqPack.T2.Karakus75.Data.Join0_032.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part064.data.rows ++ SqPack.T2.Karakus75.Data.Part065.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part064.same, SqPack.T2.Karakus75.Runs9.Part065.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_032
