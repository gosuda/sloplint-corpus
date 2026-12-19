import SqPack.Draft.R19Flat_66_25_1_G2

import SqPack.Draft.R19Flat_66_25_1_G3

import SqPack.Draft.R19Flat_66_25_1_G4

import SqPack.Draft.R19Flat_66_25_1_G5

import SqPack.Draft.R19Flat_66_25_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_25_1.J1

noncomputable def parent64 : Box := ⟨34603008,34734080,13107200,13238272,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent36) (right := J0.parent63) (by decide +kernel) J0.join36 J0.join63

noncomputable def parent65 : Box := ⟨34603008,34668544,13172736,13238272,327680,425984⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨34603008,34668544,13172736,13238272,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨34603008,34668544,13107200,13238272,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent66) (by decide +kernel) B66.good join66

noncomputable def parent68 : Box := ⟨34668544,34734080,13172736,13238272,327680,425984⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨34668544,34734080,13172736,13238272,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨34668544,34734080,13107200,13238272,327680,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent69) (by decide +kernel) B70.good join69

noncomputable def parent71 : Box := ⟨34603008,34734080,13107200,13238272,327680,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨34603008,34734080,13107200,13238272,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent64) (right := parent71) (by decide +kernel) join64 join71

noncomputable def parent73 : Box := ⟨34603008,34734080,13238272,13369344,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent74 : Box := ⟨34603008,34734080,13107200,13369344,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨34734080,34750464,13139968,13156352,131072,155648⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨34734080,34750464,13139968,13156352,131072,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨34734080,34750464,13139968,13172736,131072,180224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨34750464,34766848,13139968,13156352,131072,155648⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨34750464,34766848,13139968,13156352,131072,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨34750464,34766848,13139968,13172736,131072,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨34734080,34766848,13139968,13172736,131072,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨34734080,34766848,13139968,13172736,180224,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨34734080,34766848,13139968,13172736,131072,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨34734080,34766848,13107200,13172736,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent83) (by decide +kernel) B76.good join83

noncomputable def parent85 : Box := ⟨34766848,34783232,13139968,13156352,131072,155648⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨34766848,34783232,13139968,13156352,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨34766848,34783232,13139968,13172736,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨34783232,34799616,13139968,13156352,131072,155648⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨34783232,34799616,13139968,13156352,131072,180224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨34783232,34799616,13139968,13172736,131072,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨34766848,34799616,13139968,13172736,131072,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨34766848,34799616,13139968,13172736,180224,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨34766848,34799616,13139968,13172736,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨34766848,34799616,13107200,13172736,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent93) (by decide +kernel) B87.good join93

noncomputable def parent95 : Box := ⟨34734080,34799616,13107200,13172736,131072,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent84) (right := parent94) (by decide +kernel) join84 join94

noncomputable def parent96 : Box := ⟨34734080,34799616,13107200,13172736,131072,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B98.box) (by decide +kernel) join95 B98.good

noncomputable def parent97 : Box := ⟨34734080,34766848,13172736,13205504,229376,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨34734080,34766848,13172736,13238272,229376,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨34766848,34799616,13172736,13205504,229376,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨34766848,34799616,13172736,13238272,229376,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨34734080,34799616,13172736,13238272,229376,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent98) (right := parent100) (by decide +kernel) join98 join100

noncomputable def parent102 : Box := ⟨34734080,34799616,13172736,13238272,131072,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B99.box) (right := parent101) (by decide +kernel) B99.good join101

noncomputable def parent103 : Box := ⟨34734080,34799616,13107200,13238272,131072,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent102) (by decide +kernel) join96 join102

noncomputable def parent104 : Box := ⟨34799616,34816000,13139968,13156352,131072,155648⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent105 : Box := ⟨34799616,34816000,13139968,13156352,131072,180224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨34799616,34816000,13139968,13172736,131072,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B110.box) (by decide +kernel) join105 B110.good

noncomputable def parent107 : Box := ⟨34816000,34832384,13139968,13156352,131072,155648⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨34816000,34832384,13139968,13156352,131072,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B113.box) (by decide +kernel) join107 B113.good

noncomputable def parent109 : Box := ⟨34816000,34832384,13139968,13172736,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B114.box) (by decide +kernel) join108 B114.good

noncomputable def parent110 : Box := ⟨34799616,34832384,13139968,13172736,131072,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨34799616,34832384,13139968,13172736,180224,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨34799616,34832384,13139968,13172736,131072,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨34799616,34832384,13107200,13172736,131072,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent112) (by decide +kernel) B106.good join112

noncomputable def parent114 : Box := ⟨34832384,34848768,13139968,13156352,131072,155648⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨34832384,34848768,13139968,13156352,131072,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B120.box) (by decide +kernel) join114 B120.good

noncomputable def parent116 : Box := ⟨34832384,34848768,13139968,13172736,131072,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B121.box) (by decide +kernel) join115 B121.good

noncomputable def parent117 : Box := ⟨34848768,34865152,13139968,13156352,131072,155648⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨34848768,34865152,13139968,13156352,131072,180224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B124.box) (by decide +kernel) join117 B124.good

noncomputable def parent119 : Box := ⟨34848768,34865152,13139968,13172736,131072,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨34832384,34865152,13139968,13172736,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent116) (right := parent119) (by decide +kernel) join116 join119

noncomputable def parent121 : Box := ⟨34832384,34865152,13139968,13172736,180224,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨34832384,34865152,13139968,13172736,131072,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨34832384,34865152,13107200,13172736,131072,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent122) (by decide +kernel) B117.good join122

noncomputable def parent124 : Box := ⟨34799616,34865152,13107200,13172736,131072,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent113) (right := parent123) (by decide +kernel) join113 join123

noncomputable def parent125 : Box := ⟨34799616,34865152,13107200,13172736,131072,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B128.box) (by decide +kernel) join124 B128.good

noncomputable def parent126 : Box := ⟨34799616,34832384,13172736,13205504,229376,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨34799616,34832384,13172736,13238272,229376,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent126) (right := B132.box) (by decide +kernel) join126 B132.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_66_25_1.J1

