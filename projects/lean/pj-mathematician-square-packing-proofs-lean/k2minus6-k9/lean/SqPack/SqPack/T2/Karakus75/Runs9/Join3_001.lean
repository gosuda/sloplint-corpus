import SqPack.T2.Karakus75.Data.Join3_001
import SqPack.T2.Karakus75.Runs9.Join2_002
import SqPack.T2.Karakus75.Runs9.Join2_003

namespace SqPack.T2.Karakus75.Runs9.Join3_001
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join2_002.table ++ SqPack.T2.Karakus75.Runs9.Join2_003.table
theorem same : SqPack.T2.Karakus75.Data.Join3_001.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join2_002.data.rows ++ SqPack.T2.Karakus75.Data.Join2_003.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join2_002.same, SqPack.T2.Karakus75.Runs9.Join2_003.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join3_001
