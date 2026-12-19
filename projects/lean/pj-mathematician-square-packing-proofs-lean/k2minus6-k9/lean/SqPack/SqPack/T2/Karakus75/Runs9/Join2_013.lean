import SqPack.T2.Karakus75.Data.Join2_013
import SqPack.T2.Karakus75.Runs9.Join1_026
import SqPack.T2.Karakus75.Runs9.Join1_027

namespace SqPack.T2.Karakus75.Runs9.Join2_013
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join1_026.table ++ SqPack.T2.Karakus75.Runs9.Join1_027.table
theorem same : SqPack.T2.Karakus75.Data.Join2_013.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join1_026.data.rows ++ SqPack.T2.Karakus75.Data.Join1_027.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join1_026.same, SqPack.T2.Karakus75.Runs9.Join1_027.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join2_013
