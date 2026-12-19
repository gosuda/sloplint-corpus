import SqPack.T2.Karakus75.Data.Join1_039
import SqPack.T2.Karakus75.Runs9.Join0_078
import SqPack.T2.Karakus75.Runs9.Join0_079

namespace SqPack.T2.Karakus75.Runs9.Join1_039
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join0_078.table ++ SqPack.T2.Karakus75.Runs9.Join0_079.table
theorem same : SqPack.T2.Karakus75.Data.Join1_039.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join0_078.data.rows ++ SqPack.T2.Karakus75.Data.Join0_079.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join0_078.same, SqPack.T2.Karakus75.Runs9.Join0_079.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join1_039
