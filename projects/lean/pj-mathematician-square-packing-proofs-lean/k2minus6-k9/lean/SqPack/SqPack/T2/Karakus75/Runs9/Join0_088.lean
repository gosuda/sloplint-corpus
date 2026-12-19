import SqPack.T2.Karakus75.Data.Join0_088
import SqPack.T2.Karakus75.Runs9.Part176
import SqPack.T2.Karakus75.Runs9.Part177

namespace SqPack.T2.Karakus75.Runs9.Join0_088
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part176.table ++ SqPack.T2.Karakus75.Runs9.Part177.table
theorem same : SqPack.T2.Karakus75.Data.Join0_088.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part176.data.rows ++ SqPack.T2.Karakus75.Data.Part177.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part176.same, SqPack.T2.Karakus75.Runs9.Part177.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_088
