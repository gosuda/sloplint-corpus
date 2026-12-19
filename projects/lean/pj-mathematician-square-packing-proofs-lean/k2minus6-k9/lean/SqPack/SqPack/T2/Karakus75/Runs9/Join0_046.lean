import SqPack.T2.Karakus75.Data.Join0_046
import SqPack.T2.Karakus75.Runs9.Part092
import SqPack.T2.Karakus75.Runs9.Part093

namespace SqPack.T2.Karakus75.Runs9.Join0_046
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part092.table ++ SqPack.T2.Karakus75.Runs9.Part093.table
theorem same : SqPack.T2.Karakus75.Data.Join0_046.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part092.data.rows ++ SqPack.T2.Karakus75.Data.Part093.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part092.same, SqPack.T2.Karakus75.Runs9.Part093.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_046
