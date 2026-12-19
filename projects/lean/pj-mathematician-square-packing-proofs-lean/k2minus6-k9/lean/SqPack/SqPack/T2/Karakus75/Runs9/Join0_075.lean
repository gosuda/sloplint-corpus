import SqPack.T2.Karakus75.Data.Join0_075
import SqPack.T2.Karakus75.Runs9.Part150
import SqPack.T2.Karakus75.Runs9.Part151

namespace SqPack.T2.Karakus75.Runs9.Join0_075
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part150.table ++ SqPack.T2.Karakus75.Runs9.Part151.table
theorem same : SqPack.T2.Karakus75.Data.Join0_075.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part150.data.rows ++ SqPack.T2.Karakus75.Data.Part151.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part150.same, SqPack.T2.Karakus75.Runs9.Part151.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_075
