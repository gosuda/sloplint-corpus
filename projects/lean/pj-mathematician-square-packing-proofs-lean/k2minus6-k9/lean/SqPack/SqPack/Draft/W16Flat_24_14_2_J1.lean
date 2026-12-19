import SqPack.Draft.W16Flat_24_14_2_G2

import SqPack.Draft.W16Flat_24_14_2_G3

import SqPack.Draft.W16Flat_24_14_2_G4

import SqPack.Draft.W16Flat_24_14_2_G5

import SqPack.Draft.W16Flat_24_14_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_14_2.J1

noncomputable def parent64 : Box := ⟨12804096,12812288,7569408,7585792,1138688,1163264⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B69.box) (right := J0.parent63) (by decide +kernel) B69.good J0.join63

noncomputable def parent65 : Box := ⟨12795904,12812288,7569408,7585792,1138688,1163264⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent64) (by decide +kernel) B68.good join64

noncomputable def parent66 : Box := ⟨12795904,12812288,7569408,7585792,1114112,1163264⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B67.box) (right := parent65) (by decide +kernel) B67.good join65

noncomputable def parent67 : Box := ⟨12804096,12812288,7585792,7593984,1138688,1163264⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent68 : Box := ⟨12804096,12812288,7585792,7602176,1138688,1163264⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B80.box) (by decide +kernel) join67 B80.good

noncomputable def parent69 : Box := ⟨12795904,12812288,7585792,7602176,1138688,1163264⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent68) (by decide +kernel) B77.good join68

noncomputable def parent70 : Box := ⟨12795904,12812288,7585792,7602176,1114112,1163264⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent69) (by decide +kernel) B76.good join69

noncomputable def parent71 : Box := ⟨12795904,12812288,7569408,7602176,1114112,1163264⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent70) (by decide +kernel) join66 join70

noncomputable def parent72 : Box := ⟨12779520,12812288,7569408,7602176,1114112,1163264⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent71) (by decide +kernel) B66.good join71

noncomputable def parent73 : Box := ⟨12779520,12795904,7585792,7602176,1187840,1212416⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent74 : Box := ⟨12779520,12795904,7585792,7602176,1163264,1212416⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent73) (by decide +kernel) B82.good join73

noncomputable def parent75 : Box := ⟨12779520,12795904,7569408,7602176,1163264,1212416⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent74) (by decide +kernel) B81.good join74

noncomputable def parent76 : Box := ⟨12800000,12804096,7569408,7573504,1175552,1187840⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent77 : Box := ⟨12800000,12804096,7573504,7577600,1175552,1187840⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent78 : Box := ⟨12800000,12804096,7569408,7577600,1175552,1187840⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨12795904,12804096,7569408,7577600,1175552,1187840⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent78) (by decide +kernel) B86.good join78

noncomputable def parent80 : Box := ⟨12795904,12804096,7569408,7577600,1163264,1187840⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent79) (by decide +kernel) B85.good join79

noncomputable def parent81 : Box := ⟨12800000,12804096,7577600,7585792,1175552,1187840⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent82 : Box := ⟨12795904,12804096,7577600,7585792,1175552,1187840⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent81) (by decide +kernel) B92.good join81

noncomputable def parent83 : Box := ⟨12795904,12804096,7577600,7585792,1163264,1187840⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent82) (by decide +kernel) B91.good join82

noncomputable def parent84 : Box := ⟨12795904,12804096,7569408,7585792,1163264,1187840⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨12804096,12808192,7569408,7577600,1163264,1175552⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent86 : Box := ⟨12804096,12812288,7569408,7577600,1163264,1175552⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B97.box) (by decide +kernel) join85 B97.good

noncomputable def parent87 : Box := ⟨12804096,12812288,7569408,7577600,1175552,1187840⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent88 : Box := ⟨12804096,12812288,7569408,7577600,1163264,1187840⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨12804096,12808192,7577600,7585792,1163264,1175552⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent90 : Box := ⟨12804096,12812288,7577600,7585792,1163264,1175552⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B102.box) (by decide +kernel) join89 B102.good

noncomputable def parent91 : Box := ⟨12804096,12812288,7577600,7585792,1163264,1187840⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B103.box) (by decide +kernel) join90 B103.good

noncomputable def parent92 : Box := ⟨12804096,12812288,7569408,7585792,1163264,1187840⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent91) (by decide +kernel) join88 join91

noncomputable def parent93 : Box := ⟨12795904,12812288,7569408,7585792,1163264,1187840⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent84) (right := parent92) (by decide +kernel) join84 join92

