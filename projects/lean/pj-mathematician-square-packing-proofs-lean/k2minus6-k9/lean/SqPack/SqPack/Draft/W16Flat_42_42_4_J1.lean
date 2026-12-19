import SqPack.Draft.W16Flat_42_42_4_G2

import SqPack.Draft.W16Flat_42_42_4_G3

import SqPack.Draft.W16Flat_42_42_4_G4

import SqPack.Draft.W16Flat_42_42_4_G5

import SqPack.Draft.W16Flat_42_42_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_42_4.J1

noncomputable def parent64 : Box := ⟨22478848,22544384,22478848,22544384,5767168,5963776⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨22478848,22544384,22413312,22544384,5767168,5963776⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨22413312,22544384,22413312,22544384,5767168,5963776⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent65) (by decide +kernel) B65.good join65

noncomputable def parent67 : Box := ⟨22478848,22544384,22413312,22478848,5963776,6160384⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨22511616,22544384,22478848,22544384,5963776,6062080⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent69 : Box := ⟨22478848,22544384,22478848,22544384,5963776,6062080⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent68) (by decide +kernel) B76.good join68

noncomputable def parent70 : Box := ⟨22478848,22544384,22478848,22544384,6062080,6160384⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent71 : Box := ⟨22478848,22544384,22478848,22544384,5963776,6160384⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨22478848,22544384,22413312,22544384,5963776,6160384⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨22413312,22544384,22413312,22544384,5963776,6160384⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent72) (by decide +kernel) B73.good join72

noncomputable def parent74 : Box := ⟨22413312,22544384,22413312,22544384,5767168,6160384⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent66) (right := parent73) (by decide +kernel) join66 join73

noncomputable def parent75 : Box := ⟨22413312,22544384,22282240,22544384,5767168,6160384⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent74) (by decide +kernel) J0.join59 join74

noncomputable def parent76 : Box := ⟨22282240,22544384,22282240,22544384,5767168,6160384⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent75) (by decide +kernel) B54.good join75

noncomputable def parent77 : Box := ⟨22282240,22413312,22282240,22544384,6160384,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨22478848,22544384,22282240,22347776,6160384,6258688⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨22478848,22544384,22282240,22347776,6160384,6356992⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B86.box) (by decide +kernel) join78 B86.good

noncomputable def parent80 : Box := ⟨22478848,22544384,22347776,22413312,6258688,6356992⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent81 : Box := ⟨22478848,22544384,22347776,22413312,6160384,6356992⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent80) (by decide +kernel) B87.good join80

noncomputable def parent82 : Box := ⟨22478848,22544384,22282240,22413312,6160384,6356992⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨22413312,22544384,22282240,22413312,6160384,6356992⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent82) (by decide +kernel) B83.good join82

noncomputable def parent84 : Box := ⟨22478848,22544384,22282240,22347776,6356992,6455296⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent85 : Box := ⟨22478848,22544384,22282240,22347776,6356992,6553600⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B93.box) (by decide +kernel) join84 B93.good

noncomputable def parent86 : Box := ⟨22478848,22544384,22347776,22413312,6356992,6553600⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent87 : Box := ⟨22478848,22544384,22282240,22413312,6356992,6553600⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨22413312,22544384,22282240,22413312,6356992,6553600⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent87) (by decide +kernel) B90.good join87

noncomputable def parent89 : Box := ⟨22413312,22544384,22282240,22413312,6160384,6553600⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent83) (right := parent88) (by decide +kernel) join83 join88

noncomputable def parent90 : Box := ⟨22478848,22544384,22413312,22478848,6160384,6356992⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨22478848,22544384,22478848,22544384,6160384,6258688⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent92 : Box := ⟨22478848,22544384,22478848,22544384,6258688,6356992⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent93 : Box := ⟨22478848,22544384,22478848,22544384,6160384,6356992⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨22478848,22544384,22413312,22544384,6160384,6356992⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨22413312,22544384,22413312,22544384,6160384,6356992⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent94) (by decide +kernel) B96.good join94

