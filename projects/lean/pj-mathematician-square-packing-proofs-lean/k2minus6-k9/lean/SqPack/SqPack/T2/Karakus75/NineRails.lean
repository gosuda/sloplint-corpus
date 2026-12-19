import SqPack.T2.Karakus75.Data.All

/-!
Round 20 (Fable, team 2): the rail reversal of the side-nine data as a kernel fact ON THE CANONICAL DATA MODULE
(the text of the reviewer's round-16 diagnostic `work/r16_astra/FoldNineEndpoint.lean`, here as a module of its own
so that the endpoint join can import it from the producer chain).
-/

namespace SqPack.T2.Karakus75.NineRails

set_option maxRecDepth 160000 in
set_option maxHeartbeats 0 in
theorem rails : Data.All.data.rows.reverse = Data.All.data.rows := by decide +kernel

#print axioms rails

end SqPack.T2.Karakus75.NineRails
