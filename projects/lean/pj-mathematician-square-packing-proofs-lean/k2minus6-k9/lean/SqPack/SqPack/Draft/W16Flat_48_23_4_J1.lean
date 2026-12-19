import SqPack.Draft.W16Flat_48_23_4_G2

import SqPack.Draft.W16Flat_48_23_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_48_23_4.J1

noncomputable def parent64 : Box := ⟨25165824,25427968,12320768,12582912,6553600,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨25165824,25427968,12058624,12582912,6553600,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨25427968,25690112,12058624,12582912,6553600,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨25165824,25690112,12058624,12582912,6553600,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨25165824,25690112,12058624,12582912,5767168,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent67) (by decide +kernel) J0.join46 join67

noncomputable def parent69 : Box := ⟨25165824,25690112,12058624,12582912,4194304,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent12) (right := parent68) (by decide +kernel) J0.join12 join68

#print axioms join69

end SqPack.Funded.W16.Tree.R19Flat.K_48_23_4.J1

