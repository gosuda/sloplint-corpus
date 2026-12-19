import SqPack.T2.Karakus75.Data.Join1_015
import SqPack.T2.Karakus75.Runs9.Join0_030
import SqPack.T2.Karakus75.Runs9.Join0_031

namespace SqPack.T2.Karakus75.Runs9.Join1_015
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join0_030.table ++ SqPack.T2.Karakus75.Runs9.Join0_031.table
theorem same : SqPack.T2.Karakus75.Data.Join1_015.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join0_030.data.rows ++ SqPack.T2.Karakus75.Data.Join0_031.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join0_030.same, SqPack.T2.Karakus75.Runs9.Join0_031.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join1_015
