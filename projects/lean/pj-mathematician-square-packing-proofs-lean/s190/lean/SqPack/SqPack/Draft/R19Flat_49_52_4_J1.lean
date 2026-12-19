import SqPack.Draft.R19Flat_49_52_4_G2

import SqPack.Draft.R19Flat_49_52_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_52_4.J1

noncomputable def parent64 : Box := ⟨25690112,26214400,27262976,27787264,5767168,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := J0.parent63) (by decide +kernel) J0.join50 J0.join63

noncomputable def parent65 : Box := ⟨25690112,25952256,27525120,27787264,6553600,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨25690112,25952256,27525120,27787264,6553600,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨25690112,25952256,27262976,27787264,6553600,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent66) (by decide +kernel) B67.good join66

noncomputable def parent68 : Box := ⟨25690112,26214400,27262976,27787264,6553600,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨25690112,26214400,27262976,27787264,5767168,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨25690112,26214400,27262976,27787264,4194304,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent34) (right := parent69) (by decide +kernel) J0.join34 join69

#print axioms join70

end SqPack.Funded.Tree.R19Flat.K_49_52_4.J1

