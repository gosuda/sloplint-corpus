import SqPack.T2.Karakus75.Data.Join4_004
import SqPack.T2.Karakus75.Runs9.Join3_008
import SqPack.T2.Karakus75.Runs9.Join3_009

namespace SqPack.T2.Karakus75.Runs9.Join4_004
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join3_008.table ++ SqPack.T2.Karakus75.Runs9.Join3_009.table
theorem same : SqPack.T2.Karakus75.Data.Join4_004.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join3_008.data.rows ++ SqPack.T2.Karakus75.Data.Join3_009.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join3_008.same, SqPack.T2.Karakus75.Runs9.Join3_009.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join4_004
