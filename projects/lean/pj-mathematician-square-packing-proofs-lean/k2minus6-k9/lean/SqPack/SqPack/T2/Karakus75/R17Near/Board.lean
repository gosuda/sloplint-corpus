import SqPack.T2.Karakus75.Data.All
import SqPack.T2.Karakus75.R14Fast.Sub9
import SqPack.T2.Karakus75.FlatTransport

noncomputable section
namespace SqPack.T2.Karakus75.R17Near.Board
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem physical : lineMass (FlatTransport.source R14Fast.Sub9.whole) ≤ lineMass Data.All.data :=
  FlatTransport.under _ _ (by decide +kernel)
#print axioms physical
end SqPack.T2.Karakus75.R17Near.Board
