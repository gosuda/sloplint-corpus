import SqPack.Draft.R19Flat_24_14_2_G3

import SqPack.Draft.R19Flat_24_14_2_G4

import SqPack.Draft.R19Flat_24_14_2_G5

import SqPack.Draft.R19Flat_24_14_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_14_2.J1

noncomputable def parent64 : Box := ⟨12804096,12812288,7569408,7577600,1163264,1187840⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B73.box) (right := J0.parent63) (by decide +kernel) B73.good J0.join63

noncomputable def parent65 : Box := ⟨12804096,12812288,7569408,7585792,1163264,1187840⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B76.box) (by decide +kernel) join64 B76.good

noncomputable def parent66 : Box := ⟨12795904,12812288,7569408,7585792,1163264,1187840⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨12800000,12804096,7569408,7577600,1187840,1200128⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent68 : Box := ⟨12795904,12804096,7569408,7577600,1187840,1200128⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent67) (by decide +kernel) B77.good join67

noncomputable def parent69 : Box := ⟨12795904,12800000,7569408,7577600,1200128,1212416⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent70 : Box := ⟨12795904,12804096,7569408,7577600,1200128,1212416⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B82.box) (by decide +kernel) join69 B82.good

noncomputable def parent71 : Box := ⟨12795904,12804096,7569408,7577600,1187840,1212416⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨12795904,12804096,7569408,7585792,1187840,1212416⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B83.box) (by decide +kernel) join71 B83.good

noncomputable def parent73 : Box := ⟨12804096,12812288,7569408,7577600,1187840,1212416⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent74 : Box := ⟨12804096,12812288,7569408,7585792,1187840,1212416⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B86.box) (by decide +kernel) join73 B86.good

noncomputable def parent75 : Box := ⟨12795904,12812288,7569408,7585792,1187840,1212416⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨12795904,12812288,7569408,7585792,1163264,1212416⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent66) (right := parent75) (by decide +kernel) join66 join75

noncomputable def parent77 : Box := ⟨12795904,12804096,7585792,7602176,1163264,1187840⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent78 : Box := ⟨12795904,12812288,7585792,7602176,1163264,1187840⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B89.box) (by decide +kernel) join77 B89.good

noncomputable def parent79 : Box := ⟨12795904,12812288,7585792,7602176,1163264,1212416⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B90.box) (by decide +kernel) join78 B90.good

noncomputable def parent80 : Box := ⟨12795904,12812288,7569408,7602176,1163264,1212416⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨12779520,12812288,7569408,7602176,1163264,1212416⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent80) (by decide +kernel) J0.join58 join80

noncomputable def parent82 : Box := ⟨12779520,12812288,7569408,7602176,1114112,1212416⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent81) (by decide +kernel) J0.join57 join81

noncomputable def parent83 : Box := ⟨12779520,12812288,7536640,7602176,1114112,1212416⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := J0.parent47) (right := parent82) (by decide +kernel) J0.join47 join82

noncomputable def parent84 : Box := ⟨12812288,12828672,7536640,7569408,1163264,1212416⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent85 : Box := ⟨12812288,12845056,7536640,7569408,1163264,1212416⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B94.box) (by decide +kernel) join84 B94.good

noncomputable def parent86 : Box := ⟨12812288,12845056,7536640,7569408,1114112,1212416⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent85) (by decide +kernel) B91.good join85

noncomputable def parent87 : Box := ⟨12812288,12828672,7569408,7585792,1138688,1163264⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent88 : Box := ⟨12812288,12828672,7569408,7585792,1114112,1163264⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B95.box) (right := parent87) (by decide +kernel) B95.good join87

noncomputable def parent89 : Box := ⟨12812288,12828672,7585792,7602176,1114112,1138688⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent90 : Box := ⟨12812288,12828672,7585792,7602176,1138688,1163264⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent91 : Box := ⟨12812288,12828672,7585792,7602176,1114112,1163264⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨12812288,12828672,7569408,7602176,1114112,1163264⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent91) (by decide +kernel) join88 join91

noncomputable def parent93 : Box := ⟨12812288,12845056,7569408,7602176,1114112,1163264⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B102.box) (by decide +kernel) join92 B102.good

noncomputable def parent94 : Box := ⟨12812288,12828672,7569408,7585792,1163264,1187840⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent95 : Box := ⟨12812288,12828672,7569408,7585792,1187840,1212416⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent96 : Box := ⟨12812288,12828672,7569408,7585792,1163264,1212416⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨12812288,12828672,7569408,7602176,1163264,1212416⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B107.box) (by decide +kernel) join96 B107.good

