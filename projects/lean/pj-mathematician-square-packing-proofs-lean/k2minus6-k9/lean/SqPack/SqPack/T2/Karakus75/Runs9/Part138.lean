import SqPack.T2.Karakus75.Data.Part138
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part138
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(19,1,81015),(37,1,18),(37,3,1),(39,1,3),(47,1,76),(47,2,2),(47,7,11),(50,4,2),(51,3,104),(52,1,2223),(52,2,5823),(70,1,6619),(70,2,21),(87,6,91),(88,4,6114),(89,2,12995),(108,2,21),(109,1,6619),(126,2,5823),(126,3,104),(126,4,2),(126,7,11),(127,1,2223),(131,2,2),(132,1,76),(140,1,3),(140,3,1),(142,1,18),(160,1,81015),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part138.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part138
