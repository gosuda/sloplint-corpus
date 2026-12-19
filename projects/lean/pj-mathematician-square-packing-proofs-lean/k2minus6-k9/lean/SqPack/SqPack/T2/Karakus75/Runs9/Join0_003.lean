import SqPack.T2.Karakus75.Data.Join0_003
import SqPack.T2.Karakus75.Runs9.Part006
import SqPack.T2.Karakus75.Runs9.Part007

namespace SqPack.T2.Karakus75.Runs9.Join0_003
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part006.table ++ SqPack.T2.Karakus75.Runs9.Part007.table
theorem same : SqPack.T2.Karakus75.Data.Join0_003.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part006.data.rows ++ SqPack.T2.Karakus75.Data.Part007.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part006.same, SqPack.T2.Karakus75.Runs9.Part007.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_003
