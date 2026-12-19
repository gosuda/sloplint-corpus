import SqPack.T2.Karakus75.Data.Join6_000
import SqPack.T2.Karakus75.Runs9.Join5_000
import SqPack.T2.Karakus75.Runs9.Join5_001

namespace SqPack.T2.Karakus75.Runs9.Join6_000
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join5_000.table ++ SqPack.T2.Karakus75.Runs9.Join5_001.table
theorem same : SqPack.T2.Karakus75.Data.Join6_000.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join5_000.data.rows ++ SqPack.T2.Karakus75.Data.Join5_001.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join5_000.same, SqPack.T2.Karakus75.Runs9.Join5_001.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join6_000
