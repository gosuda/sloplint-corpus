import SqPack.T2.Karakus75.Data.Join0_057
import SqPack.T2.Karakus75.Runs9.Part114
import SqPack.T2.Karakus75.Runs9.Part115

namespace SqPack.T2.Karakus75.Runs9.Join0_057
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part114.table ++ SqPack.T2.Karakus75.Runs9.Part115.table
theorem same : SqPack.T2.Karakus75.Data.Join0_057.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part114.data.rows ++ SqPack.T2.Karakus75.Data.Part115.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part114.same, SqPack.T2.Karakus75.Runs9.Part115.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_057
