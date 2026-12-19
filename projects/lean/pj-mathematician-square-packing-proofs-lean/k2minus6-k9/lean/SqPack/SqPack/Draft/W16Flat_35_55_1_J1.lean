import SqPack.Draft.W16Flat_35_55_1_G2

import SqPack.Draft.W16Flat_35_55_1_G3

import SqPack.Draft.W16Flat_35_55_1_G4

import SqPack.Draft.W16Flat_35_55_1_G5

import SqPack.Draft.W16Flat_35_55_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_55_1.J1

noncomputable def parent64 : Box := ⟨18391040,18399232,28860416,28868608,155648,167936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨18391040,18399232,28860416,28868608,155648,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨18391040,18399232,28852224,28868608,155648,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨18382848,18399232,28852224,28868608,155648,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent66) (by decide +kernel) J0.join61 join66

noncomputable def parent68 : Box := ⟨18382848,18399232,28852224,28868608,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent67) (by decide +kernel) J0.join59 join67

noncomputable def parent69 : Box := ⟨18382848,18399232,28835840,28868608,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent40) (right := parent68) (by decide +kernel) J0.join40 join68

noncomputable def parent70 : Box := ⟨18399232,18407424,28844032,28852224,155648,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨18399232,18407424,28835840,28852224,155648,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨18399232,18415616,28835840,28852224,155648,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨18399232,18415616,28835840,28852224,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent72) (by decide +kernel) B72.good join72

noncomputable def parent74 : Box := ⟨18399232,18407424,28860416,28868608,131072,143360⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨18399232,18407424,28860416,28868608,131072,155648⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨18399232,18407424,28852224,28868608,131072,155648⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent75) (by decide +kernel) B77.good join75

noncomputable def parent77 : Box := ⟨18407424,18415616,28860416,28868608,131072,155648⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨18407424,18415616,28852224,28868608,131072,155648⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent77) (by decide +kernel) B81.good join77

noncomputable def parent79 : Box := ⟨18399232,18415616,28852224,28868608,131072,155648⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨18399232,18407424,28852224,28860416,155648,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨18399232,18407424,28860416,28868608,155648,167936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨18399232,18407424,28860416,28868608,167936,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨18399232,18407424,28860416,28868608,155648,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨18399232,18407424,28852224,28868608,155648,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨18399232,18415616,28852224,28868608,155648,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨18399232,18415616,28852224,28868608,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent79) (right := parent85) (by decide +kernel) join79 join85

noncomputable def parent87 : Box := ⟨18399232,18415616,28835840,28868608,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent86) (by decide +kernel) join73 join86

noncomputable def parent88 : Box := ⟨18382848,18415616,28835840,28868608,131072,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent69) (right := parent87) (by decide +kernel) join69 join87

noncomputable def parent89 : Box := ⟨18382848,18399232,28835840,28852224,180224,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent90 : Box := ⟨18382848,18399232,28852224,28868608,180224,204800⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨18382848,18399232,28852224,28868608,180224,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨18382848,18399232,28835840,28868608,180224,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨18399232,18415616,28835840,28852224,180224,204800⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨18399232,18415616,28835840,28852224,204800,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨18399232,18415616,28835840,28852224,180224,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨18399232,18407424,28852224,28868608,180224,204800⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨18407424,18415616,28852224,28868608,180224,204800⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨18399232,18415616,28852224,28868608,180224,204800⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨18399232,18415616,28852224,28868608,204800,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨18399232,18415616,28852224,28868608,180224,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨18399232,18415616,28835840,28868608,180224,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent100) (by decide +kernel) join95 join100

noncomputable def parent102 : Box := ⟨18382848,18415616,28835840,28868608,180224,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent92) (right := parent101) (by decide +kernel) join92 join101

noncomputable def parent103 : Box := ⟨18382848,18415616,28835840,28868608,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent88) (right := parent102) (by decide +kernel) join88 join102

noncomputable def parent104 : Box := ⟨18382848,18391040,28868608,28876800,131072,143360⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent105 : Box := ⟨18382848,18391040,28868608,28876800,143360,155648⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent106 : Box := ⟨18382848,18391040,28868608,28876800,131072,155648⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨18382848,18391040,28868608,28884992,131072,155648⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B110.box) (by decide +kernel) join106 B110.good

noncomputable def parent108 : Box := ⟨18391040,18399232,28868608,28876800,143360,155648⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨18391040,18399232,28868608,28876800,131072,155648⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent108) (by decide +kernel) B111.good join108

noncomputable def parent110 : Box := ⟨18391040,18399232,28868608,28884992,131072,155648⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨18382848,18399232,28868608,28884992,131072,155648⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent107) (right := parent110) (by decide +kernel) join107 join110

noncomputable def parent112 : Box := ⟨18382848,18391040,28868608,28884992,155648,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent113 : Box := ⟨18391040,18399232,28868608,28876800,155648,167936⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨18391040,18399232,28868608,28876800,167936,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨18391040,18399232,28868608,28876800,155648,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨18391040,18399232,28868608,28884992,155648,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B121.box) (by decide +kernel) join115 B121.good

noncomputable def parent117 : Box := ⟨18382848,18399232,28868608,28884992,155648,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent112) (right := parent116) (by decide +kernel) join112 join116

noncomputable def parent118 : Box := ⟨18382848,18399232,28868608,28884992,131072,180224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent111) (right := parent117) (by decide +kernel) join111 join117

noncomputable def parent119 : Box := ⟨18382848,18399232,28868608,28901376,131072,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B122.box) (by decide +kernel) join118 B122.good

noncomputable def parent120 : Box := ⟨18399232,18415616,28868608,28884992,131072,155648⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨18399232,18403328,28868608,28876800,167936,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨18399232,18407424,28868608,28876800,167936,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent121) (right := B128.box) (by decide +kernel) join121 B128.good

noncomputable def parent123 : Box := ⟨18399232,18407424,28868608,28876800,155648,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent122) (by decide +kernel) B125.good join122

noncomputable def parent124 : Box := ⟨18399232,18407424,28876800,28884992,155648,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨18399232,18407424,28868608,28884992,155648,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨18399232,18415616,28868608,28884992,155648,180224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent125) (right := B131.box) (by decide +kernel) join125 B131.good

noncomputable def parent127 : Box := ⟨18399232,18415616,28868608,28884992,131072,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent120) (right := parent126) (by decide +kernel) join120 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_35_55_1.J1

