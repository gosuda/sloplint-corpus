import SqPack.Draft.W16Flat_55_45_1_G2

import SqPack.Draft.W16Flat_55_45_1_G3

import SqPack.Draft.W16Flat_55_45_1_G4

import SqPack.Draft.W16Flat_55_45_1_G5

import SqPack.Draft.W16Flat_55_45_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J1

noncomputable def parent64 : Box := ⟨28852224,28860416,23625728,23633920,131072,143360⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨28852224,28856320,23625728,23633920,143360,155648⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨28852224,28860416,23625728,23633920,143360,155648⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨28852224,28860416,23625728,23633920,131072,155648⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨28852224,28854272,23633920,23638016,137216,143360⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨28852224,28856320,23633920,23638016,137216,143360⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨28852224,28856320,23633920,23638016,131072,143360⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent69) (by decide +kernel) B71.good join69

noncomputable def parent71 : Box := ⟨28852224,28856320,23633920,23642112,131072,143360⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨28856320,28860416,23633920,23638016,137216,143360⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨28856320,28860416,23633920,23638016,131072,143360⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent72) (by decide +kernel) B76.good join72

noncomputable def parent74 : Box := ⟨28856320,28860416,23633920,23642112,131072,143360⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨28852224,28860416,23633920,23642112,131072,143360⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨28854272,28856320,23633920,23638016,143360,149504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨28852224,28856320,23633920,23638016,143360,149504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent76) (by decide +kernel) B80.good join76

noncomputable def parent78 : Box := ⟨28852224,28856320,23633920,23638016,143360,155648⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨28852224,28856320,23638016,23642112,149504,155648⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨28852224,28856320,23638016,23642112,143360,155648⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent79) (by decide +kernel) B84.good join79

noncomputable def parent81 : Box := ⟨28852224,28856320,23633920,23642112,143360,155648⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨28856320,28858368,23633920,23638016,143360,149504⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨28856320,28860416,23633920,23638016,143360,149504⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨28856320,28860416,23633920,23638016,143360,155648⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨28856320,28860416,23638016,23642112,149504,155648⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent86 : Box := ⟨28856320,28860416,23638016,23642112,143360,155648⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent85) (by decide +kernel) B91.good join85

noncomputable def parent87 : Box := ⟨28856320,28860416,23633920,23642112,143360,155648⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨28852224,28860416,23633920,23642112,143360,155648⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent81) (right := parent87) (by decide +kernel) join81 join87

noncomputable def parent89 : Box := ⟨28852224,28860416,23633920,23642112,131072,155648⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent75) (right := parent88) (by decide +kernel) join75 join88

noncomputable def parent90 : Box := ⟨28852224,28860416,23625728,23642112,131072,155648⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent89) (by decide +kernel) join67 join89

noncomputable def parent91 : Box := ⟨28860416,28864512,23625728,23629824,131072,143360⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨28862464,28864512,23629824,23633920,131072,137216⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨28860416,28864512,23629824,23633920,131072,137216⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent92) (by decide +kernel) B96.good join92

noncomputable def parent94 : Box := ⟨28860416,28864512,23629824,23633920,137216,143360⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨28860416,28864512,23629824,23633920,131072,143360⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨28860416,28864512,23625728,23633920,131072,143360⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent95) (by decide +kernel) join91 join95

noncomputable def parent97 : Box := ⟨28864512,28868608,23625728,23629824,131072,137216⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨28864512,28868608,23625728,23629824,131072,143360⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B103.box) (by decide +kernel) join97 B103.good

noncomputable def parent99 : Box := ⟨28864512,28866560,23629824,23633920,131072,137216⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨28866560,28868608,23629824,23633920,131072,137216⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨28864512,28868608,23629824,23633920,131072,137216⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨28864512,28868608,23629824,23633920,137216,143360⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨28864512,28868608,23629824,23633920,131072,143360⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨28864512,28868608,23625728,23633920,131072,143360⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent103) (by decide +kernel) join98 join103

noncomputable def parent105 : Box := ⟨28860416,28868608,23625728,23633920,131072,143360⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent96) (right := parent104) (by decide +kernel) join96 join104

noncomputable def parent106 : Box := ⟨28860416,28864512,23625728,23633920,143360,155648⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨28864512,28868608,23629824,23633920,143360,155648⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨28864512,28868608,23625728,23633920,143360,155648⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent107) (by decide +kernel) B112.good join107

noncomputable def parent109 : Box := ⟨28860416,28868608,23625728,23633920,143360,155648⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨28860416,28868608,23625728,23633920,131072,155648⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent105) (right := parent109) (by decide +kernel) join105 join109

noncomputable def parent111 : Box := ⟨28860416,28864512,23633920,23638016,131072,137216⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨28860416,28862464,23633920,23638016,137216,143360⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨28862464,28864512,23633920,23638016,137216,143360⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨28860416,28864512,23633920,23638016,137216,143360⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨28860416,28864512,23633920,23638016,131072,143360⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent111) (right := parent114) (by decide +kernel) join111 join114

noncomputable def parent116 : Box := ⟨28860416,28864512,23633920,23642112,131072,143360⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B121.box) (by decide +kernel) join115 B121.good

noncomputable def parent117 : Box := ⟨28864512,28866560,23633920,23635968,131072,137216⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨28864512,28866560,23633920,23638016,131072,137216⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B124.box) (by decide +kernel) join117 B124.good

noncomputable def parent119 : Box := ⟨28866560,28868608,23633920,23635968,131072,137216⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent120 : Box := ⟨28866560,28868608,23633920,23638016,131072,137216⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B127.box) (by decide +kernel) join119 B127.good

noncomputable def parent121 : Box := ⟨28864512,28868608,23633920,23638016,131072,137216⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent118) (right := parent120) (by decide +kernel) join118 join120

noncomputable def parent122 : Box := ⟨28864512,28866560,23633920,23638016,137216,143360⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨28866560,28868608,23633920,23638016,137216,143360⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent124 : Box := ⟨28864512,28868608,23633920,23638016,137216,143360⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨28864512,28868608,23633920,23638016,131072,143360⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent121) (right := parent124) (by decide +kernel) join121 join124

noncomputable def parent126 : Box := ⟨28864512,28868608,23633920,23642112,131072,143360⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B132.box) (by decide +kernel) join125 B132.good

noncomputable def parent127 : Box := ⟨28860416,28868608,23633920,23642112,131072,143360⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent116) (right := parent126) (by decide +kernel) join116 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J1

