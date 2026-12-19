import SqPack.T2.Karakus75.Data.Part139
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part139
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(36,3,12),(36,4,5),(37,1,25),(37,2,3),(46,1,3),(59,2,1),(65,3,1),(66,2,47),(67,1,118),(112,1,118),(112,2,47),(112,3,1),(119,2,1),(133,1,3),(140,4,5),(141,2,3),(141,3,12),(142,1,25),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part139.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part139
