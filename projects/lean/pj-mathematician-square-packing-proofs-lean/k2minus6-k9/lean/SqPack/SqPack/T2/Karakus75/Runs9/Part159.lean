import SqPack.T2.Karakus75.Data.Part159
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part159
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(39,1,629),(59,1,22396),(59,2,22),(62,6,8),(63,1,81),(63,5,15),(65,3,28),(66,1,518),(66,2,489),(80,1,3),(99,1,3),(112,2,489),(112,3,28),(112,5,15),(112,6,8),(113,1,518),(116,1,81),(119,2,22),(120,1,22396),(140,1,629),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part159.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part159
