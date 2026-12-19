import SqPack.T2.Karakus75.Data.Join0_020
import SqPack.T2.Karakus75.Runs9.Part040
import SqPack.T2.Karakus75.Runs9.Part041

namespace SqPack.T2.Karakus75.Runs9.Join0_020
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part040.table ++ SqPack.T2.Karakus75.Runs9.Part041.table
theorem same : SqPack.T2.Karakus75.Data.Join0_020.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part040.data.rows ++ SqPack.T2.Karakus75.Data.Part041.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part040.same, SqPack.T2.Karakus75.Runs9.Part041.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_020
