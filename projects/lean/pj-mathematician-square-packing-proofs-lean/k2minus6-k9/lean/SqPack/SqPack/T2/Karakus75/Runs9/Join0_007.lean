import SqPack.T2.Karakus75.Data.Join0_007
import SqPack.T2.Karakus75.Runs9.Part014
import SqPack.T2.Karakus75.Runs9.Part015

namespace SqPack.T2.Karakus75.Runs9.Join0_007
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part014.table ++ SqPack.T2.Karakus75.Runs9.Part015.table
theorem same : SqPack.T2.Karakus75.Data.Join0_007.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part014.data.rows ++ SqPack.T2.Karakus75.Data.Part015.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part014.same, SqPack.T2.Karakus75.Runs9.Part015.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_007
