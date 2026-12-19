import SqPack.Draft.W16Flat_46_16_3_G2

import SqPack.Draft.W16Flat_46_16_3_G3

import SqPack.Draft.W16Flat_46_16_3_G4

import SqPack.Draft.W16Flat_46_16_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_16_3.J1

noncomputable def parent64 : Box := ⟨24379392,24641536,8650752,8912896,3145728,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨24379392,24641536,8388608,8912896,3145728,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent53) (right := parent64) (by decide +kernel) J0.join53 join64

noncomputable def parent66 : Box := ⟨24117248,24641536,8388608,8912896,3145728,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := parent65) (by decide +kernel) J0.join47 join65

noncomputable def parent67 : Box := ⟨24444928,24510464,8585216,8650752,3801088,3932160⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨24444928,24510464,8519680,8650752,3801088,3932160⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent67) (by decide +kernel) B73.good join67

noncomputable def parent69 : Box := ⟨24379392,24510464,8519680,8650752,3801088,3932160⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent68) (by decide +kernel) B72.good join68

noncomputable def parent70 : Box := ⟨24379392,24510464,8519680,8650752,3670016,3932160⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent69) (by decide +kernel) B71.good join69

noncomputable def parent71 : Box := ⟨24379392,24510464,8388608,8650752,3670016,3932160⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent70) (by decide +kernel) B70.good join70

noncomputable def parent72 : Box := ⟨24379392,24641536,8388608,8650752,3670016,3932160⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨24477696,24510464,8585216,8650752,3932160,3997696⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent74 : Box := ⟨24444928,24510464,8585216,8650752,3932160,3997696⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent73) (by decide +kernel) B80.good join73

noncomputable def parent75 : Box := ⟨24444928,24510464,8585216,8650752,3932160,4063232⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B83.box) (by decide +kernel) join74 B83.good

noncomputable def parent76 : Box := ⟨24444928,24510464,8519680,8650752,3932160,4063232⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨24379392,24510464,8519680,8650752,3932160,4063232⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent76) (by decide +kernel) B78.good join76

noncomputable def parent78 : Box := ⟨24379392,24510464,8519680,8650752,3932160,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B84.box) (by decide +kernel) join77 B84.good

noncomputable def parent79 : Box := ⟨24379392,24510464,8388608,8650752,3932160,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent78) (by decide +kernel) B77.good join78

noncomputable def parent80 : Box := ⟨24379392,24641536,8388608,8650752,3932160,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨24379392,24641536,8388608,8650752,3670016,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent72) (right := parent80) (by decide +kernel) join72 join80

noncomputable def parent82 : Box := ⟨24379392,24510464,8650752,8781824,3670016,3801088⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨24444928,24510464,8650752,8716288,3801088,3932160⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨24444928,24510464,8650752,8781824,3801088,3932160⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B91.box) (by decide +kernel) join83 B91.good

noncomputable def parent85 : Box := ⟨24379392,24510464,8650752,8781824,3801088,3932160⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent84) (by decide +kernel) B88.good join84

noncomputable def parent86 : Box := ⟨24379392,24510464,8650752,8781824,3670016,3932160⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨24379392,24510464,8650752,8912896,3670016,3932160⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨24379392,24641536,8650752,8912896,3670016,3932160⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨24444928,24510464,8650752,8716288,3932160,3997696⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨24444928,24510464,8650752,8716288,3932160,4063232⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B97.box) (by decide +kernel) join89 B97.good

noncomputable def parent91 : Box := ⟨24444928,24510464,8716288,8781824,3932160,4063232⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨24444928,24510464,8650752,8781824,3932160,4063232⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨24379392,24510464,8650752,8781824,3932160,4063232⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent92) (by decide +kernel) B94.good join92

noncomputable def parent94 : Box := ⟨24444928,24510464,8650752,8716288,4063232,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨24444928,24510464,8650752,8781824,4063232,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B103.box) (by decide +kernel) join94 B103.good

noncomputable def parent96 : Box := ⟨24379392,24510464,8650752,8781824,4063232,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent95) (by decide +kernel) B100.good join95

noncomputable def parent97 : Box := ⟨24379392,24510464,8650752,8781824,3932160,4194304⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨24379392,24510464,8650752,8912896,3932160,4194304⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B104.box) (by decide +kernel) join97 B104.good

noncomputable def parent99 : Box := ⟨24510464,24641536,8650752,8781824,3932160,4194304⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨24510464,24641536,8650752,8912896,3932160,4194304⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B107.box) (by decide +kernel) join99 B107.good

noncomputable def parent101 : Box := ⟨24379392,24641536,8650752,8912896,3932160,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent98) (right := parent100) (by decide +kernel) join98 join100

noncomputable def parent102 : Box := ⟨24379392,24641536,8650752,8912896,3670016,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent88) (right := parent101) (by decide +kernel) join88 join101

noncomputable def parent103 : Box := ⟨24379392,24641536,8388608,8912896,3670016,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent102) (by decide +kernel) join81 join102

noncomputable def parent104 : Box := ⟨24117248,24641536,8388608,8912896,3670016,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent103) (by decide +kernel) B69.good join103

noncomputable def parent105 : Box := ⟨24117248,24641536,8388608,8912896,3145728,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent66) (right := parent104) (by decide +kernel) join66 join104

noncomputable def parent106 : Box := ⟨24117248,24641536,8388608,8912896,2097152,4194304⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := J0.parent35) (right := parent105) (by decide +kernel) J0.join35 join105

#print axioms join106

end SqPack.Funded.W16.Tree.R19Flat.K_46_16_3.J1

