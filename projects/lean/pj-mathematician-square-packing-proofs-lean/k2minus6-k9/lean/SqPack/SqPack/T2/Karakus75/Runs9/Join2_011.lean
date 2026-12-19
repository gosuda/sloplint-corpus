import SqPack.T2.Karakus75.Data.Join2_011
import SqPack.T2.Karakus75.Runs9.Join1_022
import SqPack.T2.Karakus75.Runs9.Join1_023

namespace SqPack.T2.Karakus75.Runs9.Join2_011
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join1_022.table ++ SqPack.T2.Karakus75.Runs9.Join1_023.table
theorem same : SqPack.T2.Karakus75.Data.Join2_011.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join1_022.data.rows ++ SqPack.T2.Karakus75.Data.Join1_023.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join1_022.same, SqPack.T2.Karakus75.Runs9.Join1_023.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join2_011
