import SqPack.T2.Karakus75.Data.Join0_078
import SqPack.T2.Karakus75.Runs9.Part156
import SqPack.T2.Karakus75.Runs9.Part157

namespace SqPack.T2.Karakus75.Runs9.Join0_078
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part156.table ++ SqPack.T2.Karakus75.Runs9.Part157.table
theorem same : SqPack.T2.Karakus75.Data.Join0_078.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part156.data.rows ++ SqPack.T2.Karakus75.Data.Part157.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part156.same, SqPack.T2.Karakus75.Runs9.Part157.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_078
