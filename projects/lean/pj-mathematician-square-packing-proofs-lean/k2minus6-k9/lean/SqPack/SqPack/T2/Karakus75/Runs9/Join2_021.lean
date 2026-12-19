import SqPack.T2.Karakus75.Data.Join2_021
import SqPack.T2.Karakus75.Runs9.Join1_042
import SqPack.T2.Karakus75.Runs9.Join1_043

namespace SqPack.T2.Karakus75.Runs9.Join2_021
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join1_042.table ++ SqPack.T2.Karakus75.Runs9.Join1_043.table
theorem same : SqPack.T2.Karakus75.Data.Join2_021.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join1_042.data.rows ++ SqPack.T2.Karakus75.Data.Join1_043.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join1_042.same, SqPack.T2.Karakus75.Runs9.Join1_043.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join2_021
