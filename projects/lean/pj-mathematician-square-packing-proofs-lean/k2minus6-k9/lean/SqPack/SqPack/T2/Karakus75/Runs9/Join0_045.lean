import SqPack.T2.Karakus75.Data.Join0_045
import SqPack.T2.Karakus75.Runs9.Part090
import SqPack.T2.Karakus75.Runs9.Part091

namespace SqPack.T2.Karakus75.Runs9.Join0_045
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part090.table ++ SqPack.T2.Karakus75.Runs9.Part091.table
theorem same : SqPack.T2.Karakus75.Data.Join0_045.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part090.data.rows ++ SqPack.T2.Karakus75.Data.Part091.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part090.same, SqPack.T2.Karakus75.Runs9.Part091.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_045
