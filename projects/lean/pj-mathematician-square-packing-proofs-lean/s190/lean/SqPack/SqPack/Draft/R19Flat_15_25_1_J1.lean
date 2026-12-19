import SqPack.Draft.R19Flat_15_25_1_G2

import SqPack.Draft.R19Flat_15_25_1_G3

import SqPack.Draft.R19Flat_15_25_1_G4

import SqPack.Draft.R19Flat_15_25_1_G5

import SqPack.Draft.R19Flat_15_25_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_25_1.J1

noncomputable def parent64 : Box := ⟨7864320,7880704,13139968,13172736,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨7888896,7897088,13139968,13156352,131072,155648⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨7880704,7897088,13139968,13156352,131072,155648⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent65) (by decide +kernel) B67.good join65

noncomputable def parent67 : Box := ⟨7880704,7897088,13139968,13156352,131072,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B70.box) (by decide +kernel) join66 B70.good

noncomputable def parent68 : Box := ⟨7880704,7897088,13139968,13172736,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨7864320,7897088,13139968,13172736,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨7864320,7872512,13139968,13148160,180224,192512⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent71 : Box := ⟨7864320,7872512,13139968,13148160,180224,204800⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨7864320,7872512,13148160,13156352,180224,192512⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨7864320,7872512,13148160,13156352,180224,204800⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨7864320,7872512,13139968,13156352,180224,204800⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨7872512,7880704,13139968,13148160,180224,204800⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨7872512,7880704,13148160,13156352,180224,204800⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨7872512,7880704,13139968,13156352,180224,204800⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨7864320,7880704,13139968,13156352,180224,204800⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨7864320,7872512,13139968,13156352,204800,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨7872512,7880704,13139968,13156352,204800,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨7864320,7880704,13139968,13156352,204800,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨7864320,7880704,13139968,13156352,180224,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨7864320,7872512,13156352,13172736,180224,204800⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨7872512,7880704,13164544,13172736,180224,204800⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨7872512,7880704,13156352,13172736,180224,204800⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent84) (by decide +kernel) B88.good join84

noncomputable def parent86 : Box := ⟨7864320,7880704,13156352,13172736,180224,204800⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨7864320,7872512,13156352,13172736,204800,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨7872512,7880704,13156352,13172736,204800,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨7864320,7880704,13156352,13172736,204800,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨7864320,7880704,13156352,13172736,180224,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨7864320,7880704,13139968,13172736,180224,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent90) (by decide +kernel) join82 join90

noncomputable def parent92 : Box := ⟨7864320,7897088,13139968,13172736,180224,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B95.box) (by decide +kernel) join91 B95.good

noncomputable def parent93 : Box := ⟨7864320,7897088,13139968,13172736,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent69) (right := parent92) (by decide +kernel) join69 join92

noncomputable def parent94 : Box := ⟨7864320,7897088,13107200,13172736,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := J0.parent33) (right := parent93) (by decide +kernel) J0.join33 join93

noncomputable def parent95 : Box := ⟨7897088,7913472,13107200,13123584,131072,155648⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent96 : Box := ⟨7897088,7913472,13107200,13123584,131072,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B98.box) (by decide +kernel) join95 B98.good

noncomputable def parent97 : Box := ⟨7897088,7905280,13123584,13131776,131072,143360⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent98 : Box := ⟨7897088,7905280,13123584,13131776,131072,155648⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B101.box) (by decide +kernel) join97 B101.good

noncomputable def parent99 : Box := ⟨7897088,7901184,13131776,13135872,131072,137216⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent100 : Box := ⟨7897088,7901184,13131776,13135872,131072,143360⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B104.box) (by decide +kernel) join99 B104.good

noncomputable def parent101 : Box := ⟨7897088,7901184,13135872,13139968,131072,143360⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨7897088,7901184,13131776,13139968,131072,143360⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨7901184,7905280,13131776,13135872,131072,137216⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨7901184,7905280,13131776,13135872,131072,143360⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨7901184,7905280,13135872,13139968,131072,137216⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨7901184,7905280,13135872,13139968,137216,143360⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨7901184,7905280,13135872,13139968,131072,143360⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨7901184,7905280,13131776,13139968,131072,143360⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨7897088,7905280,13131776,13139968,131072,143360⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent102) (right := parent108) (by decide +kernel) join102 join108

noncomputable def parent110 : Box := ⟨7901184,7905280,13131776,13139968,143360,155648⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨7897088,7905280,13131776,13139968,143360,155648⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent110) (by decide +kernel) B114.good join110

noncomputable def parent112 : Box := ⟨7897088,7905280,13131776,13139968,131072,155648⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent109) (right := parent111) (by decide +kernel) join109 join111

noncomputable def parent113 : Box := ⟨7897088,7905280,13123584,13139968,131072,155648⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent112) (by decide +kernel) join98 join112

noncomputable def parent114 : Box := ⟨7905280,7913472,13123584,13131776,143360,155648⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨7905280,7913472,13123584,13131776,131072,155648⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent114) (by decide +kernel) B117.good join114

noncomputable def parent116 : Box := ⟨7905280,7909376,13131776,13135872,131072,143360⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨7905280,7909376,13135872,13139968,137216,143360⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent118 : Box := ⟨7905280,7909376,13135872,13139968,131072,143360⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B122.box) (right := parent117) (by decide +kernel) B122.good join117

noncomputable def parent119 : Box := ⟨7905280,7909376,13131776,13139968,131072,143360⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent118) (by decide +kernel) join116 join118

noncomputable def parent120 : Box := ⟨7905280,7913472,13131776,13139968,131072,143360⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent119) (right := B125.box) (by decide +kernel) join119 B125.good

noncomputable def parent121 : Box := ⟨7905280,7909376,13131776,13135872,143360,155648⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨7905280,7909376,13135872,13139968,143360,149504⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨7905280,7909376,13135872,13139968,143360,155648⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent122) (right := B130.box) (by decide +kernel) join122 B130.good

noncomputable def parent124 : Box := ⟨7905280,7909376,13131776,13139968,143360,155648⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent123) (by decide +kernel) join121 join123

noncomputable def parent125 : Box := ⟨7909376,7913472,13135872,13139968,143360,155648⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent126 : Box := ⟨7909376,7913472,13131776,13139968,143360,155648⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent125) (by decide +kernel) B131.good join125

noncomputable def parent127 : Box := ⟨7905280,7913472,13131776,13139968,143360,155648⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent124) (right := parent126) (by decide +kernel) join124 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_15_25_1.J1

