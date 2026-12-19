import SqPack.Draft.W16Flat_5_25_1_G0

import SqPack.Draft.W16Flat_5_25_1_G2

import SqPack.Draft.W16Flat_5_25_1_G3

import SqPack.Draft.W16Flat_5_25_1_G4

import SqPack.Draft.W16Flat_5_25_1_G5

import SqPack.Draft.W16Flat_5_25_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.J1

noncomputable def parent64 : Box := ⟨2678784,2686976,13107200,13115392,180224,192512⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨2678784,2682880,13107200,13115392,192512,204800⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨2682880,2686976,13107200,13115392,192512,204800⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨2678784,2686976,13107200,13115392,192512,204800⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨2678784,2686976,13107200,13115392,180224,204800⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨2678784,2686976,13115392,13123584,192512,204800⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨2678784,2686976,13115392,13123584,180224,204800⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent69) (by decide +kernel) B74.good join69

noncomputable def parent71 : Box := ⟨2678784,2686976,13107200,13123584,180224,204800⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨2670592,2686976,13107200,13123584,180224,204800⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent71) (by decide +kernel) J0.join62 join71

noncomputable def parent73 : Box := ⟨2678784,2686976,13107200,13123584,204800,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨2670592,2686976,13107200,13123584,204800,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent73) (by decide +kernel) B77.good join73

noncomputable def parent75 : Box := ⟨2670592,2686976,13107200,13123584,180224,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨2678784,2686976,13123584,13131776,180224,204800⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨2678784,2686976,13123584,13139968,180224,204800⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨2670592,2686976,13123584,13139968,180224,204800⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent77) (by decide +kernel) B80.good join77

noncomputable def parent79 : Box := ⟨2670592,2686976,13123584,13139968,180224,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨2670592,2686976,13107200,13139968,180224,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent79) (by decide +kernel) join75 join79

noncomputable def parent81 : Box := ⟨2654208,2686976,13107200,13139968,180224,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent80) (by decide +kernel) B64.good join80

noncomputable def parent82 : Box := ⟨2654208,2686976,13107200,13139968,131072,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent81) (by decide +kernel) J0.join61 join81

noncomputable def parent83 : Box := ⟨2662400,2666496,13139968,13148160,131072,143360⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨2662400,2670592,13139968,13148160,131072,143360⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨2662400,2670592,13139968,13148160,143360,155648⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨2662400,2670592,13139968,13148160,131072,155648⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨2662400,2670592,13148160,13156352,131072,155648⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨2662400,2670592,13139968,13156352,131072,155648⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨2654208,2670592,13139968,13156352,131072,155648⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent88) (by decide +kernel) B85.good join88

noncomputable def parent90 : Box := ⟨2654208,2670592,13139968,13156352,131072,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B93.box) (by decide +kernel) join89 B93.good

noncomputable def parent91 : Box := ⟨2662400,2670592,13156352,13164544,131072,155648⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨2662400,2670592,13156352,13172736,131072,155648⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨2654208,2670592,13156352,13172736,131072,155648⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent92) (by decide +kernel) B94.good join92

noncomputable def parent94 : Box := ⟨2654208,2670592,13156352,13172736,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨2654208,2670592,13139968,13172736,131072,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent94) (by decide +kernel) join90 join94

noncomputable def parent96 : Box := ⟨2670592,2678784,13139968,13156352,155648,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨2670592,2686976,13139968,13156352,155648,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B102.box) (by decide +kernel) join96 B102.good

noncomputable def parent98 : Box := ⟨2670592,2686976,13139968,13156352,131072,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B99.box) (right := parent97) (by decide +kernel) B99.good join97

noncomputable def parent99 : Box := ⟨2670592,2678784,13156352,13172736,155648,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨2670592,2686976,13156352,13172736,155648,180224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B106.box) (by decide +kernel) join99 B106.good

noncomputable def parent101 : Box := ⟨2670592,2686976,13156352,13172736,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B103.box) (right := parent100) (by decide +kernel) B103.good join100

noncomputable def parent102 : Box := ⟨2670592,2686976,13139968,13172736,131072,180224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent101) (by decide +kernel) join98 join101

noncomputable def parent103 : Box := ⟨2654208,2686976,13139968,13172736,131072,180224⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent95) (right := parent102) (by decide +kernel) join95 join102

noncomputable def parent104 : Box := ⟨2678784,2686976,13139968,13156352,180224,204800⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨2670592,2686976,13139968,13156352,180224,204800⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent104) (by decide +kernel) B108.good join104

noncomputable def parent106 : Box := ⟨2670592,2686976,13139968,13156352,180224,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨2678784,2686976,13156352,13172736,180224,204800⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨2670592,2686976,13156352,13172736,180224,204800⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent107) (by decide +kernel) B112.good join107

noncomputable def parent109 : Box := ⟨2670592,2686976,13156352,13172736,180224,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B115.box) (by decide +kernel) join108 B115.good

noncomputable def parent110 : Box := ⟨2670592,2686976,13139968,13172736,180224,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨2654208,2686976,13139968,13172736,180224,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent110) (by decide +kernel) B107.good join110

noncomputable def parent112 : Box := ⟨2654208,2686976,13139968,13172736,131072,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent103) (right := parent111) (by decide +kernel) join103 join111

noncomputable def parent113 : Box := ⟨2654208,2686976,13107200,13172736,131072,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent112) (by decide +kernel) join82 join112

noncomputable def parent114 : Box := ⟨2621440,2686976,13107200,13172736,131072,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent113) (by decide +kernel) B0.good join113

noncomputable def parent115 : Box := ⟨2621440,2686976,13107200,13172736,131072,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B116.box) (by decide +kernel) join114 B116.good

noncomputable def parent116 : Box := ⟨2662400,2670592,13172736,13189120,131072,155648⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent117 : Box := ⟨2654208,2670592,13172736,13189120,131072,155648⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent116) (by decide +kernel) B118.good join116

noncomputable def parent118 : Box := ⟨2654208,2670592,13172736,13189120,131072,180224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B121.box) (by decide +kernel) join117 B121.good

noncomputable def parent119 : Box := ⟨2662400,2670592,13189120,13205504,131072,155648⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨2654208,2670592,13189120,13205504,131072,155648⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent119) (by decide +kernel) B122.good join119

noncomputable def parent121 : Box := ⟨2654208,2670592,13189120,13205504,131072,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B125.box) (by decide +kernel) join120 B125.good

noncomputable def parent122 : Box := ⟨2654208,2670592,13172736,13205504,131072,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent121) (by decide +kernel) join118 join121

noncomputable def parent123 : Box := ⟨2670592,2678784,13172736,13189120,155648,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨2670592,2686976,13172736,13189120,155648,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B129.box) (by decide +kernel) join123 B129.good

noncomputable def parent125 : Box := ⟨2670592,2686976,13172736,13189120,131072,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B126.box) (right := parent124) (by decide +kernel) B126.good join124

noncomputable def parent126 : Box := ⟨2670592,2686976,13172736,13205504,131072,180224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B130.box) (by decide +kernel) join125 B130.good

noncomputable def parent127 : Box := ⟨2654208,2686976,13172736,13205504,131072,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent122) (right := parent126) (by decide +kernel) join122 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.J1

