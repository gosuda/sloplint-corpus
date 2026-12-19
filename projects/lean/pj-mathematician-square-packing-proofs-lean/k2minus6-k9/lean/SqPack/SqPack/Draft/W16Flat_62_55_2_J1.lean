import SqPack.Draft.W16Flat_62_55_2_G2

import SqPack.Draft.W16Flat_62_55_2_G3

import SqPack.Draft.W16Flat_62_55_2_G4

import SqPack.Draft.W16Flat_62_55_2_G5

import SqPack.Draft.W16Flat_62_55_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_55_2.J1

noncomputable def parent64 : Box := ⟨32833536,32899072,28966912,29032448,622592,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨32833536,32899072,28966912,29032448,524288,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent64) (by decide +kernel) J0.join55 join64

noncomputable def parent66 : Box := ⟨32833536,32866304,29032448,29065216,671744,720896⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨32833536,32866304,29032448,29065216,622592,720896⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent66) (by decide +kernel) B71.good join66

noncomputable def parent68 : Box := ⟨32833536,32866304,29032448,29097984,622592,720896⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨32866304,32899072,29032448,29065216,622592,720896⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨32866304,32899072,29032448,29097984,622592,720896⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B77.box) (by decide +kernel) join69 B77.good

noncomputable def parent71 : Box := ⟨32833536,32899072,29032448,29097984,622592,720896⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨32833536,32899072,29032448,29097984,524288,720896⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent71) (by decide +kernel) B70.good join71

noncomputable def parent73 : Box := ⟨32833536,32899072,28966912,29097984,524288,720896⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent72) (by decide +kernel) join65 join72

noncomputable def parent74 : Box := ⟨32768000,32899072,28966912,29097984,524288,720896⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := parent73) (by decide +kernel) J0.join47 join73

noncomputable def parent75 : Box := ⟨32768000,32833536,28966912,29032448,720896,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨32768000,32800768,29032448,29097984,720896,819200⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨32817152,32833536,29032448,29065216,720896,770048⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨32800768,32833536,29032448,29065216,720896,770048⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent77) (by decide +kernel) B82.good join77

noncomputable def parent79 : Box := ⟨32800768,32817152,29032448,29065216,770048,819200⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨32817152,32833536,29048832,29065216,770048,819200⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent81 : Box := ⟨32817152,32833536,29032448,29065216,770048,819200⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent80) (by decide +kernel) B87.good join80

noncomputable def parent82 : Box := ⟨32800768,32833536,29032448,29065216,770048,819200⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨32800768,32833536,29032448,29065216,720896,819200⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent78) (right := parent82) (by decide +kernel) join78 join82

noncomputable def parent84 : Box := ⟨32800768,32833536,29032448,29097984,720896,819200⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨32768000,32833536,29032448,29097984,720896,819200⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent76) (right := parent84) (by decide +kernel) join76 join84

noncomputable def parent86 : Box := ⟨32768000,32800768,29032448,29065216,819200,917504⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨32784384,32800768,29065216,29097984,819200,868352⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent88 : Box := ⟨32768000,32800768,29065216,29097984,819200,868352⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent87) (by decide +kernel) B93.good join87

noncomputable def parent89 : Box := ⟨32768000,32784384,29065216,29097984,868352,917504⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent90 : Box := ⟨32792576,32800768,29065216,29081600,868352,892928⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent91 : Box := ⟨32784384,32800768,29065216,29081600,868352,892928⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent90) (by decide +kernel) B98.good join90

noncomputable def parent92 : Box := ⟨32784384,32792576,29073408,29081600,892928,917504⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent93 : Box := ⟨32784384,32792576,29065216,29081600,892928,917504⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent92) (by decide +kernel) B101.good join92

noncomputable def parent94 : Box := ⟨32784384,32800768,29065216,29081600,892928,917504⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B104.box) (by decide +kernel) join93 B104.good

noncomputable def parent95 : Box := ⟨32784384,32800768,29065216,29081600,868352,917504⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent91) (right := parent94) (by decide +kernel) join91 join94

