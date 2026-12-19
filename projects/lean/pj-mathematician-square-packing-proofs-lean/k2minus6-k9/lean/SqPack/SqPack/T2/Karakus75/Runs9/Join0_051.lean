import SqPack.T2.Karakus75.Data.Join0_051
import SqPack.T2.Karakus75.Runs9.Part102
import SqPack.T2.Karakus75.Runs9.Part103

namespace SqPack.T2.Karakus75.Runs9.Join0_051
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part102.table ++ SqPack.T2.Karakus75.Runs9.Part103.table
theorem same : SqPack.T2.Karakus75.Data.Join0_051.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part102.data.rows ++ SqPack.T2.Karakus75.Data.Part103.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part102.same, SqPack.T2.Karakus75.Runs9.Part103.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_051
