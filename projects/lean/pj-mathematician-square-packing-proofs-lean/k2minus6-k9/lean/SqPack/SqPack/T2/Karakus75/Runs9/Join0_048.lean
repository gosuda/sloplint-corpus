import SqPack.T2.Karakus75.Data.Join0_048
import SqPack.T2.Karakus75.Runs9.Part096
import SqPack.T2.Karakus75.Runs9.Part097

namespace SqPack.T2.Karakus75.Runs9.Join0_048
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part096.table ++ SqPack.T2.Karakus75.Runs9.Part097.table
theorem same : SqPack.T2.Karakus75.Data.Join0_048.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part096.data.rows ++ SqPack.T2.Karakus75.Data.Part097.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part096.same, SqPack.T2.Karakus75.Runs9.Part097.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_048
