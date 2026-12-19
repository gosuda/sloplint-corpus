import SqPack.T2.Karakus75.Data.Join0_054
import SqPack.T2.Karakus75.Runs9.Part108
import SqPack.T2.Karakus75.Runs9.Part109

namespace SqPack.T2.Karakus75.Runs9.Join0_054
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part108.table ++ SqPack.T2.Karakus75.Runs9.Part109.table
theorem same : SqPack.T2.Karakus75.Data.Join0_054.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part108.data.rows ++ SqPack.T2.Karakus75.Data.Part109.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part108.same, SqPack.T2.Karakus75.Runs9.Part109.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_054
