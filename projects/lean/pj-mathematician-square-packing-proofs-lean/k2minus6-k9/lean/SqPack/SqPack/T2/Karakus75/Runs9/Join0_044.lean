import SqPack.T2.Karakus75.Data.Join0_044
import SqPack.T2.Karakus75.Runs9.Part088
import SqPack.T2.Karakus75.Runs9.Part089

namespace SqPack.T2.Karakus75.Runs9.Join0_044
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part088.table ++ SqPack.T2.Karakus75.Runs9.Part089.table
theorem same : SqPack.T2.Karakus75.Data.Join0_044.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part088.data.rows ++ SqPack.T2.Karakus75.Data.Part089.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part088.same, SqPack.T2.Karakus75.Runs9.Part089.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_044
