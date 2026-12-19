import SqPack.T2.Karakus75.Data.Join0_087
import SqPack.T2.Karakus75.Runs9.Part174
import SqPack.T2.Karakus75.Runs9.Part175

namespace SqPack.T2.Karakus75.Runs9.Join0_087
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part174.table ++ SqPack.T2.Karakus75.Runs9.Part175.table
theorem same : SqPack.T2.Karakus75.Data.Join0_087.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part174.data.rows ++ SqPack.T2.Karakus75.Data.Part175.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part174.same, SqPack.T2.Karakus75.Runs9.Part175.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_087
