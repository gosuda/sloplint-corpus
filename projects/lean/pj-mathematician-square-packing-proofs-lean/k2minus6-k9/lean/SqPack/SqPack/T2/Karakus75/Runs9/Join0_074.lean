import SqPack.T2.Karakus75.Data.Join0_074
import SqPack.T2.Karakus75.Runs9.Part148
import SqPack.T2.Karakus75.Runs9.Part149

namespace SqPack.T2.Karakus75.Runs9.Join0_074
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part148.table ++ SqPack.T2.Karakus75.Runs9.Part149.table
theorem same : SqPack.T2.Karakus75.Data.Join0_074.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part148.data.rows ++ SqPack.T2.Karakus75.Data.Part149.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part148.same, SqPack.T2.Karakus75.Runs9.Part149.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_074
