import SqPack.T2.Karakus75.Data.Join0_006
import SqPack.T2.Karakus75.Runs9.Part012
import SqPack.T2.Karakus75.Runs9.Part013

namespace SqPack.T2.Karakus75.Runs9.Join0_006
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part012.table ++ SqPack.T2.Karakus75.Runs9.Part013.table
theorem same : SqPack.T2.Karakus75.Data.Join0_006.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part012.data.rows ++ SqPack.T2.Karakus75.Data.Part013.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part012.same, SqPack.T2.Karakus75.Runs9.Part013.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_006
