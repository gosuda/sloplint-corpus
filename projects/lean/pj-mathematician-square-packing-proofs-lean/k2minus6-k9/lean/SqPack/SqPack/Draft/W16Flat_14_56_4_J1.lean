import SqPack.Draft.W16Flat_14_56_4_G2

import SqPack.Draft.W16Flat_14_56_4_G3

import SqPack.Draft.W16Flat_14_56_4_G4

import SqPack.Draft.W16Flat_14_56_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_56_4.J1

noncomputable def parent64 : Box := ⟨7536640,7602176,29818880,29884416,5079040,5177344⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨7536640,7602176,29818880,29884416,4980736,5177344⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨7536640,7602176,29753344,29884416,4980736,5177344⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨7471104,7602176,29753344,29884416,4980736,5177344⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent66) (by decide +kernel) J0.join62 join66

noncomputable def parent68 : Box := ⟨7471104,7536640,29818880,29884416,5177344,5373952⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨7471104,7536640,29753344,29884416,5177344,5373952⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent68) (by decide +kernel) B73.good join68

noncomputable def parent70 : Box := ⟨7471104,7602176,29753344,29884416,5177344,5373952⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨7471104,7602176,29753344,29884416,4980736,5373952⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨7471104,7602176,29622272,29884416,4980736,5373952⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent71) (by decide +kernel) B64.good join71

noncomputable def parent73 : Box := ⟨7340032,7602176,29622272,29884416,4980736,5373952⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent72) (by decide +kernel) J0.join60 join72

noncomputable def parent74 : Box := ⟨7340032,7471104,29753344,29884416,5373952,5767168⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨7340032,7471104,29622272,29884416,5373952,5767168⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨7471104,7536640,29818880,29884416,5373952,5570560⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨7471104,7536640,29753344,29884416,5373952,5570560⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent76) (by decide +kernel) B81.good join76

noncomputable def parent78 : Box := ⟨7471104,7602176,29753344,29884416,5373952,5570560⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B84.box) (by decide +kernel) join77 B84.good

noncomputable def parent79 : Box := ⟨7471104,7602176,29753344,29884416,5373952,5767168⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B85.box) (by decide +kernel) join78 B85.good

noncomputable def parent80 : Box := ⟨7471104,7602176,29622272,29884416,5373952,5767168⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent79) (by decide +kernel) B80.good join79

noncomputable def parent81 : Box := ⟨7340032,7602176,29622272,29884416,5373952,5767168⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent75) (right := parent80) (by decide +kernel) join75 join80

noncomputable def parent82 : Box := ⟨7340032,7602176,29622272,29884416,4980736,5767168⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent73) (right := parent81) (by decide +kernel) join73 join81

noncomputable def parent83 : Box := ⟨7340032,7602176,29360128,29884416,4980736,5767168⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent82) (by decide +kernel) B60.good join82

noncomputable def parent84 : Box := ⟨7340032,7864320,29360128,29884416,4980736,5767168⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B86.box) (by decide +kernel) join83 B86.good

noncomputable def parent85 : Box := ⟨7340032,7864320,29360128,29884416,4194304,5767168⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent84) (by decide +kernel) J0.join58 join84

noncomputable def parent86 : Box := ⟨7405568,7471104,29753344,29884416,5767168,5963776⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨7340032,7471104,29753344,29884416,5767168,5963776⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨7340032,7471104,29753344,29884416,5963776,6160384⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨7340032,7471104,29753344,29884416,5767168,6160384⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨7340032,7471104,29622272,29884416,5767168,6160384⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent89) (by decide +kernel) B88.good join89

noncomputable def parent91 : Box := ⟨7340032,7602176,29622272,29884416,5767168,6160384⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B94.box) (by decide +kernel) join90 B94.good

noncomputable def parent92 : Box := ⟨7340032,7471104,29753344,29884416,6160384,6553600⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨7340032,7471104,29622272,29884416,6160384,6553600⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent92) (by decide +kernel) B95.good join92

noncomputable def parent94 : Box := ⟨7340032,7602176,29622272,29884416,6160384,6553600⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨7340032,7602176,29622272,29884416,5767168,6553600⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent91) (right := parent94) (by decide +kernel) join91 join94

noncomputable def parent96 : Box := ⟨7340032,7602176,29360128,29884416,5767168,6553600⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent95) (by decide +kernel) B87.good join95

noncomputable def parent97 : Box := ⟨7340032,7864320,29360128,29884416,5767168,6553600⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B99.box) (by decide +kernel) join96 B99.good

noncomputable def parent98 : Box := ⟨7340032,7864320,29360128,29884416,6553600,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent99 : Box := ⟨7340032,7864320,29360128,29884416,5767168,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨7340032,7864320,29360128,29884416,4194304,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent85) (right := parent99) (by decide +kernel) join85 join99

#print axioms join100

end SqPack.Funded.W16.Tree.R19Flat.K_14_56_4.J1

