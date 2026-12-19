import SqPack.Draft.W16Flat_52_36_4_G2

import SqPack.Draft.W16Flat_52_36_4_G3

import SqPack.Draft.W16Flat_52_36_4_G4

import SqPack.Draft.W16Flat_52_36_4_G5

import SqPack.Draft.W16Flat_52_36_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_36_4.J1

noncomputable def parent64 : Box := ⟨27525120,27787264,19136512,19398656,5373952,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨27525120,27787264,19136512,19398656,4980736,5767168⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨27525120,27787264,18874368,19398656,4980736,5767168⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent65) (by decide +kernel) J0.join56 join65

noncomputable def parent67 : Box := ⟨27262976,27787264,18874368,19398656,4980736,5767168⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := parent66) (by decide +kernel) J0.join47 join66

noncomputable def parent68 : Box := ⟨27262976,27787264,18874368,19398656,4194304,5767168⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent40) (right := parent67) (by decide +kernel) J0.join40 join67

noncomputable def parent69 : Box := ⟨27262976,27394048,19267584,19398656,5767168,5963776⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨27262976,27328512,19333120,19398656,5963776,6160384⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨27262976,27328512,19267584,19398656,5963776,6160384⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent70) (by decide +kernel) B74.good join70

noncomputable def parent72 : Box := ⟨27262976,27394048,19267584,19398656,5963776,6160384⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨27262976,27394048,19267584,19398656,5767168,6160384⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨27262976,27394048,19136512,19398656,5767168,6160384⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent73) (by decide +kernel) B71.good join73

noncomputable def parent75 : Box := ⟨27394048,27525120,19267584,19398656,5767168,6160384⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨27394048,27525120,19136512,19398656,5767168,6160384⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨27262976,27525120,19136512,19398656,5767168,6160384⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨27262976,27328512,19333120,19398656,6160384,6258688⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨27262976,27328512,19333120,19398656,6258688,6356992⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨27262976,27328512,19333120,19398656,6160384,6356992⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨27262976,27328512,19267584,19398656,6160384,6356992⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent80) (by decide +kernel) B82.good join80

noncomputable def parent82 : Box := ⟨27328512,27394048,19267584,19398656,6160384,6356992⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨27262976,27394048,19267584,19398656,6160384,6356992⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨27262976,27328512,19333120,19398656,6356992,6455296⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨27262976,27328512,19333120,19398656,6356992,6553600⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B92.box) (by decide +kernel) join84 B92.good

noncomputable def parent86 : Box := ⟨27262976,27328512,19267584,19398656,6356992,6553600⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent85) (by decide +kernel) B89.good join85

noncomputable def parent87 : Box := ⟨27262976,27394048,19267584,19398656,6356992,6553600⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B93.box) (by decide +kernel) join86 B93.good

noncomputable def parent88 : Box := ⟨27262976,27394048,19267584,19398656,6160384,6553600⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent83) (right := parent87) (by decide +kernel) join83 join87

noncomputable def parent89 : Box := ⟨27262976,27394048,19136512,19398656,6160384,6553600⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent88) (by decide +kernel) B81.good join88

noncomputable def parent90 : Box := ⟨27394048,27525120,19267584,19398656,6160384,6553600⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨27394048,27525120,19136512,19398656,6160384,6553600⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent90) (by decide +kernel) B94.good join90

noncomputable def parent92 : Box := ⟨27262976,27525120,19136512,19398656,6160384,6553600⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨27262976,27525120,19136512,19398656,5767168,6553600⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent77) (right := parent92) (by decide +kernel) join77 join92

noncomputable def parent94 : Box := ⟨27262976,27525120,18874368,19398656,5767168,6553600⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent93) (by decide +kernel) B70.good join93

noncomputable def parent95 : Box := ⟨27525120,27787264,18874368,19136512,5767168,6553600⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent96 : Box := ⟨27525120,27656192,19136512,19398656,5767168,6160384⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent97 : Box := ⟨27656192,27787264,19136512,19267584,5767168,6160384⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨27754496,27787264,19333120,19398656,5865472,5963776⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent99 : Box := ⟨27721728,27787264,19333120,19398656,5865472,5963776⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent98) (by decide +kernel) B106.good join98

