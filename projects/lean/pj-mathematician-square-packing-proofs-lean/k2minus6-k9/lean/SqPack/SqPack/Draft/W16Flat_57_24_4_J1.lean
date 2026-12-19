import SqPack.Draft.W16Flat_57_24_4_G2

import SqPack.Draft.W16Flat_57_24_4_G3

import SqPack.Draft.W16Flat_57_24_4_G4

import SqPack.Draft.W16Flat_57_24_4_G5

import SqPack.Draft.W16Flat_57_24_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_24_4.J1

noncomputable def parent64 : Box := ⟨29884416,29917184,12582912,12648448,5963776,6062080⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨29917184,29949952,12582912,12648448,5963776,6062080⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨29884416,29949952,12582912,12648448,5963776,6062080⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨29884416,29917184,12582912,12615680,6062080,6111232⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨29884416,29917184,12582912,12615680,6111232,6160384⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨29884416,29917184,12582912,12615680,6062080,6160384⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨29884416,29917184,12582912,12648448,6062080,6160384⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨29917184,29949952,12582912,12648448,6062080,6160384⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨29884416,29949952,12582912,12648448,6062080,6160384⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨29884416,29949952,12582912,12648448,5963776,6160384⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent66) (right := parent72) (by decide +kernel) join66 join72

noncomputable def parent74 : Box := ⟨29884416,29949952,12648448,12713984,6062080,6160384⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨29884416,29949952,12648448,12713984,5963776,6160384⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨29884416,29949952,12582912,12713984,5963776,6160384⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨29949952,30015488,12582912,12648448,6062080,6160384⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨29949952,30015488,12582912,12648448,5963776,6160384⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent77) (by decide +kernel) B80.good join77

noncomputable def parent79 : Box := ⟨29949952,30015488,12648448,12713984,5963776,6062080⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨29949952,30015488,12648448,12713984,6062080,6160384⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨29949952,30015488,12648448,12713984,5963776,6160384⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨29949952,30015488,12582912,12713984,5963776,6160384⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨29884416,30015488,12582912,12713984,5963776,6160384⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent76) (right := parent82) (by decide +kernel) join76 join82

noncomputable def parent84 : Box := ⟨29884416,30015488,12582912,12713984,5767168,6160384⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent83) (by decide +kernel) J0.join60 join83

noncomputable def parent85 : Box := ⟨29884416,30015488,12713984,12845056,5963776,6160384⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨29884416,30015488,12713984,12845056,5767168,6160384⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent85) (by decide +kernel) B87.good join85

noncomputable def parent87 : Box := ⟨29884416,30015488,12582912,12845056,5767168,6160384⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨30015488,30081024,12648448,12713984,5767168,5963776⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent89 : Box := ⟨30015488,30081024,12582912,12713984,5767168,5963776⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent88) (by decide +kernel) B90.good join88

noncomputable def parent90 : Box := ⟨30081024,30146560,12648448,12713984,5767168,5963776⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨30081024,30146560,12582912,12713984,5767168,5963776⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨30015488,30146560,12582912,12713984,5767168,5963776⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨30015488,30081024,12648448,12713984,5963776,6160384⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨30015488,30081024,12582912,12713984,5963776,6160384⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent93) (by decide +kernel) B96.good join93

noncomputable def parent95 : Box := ⟨30015488,30146560,12582912,12713984,5963776,6160384⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨30015488,30146560,12582912,12713984,5767168,6160384⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent92) (right := parent95) (by decide +kernel) join92 join95

noncomputable def parent97 : Box := ⟨30015488,30081024,12713984,12779520,5767168,5963776⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨30015488,30081024,12713984,12845056,5767168,5963776⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨30081024,30146560,12713984,12779520,5767168,5865472⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨30081024,30146560,12713984,12779520,5767168,5963776⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨30081024,30146560,12713984,12845056,5767168,5963776⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨30015488,30146560,12713984,12845056,5767168,5963776⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent98) (right := parent101) (by decide +kernel) join98 join101

noncomputable def parent103 : Box := ⟨30015488,30081024,12713984,12779520,5963776,6160384⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨30015488,30081024,12713984,12845056,5963776,6160384⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨30081024,30146560,12713984,12845056,5963776,6160384⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨30015488,30146560,12713984,12845056,5963776,6160384⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨30015488,30146560,12713984,12845056,5767168,6160384⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent102) (right := parent106) (by decide +kernel) join102 join106

noncomputable def parent108 : Box := ⟨30015488,30146560,12582912,12845056,5767168,6160384⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent107) (by decide +kernel) join96 join107

noncomputable def parent109 : Box := ⟨29884416,30146560,12582912,12845056,5767168,6160384⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent87) (right := parent108) (by decide +kernel) join87 join108

noncomputable def parent110 : Box := ⟨29884416,29917184,12582912,12615680,6160384,6258688⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent111 : Box := ⟨29884416,29917184,12582912,12648448,6160384,6258688⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B114.box) (by decide +kernel) join110 B114.good

noncomputable def parent112 : Box := ⟨29917184,29949952,12615680,12648448,6160384,6258688⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨29917184,29949952,12582912,12648448,6160384,6258688⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent112) (by decide +kernel) B115.good join112

noncomputable def parent114 : Box := ⟨29884416,29949952,12582912,12648448,6160384,6258688⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent111) (right := parent113) (by decide +kernel) join111 join113

noncomputable def parent115 : Box := ⟨29884416,29917184,12582912,12615680,6258688,6356992⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨29884416,29917184,12582912,12648448,6258688,6356992⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B120.box) (by decide +kernel) join115 B120.good

noncomputable def parent117 : Box := ⟨29917184,29949952,12582912,12648448,6258688,6356992⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨29884416,29949952,12582912,12648448,6258688,6356992⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨29884416,29949952,12582912,12648448,6160384,6356992⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent114) (right := parent118) (by decide +kernel) join114 join118

noncomputable def parent120 : Box := ⟨29884416,29949952,12648448,12713984,6258688,6356992⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨29884416,29949952,12648448,12713984,6160384,6356992⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B123.box) (right := parent120) (by decide +kernel) B123.good join120

noncomputable def parent122 : Box := ⟨29884416,29949952,12582912,12713984,6160384,6356992⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent121) (by decide +kernel) join119 join121

noncomputable def parent123 : Box := ⟨29949952,29982720,12582912,12648448,6160384,6258688⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent124 : Box := ⟨29949952,30015488,12582912,12648448,6160384,6258688⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B128.box) (by decide +kernel) join123 B128.good

noncomputable def parent125 : Box := ⟨29949952,30015488,12582912,12648448,6258688,6356992⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨29949952,30015488,12582912,12648448,6160384,6356992⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨29982720,30015488,12648448,12713984,6160384,6258688⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_57_24_4.J1

