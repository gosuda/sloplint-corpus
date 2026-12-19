import SqPack.T2.DeWinter94.Dec16.P026
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs10.P026
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(16,4,729),(30,6,868),(32,4,214),(34,2,2304621),(38,2,1085),(52,4,1325415),(52,8,766068),(52,10,9737),(54,2,275067),(58,2,847915),(70,10,141),(72,4,1330043),(72,8,1105666),(74,2,878299),(78,2,2062737),(92,4,596419),(92,16,579),(94,2,913414),(98,4,1925895),(104,2,913414),(104,4,596419),(120,2,2062737),(120,8,1105666),(120,10,141),(124,2,878299),(124,4,1330043),(138,10,9737),(140,2,847915),(140,8,766068),(144,2,275067),(144,4,1325415),(160,2,1085),(164,2,2304621),(164,4,214),(164,6,868),(180,4,729),(0,200,0)]]
theorem same : SqPack.T2.DeWinter94.Dec16.P026.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs10.P026
