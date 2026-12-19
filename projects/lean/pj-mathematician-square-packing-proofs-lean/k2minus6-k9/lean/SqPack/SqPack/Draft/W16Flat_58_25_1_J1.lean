import SqPack.Draft.W16Flat_58_25_1_G2

import SqPack.Draft.W16Flat_58_25_1_G3

import SqPack.Draft.W16Flat_58_25_1_G4

import SqPack.Draft.W16Flat_58_25_1_G5

import SqPack.Draft.W16Flat_58_25_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J1

noncomputable def parent64 : Box := ⟨30408704,30474240,13172736,13238272,425984,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨30408704,30474240,13172736,13238272,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨30408704,30474240,13107200,13238272,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent65) (by decide +kernel) J0.join60 join65

noncomputable def parent67 : Box := ⟨30474240,30539776,13107200,13172736,327680,425984⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent68 : Box := ⟨30474240,30539776,13107200,13172736,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨30474240,30507008,13172736,13205504,327680,425984⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨30474240,30507008,13205504,13238272,327680,425984⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨30474240,30507008,13172736,13238272,327680,425984⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨30507008,30539776,13172736,13238272,327680,425984⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨30474240,30539776,13172736,13238272,327680,425984⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨30474240,30539776,13172736,13238272,425984,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨30474240,30539776,13172736,13238272,327680,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨30474240,30539776,13107200,13238272,327680,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent75) (by decide +kernel) join68 join75

noncomputable def parent77 : Box := ⟨30408704,30539776,13107200,13238272,327680,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent66) (right := parent76) (by decide +kernel) join66 join76

noncomputable def parent78 : Box := ⟨30408704,30539776,13107200,13238272,131072,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent77) (by decide +kernel) J0.join59 join77

noncomputable def parent79 : Box := ⟨30408704,30474240,13238272,13369344,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent80 : Box := ⟨30408704,30539776,13238272,13369344,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B82.box) (by decide +kernel) join79 B82.good

noncomputable def parent81 : Box := ⟨30408704,30474240,13238272,13303808,327680,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent82 : Box := ⟨30408704,30474240,13238272,13369344,327680,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B85.box) (by decide +kernel) join81 B85.good

noncomputable def parent83 : Box := ⟨30474240,30539776,13238272,13303808,425984,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨30474240,30539776,13238272,13303808,327680,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent83) (by decide +kernel) B86.good join83

noncomputable def parent85 : Box := ⟨30474240,30539776,13238272,13369344,327680,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨30408704,30539776,13238272,13369344,327680,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨30408704,30539776,13238272,13369344,131072,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent80) (right := parent86) (by decide +kernel) join80 join86

noncomputable def parent88 : Box := ⟨30408704,30539776,13107200,13369344,131072,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent87) (by decide +kernel) join78 join87

noncomputable def parent89 : Box := ⟨30539776,30572544,13139968,13172736,131072,180224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent90 : Box := ⟨30539776,30572544,13139968,13172736,180224,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨30539776,30572544,13139968,13172736,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨30539776,30572544,13107200,13172736,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent91) (by decide +kernel) B90.good join91

noncomputable def parent93 : Box := ⟨30572544,30605312,13139968,13172736,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨30572544,30605312,13139968,13172736,180224,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨30572544,30605312,13139968,13172736,131072,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨30572544,30605312,13107200,13172736,131072,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent95) (by decide +kernel) B95.good join95

noncomputable def parent97 : Box := ⟨30539776,30605312,13107200,13172736,131072,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent92) (right := parent96) (by decide +kernel) join92 join96

noncomputable def parent98 : Box := ⟨30539776,30605312,13107200,13172736,229376,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent99 : Box := ⟨30539776,30605312,13107200,13172736,131072,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨30539776,30605312,13172736,13238272,229376,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨30539776,30605312,13172736,13238272,131072,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B102.box) (right := parent100) (by decide +kernel) B102.good join100

noncomputable def parent102 : Box := ⟨30539776,30605312,13107200,13238272,131072,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨30621696,30638080,13139968,13172736,131072,180224⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨30605312,30638080,13139968,13172736,131072,180224⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent103) (by decide +kernel) B106.good join103

noncomputable def parent105 : Box := ⟨30605312,30638080,13139968,13172736,180224,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨30605312,30638080,13139968,13172736,131072,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨30605312,30638080,13107200,13172736,131072,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent106) (by decide +kernel) B105.good join106

noncomputable def parent108 : Box := ⟨30638080,30670848,13107200,13139968,131072,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨30638080,30654464,13139968,13172736,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨30654464,30670848,13139968,13156352,131072,155648⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨30654464,30670848,13139968,13156352,131072,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B117.box) (by decide +kernel) join110 B117.good

noncomputable def parent112 : Box := ⟨30654464,30670848,13139968,13172736,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B118.box) (by decide +kernel) join111 B118.good

noncomputable def parent113 : Box := ⟨30638080,30670848,13139968,13172736,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent109) (right := parent112) (by decide +kernel) join109 join112

noncomputable def parent114 : Box := ⟨30638080,30670848,13139968,13172736,180224,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨30638080,30670848,13139968,13172736,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨30638080,30670848,13107200,13172736,131072,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent115) (by decide +kernel) join108 join115

noncomputable def parent117 : Box := ⟨30605312,30670848,13107200,13172736,131072,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent107) (right := parent116) (by decide +kernel) join107 join116

noncomputable def parent118 : Box := ⟨30638080,30670848,13139968,13172736,229376,278528⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨30638080,30670848,13139968,13172736,229376,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨30638080,30670848,13107200,13172736,229376,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent119) (by decide +kernel) B122.good join119

noncomputable def parent121 : Box := ⟨30605312,30670848,13107200,13172736,229376,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent120) (by decide +kernel) B121.good join120

noncomputable def parent122 : Box := ⟨30605312,30670848,13107200,13172736,131072,327680⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent117) (right := parent121) (by decide +kernel) join117 join121

noncomputable def parent123 : Box := ⟨30605312,30638080,13172736,13205504,229376,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨30605312,30638080,13172736,13238272,229376,327680⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B129.box) (by decide +kernel) join123 B129.good

noncomputable def parent125 : Box := ⟨30638080,30670848,13172736,13205504,229376,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨30638080,30670848,13172736,13238272,229376,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B132.box) (by decide +kernel) join125 B132.good

noncomputable def parent127 : Box := ⟨30605312,30670848,13172736,13238272,229376,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent124) (right := parent126) (by decide +kernel) join124 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J1

