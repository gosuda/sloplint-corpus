import SqPack.T2.Karakus75.Data.Join3_010
import SqPack.T2.Karakus75.Runs9.Join2_020
import SqPack.T2.Karakus75.Runs9.Join2_021

namespace SqPack.T2.Karakus75.Runs9.Join3_010
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join2_020.table ++ SqPack.T2.Karakus75.Runs9.Join2_021.table
theorem same : SqPack.T2.Karakus75.Data.Join3_010.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join2_020.data.rows ++ SqPack.T2.Karakus75.Data.Join2_021.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join2_020.same, SqPack.T2.Karakus75.Runs9.Join2_021.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join3_010