noncomputable def parent98 : Box := ⟨12812288,12845056,7569408,7602176,1163264,1212416⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B108.box) (by decide +kernel) join97 B108.good

noncomputable def parent99 : Box := ⟨12812288,12845056,7569408,7602176,1114112,1212416⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent93) (right := parent98) (by decide +kernel) join93 join98

noncomputable def parent100 : Box := ⟨12812288,12845056,7536640,7602176,1114112,1212416⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent99) (by decide +kernel) join86 join99

noncomputable def parent101 : Box := ⟨12779520,12845056,7536640,7602176,1114112,1212416⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent83) (right := parent100) (by decide +kernel) join83 join100

noncomputable def parent102 : Box := ⟨12787712,12795904,7544832,7553024,1249280,1261568⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent103 : Box := ⟨12787712,12795904,7544832,7553024,1236992,1261568⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B112.box) (right := parent102) (by decide +kernel) B112.good join102

noncomputable def parent104 : Box := ⟨12787712,12795904,7536640,7553024,1236992,1261568⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent103) (by decide +kernel) B111.good join103

noncomputable def parent105 : Box := ⟨12779520,12795904,7536640,7553024,1236992,1261568⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent104) (by decide +kernel) B110.good join104

noncomputable def parent106 : Box := ⟨12779520,12795904,7536640,7553024,1212416,1261568⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent105) (by decide +kernel) B109.good join105

noncomputable def parent107 : Box := ⟨12791808,12795904,7553024,7561216,1224704,1236992⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent108 : Box := ⟨12787712,12795904,7553024,7561216,1224704,1236992⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent107) (by decide +kernel) B117.good join107

noncomputable def parent109 : Box := ⟨12787712,12795904,7553024,7561216,1212416,1236992⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B116.box) (right := parent108) (by decide +kernel) B116.good join108

noncomputable def parent110 : Box := ⟨12791808,12795904,7561216,7569408,1212416,1224704⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent111 : Box := ⟨12787712,12795904,7561216,7569408,1212416,1224704⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent110) (by decide +kernel) B120.good join110

noncomputable def parent112 : Box := ⟨12791808,12795904,7561216,7569408,1224704,1236992⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent113 : Box := ⟨12787712,12795904,7561216,7569408,1224704,1236992⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B123.box) (right := parent112) (by decide +kernel) B123.good join112

noncomputable def parent114 : Box := ⟨12787712,12795904,7561216,7569408,1212416,1236992⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent111) (right := parent113) (by decide +kernel) join111 join113

noncomputable def parent115 : Box := ⟨12787712,12795904,7553024,7569408,1212416,1236992⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent114) (by decide +kernel) join109 join114

noncomputable def parent116 : Box := ⟨12779520,12795904,7553024,7569408,1212416,1236992⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent115) (by decide +kernel) B115.good join115

noncomputable def parent117 : Box := ⟨12779520,12787712,7553024,7569408,1236992,1261568⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent118 : Box := ⟨12787712,12791808,7553024,7561216,1236992,1249280⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent119 : Box := ⟨12787712,12795904,7553024,7561216,1236992,1249280⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B130.box) (by decide +kernel) join118 B130.good

noncomputable def parent120 : Box := ⟨12787712,12791808,7553024,7561216,1249280,1261568⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent121 : Box := ⟨12787712,12795904,7553024,7561216,1249280,1261568⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B133.box) (by decide +kernel) join120 B133.good

noncomputable def parent122 : Box := ⟨12787712,12795904,7553024,7561216,1236992,1261568⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent119) (right := parent121) (by decide +kernel) join119 join121

noncomputable def parent123 : Box := ⟨12787712,12791808,7561216,7569408,1236992,1249280⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent124 : Box := ⟨12787712,12795904,7561216,7569408,1236992,1249280⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B136.box) (by decide +kernel) join123 B136.good

noncomputable def parent125 : Box := ⟨12787712,12795904,7561216,7569408,1236992,1261568⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B137.box) (by decide +kernel) join124 B137.good

noncomputable def parent126 : Box := ⟨12787712,12795904,7553024,7569408,1236992,1261568⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent122) (right := parent125) (by decide +kernel) join122 join125

noncomputable def parent127 : Box := ⟨12779520,12795904,7553024,7569408,1236992,1261568⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent117) (right := parent126) (by decide +kernel) join117 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_24_14_2.J1

