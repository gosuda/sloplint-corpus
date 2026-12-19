import SqPack.T2.Karakus75.Data.Join0_002
import SqPack.T2.Karakus75.Runs9.Part004
import SqPack.T2.Karakus75.Runs9.Part005

namespace SqPack.T2.Karakus75.Runs9.Join0_002
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part004.table ++ SqPack.T2.Karakus75.Runs9.Part005.table
theorem same : SqPack.T2.Karakus75.Data.Join0_002.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part004.data.rows ++ SqPack.T2.Karakus75.Data.Part005.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part004.same, SqPack.T2.Karakus75.Runs9.Part005.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_002
