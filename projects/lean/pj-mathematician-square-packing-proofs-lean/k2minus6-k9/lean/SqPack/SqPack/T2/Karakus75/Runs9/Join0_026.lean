import SqPack.T2.Karakus75.Data.Join0_026
import SqPack.T2.Karakus75.Runs9.Part052
import SqPack.T2.Karakus75.Runs9.Part053

namespace SqPack.T2.Karakus75.Runs9.Join0_026
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part052.table ++ SqPack.T2.Karakus75.Runs9.Part053.table
theorem same : SqPack.T2.Karakus75.Data.Join0_026.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part052.data.rows ++ SqPack.T2.Karakus75.Data.Part053.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part052.same, SqPack.T2.Karakus75.Runs9.Part053.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_026
