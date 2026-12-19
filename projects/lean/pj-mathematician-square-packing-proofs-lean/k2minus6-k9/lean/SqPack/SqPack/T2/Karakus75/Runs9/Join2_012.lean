import SqPack.T2.Karakus75.Data.Join2_012
import SqPack.T2.Karakus75.Runs9.Join1_024
import SqPack.T2.Karakus75.Runs9.Join1_025

namespace SqPack.T2.Karakus75.Runs9.Join2_012
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join1_024.table ++ SqPack.T2.Karakus75.Runs9.Join1_025.table
theorem same : SqPack.T2.Karakus75.Data.Join2_012.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join1_024.data.rows ++ SqPack.T2.Karakus75.Data.Join1_025.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join1_024.same, SqPack.T2.Karakus75.Runs9.Join1_025.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join2_012
