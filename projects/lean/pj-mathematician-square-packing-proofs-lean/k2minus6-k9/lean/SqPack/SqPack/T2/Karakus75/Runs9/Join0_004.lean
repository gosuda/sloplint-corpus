import SqPack.T2.Karakus75.Data.Join0_004
import SqPack.T2.Karakus75.Runs9.Part008
import SqPack.T2.Karakus75.Runs9.Part009

namespace SqPack.T2.Karakus75.Runs9.Join0_004
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part008.table ++ SqPack.T2.Karakus75.Runs9.Part009.table
theorem same : SqPack.T2.Karakus75.Data.Join0_004.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part008.data.rows ++ SqPack.T2.Karakus75.Data.Part009.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part008.same, SqPack.T2.Karakus75.Runs9.Part009.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_004
