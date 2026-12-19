import SqPack.Draft.R19Flat_24_35_1_G2

import SqPack.Draft.R19Flat_24_35_1_G3

import SqPack.Draft.R19Flat_24_35_1_G4

import SqPack.Draft.R19Flat_24_35_1_G5

import SqPack.Draft.R19Flat_24_35_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_35_1.J1

noncomputable def parent64 : Box := ⟨13041664,13074432,18382848,18415616,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := J0.parent63) (by decide +kernel) J0.join56 J0.join63

noncomputable def parent65 : Box := ⟨13041664,13074432,18350080,18415616,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent49) (right := parent64) (by decide +kernel) J0.join49 join64

noncomputable def parent66 : Box := ⟨13082624,13090816,18374656,18382848,131072,143360⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent67 : Box := ⟨13082624,13090816,18374656,18382848,131072,155648⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B75.box) (by decide +kernel) join66 B75.good

noncomputable def parent68 : Box := ⟨13082624,13090816,18366464,18382848,131072,155648⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent67) (by decide +kernel) B72.good join67

noncomputable def parent69 : Box := ⟨13074432,13090816,18366464,18382848,131072,155648⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨13074432,13090816,18366464,18382848,155648,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent71 : Box := ⟨13074432,13090816,18366464,18382848,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨13074432,13090816,18350080,18382848,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent71) (by decide +kernel) B70.good join71

noncomputable def parent73 : Box := ⟨13090816,13099008,18366464,18382848,131072,155648⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨13099008,13107200,18366464,18382848,131072,155648⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent75 : Box := ⟨13090816,13107200,18366464,18382848,131072,155648⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨13090816,13107200,18366464,18382848,131072,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B83.box) (by decide +kernel) join75 B83.good

noncomputable def parent77 : Box := ⟨13090816,13107200,18350080,18382848,131072,180224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent76) (by decide +kernel) B78.good join76

noncomputable def parent78 : Box := ⟨13074432,13107200,18350080,18382848,131072,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent72) (right := parent77) (by decide +kernel) join72 join77

noncomputable def parent79 : Box := ⟨13074432,13090816,18350080,18382848,180224,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨13074432,13107200,18350080,18382848,180224,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨13074432,13107200,18350080,18382848,131072,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨13074432,13082624,18382848,18399232,131072,155648⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨13082624,13090816,18382848,18391040,131072,155648⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨13082624,13090816,18391040,18399232,143360,155648⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent85 : Box := ⟨13082624,13090816,18391040,18399232,131072,155648⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent84) (by decide +kernel) B91.good join84

noncomputable def parent86 : Box := ⟨13082624,13090816,18382848,18399232,131072,155648⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨13074432,13090816,18382848,18399232,131072,155648⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent82) (right := parent86) (by decide +kernel) join82 join86

noncomputable def parent88 : Box := ⟨13074432,13082624,18382848,18399232,155648,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨13082624,13090816,18382848,18399232,155648,180224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent90 : Box := ⟨13074432,13090816,18382848,18399232,155648,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨13074432,13090816,18382848,18399232,131072,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨13074432,13090816,18399232,18415616,155648,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent93 : Box := ⟨13074432,13090816,18399232,18415616,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B98.box) (right := parent92) (by decide +kernel) B98.good join92

noncomputable def parent94 : Box := ⟨13074432,13090816,18382848,18415616,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨13090816,13099008,18382848,18391040,131072,155648⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨13090816,13099008,18382848,18399232,131072,155648⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B103.box) (by decide +kernel) join95 B103.good

noncomputable def parent97 : Box := ⟨13099008,13107200,18382848,18391040,131072,155648⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent98 : Box := ⟨13099008,13107200,18382848,18399232,131072,155648⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B106.box) (by decide +kernel) join97 B106.good

noncomputable def parent99 : Box := ⟨13090816,13107200,18382848,18399232,131072,155648⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨13090816,13099008,18382848,18399232,155648,180224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent101 : Box := ⟨13099008,13107200,18382848,18399232,155648,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent102 : Box := ⟨13090816,13107200,18382848,18399232,155648,180224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨13090816,13107200,18382848,18399232,131072,180224⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨13090816,13107200,18399232,18415616,155648,180224⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent105 : Box := ⟨13090816,13107200,18399232,18415616,131072,180224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent104) (by decide +kernel) B111.good join104

noncomputable def parent106 : Box := ⟨13090816,13107200,18382848,18415616,131072,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨13074432,13107200,18382848,18415616,131072,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent94) (right := parent106) (by decide +kernel) join94 join106

noncomputable def parent108 : Box := ⟨13074432,13090816,18382848,18399232,180224,204800⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨13074432,13090816,18382848,18399232,204800,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent110 : Box := ⟨13074432,13090816,18382848,18399232,180224,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨13074432,13082624,18399232,18415616,180224,204800⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent112 : Box := ⟨13082624,13090816,18399232,18415616,180224,204800⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent113 : Box := ⟨13074432,13090816,18399232,18415616,180224,204800⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨13074432,13090816,18399232,18415616,204800,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent115 : Box := ⟨13074432,13090816,18399232,18415616,180224,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨13074432,13090816,18382848,18415616,180224,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent115) (by decide +kernel) join110 join115

noncomputable def parent117 : Box := ⟨13090816,13107200,18382848,18399232,180224,204800⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent118 : Box := ⟨13090816,13107200,18382848,18399232,180224,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B126.box) (by decide +kernel) join117 B126.good

noncomputable def parent119 : Box := ⟨13090816,13107200,18399232,18415616,180224,204800⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent120 : Box := ⟨13090816,13107200,18399232,18415616,180224,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B129.box) (by decide +kernel) join119 B129.good

noncomputable def parent121 : Box := ⟨13090816,13107200,18382848,18415616,180224,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent120) (by decide +kernel) join118 join120

noncomputable def parent122 : Box := ⟨13074432,13107200,18382848,18415616,180224,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent116) (right := parent121) (by decide +kernel) join116 join121

noncomputable def parent123 : Box := ⟨13074432,13107200,18382848,18415616,131072,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent107) (right := parent122) (by decide +kernel) join107 join122

noncomputable def parent124 : Box := ⟨13074432,13107200,18350080,18415616,131072,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent123) (by decide +kernel) join81 join123

noncomputable def parent125 : Box := ⟨13041664,13107200,18350080,18415616,131072,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent65) (right := parent124) (by decide +kernel) join65 join124

noncomputable def parent126 : Box := ⟨13041664,13058048,18382848,18415616,229376,278528⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨13058048,13074432,18399232,18415616,229376,278528⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_24_35_1.J1