noncomputable def parent94 : Box := ⟨12795904,12800000,7569408,7577600,1187840,1200128⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent95 : Box := ⟨12800000,12804096,7569408,7573504,1187840,1193984⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent96 : Box := ⟨12800000,12804096,7569408,7573504,1187840,1200128⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B108.box) (by decide +kernel) join95 B108.good

noncomputable def parent97 : Box := ⟨12800000,12804096,7569408,7577600,1187840,1200128⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B109.box) (by decide +kernel) join96 B109.good

noncomputable def parent98 : Box := ⟨12795904,12804096,7569408,7577600,1187840,1200128⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨12795904,12800000,7569408,7577600,1200128,1212416⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent100 : Box := ⟨12795904,12804096,7569408,7577600,1200128,1212416⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B112.box) (by decide +kernel) join99 B112.good

noncomputable def parent101 : Box := ⟨12795904,12804096,7569408,7577600,1187840,1212416⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent98) (right := parent100) (by decide +kernel) join98 join100

noncomputable def parent102 : Box := ⟨12795904,12804096,7577600,7585792,1187840,1200128⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent103 : Box := ⟨12795904,12804096,7577600,7585792,1187840,1212416⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B115.box) (by decide +kernel) join102 B115.good

noncomputable def parent104 : Box := ⟨12795904,12804096,7569408,7585792,1187840,1212416⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨12804096,12812288,7569408,7577600,1187840,1200128⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent106 : Box := ⟨12804096,12812288,7569408,7577600,1187840,1212416⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B118.box) (by decide +kernel) join105 B118.good

noncomputable def parent107 : Box := ⟨12804096,12812288,7569408,7585792,1187840,1212416⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B119.box) (by decide +kernel) join106 B119.good

noncomputable def parent108 : Box := ⟨12795904,12812288,7569408,7585792,1187840,1212416⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨12795904,12812288,7569408,7585792,1163264,1212416⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent93) (right := parent108) (by decide +kernel) join93 join108

noncomputable def parent110 : Box := ⟨12795904,12804096,7585792,7602176,1163264,1187840⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent111 : Box := ⟨12795904,12812288,7585792,7602176,1163264,1187840⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B122.box) (by decide +kernel) join110 B122.good

noncomputable def parent112 : Box := ⟨12795904,12812288,7585792,7602176,1187840,1212416⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent113 : Box := ⟨12795904,12812288,7585792,7602176,1163264,1212416⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨12795904,12812288,7569408,7602176,1163264,1212416⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent113) (by decide +kernel) join109 join113

noncomputable def parent115 : Box := ⟨12779520,12812288,7569408,7602176,1163264,1212416⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent75) (right := parent114) (by decide +kernel) join75 join114

noncomputable def parent116 : Box := ⟨12779520,12812288,7569408,7602176,1114112,1212416⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent72) (right := parent115) (by decide +kernel) join72 join115

noncomputable def parent117 : Box := ⟨12779520,12812288,7536640,7602176,1114112,1212416⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent116) (by decide +kernel) J0.join58 join116

noncomputable def parent118 : Box := ⟨12812288,12828672,7553024,7569408,1163264,1212416⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent119 : Box := ⟨12812288,12828672,7536640,7569408,1163264,1212416⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent118) (by decide +kernel) B126.good join118

noncomputable def parent120 : Box := ⟨12812288,12845056,7536640,7569408,1163264,1212416⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent119) (right := B129.box) (by decide +kernel) join119 B129.good

noncomputable def parent121 : Box := ⟨12812288,12845056,7536640,7569408,1114112,1212416⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent120) (by decide +kernel) B125.good join120

noncomputable def parent122 : Box := ⟨12812288,12820480,7569408,7585792,1138688,1163264⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent123 : Box := ⟨12812288,12828672,7569408,7585792,1138688,1163264⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent122) (right := B133.box) (by decide +kernel) join122 B133.good

noncomputable def parent124 : Box := ⟨12812288,12828672,7569408,7585792,1114112,1163264⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B130.box) (right := parent123) (by decide +kernel) B130.good join123

noncomputable def parent125 : Box := ⟨12812288,12820480,7585792,7602176,1114112,1138688⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent126 : Box := ⟨12812288,12828672,7585792,7602176,1114112,1138688⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent125) (right := B136.box) (by decide +kernel) join125 B136.good

noncomputable def parent127 : Box := ⟨12812288,12828672,7585792,7602176,1138688,1163264⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_24_14_2.J1