noncomputable def parent96 : Box := ⟨32784384,32800768,29081600,29097984,892928,917504⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent97 : Box := ⟨32784384,32800768,29081600,29097984,868352,917504⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B105.box) (right := parent96) (by decide +kernel) B105.good join96

noncomputable def parent98 : Box := ⟨32784384,32800768,29065216,29097984,868352,917504⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent97) (by decide +kernel) join95 join97

noncomputable def parent99 : Box := ⟨32768000,32800768,29065216,29097984,868352,917504⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent89) (right := parent98) (by decide +kernel) join89 join98

noncomputable def parent100 : Box := ⟨32768000,32800768,29065216,29097984,819200,917504⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent88) (right := parent99) (by decide +kernel) join88 join99

noncomputable def parent101 : Box := ⟨32768000,32800768,29032448,29097984,819200,917504⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent100) (by decide +kernel) join86 join100

noncomputable def parent102 : Box := ⟨32800768,32817152,29048832,29065216,819200,843776⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent103 : Box := ⟨32800768,32817152,29048832,29065216,819200,868352⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B111.box) (by decide +kernel) join102 B111.good

noncomputable def parent104 : Box := ⟨32800768,32817152,29032448,29065216,819200,868352⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent103) (by decide +kernel) B108.good join103

noncomputable def parent105 : Box := ⟨32800768,32833536,29032448,29065216,819200,868352⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B112.box) (by decide +kernel) join104 B112.good

noncomputable def parent106 : Box := ⟨32800768,32833536,29032448,29065216,819200,917504⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B113.box) (by decide +kernel) join105 B113.good

noncomputable def parent107 : Box := ⟨32800768,32808960,29065216,29081600,843776,868352⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent108 : Box := ⟨32800768,32817152,29065216,29081600,843776,868352⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B117.box) (by decide +kernel) join107 B117.good

noncomputable def parent109 : Box := ⟨32800768,32817152,29065216,29081600,819200,868352⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B114.box) (right := parent108) (by decide +kernel) B114.good join108

noncomputable def parent110 : Box := ⟨32800768,32817152,29065216,29097984,819200,868352⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B118.box) (by decide +kernel) join109 B118.good

noncomputable def parent111 : Box := ⟨32817152,32833536,29065216,29097984,819200,868352⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent112 : Box := ⟨32800768,32833536,29065216,29097984,819200,868352⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨32800768,32808960,29065216,29081600,868352,892928⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent114 : Box := ⟨32800768,32817152,29065216,29081600,868352,892928⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B123.box) (by decide +kernel) join113 B123.good

noncomputable def parent115 : Box := ⟨32800768,32817152,29065216,29081600,868352,917504⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B124.box) (by decide +kernel) join114 B124.good

noncomputable def parent116 : Box := ⟨32800768,32817152,29065216,29097984,868352,917504⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B125.box) (by decide +kernel) join115 B125.good

noncomputable def parent117 : Box := ⟨32817152,32833536,29065216,29097984,868352,917504⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent118 : Box := ⟨32800768,32833536,29065216,29097984,868352,917504⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨32800768,32833536,29065216,29097984,819200,917504⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent112) (right := parent118) (by decide +kernel) join112 join118

noncomputable def parent120 : Box := ⟨32800768,32833536,29032448,29097984,819200,917504⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent119) (by decide +kernel) join106 join119

noncomputable def parent121 : Box := ⟨32768000,32833536,29032448,29097984,819200,917504⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent101) (right := parent120) (by decide +kernel) join101 join120

noncomputable def parent122 : Box := ⟨32768000,32833536,29032448,29097984,720896,917504⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent85) (right := parent121) (by decide +kernel) join85 join121

noncomputable def parent123 : Box := ⟨32768000,32833536,28966912,29097984,720896,917504⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent122) (by decide +kernel) join75 join122

noncomputable def parent124 : Box := ⟨32833536,32849920,29032448,29065216,720896,770048⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨32833536,32866304,29032448,29065216,720896,770048⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent124) (right := B131.box) (by decide +kernel) join124 B131.good

noncomputable def parent126 : Box := ⟨32833536,32866304,29032448,29065216,770048,819200⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨32833536,32866304,29032448,29065216,720896,819200⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_62_55_2.J1

