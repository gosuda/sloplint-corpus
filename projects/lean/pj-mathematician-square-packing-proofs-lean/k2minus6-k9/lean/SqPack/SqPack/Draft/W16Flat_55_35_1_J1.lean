import SqPack.Draft.W16Flat_55_35_1_G2

import SqPack.Draft.W16Flat_55_35_1_G3

import SqPack.Draft.W16Flat_55_35_1_G4

import SqPack.Draft.W16Flat_55_35_1_G5

import SqPack.Draft.W16Flat_55_35_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J1

noncomputable def parent64 : Box := ⟨28852224,28860416,18374656,18382848,155648,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨28852224,28860416,18366464,18382848,155648,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨28860416,28868608,18374656,18382848,155648,167936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨28860416,28868608,18374656,18382848,155648,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨28860416,28868608,18366464,18382848,155648,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨28852224,28868608,18366464,18382848,155648,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨28852224,28868608,18366464,18382848,131072,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent69) (by decide +kernel) J0.join62 join69

noncomputable def parent71 : Box := ⟨28852224,28868608,18350080,18382848,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent44) (right := parent70) (by decide +kernel) J0.join44 join70

noncomputable def parent72 : Box := ⟨28835840,28868608,18350080,18382848,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent11) (right := parent71) (by decide +kernel) J0.join11 join71

noncomputable def parent73 : Box := ⟨28852224,28860416,18358272,18366464,180224,204800⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨28852224,28860416,18350080,18366464,180224,204800⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent73) (by decide +kernel) B75.good join73

noncomputable def parent75 : Box := ⟨28860416,28868608,18358272,18366464,180224,204800⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨28860416,28868608,18350080,18366464,180224,204800⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨28852224,28868608,18350080,18366464,180224,204800⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨28860416,28868608,18350080,18366464,204800,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨28852224,28868608,18350080,18366464,204800,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent78) (by decide +kernel) B81.good join78

noncomputable def parent80 : Box := ⟨28852224,28868608,18350080,18366464,180224,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨28852224,28860416,18366464,18382848,180224,204800⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨28852224,28868608,18366464,18382848,180224,204800⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨28860416,28868608,18366464,18382848,204800,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨28852224,28868608,18366464,18382848,204800,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent83) (by decide +kernel) B87.good join83

noncomputable def parent85 : Box := ⟨28852224,28868608,18366464,18382848,180224,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨28852224,28868608,18350080,18382848,180224,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent85) (by decide +kernel) join80 join85

noncomputable def parent87 : Box := ⟨28835840,28868608,18350080,18382848,180224,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent86) (by decide +kernel) B74.good join86

noncomputable def parent88 : Box := ⟨28835840,28868608,18350080,18382848,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent72) (right := parent87) (by decide +kernel) join72 join87

noncomputable def parent89 : Box := ⟨28848128,28852224,18382848,18386944,131072,143360⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨28848128,28852224,18386944,18391040,131072,143360⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨28848128,28852224,18382848,18391040,131072,143360⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨28844032,28852224,18382848,18391040,131072,143360⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent91) (by decide +kernel) B91.good join91

noncomputable def parent93 : Box := ⟨28844032,28852224,18382848,18391040,131072,155648⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B96.box) (by decide +kernel) join92 B96.good

noncomputable def parent94 : Box := ⟨28844032,28852224,18391040,18399232,131072,143360⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨28844032,28852224,18391040,18399232,131072,155648⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨28844032,28852224,18382848,18399232,131072,155648⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨28835840,28852224,18382848,18399232,131072,155648⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent96) (by decide +kernel) B90.good join96

noncomputable def parent98 : Box := ⟨28844032,28852224,18382848,18399232,155648,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨28835840,28852224,18382848,18399232,155648,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent98) (by decide +kernel) B100.good join98

noncomputable def parent100 : Box := ⟨28835840,28852224,18382848,18399232,131072,180224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨28835840,28852224,18399232,18415616,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent102 : Box := ⟨28835840,28852224,18382848,18415616,131072,180224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨28852224,28856320,18382848,18386944,131072,137216⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent104 : Box := ⟨28852224,28856320,18382848,18386944,137216,143360⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent105 : Box := ⟨28852224,28856320,18382848,18386944,131072,143360⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨28852224,28856320,18386944,18391040,131072,137216⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent107 : Box := ⟨28852224,28854272,18386944,18391040,137216,143360⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨28852224,28856320,18386944,18391040,137216,143360⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B113.box) (by decide +kernel) join107 B113.good

noncomputable def parent109 : Box := ⟨28852224,28856320,18386944,18391040,131072,143360⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨28852224,28856320,18382848,18391040,131072,143360⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent109) (by decide +kernel) join105 join109

noncomputable def parent111 : Box := ⟨28856320,28860416,18382848,18391040,131072,143360⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent112 : Box := ⟨28852224,28860416,18382848,18391040,131072,143360⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨28852224,28856320,18382848,18386944,143360,155648⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent114 : Box := ⟨28852224,28856320,18386944,18391040,143360,149504⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨28852224,28856320,18386944,18391040,149504,155648⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨28852224,28856320,18386944,18391040,143360,155648⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨28852224,28856320,18382848,18391040,143360,155648⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨28852224,28860416,18382848,18391040,143360,155648⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B122.box) (by decide +kernel) join117 B122.good

noncomputable def parent119 : Box := ⟨28852224,28860416,18382848,18391040,131072,155648⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent112) (right := parent118) (by decide +kernel) join112 join118

noncomputable def parent120 : Box := ⟨28852224,28854272,18391040,18395136,137216,143360⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨28852224,28856320,18391040,18395136,137216,143360⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨28852224,28856320,18391040,18395136,131072,143360⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B123.box) (right := parent121) (by decide +kernel) B123.good join121

noncomputable def parent123 : Box := ⟨28852224,28856320,18391040,18399232,131072,143360⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B127.box) (by decide +kernel) join122 B127.good

noncomputable def parent124 : Box := ⟨28856320,28860416,18391040,18395136,131072,143360⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent125 : Box := ⟨28856320,28860416,18391040,18399232,131072,143360⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B130.box) (by decide +kernel) join124 B130.good

noncomputable def parent126 : Box := ⟨28852224,28860416,18391040,18399232,131072,143360⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent123) (right := parent125) (by decide +kernel) join123 join125

noncomputable def parent127 : Box := ⟨28852224,28856320,18391040,18395136,143360,149504⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J1

