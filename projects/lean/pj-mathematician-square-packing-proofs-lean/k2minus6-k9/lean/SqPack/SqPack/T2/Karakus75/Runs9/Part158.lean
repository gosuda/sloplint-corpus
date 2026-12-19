import SqPack.T2.Karakus75.Data.Part158
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part158
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(38,2,1353),(45,1,2456),(45,5,11),(47,1,1088),(47,2,11630),(47,3,8),(59,1,16),(59,2,5),(64,7,13),(65,2,24),(65,6,11),(66,1,109),(68,3,801),(69,1,25073),(69,2,14347),(88,1,69),(91,1,69),(109,2,14347),(109,3,801),(109,6,11),(109,7,13),(110,1,25073),(113,1,109),(113,2,24),(119,2,5),(120,1,16),(130,3,8),(130,5,11),(131,2,11630),(132,1,1088),(134,1,2456),(140,2,1353),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part158.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part158
