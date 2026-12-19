import SqPack.T2.Karakus75.Data.Join0_009
import SqPack.T2.Karakus75.Runs9.Part018
import SqPack.T2.Karakus75.Runs9.Part019

namespace SqPack.T2.Karakus75.Runs9.Join0_009
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part018.table ++ SqPack.T2.Karakus75.Runs9.Part019.table
theorem same : SqPack.T2.Karakus75.Data.Join0_009.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part018.data.rows ++ SqPack.T2.Karakus75.Data.Part019.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part018.same, SqPack.T2.Karakus75.Runs9.Part019.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_009
