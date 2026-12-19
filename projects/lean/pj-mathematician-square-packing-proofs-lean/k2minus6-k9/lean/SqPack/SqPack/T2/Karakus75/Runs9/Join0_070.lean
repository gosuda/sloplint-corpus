import SqPack.T2.Karakus75.Data.Join0_070
import SqPack.T2.Karakus75.Runs9.Part140
import SqPack.T2.Karakus75.Runs9.Part141

namespace SqPack.T2.Karakus75.Runs9.Join0_070
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part140.table ++ SqPack.T2.Karakus75.Runs9.Part141.table
theorem same : SqPack.T2.Karakus75.Data.Join0_070.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part140.data.rows ++ SqPack.T2.Karakus75.Data.Part141.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part140.same, SqPack.T2.Karakus75.Runs9.Part141.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_070
