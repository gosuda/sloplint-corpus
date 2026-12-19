import SqPack.T2.Karakus75.Data.Join1_032
import SqPack.T2.Karakus75.Runs9.Join0_064
import SqPack.T2.Karakus75.Runs9.Join0_065

namespace SqPack.T2.Karakus75.Runs9.Join1_032
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join0_064.table ++ SqPack.T2.Karakus75.Runs9.Join0_065.table
theorem same : SqPack.T2.Karakus75.Data.Join1_032.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join0_064.data.rows ++ SqPack.T2.Karakus75.Data.Join0_065.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join0_064.same, SqPack.T2.Karakus75.Runs9.Join0_065.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join1_032
