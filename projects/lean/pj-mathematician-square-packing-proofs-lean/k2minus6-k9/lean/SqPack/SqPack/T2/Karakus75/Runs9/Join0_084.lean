import SqPack.T2.Karakus75.Data.Join0_084
import SqPack.T2.Karakus75.Runs9.Part168
import SqPack.T2.Karakus75.Runs9.Part169

namespace SqPack.T2.Karakus75.Runs9.Join0_084
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part168.table ++ SqPack.T2.Karakus75.Runs9.Part169.table
theorem same : SqPack.T2.Karakus75.Data.Join0_084.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part168.data.rows ++ SqPack.T2.Karakus75.Data.Part169.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part168.same, SqPack.T2.Karakus75.Runs9.Part169.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_084