noncomputable def parent100 : Box := ⟨27721728,27787264,19333120,19398656,5767168,5963776⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B105.box) (right := parent99) (by decide +kernel) B105.good join99

noncomputable def parent101 : Box := ⟨27721728,27787264,19267584,19398656,5767168,5963776⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent100) (by decide +kernel) B104.good join100

noncomputable def parent102 : Box := ⟨27656192,27787264,19267584,19398656,5767168,5963776⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent101) (by decide +kernel) B103.good join101

noncomputable def parent103 : Box := ⟨27754496,27787264,19333120,19398656,5963776,6062080⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent104 : Box := ⟨27721728,27787264,19333120,19398656,5963776,6062080⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent103) (by decide +kernel) B111.good join103

noncomputable def parent105 : Box := ⟨27754496,27787264,19333120,19398656,6062080,6160384⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent106 : Box := ⟨27721728,27787264,19333120,19398656,6062080,6160384⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent105) (by decide +kernel) B114.good join105

noncomputable def parent107 : Box := ⟨27721728,27787264,19333120,19398656,5963776,6160384⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent104) (right := parent106) (by decide +kernel) join104 join106

noncomputable def parent108 : Box := ⟨27721728,27787264,19267584,19398656,5963776,6160384⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent107) (by decide +kernel) B110.good join107

noncomputable def parent109 : Box := ⟨27656192,27787264,19267584,19398656,5963776,6160384⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent108) (by decide +kernel) B109.good join108

noncomputable def parent110 : Box := ⟨27656192,27787264,19267584,19398656,5767168,6160384⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent102) (right := parent109) (by decide +kernel) join102 join109

noncomputable def parent111 : Box := ⟨27656192,27787264,19136512,19398656,5767168,6160384⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent110) (by decide +kernel) join97 join110

noncomputable def parent112 : Box := ⟨27525120,27787264,19136512,19398656,5767168,6160384⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent96) (right := parent111) (by decide +kernel) join96 join111

noncomputable def parent113 : Box := ⟨27525120,27656192,19267584,19398656,6160384,6553600⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨27525120,27656192,19136512,19398656,6160384,6553600⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent113) (by decide +kernel) B117.good join113

noncomputable def parent115 : Box := ⟨27656192,27787264,19136512,19267584,6160384,6356992⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨27656192,27787264,19136512,19267584,6160384,6553600⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B122.box) (by decide +kernel) join115 B122.good

noncomputable def parent117 : Box := ⟨27721728,27787264,19267584,19333120,6160384,6356992⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent118 : Box := ⟨27754496,27787264,19365888,19398656,6160384,6258688⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent119 : Box := ⟨27754496,27787264,19333120,19398656,6160384,6258688⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent118) (by decide +kernel) B127.good join118

noncomputable def parent120 : Box := ⟨27721728,27787264,19333120,19398656,6160384,6258688⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent119) (by decide +kernel) B126.good join119

noncomputable def parent121 : Box := ⟨27754496,27787264,19333120,19398656,6258688,6356992⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent122 : Box := ⟨27721728,27787264,19333120,19398656,6258688,6356992⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent121) (by decide +kernel) B130.good join121

noncomputable def parent123 : Box := ⟨27721728,27787264,19333120,19398656,6160384,6356992⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent120) (right := parent122) (by decide +kernel) join120 join122

noncomputable def parent124 : Box := ⟨27721728,27787264,19267584,19398656,6160384,6356992⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent117) (right := parent123) (by decide +kernel) join117 join123

noncomputable def parent125 : Box := ⟨27656192,27787264,19267584,19398656,6160384,6356992⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B123.box) (right := parent124) (by decide +kernel) B123.good join124

noncomputable def parent126 : Box := ⟨27721728,27787264,19267584,19333120,6356992,6553600⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent127 : Box := ⟨27754496,27787264,19333120,19398656,6356992,6455296⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_52_36_4.J1

