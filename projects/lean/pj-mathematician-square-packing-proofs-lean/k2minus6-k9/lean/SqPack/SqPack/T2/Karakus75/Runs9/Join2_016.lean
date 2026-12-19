import SqPack.T2.Karakus75.Data.Join2_016
import SqPack.T2.Karakus75.Runs9.Join1_032
import SqPack.T2.Karakus75.Runs9.Join1_033

namespace SqPack.T2.Karakus75.Runs9.Join2_016
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join1_032.table ++ SqPack.T2.Karakus75.Runs9.Join1_033.table
theorem same : SqPack.T2.Karakus75.Data.Join2_016.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join1_032.data.rows ++ SqPack.T2.Karakus75.Data.Join1_033.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join1_032.same, SqPack.T2.Karakus75.Runs9.Join1_033.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join2_016
