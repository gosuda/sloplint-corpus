import SqPack.T2.Karakus75.Data.Join2_020
import SqPack.T2.Karakus75.Runs9.Join1_040
import SqPack.T2.Karakus75.Runs9.Join1_041

namespace SqPack.T2.Karakus75.Runs9.Join2_020
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join1_040.table ++ SqPack.T2.Karakus75.Runs9.Join1_041.table
theorem same : SqPack.T2.Karakus75.Data.Join2_020.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join1_040.data.rows ++ SqPack.T2.Karakus75.Data.Join1_041.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join1_040.same, SqPack.T2.Karakus75.Runs9.Join1_041.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join2_020
