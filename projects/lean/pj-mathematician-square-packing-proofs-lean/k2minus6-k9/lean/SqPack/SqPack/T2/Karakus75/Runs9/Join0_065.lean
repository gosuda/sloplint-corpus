import SqPack.T2.Karakus75.Data.Join0_065
import SqPack.T2.Karakus75.Runs9.Part130
import SqPack.T2.Karakus75.Runs9.Part131

namespace SqPack.T2.Karakus75.Runs9.Join0_065
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part130.table ++ SqPack.T2.Karakus75.Runs9.Part131.table
theorem same : SqPack.T2.Karakus75.Data.Join0_065.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part130.data.rows ++ SqPack.T2.Karakus75.Data.Part131.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part130.same, SqPack.T2.Karakus75.Runs9.Part131.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_065
