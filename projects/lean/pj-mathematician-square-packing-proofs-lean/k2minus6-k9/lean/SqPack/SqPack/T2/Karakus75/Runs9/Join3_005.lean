import SqPack.T2.Karakus75.Data.Join3_005
import SqPack.T2.Karakus75.Runs9.Join2_010
import SqPack.T2.Karakus75.Runs9.Join2_011

namespace SqPack.T2.Karakus75.Runs9.Join3_005
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join2_010.table ++ SqPack.T2.Karakus75.Runs9.Join2_011.table
theorem same : SqPack.T2.Karakus75.Data.Join3_005.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join2_010.data.rows ++ SqPack.T2.Karakus75.Data.Join2_011.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join2_010.same, SqPack.T2.Karakus75.Runs9.Join2_011.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join3_005
