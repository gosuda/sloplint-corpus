import SqPack.T2.Karakus75.Data.Join0_001
import SqPack.T2.Karakus75.Runs9.Part002
import SqPack.T2.Karakus75.Runs9.Part003

namespace SqPack.T2.Karakus75.Runs9.Join0_001
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part002.table ++ SqPack.T2.Karakus75.Runs9.Part003.table
theorem same : SqPack.T2.Karakus75.Data.Join0_001.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part002.data.rows ++ SqPack.T2.Karakus75.Data.Part003.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part002.same, SqPack.T2.Karakus75.Runs9.Part003.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_001
