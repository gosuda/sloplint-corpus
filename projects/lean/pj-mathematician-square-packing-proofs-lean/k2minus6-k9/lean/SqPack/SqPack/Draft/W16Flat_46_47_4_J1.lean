import SqPack.Draft.W16Flat_46_47_4_G2

import SqPack.Draft.W16Flat_46_47_4_G3

import SqPack.Draft.W16Flat_46_47_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_47_4.J1

noncomputable def parent64 : Box := ⟨24510464,24576000,24641536,24707072,6356992,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨24510464,24576000,24641536,24772608,6356992,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨24576000,24641536,24641536,24707072,6356992,6455296⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨24576000,24641536,24641536,24707072,6356992,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B74.box) (by decide +kernel) join66 B74.good

noncomputable def parent68 : Box := ⟨24576000,24641536,24641536,24772608,6356992,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B75.box) (by decide +kernel) join67 B75.good

noncomputable def parent69 : Box := ⟨24510464,24641536,24641536,24772608,6356992,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨24510464,24641536,24641536,24772608,6160384,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent69) (by decide +kernel) J0.join62 join69

noncomputable def parent71 : Box := ⟨24510464,24641536,24641536,24903680,6160384,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨24379392,24641536,24641536,24903680,6160384,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent71) (by decide +kernel) J0.join52 join71

noncomputable def parent73 : Box := ⟨24379392,24641536,24641536,24903680,5767168,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent47) (right := parent72) (by decide +kernel) J0.join47 join72

noncomputable def parent74 : Box := ⟨24379392,24641536,24641536,25165824,5767168,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨24117248,24641536,24641536,25165824,5767168,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent27) (right := parent74) (by decide +kernel) J0.join27 join74

noncomputable def parent76 : Box := ⟨24510464,24641536,24641536,24772608,6553600,6750208⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨24510464,24641536,24641536,24772608,6553600,6946816⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨24510464,24641536,24641536,24903680,6553600,6946816⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨24379392,24641536,24641536,24903680,6553600,6946816⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent78) (by decide +kernel) B79.good join78

noncomputable def parent80 : Box := ⟨24379392,24641536,24641536,24903680,6553600,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨24379392,24641536,24641536,25165824,6553600,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨24117248,24641536,24641536,25165824,6553600,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent81) (by decide +kernel) B78.good join81

noncomputable def parent83 : Box := ⟨24117248,24641536,24641536,25165824,5767168,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent75) (right := parent82) (by decide +kernel) join75 join82

noncomputable def parent84 : Box := ⟨24117248,24641536,24641536,25165824,4194304,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := J0.parent26) (right := parent83) (by decide +kernel) J0.join26 join83

#print axioms join84

end SqPack.Funded.W16.Tree.R19Flat.K_46_47_4.J1

