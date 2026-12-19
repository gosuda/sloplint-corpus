import SqPack.T2.Karakus75.Data.Join3_007
import SqPack.T2.Karakus75.Runs9.Join2_014
import SqPack.T2.Karakus75.Runs9.Join2_015

namespace SqPack.T2.Karakus75.Runs9.Join3_007
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join2_014.table ++ SqPack.T2.Karakus75.Runs9.Join2_015.table
theorem same : SqPack.T2.Karakus75.Data.Join3_007.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join2_014.data.rows ++ SqPack.T2.Karakus75.Data.Join2_015.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join2_014.same, SqPack.T2.Karakus75.Runs9.Join2_015.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join3_007
