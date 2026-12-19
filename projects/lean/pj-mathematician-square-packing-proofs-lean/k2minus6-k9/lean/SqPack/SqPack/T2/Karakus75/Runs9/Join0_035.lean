import SqPack.T2.Karakus75.Data.Join0_035
import SqPack.T2.Karakus75.Runs9.Part070
import SqPack.T2.Karakus75.Runs9.Part071

namespace SqPack.T2.Karakus75.Runs9.Join0_035
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part070.table ++ SqPack.T2.Karakus75.Runs9.Part071.table
theorem same : SqPack.T2.Karakus75.Data.Join0_035.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part070.data.rows ++ SqPack.T2.Karakus75.Data.Part071.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part070.same, SqPack.T2.Karakus75.Runs9.Part071.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_035
