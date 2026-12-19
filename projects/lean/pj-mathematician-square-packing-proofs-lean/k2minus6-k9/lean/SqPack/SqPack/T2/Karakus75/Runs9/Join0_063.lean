import SqPack.T2.Karakus75.Data.Join0_063
import SqPack.T2.Karakus75.Runs9.Part126
import SqPack.T2.Karakus75.Runs9.Part127

namespace SqPack.T2.Karakus75.Runs9.Join0_063
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part126.table ++ SqPack.T2.Karakus75.Runs9.Part127.table
theorem same : SqPack.T2.Karakus75.Data.Join0_063.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part126.data.rows ++ SqPack.T2.Karakus75.Data.Part127.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part126.same, SqPack.T2.Karakus75.Runs9.Part127.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_063
