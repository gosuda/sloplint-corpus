import SqPack.T2.Karakus75.Data.Join0_018
import SqPack.T2.Karakus75.Runs9.Part036
import SqPack.T2.Karakus75.Runs9.Part037

namespace SqPack.T2.Karakus75.Runs9.Join0_018
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part036.table ++ SqPack.T2.Karakus75.Runs9.Part037.table
theorem same : SqPack.T2.Karakus75.Data.Join0_018.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part036.data.rows ++ SqPack.T2.Karakus75.Data.Part037.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part036.same, SqPack.T2.Karakus75.Runs9.Part037.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_018
