import SqPack.Draft.W16Flat_39_25_4_G2

import SqPack.Draft.W16Flat_39_25_4_G3

import SqPack.Draft.W16Flat_39_25_4_G4

import SqPack.Draft.W16Flat_39_25_4_G5

import SqPack.Draft.W16Flat_39_25_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_39_25_4.J1

noncomputable def parent64 : Box := ⟨20578304,20643840,13238272,13369344,5177344,5373952⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨20578304,20709376,13238272,13369344,5177344,5373952⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨20578304,20709376,13238272,13369344,4980736,5373952⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent65) (by decide +kernel) J0.join60 join65

noncomputable def parent67 : Box := ⟨20578304,20709376,13107200,13369344,4980736,5373952⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent66) (by decide +kernel) J0.join59 join66

noncomputable def parent68 : Box := ⟨20447232,20709376,13107200,13369344,4980736,5373952⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent67) (by decide +kernel) J0.join39 join67

noncomputable def parent69 : Box := ⟨20512768,20578304,13172736,13238272,5373952,5570560⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨20512768,20578304,13107200,13238272,5373952,5570560⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨20447232,20578304,13107200,13238272,5373952,5570560⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent70) (by decide +kernel) B71.good join70

noncomputable def parent72 : Box := ⟨20447232,20578304,13107200,13238272,5570560,5767168⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨20447232,20578304,13107200,13238272,5373952,5767168⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨20512768,20578304,13238272,13303808,5373952,5570560⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨20512768,20578304,13238272,13369344,5373952,5570560⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨20447232,20578304,13238272,13369344,5373952,5570560⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent75) (by decide +kernel) B77.good join75

noncomputable def parent77 : Box := ⟨20447232,20578304,13238272,13369344,5373952,5767168⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨20447232,20578304,13107200,13369344,5373952,5767168⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨20578304,20643840,13172736,13238272,5373952,5472256⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨20578304,20611072,13205504,13238272,5472256,5570560⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨20578304,20611072,13172736,13238272,5472256,5570560⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent80) (by decide +kernel) B85.good join80

noncomputable def parent82 : Box := ⟨20611072,20643840,13205504,13238272,5521408,5570560⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent83 : Box := ⟨20611072,20643840,13205504,13238272,5472256,5570560⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B89.box) (right := parent82) (by decide +kernel) B89.good join82

noncomputable def parent84 : Box := ⟨20611072,20643840,13172736,13238272,5472256,5570560⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent83) (by decide +kernel) B88.good join83

noncomputable def parent85 : Box := ⟨20578304,20643840,13172736,13238272,5472256,5570560⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨20578304,20643840,13172736,13238272,5373952,5570560⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent79) (right := parent85) (by decide +kernel) join79 join85

noncomputable def parent87 : Box := ⟨20578304,20643840,13107200,13238272,5373952,5570560⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent86) (by decide +kernel) B82.good join86

noncomputable def parent88 : Box := ⟨20643840,20709376,13107200,13172736,5373952,5570560⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨20643840,20709376,13172736,13238272,5373952,5570560⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨20643840,20709376,13107200,13238272,5373952,5570560⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨20578304,20709376,13107200,13238272,5373952,5570560⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨20578304,20611072,13205504,13238272,5570560,5668864⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨20578304,20611072,13172736,13238272,5570560,5668864⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent92) (by decide +kernel) B97.good join92

noncomputable def parent94 : Box := ⟨20611072,20627456,13205504,13238272,5570560,5619712⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨20611072,20643840,13205504,13238272,5570560,5619712⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B103.box) (by decide +kernel) join94 B103.good

noncomputable def parent96 : Box := ⟨20611072,20643840,13205504,13238272,5570560,5668864⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B104.box) (by decide +kernel) join95 B104.good

noncomputable def parent97 : Box := ⟨20611072,20643840,13172736,13238272,5570560,5668864⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent96) (by decide +kernel) B100.good join96

noncomputable def parent98 : Box := ⟨20578304,20643840,13172736,13238272,5570560,5668864⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent93) (right := parent97) (by decide +kernel) join93 join97

noncomputable def parent99 : Box := ⟨20578304,20643840,13172736,13238272,5570560,5767168⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B105.box) (by decide +kernel) join98 B105.good

noncomputable def parent100 : Box := ⟨20578304,20643840,13107200,13238272,5570560,5767168⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent99) (by decide +kernel) B96.good join99

noncomputable def parent101 : Box := ⟨20643840,20709376,13172736,13238272,5570560,5767168⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent102 : Box := ⟨20643840,20709376,13107200,13238272,5570560,5767168⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent101) (by decide +kernel) B106.good join101

noncomputable def parent103 : Box := ⟨20578304,20709376,13107200,13238272,5570560,5767168⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨20578304,20709376,13107200,13238272,5373952,5767168⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent91) (right := parent103) (by decide +kernel) join91 join103

noncomputable def parent105 : Box := ⟨20578304,20611072,13238272,13303808,5373952,5472256⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨20611072,20643840,13238272,13303808,5373952,5472256⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨20578304,20643840,13238272,13303808,5373952,5472256⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨20594688,20611072,13238272,13271040,5472256,5521408⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨20578304,20611072,13238272,13271040,5472256,5521408⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent108) (by decide +kernel) B113.good join108

noncomputable def parent110 : Box := ⟨20578304,20611072,13238272,13271040,5521408,5570560⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent111 : Box := ⟨20578304,20611072,13238272,13271040,5472256,5570560⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨20578304,20611072,13238272,13303808,5472256,5570560⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B118.box) (by decide +kernel) join111 B118.good

noncomputable def parent113 : Box := ⟨20611072,20643840,13238272,13271040,5472256,5521408⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨20611072,20643840,13238272,13271040,5521408,5570560⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent115 : Box := ⟨20611072,20643840,13238272,13271040,5472256,5570560⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨20611072,20643840,13238272,13303808,5472256,5570560⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B123.box) (by decide +kernel) join115 B123.good

noncomputable def parent117 : Box := ⟨20578304,20643840,13238272,13303808,5472256,5570560⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent112) (right := parent116) (by decide +kernel) join112 join116

noncomputable def parent118 : Box := ⟨20578304,20643840,13238272,13303808,5373952,5570560⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent107) (right := parent117) (by decide +kernel) join107 join117

noncomputable def parent119 : Box := ⟨20578304,20643840,13238272,13369344,5373952,5570560⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B124.box) (by decide +kernel) join118 B124.good

noncomputable def parent120 : Box := ⟨20643840,20709376,13238272,13369344,5373952,5570560⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨20578304,20709376,13238272,13369344,5373952,5570560⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨20578304,20643840,13238272,13303808,5570560,5668864⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨20578304,20643840,13238272,13303808,5570560,5767168⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent122) (right := B129.box) (by decide +kernel) join122 B129.good

noncomputable def parent124 : Box := ⟨20578304,20643840,13238272,13369344,5570560,5767168⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B130.box) (by decide +kernel) join123 B130.good

noncomputable def parent125 : Box := ⟨20578304,20709376,13238272,13369344,5570560,5767168⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent124) (right := B131.box) (by decide +kernel) join124 B131.good

noncomputable def parent126 : Box := ⟨20578304,20709376,13238272,13369344,5373952,5767168⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent121) (right := parent125) (by decide +kernel) join121 join125

noncomputable def parent127 : Box := ⟨20578304,20709376,13107200,13369344,5373952,5767168⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent126) (by decide +kernel) join104 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_39_25_4.J1

