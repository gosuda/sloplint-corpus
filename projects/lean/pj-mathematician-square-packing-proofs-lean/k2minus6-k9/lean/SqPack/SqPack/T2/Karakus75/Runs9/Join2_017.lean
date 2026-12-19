import SqPack.T2.Karakus75.Data.Join2_017
import SqPack.T2.Karakus75.Runs9.Join1_034
import SqPack.T2.Karakus75.Runs9.Join1_035

namespace SqPack.T2.Karakus75.Runs9.Join2_017
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join1_034.table ++ SqPack.T2.Karakus75.Runs9.Join1_035.table
theorem same : SqPack.T2.Karakus75.Data.Join2_017.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join1_034.data.rows ++ SqPack.T2.Karakus75.Data.Join1_035.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join1_034.same, SqPack.T2.Karakus75.Runs9.Join1_035.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join2_017