noncomputable def parent96 : Box := ⟨22478848,22544384,22478848,22544384,6356992,6553600⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent97 : Box := ⟨22478848,22544384,22413312,22544384,6356992,6553600⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent96) (by decide +kernel) B104.good join96

noncomputable def parent98 : Box := ⟨22413312,22544384,22413312,22544384,6356992,6553600⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent97) (by decide +kernel) B103.good join97

noncomputable def parent99 : Box := ⟨22413312,22544384,22413312,22544384,6160384,6553600⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent95) (right := parent98) (by decide +kernel) join95 join98

noncomputable def parent100 : Box := ⟨22413312,22544384,22282240,22544384,6160384,6553600⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent99) (by decide +kernel) join89 join99

noncomputable def parent101 : Box := ⟨22282240,22544384,22282240,22544384,6160384,6553600⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent77) (right := parent100) (by decide +kernel) join77 join100

noncomputable def parent102 : Box := ⟨22282240,22544384,22282240,22544384,5767168,6553600⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent76) (right := parent101) (by decide +kernel) join76 join101

noncomputable def parent103 : Box := ⟨22282240,22544384,22020096,22544384,5767168,6553600⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := J0.parent50) (right := parent102) (by decide +kernel) J0.join50 join102

noncomputable def parent104 : Box := ⟨22020096,22544384,22020096,22544384,5767168,6553600⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := J0.parent21) (right := parent103) (by decide +kernel) J0.join21 join103

noncomputable def parent105 : Box := ⟨22020096,22085632,22020096,22151168,6553600,6750208⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent106 : Box := ⟨22085632,22151168,22020096,22151168,6553600,6750208⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent107 : Box := ⟨22020096,22151168,22020096,22151168,6553600,6750208⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨22020096,22085632,22020096,22085632,6848512,6946816⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨22020096,22085632,22020096,22085632,6750208,6946816⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent108) (by decide +kernel) B111.good join108

noncomputable def parent110 : Box := ⟨22020096,22085632,22020096,22151168,6750208,6946816⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨22085632,22151168,22020096,22085632,6750208,6946816⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨22085632,22151168,22020096,22151168,6750208,6946816⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B117.box) (by decide +kernel) join111 B117.good

noncomputable def parent113 : Box := ⟨22020096,22151168,22020096,22151168,6750208,6946816⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent110) (right := parent112) (by decide +kernel) join110 join112

noncomputable def parent114 : Box := ⟨22020096,22151168,22020096,22151168,6553600,6946816⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent107) (right := parent113) (by decide +kernel) join107 join113

noncomputable def parent115 : Box := ⟨22020096,22151168,22151168,22282240,6750208,6946816⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨22020096,22151168,22151168,22282240,6553600,6946816⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B118.box) (right := parent115) (by decide +kernel) B118.good join115

noncomputable def parent117 : Box := ⟨22020096,22151168,22020096,22282240,6553600,6946816⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨22151168,22282240,22020096,22151168,6553600,6750208⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent119 : Box := ⟨22151168,22282240,22020096,22151168,6750208,6946816⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨22151168,22282240,22020096,22151168,6553600,6946816⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨22151168,22282240,22151168,22282240,6553600,6750208⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨22216704,22282240,22151168,22282240,6750208,6946816⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨22151168,22282240,22151168,22282240,6750208,6946816⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B127.box) (right := parent122) (by decide +kernel) B127.good join122

noncomputable def parent124 : Box := ⟨22151168,22282240,22151168,22282240,6553600,6946816⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent121) (right := parent123) (by decide +kernel) join121 join123

noncomputable def parent125 : Box := ⟨22151168,22282240,22020096,22282240,6553600,6946816⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent120) (right := parent124) (by decide +kernel) join120 join124

noncomputable def parent126 : Box := ⟨22020096,22282240,22020096,22282240,6553600,6946816⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent117) (right := parent125) (by decide +kernel) join117 join125

noncomputable def parent127 : Box := ⟨22020096,22085632,22020096,22085632,6946816,7143424⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_42_42_4.J1

