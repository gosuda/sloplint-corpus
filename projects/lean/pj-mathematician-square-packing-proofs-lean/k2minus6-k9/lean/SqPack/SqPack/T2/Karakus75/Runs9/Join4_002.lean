import SqPack.T2.Karakus75.Data.Join4_002
import SqPack.T2.Karakus75.Runs9.Join3_004
import SqPack.T2.Karakus75.Runs9.Join3_005

namespace SqPack.T2.Karakus75.Runs9.Join4_002
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join3_004.table ++ SqPack.T2.Karakus75.Runs9.Join3_005.table
theorem same : SqPack.T2.Karakus75.Data.Join4_002.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join3_004.data.rows ++ SqPack.T2.Karakus75.Data.Join3_005.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join3_004.same, SqPack.T2.Karakus75.Runs9.Join3_005.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join4_002
