import SqPack.Draft.R19Flat_64_66_4_J36

import SqPack.Draft.R19Flat_64_66_4_J43

import SqPack.Draft.R19Flat_64_66_4_J45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J46

noncomputable def parent2944 : Box := ⟨33554432,34078720,34603008,35127296,6553600,7340032⟩
theorem join2944 : RootGood parent2944 := RootGood.of_split (code := 'X') (left := J43.parent2784) (right := J45.parent2943) (by decide +kernel) J43.join2784 J45.join2943

noncomputable def parent2945 : Box := ⟨33554432,34078720,34603008,35127296,5767168,7340032⟩
theorem join2945 : RootGood parent2945 := RootGood.of_split (code := 'T') (left := J43.parent2766) (right := parent2944) (by decide +kernel) J43.join2766 join2944

noncomputable def parent2946 : Box := ⟨33554432,34078720,34603008,35127296,4194304,7340032⟩
theorem join2946 : RootGood parent2946 := RootGood.of_split (code := 'T') (left := J36.parent2351) (right := parent2945) (by decide +kernel) J36.join2351 join2945

#print axioms join2946

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J46

