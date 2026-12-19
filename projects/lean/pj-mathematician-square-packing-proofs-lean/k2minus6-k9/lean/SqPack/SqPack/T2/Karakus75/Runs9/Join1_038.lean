import SqPack.T2.Karakus75.Data.Join1_038
import SqPack.T2.Karakus75.Runs9.Join0_076
import SqPack.T2.Karakus75.Runs9.Join0_077

namespace SqPack.T2.Karakus75.Runs9.Join1_038
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join0_076.table ++ SqPack.T2.Karakus75.Runs9.Join0_077.table
theorem same : SqPack.T2.Karakus75.Data.Join1_038.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join0_076.data.rows ++ SqPack.T2.Karakus75.Data.Join0_077.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join0_076.same, SqPack.T2.Karakus75.Runs9.Join0_077.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join1_038
