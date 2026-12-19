import SqPack.T2.Karakus75.Data.Join0_089
import SqPack.T2.Karakus75.Runs9.Part178
import SqPack.T2.Karakus75.Runs9.Part179

namespace SqPack.T2.Karakus75.Runs9.Join0_089
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part178.table ++ SqPack.T2.Karakus75.Runs9.Part179.table
theorem same : SqPack.T2.Karakus75.Data.Join0_089.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part178.data.rows ++ SqPack.T2.Karakus75.Data.Part179.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part178.same, SqPack.T2.Karakus75.Runs9.Part179.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_089
