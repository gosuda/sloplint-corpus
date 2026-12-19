import SqPack.T2.Karakus75.Data.Join1_030
import SqPack.T2.Karakus75.Runs9.Join0_060
import SqPack.T2.Karakus75.Runs9.Join0_061

namespace SqPack.T2.Karakus75.Runs9.Join1_030
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join0_060.table ++ SqPack.T2.Karakus75.Runs9.Join0_061.table
theorem same : SqPack.T2.Karakus75.Data.Join1_030.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join0_060.data.rows ++ SqPack.T2.Karakus75.Data.Join0_061.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join0_060.same, SqPack.T2.Karakus75.Runs9.Join0_061.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join1_030
