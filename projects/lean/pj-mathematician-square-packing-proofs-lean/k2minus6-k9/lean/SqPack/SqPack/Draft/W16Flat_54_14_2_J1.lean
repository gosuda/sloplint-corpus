import SqPack.Draft.W16Flat_54_14_2_G2

import SqPack.Draft.W16Flat_54_14_2_G3

import SqPack.Draft.W16Flat_54_14_2_G4

import SqPack.Draft.W16Flat_54_14_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_14_2.J1

noncomputable def parent64 : Box := ⟨28409856,28442624,7602176,7667712,1507328,1605632⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨28377088,28442624,7602176,7667712,1507328,1605632⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent64) (by decide +kernel) B68.good join64

noncomputable def parent66 : Box := ⟨28377088,28409856,7602176,7667712,1605632,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨28377088,28442624,7602176,7667712,1605632,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨28377088,28442624,7602176,7667712,1507328,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨28377088,28409856,7667712,7733248,1605632,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨28377088,28442624,7667712,7733248,1605632,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B77.box) (by decide +kernel) join69 B77.good

noncomputable def parent71 : Box := ⟨28377088,28442624,7667712,7733248,1507328,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent70) (by decide +kernel) B74.good join70

noncomputable def parent72 : Box := ⟨28377088,28442624,7602176,7733248,1507328,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨28311552,28442624,7602176,7733248,1507328,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent72) (by decide +kernel) B67.good join72

noncomputable def parent74 : Box := ⟨28311552,28442624,7602176,7733248,1310720,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent73) (by decide +kernel) J0.join63 join73

noncomputable def parent75 : Box := ⟨28311552,28442624,7733248,7864320,1507328,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨28311552,28442624,7733248,7864320,1310720,1703936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨28311552,28442624,7602176,7864320,1310720,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨28442624,28508160,7602176,7667712,1310720,1507328⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨28442624,28508160,7602176,7733248,1310720,1507328⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨28442624,28573696,7602176,7733248,1310720,1507328⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨28442624,28508160,7602176,7667712,1507328,1703936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨28442624,28508160,7602176,7733248,1507328,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨28442624,28573696,7602176,7733248,1507328,1703936⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨28442624,28573696,7602176,7733248,1310720,1703936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨28442624,28573696,7602176,7864320,1310720,1703936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨28311552,28573696,7602176,7864320,1310720,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent77) (right := parent85) (by decide +kernel) join77 join85

noncomputable def parent87 : Box := ⟨28311552,28377088,7602176,7667712,1703936,1900544⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨28311552,28377088,7667712,7733248,1703936,1900544⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨28311552,28377088,7602176,7733248,1703936,1900544⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨28377088,28442624,7602176,7667712,1703936,1900544⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨28377088,28442624,7602176,7733248,1703936,1900544⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨28311552,28442624,7602176,7733248,1703936,1900544⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨28311552,28344320,7602176,7667712,1900544,1998848⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨28311552,28377088,7602176,7667712,1900544,1998848⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨28311552,28344320,7602176,7667712,1998848,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨28311552,28377088,7602176,7667712,1998848,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B102.box) (by decide +kernel) join95 B102.good

noncomputable def parent97 : Box := ⟨28311552,28377088,7602176,7667712,1900544,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨28311552,28344320,7667712,7733248,1900544,1998848⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨28311552,28377088,7667712,7733248,1900544,1998848⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B105.box) (by decide +kernel) join98 B105.good

noncomputable def parent100 : Box := ⟨28311552,28377088,7667712,7733248,1900544,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B106.box) (by decide +kernel) join99 B106.good

noncomputable def parent101 : Box := ⟨28311552,28377088,7602176,7733248,1900544,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent100) (by decide +kernel) join97 join100

noncomputable def parent102 : Box := ⟨28311552,28442624,7602176,7733248,1900544,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨28311552,28442624,7602176,7733248,1703936,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent92) (right := parent102) (by decide +kernel) join92 join102

noncomputable def parent104 : Box := ⟨28311552,28377088,7733248,7864320,1703936,1900544⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨28311552,28442624,7733248,7864320,1703936,1900544⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B110.box) (by decide +kernel) join104 B110.good

noncomputable def parent106 : Box := ⟨28311552,28442624,7733248,7864320,1900544,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨28311552,28442624,7733248,7864320,1703936,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨28311552,28442624,7602176,7864320,1703936,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent107) (by decide +kernel) join103 join107

noncomputable def parent109 : Box := ⟨28311552,28573696,7602176,7864320,1703936,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B113.box) (by decide +kernel) join108 B113.good

noncomputable def parent110 : Box := ⟨28311552,28573696,7602176,7864320,1310720,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent86) (right := parent109) (by decide +kernel) join86 join109

noncomputable def parent111 : Box := ⟨28311552,28573696,7340032,7864320,1310720,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent110) (by decide +kernel) J0.join61 join110

noncomputable def parent112 : Box := ⟨28573696,28835840,7340032,7602176,1310720,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent113 : Box := ⟨28573696,28835840,7602176,7864320,1310720,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent114 : Box := ⟨28573696,28835840,7340032,7864320,1310720,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨28311552,28835840,7340032,7864320,1310720,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent111) (right := parent114) (by decide +kernel) join111 join114

noncomputable def parent116 : Box := ⟨28311552,28835840,7340032,7864320,524288,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := J0.parent30) (right := parent115) (by decide +kernel) J0.join30 join115

#print axioms join116

end SqPack.Funded.W16.Tree.R19Flat.K_54_14_2.J1

