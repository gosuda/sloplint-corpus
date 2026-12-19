import SqPack.T2.Karakus75.Data.Join4_001
import SqPack.T2.Karakus75.Runs9.Join3_002
import SqPack.T2.Karakus75.Runs9.Join3_003

namespace SqPack.T2.Karakus75.Runs9.Join4_001
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join3_002.table ++ SqPack.T2.Karakus75.Runs9.Join3_003.table
theorem same : SqPack.T2.Karakus75.Data.Join4_001.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join3_002.data.rows ++ SqPack.T2.Karakus75.Data.Join3_003.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join3_002.same, SqPack.T2.Karakus75.Runs9.Join3_003.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join4_001
