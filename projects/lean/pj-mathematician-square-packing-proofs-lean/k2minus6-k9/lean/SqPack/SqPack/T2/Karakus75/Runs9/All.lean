import SqPack.T2.Karakus75.Data.All
import SqPack.T2.Karakus75.Runs9.Join6_000
import SqPack.T2.Karakus75.Runs9.Join5_002

namespace SqPack.T2.Karakus75.Runs9.All
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join6_000.table ++ SqPack.T2.Karakus75.Runs9.Join5_002.table
theorem same : SqPack.T2.Karakus75.Data.All.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join6_000.data.rows ++ SqPack.T2.Karakus75.Data.Join5_002.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join6_000.same, SqPack.T2.Karakus75.Runs9.Join5_002.same, table, List.map_append]
theorem physical : runLineMass table = lineMass SqPack.T2.Karakus75.Data.All.data := runLine_eq _ _ same
#print axioms physical
#print axioms same
end SqPack.T2.Karakus75.Runs9.All
