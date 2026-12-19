import SqPack.T2.Karakus75.Data.Part023
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part023
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(45,5,33),(46,1,582),(46,2,5511),(46,4,10),(49,1,55),(66,1,81),(66,2,219),(66,4,48),(69,1,11144),(110,1,11144),(110,4,48),(112,2,219),(113,1,81),(130,1,55),(130,4,10),(130,5,33),(132,2,5511),(133,1,582),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part023.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part023
