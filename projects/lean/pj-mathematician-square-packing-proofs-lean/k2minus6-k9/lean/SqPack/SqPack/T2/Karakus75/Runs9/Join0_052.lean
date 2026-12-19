import SqPack.T2.Karakus75.Data.Join0_052
import SqPack.T2.Karakus75.Runs9.Part104
import SqPack.T2.Karakus75.Runs9.Part105

namespace SqPack.T2.Karakus75.Runs9.Join0_052
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part104.table ++ SqPack.T2.Karakus75.Runs9.Part105.table
theorem same : SqPack.T2.Karakus75.Data.Join0_052.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part104.data.rows ++ SqPack.T2.Karakus75.Data.Part105.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part104.same, SqPack.T2.Karakus75.Runs9.Part105.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_052
