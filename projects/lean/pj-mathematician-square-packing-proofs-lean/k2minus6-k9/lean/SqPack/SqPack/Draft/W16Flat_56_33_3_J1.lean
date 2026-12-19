import SqPack.Draft.W16Flat_56_33_3_G2

import SqPack.Draft.W16Flat_56_33_3_G3

import SqPack.Draft.W16Flat_56_33_3_G4

import SqPack.Draft.W16Flat_56_33_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_33_3.J1

noncomputable def parent64 : Box := ⟨29687808,29753344,17432576,17563648,3932160,4063232⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B69.box) (right := J0.parent63) (by decide +kernel) B69.good J0.join63

noncomputable def parent65 : Box := ⟨29622272,29753344,17432576,17563648,3932160,4063232⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent64) (by decide +kernel) B68.good join64

noncomputable def parent66 : Box := ⟨29687808,29753344,17498112,17563648,4063232,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent67 : Box := ⟨29687808,29753344,17432576,17563648,4063232,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent66) (by decide +kernel) B73.good join66

noncomputable def parent68 : Box := ⟨29622272,29753344,17432576,17563648,4063232,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent67) (by decide +kernel) B72.good join67

noncomputable def parent69 : Box := ⟨29622272,29753344,17432576,17563648,3932160,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨29622272,29753344,17301504,17563648,3932160,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent69) (by decide +kernel) B67.good join69

noncomputable def parent71 : Box := ⟨29753344,29884416,17432576,17563648,4063232,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent72 : Box := ⟨29753344,29884416,17432576,17563648,3932160,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent71) (by decide +kernel) B77.good join71

noncomputable def parent73 : Box := ⟨29753344,29884416,17301504,17563648,3932160,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent72) (by decide +kernel) B76.good join72

noncomputable def parent74 : Box := ⟨29622272,29884416,17301504,17563648,3932160,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨29622272,29884416,17301504,17563648,3670016,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent74) (by decide +kernel) J0.join62 join74

noncomputable def parent76 : Box := ⟨29687808,29753344,17563648,17694720,3670016,3801088⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨29622272,29753344,17563648,17694720,3670016,3801088⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent76) (by decide +kernel) B80.good join76

noncomputable def parent78 : Box := ⟨29687808,29753344,17563648,17629184,3801088,3932160⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨29687808,29753344,17563648,17694720,3801088,3932160⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B86.box) (by decide +kernel) join78 B86.good

noncomputable def parent80 : Box := ⟨29622272,29753344,17563648,17694720,3801088,3932160⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent79) (by decide +kernel) B83.good join79

noncomputable def parent81 : Box := ⟨29622272,29753344,17563648,17694720,3670016,3932160⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨29622272,29753344,17563648,17825792,3670016,3932160⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨29753344,29884416,17563648,17825792,3670016,3932160⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨29622272,29884416,17563648,17825792,3670016,3932160⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨29687808,29753344,17629184,17694720,3932160,4063232⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent86 : Box := ⟨29687808,29753344,17563648,17694720,3932160,4063232⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent85) (by decide +kernel) B91.good join85

noncomputable def parent87 : Box := ⟨29622272,29753344,17563648,17694720,3932160,4063232⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent86) (by decide +kernel) B90.good join86

noncomputable def parent88 : Box := ⟨29687808,29753344,17563648,17629184,4063232,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent89 : Box := ⟨29720576,29753344,17629184,17694720,4063232,4128768⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent90 : Box := ⟨29687808,29753344,17629184,17694720,4063232,4128768⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent89) (by decide +kernel) B97.good join89

noncomputable def parent91 : Box := ⟨29687808,29753344,17629184,17694720,4063232,4194304⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B100.box) (by decide +kernel) join90 B100.good

noncomputable def parent92 : Box := ⟨29687808,29753344,17563648,17694720,4063232,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent91) (by decide +kernel) join88 join91

noncomputable def parent93 : Box := ⟨29622272,29753344,17563648,17694720,4063232,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent92) (by decide +kernel) B94.good join92

noncomputable def parent94 : Box := ⟨29622272,29753344,17563648,17694720,3932160,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent87) (right := parent93) (by decide +kernel) join87 join93

noncomputable def parent95 : Box := ⟨29622272,29753344,17694720,17825792,3932160,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨29622272,29753344,17563648,17825792,3932160,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨29753344,29818880,17563648,17694720,3932160,4063232⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨29753344,29884416,17563648,17694720,3932160,4063232⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B105.box) (by decide +kernel) join97 B105.good

noncomputable def parent99 : Box := ⟨29753344,29818880,17629184,17694720,4063232,4194304⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent100 : Box := ⟨29753344,29818880,17563648,17694720,4063232,4194304⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent99) (by decide +kernel) B106.good join99

noncomputable def parent101 : Box := ⟨29753344,29884416,17563648,17694720,4063232,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B109.box) (by decide +kernel) join100 B109.good

noncomputable def parent102 : Box := ⟨29753344,29884416,17563648,17694720,3932160,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent98) (right := parent101) (by decide +kernel) join98 join101

noncomputable def parent103 : Box := ⟨29753344,29884416,17563648,17825792,3932160,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B110.box) (by decide +kernel) join102 B110.good

noncomputable def parent104 : Box := ⟨29622272,29884416,17563648,17825792,3932160,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent96) (right := parent103) (by decide +kernel) join96 join103

noncomputable def parent105 : Box := ⟨29622272,29884416,17563648,17825792,3670016,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent84) (right := parent104) (by decide +kernel) join84 join104

noncomputable def parent106 : Box := ⟨29622272,29884416,17301504,17825792,3670016,4194304⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent105) (by decide +kernel) join75 join105

noncomputable def parent107 : Box := ⟨29360128,29884416,17301504,17825792,3670016,4194304⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent106) (by decide +kernel) B57.good join106

noncomputable def parent108 : Box := ⟨29360128,29884416,17301504,17825792,3145728,4194304⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent107) (by decide +kernel) J0.join54 join107

noncomputable def parent109 : Box := ⟨29360128,29884416,17301504,17825792,2097152,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := J0.parent26) (right := parent108) (by decide +kernel) J0.join26 join108

#print axioms join109

end SqPack.Funded.W16.Tree.R19Flat.K_56_33_3.J1

