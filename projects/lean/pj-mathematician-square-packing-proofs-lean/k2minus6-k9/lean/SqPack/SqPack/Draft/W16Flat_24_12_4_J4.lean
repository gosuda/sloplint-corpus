import SqPack.Draft.W16Flat_24_12_4_J2

import SqPack.Draft.W16Flat_24_12_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_12_4.J4

noncomputable def parent256 : Box := ⟨12582912,13107200,6291456,6815744,5767168,7340032⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent242) (right := J3.parent255) (by decide +kernel) J3.join242 J3.join255

noncomputable def parent257 : Box := ⟨12582912,13107200,6291456,6815744,4194304,7340032⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J2.parent147) (right := parent256) (by decide +kernel) J2.join147 join256

#print axioms join257

end SqPack.Funded.W16.Tree.R19Flat.K_24_12_4.J4

