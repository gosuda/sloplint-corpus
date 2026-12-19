import SqPack.T2.Karakus75.Data.Join0_024
import SqPack.T2.Karakus75.Runs9.Part048
import SqPack.T2.Karakus75.Runs9.Part049

namespace SqPack.T2.Karakus75.Runs9.Join0_024
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part048.table ++ SqPack.T2.Karakus75.Runs9.Part049.table
theorem same : SqPack.T2.Karakus75.Data.Join0_024.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part048.data.rows ++ SqPack.T2.Karakus75.Data.Part049.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part048.same, SqPack.T2.Karakus75.Runs9.Part049.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_024
