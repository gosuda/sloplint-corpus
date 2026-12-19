import SqPack.Draft.W16Flat_15_57_2_G2

import SqPack.Draft.W16Flat_15_57_2_G3

import SqPack.Draft.W16Flat_15_57_2_G4

import SqPack.Draft.W16Flat_15_57_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_57_2.J1

noncomputable def parent64 : Box := ⟨7864320,8388608,29884416,30408704,524288,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent43) (right := J0.parent63) (by decide +kernel) J0.join43 J0.join63

noncomputable def parent65 : Box := ⟨7995392,8126464,29884416,30146560,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨7864320,8126464,29884416,30146560,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent65) (by decide +kernel) B66.good join65

noncomputable def parent67 : Box := ⟨7864320,8126464,29884416,30146560,1310720,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B69.box) (by decide +kernel) join66 B69.good

noncomputable def parent68 : Box := ⟨8060928,8126464,30146560,30277632,1310720,1507328⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨7995392,8126464,30146560,30277632,1310720,1507328⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨7995392,8126464,30146560,30277632,1310720,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨7995392,8126464,30146560,30408704,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨7864320,8126464,30146560,30408704,1310720,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent71) (by decide +kernel) B70.good join71

noncomputable def parent73 : Box := ⟨7864320,8126464,30146560,30408704,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨7864320,8126464,29884416,30408704,1310720,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent73) (by decide +kernel) join67 join73

noncomputable def parent75 : Box := ⟨8126464,8257536,29884416,30015488,1310720,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨8192000,8257536,30015488,30146560,1310720,1507328⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨8126464,8257536,30015488,30146560,1310720,1507328⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent76) (by decide +kernel) B79.good join76

noncomputable def parent78 : Box := ⟨8126464,8192000,30015488,30146560,1507328,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨8126464,8257536,30015488,30146560,1507328,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨8126464,8257536,30015488,30146560,1310720,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨8126464,8257536,29884416,30146560,1310720,1703936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent80) (by decide +kernel) join75 join80

noncomputable def parent82 : Box := ⟨8257536,8388608,30015488,30146560,1310720,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨8257536,8388608,29884416,30146560,1310720,1703936⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent82) (by decide +kernel) B85.good join82

noncomputable def parent84 : Box := ⟨8126464,8388608,29884416,30146560,1310720,1703936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨8126464,8257536,30015488,30146560,1703936,1900544⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨8126464,8257536,30015488,30146560,1703936,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨8126464,8257536,29884416,30146560,1703936,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent86) (by decide +kernel) B88.good join86

noncomputable def parent88 : Box := ⟨8257536,8388608,30015488,30146560,1900544,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨8257536,8388608,30015488,30146560,1703936,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent88) (by decide +kernel) B93.good join88

noncomputable def parent90 : Box := ⟨8257536,8388608,29884416,30146560,1703936,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent89) (by decide +kernel) B92.good join89

noncomputable def parent91 : Box := ⟨8126464,8388608,29884416,30146560,1703936,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨8126464,8388608,29884416,30146560,1310720,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent84) (right := parent91) (by decide +kernel) join84 join91

noncomputable def parent93 : Box := ⟨8126464,8257536,30146560,30277632,1310720,1507328⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨8126464,8192000,30146560,30277632,1507328,1703936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨8126464,8257536,30146560,30277632,1507328,1703936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨8126464,8257536,30146560,30277632,1310720,1703936⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨8126464,8257536,30146560,30408704,1310720,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B101.box) (by decide +kernel) join96 B101.good

noncomputable def parent98 : Box := ⟨8257536,8388608,30146560,30277632,1310720,1703936⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨8257536,8388608,30146560,30408704,1310720,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨8126464,8388608,30146560,30408704,1310720,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨8126464,8257536,30146560,30277632,1703936,1900544⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨8126464,8257536,30146560,30277632,1703936,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨8126464,8257536,30277632,30408704,1900544,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨8126464,8257536,30277632,30408704,1703936,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent103) (by decide +kernel) B108.good join103

noncomputable def parent105 : Box := ⟨8126464,8257536,30146560,30408704,1703936,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨8257536,8388608,30146560,30277632,1703936,1900544⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨8257536,8388608,30146560,30277632,1703936,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B113.box) (by decide +kernel) join106 B113.good

noncomputable def parent108 : Box := ⟨8257536,8388608,30146560,30408704,1703936,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B114.box) (by decide +kernel) join107 B114.good

noncomputable def parent109 : Box := ⟨8126464,8388608,30146560,30408704,1703936,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent105) (right := parent108) (by decide +kernel) join105 join108

noncomputable def parent110 : Box := ⟨8126464,8388608,30146560,30408704,1310720,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent100) (right := parent109) (by decide +kernel) join100 join109

noncomputable def parent111 : Box := ⟨8126464,8388608,29884416,30408704,1310720,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent110) (by decide +kernel) join92 join110

noncomputable def parent112 : Box := ⟨7864320,8388608,29884416,30408704,1310720,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent74) (right := parent111) (by decide +kernel) join74 join111

noncomputable def parent113 : Box := ⟨7864320,8388608,29884416,30408704,524288,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent64) (right := parent112) (by decide +kernel) join64 join112

#print axioms join113

end SqPack.Funded.W16.Tree.R19Flat.K_15_57_2.J1

