import SqPack.T2.Karakus75.Data.Join0_081
import SqPack.T2.Karakus75.Runs9.Part162
import SqPack.T2.Karakus75.Runs9.Part163

namespace SqPack.T2.Karakus75.Runs9.Join0_081
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part162.table ++ SqPack.T2.Karakus75.Runs9.Part163.table
theorem same : SqPack.T2.Karakus75.Data.Join0_081.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part162.data.rows ++ SqPack.T2.Karakus75.Data.Part163.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part162.same, SqPack.T2.Karakus75.Runs9.Part163.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_081
