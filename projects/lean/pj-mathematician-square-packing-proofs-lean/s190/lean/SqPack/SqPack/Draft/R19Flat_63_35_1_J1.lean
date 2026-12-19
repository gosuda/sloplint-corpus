import SqPack.Draft.R19Flat_63_35_1_G2

import SqPack.Draft.R19Flat_63_35_1_G3

import SqPack.Draft.R19Flat_63_35_1_G4

import SqPack.Draft.R19Flat_63_35_1_G5

import SqPack.Draft.R19Flat_63_35_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_35_1.J1

noncomputable def parent64 : Box := ⟨33054720,33062912,18382848,18391040,143360,155648⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨33054720,33062912,18382848,18391040,131072,155648⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨33054720,33058816,18391040,18395136,137216,143360⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨33054720,33058816,18391040,18395136,131072,143360⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨33054720,33058816,18391040,18399232,131072,143360⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨33058816,33062912,18391040,18395136,137216,143360⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨33058816,33062912,18391040,18395136,131072,143360⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent69) (by decide +kernel) B74.good join69

noncomputable def parent71 : Box := ⟨33058816,33062912,18391040,18399232,131072,143360⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨33054720,33062912,18391040,18399232,131072,143360⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨33054720,33058816,18391040,18395136,143360,149504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨33054720,33058816,18391040,18395136,143360,155648⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨33054720,33058816,18395136,18399232,149504,155648⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨33054720,33058816,18395136,18399232,143360,155648⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent75) (by decide +kernel) B81.good join75

noncomputable def parent77 : Box := ⟨33054720,33058816,18391040,18399232,143360,155648⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨33058816,33062912,18391040,18395136,143360,149504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨33058816,33062912,18391040,18395136,143360,155648⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B86.box) (by decide +kernel) join78 B86.good

noncomputable def parent80 : Box := ⟨33058816,33062912,18395136,18399232,149504,155648⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent81 : Box := ⟨33058816,33062912,18395136,18399232,143360,155648⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent80) (by decide +kernel) B87.good join80

noncomputable def parent82 : Box := ⟨33058816,33062912,18391040,18399232,143360,155648⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨33054720,33062912,18391040,18399232,143360,155648⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent77) (right := parent82) (by decide +kernel) join77 join82

noncomputable def parent84 : Box := ⟨33054720,33062912,18391040,18399232,131072,155648⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent72) (right := parent83) (by decide +kernel) join72 join83

noncomputable def parent85 : Box := ⟨33054720,33062912,18382848,18399232,131072,155648⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent84) (by decide +kernel) join65 join84

noncomputable def parent86 : Box := ⟨33046528,33062912,18382848,18399232,131072,155648⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent85) (by decide +kernel) J0.join56 join85

noncomputable def parent87 : Box := ⟨33046528,33054720,18391040,18399232,155648,167936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨33046528,33054720,18391040,18399232,167936,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨33046528,33054720,18391040,18399232,155648,180224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨33046528,33054720,18382848,18399232,155648,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent89) (by decide +kernel) B90.good join89

noncomputable def parent91 : Box := ⟨33054720,33058816,18391040,18399232,155648,167936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨33058816,33062912,18395136,18399232,155648,167936⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent93 : Box := ⟨33058816,33062912,18391040,18399232,155648,167936⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent92) (by decide +kernel) B98.good join92

noncomputable def parent94 : Box := ⟨33054720,33062912,18391040,18399232,155648,167936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨33054720,33062912,18391040,18399232,167936,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨33054720,33062912,18391040,18399232,155648,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨33054720,33062912,18382848,18399232,155648,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent96) (by decide +kernel) B95.good join96

noncomputable def parent98 : Box := ⟨33046528,33062912,18382848,18399232,155648,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent90) (right := parent97) (by decide +kernel) join90 join97

noncomputable def parent99 : Box := ⟨33046528,33062912,18382848,18399232,131072,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent86) (right := parent98) (by decide +kernel) join86 join98

noncomputable def parent100 : Box := ⟨33046528,33054720,18399232,18407424,155648,167936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨33046528,33050624,18399232,18407424,167936,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨33046528,33054720,18399232,18407424,167936,180224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨33046528,33054720,18399232,18407424,155648,180224⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨33046528,33054720,18399232,18415616,155648,180224⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨33054720,33062912,18399232,18407424,155648,167936⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨33054720,33062912,18399232,18407424,167936,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨33054720,33062912,18399232,18407424,155648,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨33054720,33062912,18399232,18415616,155648,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B114.box) (by decide +kernel) join107 B114.good

noncomputable def parent109 : Box := ⟨33046528,33062912,18399232,18415616,155648,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent104) (right := parent108) (by decide +kernel) join104 join108

noncomputable def parent110 : Box := ⟨33046528,33062912,18399232,18415616,131072,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B103.box) (right := parent109) (by decide +kernel) B103.good join109

noncomputable def parent111 : Box := ⟨33046528,33062912,18382848,18415616,131072,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent110) (by decide +kernel) join99 join110

noncomputable def parent112 : Box := ⟨33030144,33062912,18382848,18415616,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := J0.parent34) (right := parent111) (by decide +kernel) J0.join34 join111

noncomputable def parent113 : Box := ⟨33038336,33046528,18399232,18415616,180224,204800⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨33030144,33046528,18399232,18415616,180224,204800⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B116.box) (right := parent113) (by decide +kernel) B116.good join113

noncomputable def parent115 : Box := ⟨33030144,33046528,18399232,18415616,204800,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨33030144,33046528,18399232,18415616,180224,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨33030144,33046528,18382848,18415616,180224,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent116) (by decide +kernel) B115.good join116

noncomputable def parent118 : Box := ⟨33054720,33062912,18382848,18399232,180224,204800⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent119 : Box := ⟨33046528,33062912,18382848,18399232,180224,204800⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent118) (by decide +kernel) B121.good join118

noncomputable def parent120 : Box := ⟨33046528,33062912,18382848,18399232,180224,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨33046528,33054720,18399232,18407424,180224,192512⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨33046528,33054720,18399232,18407424,180224,204800⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent121) (right := B127.box) (by decide +kernel) join121 B127.good

noncomputable def parent123 : Box := ⟨33046528,33054720,18407424,18415616,192512,204800⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨33046528,33054720,18407424,18415616,180224,204800⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B128.box) (right := parent123) (by decide +kernel) B128.good join123

noncomputable def parent125 : Box := ⟨33046528,33054720,18399232,18415616,180224,204800⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent122) (right := parent124) (by decide +kernel) join122 join124

noncomputable def parent126 : Box := ⟨33058816,33062912,18399232,18407424,180224,192512⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨33054720,33062912,18399232,18407424,180224,192512⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent126) (by decide +kernel) B131.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_63_35_1.J1

