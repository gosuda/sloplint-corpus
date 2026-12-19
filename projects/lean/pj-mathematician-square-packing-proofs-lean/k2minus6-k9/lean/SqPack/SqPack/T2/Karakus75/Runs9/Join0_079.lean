import SqPack.T2.Karakus75.Data.Join0_079
import SqPack.T2.Karakus75.Runs9.Part158
import SqPack.T2.Karakus75.Runs9.Part159

namespace SqPack.T2.Karakus75.Runs9.Join0_079
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part158.table ++ SqPack.T2.Karakus75.Runs9.Part159.table
theorem same : SqPack.T2.Karakus75.Data.Join0_079.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part158.data.rows ++ SqPack.T2.Karakus75.Data.Part159.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part158.same, SqPack.T2.Karakus75.Runs9.Part159.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_079
