import SqPack.T2.Karakus75.Data.Join0_077
import SqPack.T2.Karakus75.Runs9.Part154
import SqPack.T2.Karakus75.Runs9.Part155

namespace SqPack.T2.Karakus75.Runs9.Join0_077
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part154.table ++ SqPack.T2.Karakus75.Runs9.Part155.table
theorem same : SqPack.T2.Karakus75.Data.Join0_077.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part154.data.rows ++ SqPack.T2.Karakus75.Data.Part155.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part154.same, SqPack.T2.Karakus75.Runs9.Part155.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_077
