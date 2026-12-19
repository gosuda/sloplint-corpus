import SqPack.T2.Karakus75.Data.Join0_086
import SqPack.T2.Karakus75.Runs9.Part172
import SqPack.T2.Karakus75.Runs9.Part173

namespace SqPack.T2.Karakus75.Runs9.Join0_086
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part172.table ++ SqPack.T2.Karakus75.Runs9.Part173.table
theorem same : SqPack.T2.Karakus75.Data.Join0_086.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part172.data.rows ++ SqPack.T2.Karakus75.Data.Part173.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part172.same, SqPack.T2.Karakus75.Runs9.Part173.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_086
