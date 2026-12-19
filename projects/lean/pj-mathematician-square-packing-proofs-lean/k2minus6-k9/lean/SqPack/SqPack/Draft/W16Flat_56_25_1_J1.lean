import SqPack.Draft.W16Flat_56_25_1_G2

import SqPack.Draft.W16Flat_56_25_1_G3

import SqPack.Draft.W16Flat_56_25_1_G4

import SqPack.Draft.W16Flat_56_25_1_G5

import SqPack.Draft.W16Flat_56_25_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J1

noncomputable def parent64 : Box := ⟨29392896,29409280,13139968,13172736,180224,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨29409280,29425664,13139968,13156352,180224,204800⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨29409280,29425664,13139968,13156352,180224,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨29409280,29425664,13156352,13172736,180224,204800⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨29409280,29425664,13156352,13172736,204800,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨29409280,29425664,13156352,13172736,180224,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨29409280,29425664,13139968,13172736,180224,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨29392896,29425664,13139968,13172736,180224,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent64) (right := parent70) (by decide +kernel) join64 join70

noncomputable def parent72 : Box := ⟨29392896,29425664,13139968,13172736,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent71) (by decide +kernel) J0.join59 join71

noncomputable def parent73 : Box := ⟨29392896,29425664,13107200,13172736,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent47) (right := parent72) (by decide +kernel) J0.join47 join72

noncomputable def parent74 : Box := ⟨29360128,29425664,13107200,13172736,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := J0.parent34) (right := parent73) (by decide +kernel) J0.join34 join73

noncomputable def parent75 : Box := ⟨29360128,29376512,13139968,13172736,229376,278528⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨29376512,29392896,13156352,13172736,229376,278528⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨29376512,29392896,13139968,13172736,229376,278528⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent76) (by decide +kernel) B79.good join76

noncomputable def parent78 : Box := ⟨29360128,29392896,13139968,13172736,229376,278528⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨29360128,29392896,13139968,13172736,278528,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨29360128,29392896,13139968,13172736,229376,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨29360128,29392896,13107200,13172736,229376,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent80) (by decide +kernel) B76.good join80

noncomputable def parent82 : Box := ⟨29392896,29409280,13139968,13172736,229376,278528⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨29392896,29425664,13139968,13172736,229376,278528⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨29392896,29425664,13139968,13172736,278528,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨29392896,29425664,13139968,13172736,229376,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨29392896,29425664,13107200,13172736,229376,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent85) (by decide +kernel) B84.good join85

noncomputable def parent87 : Box := ⟨29360128,29425664,13107200,13172736,229376,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent81) (right := parent86) (by decide +kernel) join81 join86

noncomputable def parent88 : Box := ⟨29360128,29425664,13107200,13172736,131072,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent74) (right := parent87) (by decide +kernel) join74 join87

noncomputable def parent89 : Box := ⟨29360128,29425664,13172736,13238272,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent90 : Box := ⟨29360128,29376512,13172736,13205504,278528,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨29376512,29392896,13172736,13205504,278528,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨29360128,29392896,13172736,13205504,278528,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨29360128,29392896,13172736,13205504,229376,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent92) (by decide +kernel) B92.good join92

noncomputable def parent94 : Box := ⟨29360128,29392896,13172736,13238272,229376,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B97.box) (by decide +kernel) join93 B97.good

noncomputable def parent95 : Box := ⟨29392896,29409280,13172736,13205504,278528,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨29409280,29425664,13172736,13205504,278528,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨29392896,29425664,13172736,13205504,278528,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨29392896,29425664,13172736,13205504,229376,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B98.box) (right := parent97) (by decide +kernel) B98.good join97

noncomputable def parent99 : Box := ⟨29392896,29425664,13172736,13238272,229376,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨29360128,29425664,13172736,13238272,229376,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent94) (right := parent99) (by decide +kernel) join94 join99

noncomputable def parent101 : Box := ⟨29360128,29425664,13172736,13238272,131072,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent89) (right := parent100) (by decide +kernel) join89 join100

noncomputable def parent102 : Box := ⟨29360128,29425664,13107200,13238272,131072,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent101) (by decide +kernel) join88 join101

noncomputable def parent103 : Box := ⟨29425664,29433856,13123584,13139968,131072,155648⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent104 : Box := ⟨29433856,29442048,13123584,13139968,131072,155648⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent105 : Box := ⟨29425664,29442048,13123584,13139968,131072,155648⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨29425664,29442048,13123584,13139968,131072,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B109.box) (by decide +kernel) join105 B109.good

noncomputable def parent107 : Box := ⟨29425664,29442048,13107200,13139968,131072,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent106) (by decide +kernel) B104.good join106

noncomputable def parent108 : Box := ⟨29442048,29450240,13123584,13139968,131072,155648⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨29450240,29458432,13123584,13139968,131072,155648⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨29442048,29458432,13123584,13139968,131072,155648⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨29442048,29458432,13123584,13139968,131072,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨29442048,29458432,13107200,13139968,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent111) (by decide +kernel) B110.good join111

noncomputable def parent113 : Box := ⟨29425664,29458432,13107200,13139968,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent107) (right := parent112) (by decide +kernel) join107 join112

noncomputable def parent114 : Box := ⟨29425664,29458432,13107200,13139968,180224,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent115 : Box := ⟨29425664,29458432,13107200,13139968,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨29425664,29433856,13139968,13156352,131072,155648⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent117 : Box := ⟨29433856,29442048,13139968,13156352,131072,155648⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent118 : Box := ⟨29425664,29442048,13139968,13156352,131072,155648⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨29425664,29442048,13139968,13156352,155648,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent120 : Box := ⟨29425664,29442048,13139968,13156352,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨29425664,29442048,13139968,13172736,131072,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B124.box) (by decide +kernel) join120 B124.good

noncomputable def parent122 : Box := ⟨29442048,29450240,13139968,13156352,131072,155648⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent123 : Box := ⟨29450240,29458432,13139968,13156352,131072,155648⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨29442048,29458432,13139968,13156352,131072,155648⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨29450240,29458432,13139968,13156352,155648,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨29442048,29458432,13139968,13156352,155648,180224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent125) (by decide +kernel) B129.good join125

noncomputable def parent127 : Box := ⟨29442048,29458432,13139968,13156352,131072,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent124) (right := parent126) (by decide +kernel) join124 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J1

