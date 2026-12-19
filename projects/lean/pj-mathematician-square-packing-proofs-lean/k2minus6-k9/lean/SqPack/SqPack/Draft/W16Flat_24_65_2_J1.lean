import SqPack.Draft.W16Flat_24_65_2_G2

import SqPack.Draft.W16Flat_24_65_2_G3

import SqPack.Draft.W16Flat_24_65_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_65_2.J1

noncomputable def parent64 : Box := ⟨12910592,12976128,34340864,34471936,1310720,1507328⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨12845056,12976128,34340864,34471936,1310720,1507328⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent64) (by decide +kernel) B65.good join64

noncomputable def parent66 : Box := ⟨12845056,12976128,34340864,34471936,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨12845056,12976128,34471936,34603008,1310720,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨12845056,12976128,34340864,34603008,1310720,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨12976128,13041664,34340864,34471936,1310720,1507328⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨12976128,13107200,34340864,34471936,1310720,1507328⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨12976128,13107200,34340864,34471936,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨12976128,13041664,34471936,34603008,1507328,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨12976128,13107200,34471936,34603008,1507328,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B80.box) (by decide +kernel) join72 B80.good

noncomputable def parent74 : Box := ⟨12976128,13107200,34471936,34603008,1310720,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent73) (by decide +kernel) B77.good join73

noncomputable def parent75 : Box := ⟨12976128,13107200,34340864,34603008,1310720,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨12845056,13107200,34340864,34603008,1310720,1703936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent68) (right := parent75) (by decide +kernel) join68 join75

noncomputable def parent77 : Box := ⟨12845056,12976128,34471936,34603008,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨12845056,12976128,34340864,34603008,1703936,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent77) (by decide +kernel) B81.good join77

noncomputable def parent79 : Box := ⟨13041664,13107200,34537472,34603008,1802240,1900544⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent80 : Box := ⟨13041664,13107200,34537472,34603008,1703936,1900544⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent79) (by decide +kernel) B87.good join79

noncomputable def parent81 : Box := ⟨13041664,13107200,34471936,34603008,1703936,1900544⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent80) (by decide +kernel) B86.good join80

noncomputable def parent82 : Box := ⟨12976128,13107200,34471936,34603008,1703936,1900544⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent81) (by decide +kernel) B85.good join81

noncomputable def parent83 : Box := ⟨13074432,13107200,34537472,34603008,1900544,1998848⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent84 : Box := ⟨13041664,13107200,34537472,34603008,1900544,1998848⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent83) (by decide +kernel) B92.good join83

noncomputable def parent85 : Box := ⟨13041664,13107200,34537472,34603008,1900544,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B95.box) (by decide +kernel) join84 B95.good

noncomputable def parent86 : Box := ⟨13041664,13107200,34471936,34603008,1900544,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent85) (by decide +kernel) B91.good join85

noncomputable def parent87 : Box := ⟨12976128,13107200,34471936,34603008,1900544,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent86) (by decide +kernel) B90.good join86

noncomputable def parent88 : Box := ⟨12976128,13107200,34471936,34603008,1703936,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent82) (right := parent87) (by decide +kernel) join82 join87

noncomputable def parent89 : Box := ⟨12976128,13107200,34340864,34603008,1703936,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent88) (by decide +kernel) B84.good join88

noncomputable def parent90 : Box := ⟨12845056,13107200,34340864,34603008,1703936,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent78) (right := parent89) (by decide +kernel) join78 join89

noncomputable def parent91 : Box := ⟨12845056,13107200,34340864,34603008,1310720,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent76) (right := parent90) (by decide +kernel) join76 join90

noncomputable def parent92 : Box := ⟨12845056,13107200,34078720,34603008,1310720,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent91) (by decide +kernel) J0.join61 join91

noncomputable def parent93 : Box := ⟨12582912,13107200,34078720,34603008,1310720,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent92) (by decide +kernel) J0.join55 join92

noncomputable def parent94 : Box := ⟨12582912,13107200,34078720,34603008,524288,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := J0.parent49) (right := parent93) (by decide +kernel) J0.join49 join93

#print axioms join94

end SqPack.Funded.W16.Tree.R19Flat.K_24_65_2.J1

