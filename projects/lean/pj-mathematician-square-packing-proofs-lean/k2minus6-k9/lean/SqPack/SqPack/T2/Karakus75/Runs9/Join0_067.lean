import SqPack.T2.Karakus75.Data.Join0_067
import SqPack.T2.Karakus75.Runs9.Part134
import SqPack.T2.Karakus75.Runs9.Part135

namespace SqPack.T2.Karakus75.Runs9.Join0_067
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part134.table ++ SqPack.T2.Karakus75.Runs9.Part135.table
theorem same : SqPack.T2.Karakus75.Data.Join0_067.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part134.data.rows ++ SqPack.T2.Karakus75.Data.Part135.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part134.same, SqPack.T2.Karakus75.Runs9.Part135.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_067
