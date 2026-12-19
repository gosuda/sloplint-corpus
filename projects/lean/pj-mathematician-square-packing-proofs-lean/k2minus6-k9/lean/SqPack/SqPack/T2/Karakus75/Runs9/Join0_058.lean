import SqPack.T2.Karakus75.Data.Join0_058
import SqPack.T2.Karakus75.Runs9.Part116
import SqPack.T2.Karakus75.Runs9.Part117

namespace SqPack.T2.Karakus75.Runs9.Join0_058
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part116.table ++ SqPack.T2.Karakus75.Runs9.Part117.table
theorem same : SqPack.T2.Karakus75.Data.Join0_058.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part116.data.rows ++ SqPack.T2.Karakus75.Data.Part117.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part116.same, SqPack.T2.Karakus75.Runs9.Part117.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_058
