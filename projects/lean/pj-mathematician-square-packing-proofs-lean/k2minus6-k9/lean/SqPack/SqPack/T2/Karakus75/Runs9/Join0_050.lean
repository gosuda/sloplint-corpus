import SqPack.T2.Karakus75.Data.Join0_050
import SqPack.T2.Karakus75.Runs9.Part100
import SqPack.T2.Karakus75.Runs9.Part101

namespace SqPack.T2.Karakus75.Runs9.Join0_050
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part100.table ++ SqPack.T2.Karakus75.Runs9.Part101.table
theorem same : SqPack.T2.Karakus75.Data.Join0_050.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part100.data.rows ++ SqPack.T2.Karakus75.Data.Part101.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part100.same, SqPack.T2.Karakus75.Runs9.Part101.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_050
