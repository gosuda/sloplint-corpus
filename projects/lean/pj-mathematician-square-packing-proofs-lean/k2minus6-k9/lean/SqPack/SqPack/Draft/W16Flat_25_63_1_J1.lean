import SqPack.Draft.W16Flat_25_63_1_G2

import SqPack.Draft.W16Flat_25_63_1_G3

import SqPack.Draft.W16Flat_25_63_1_G4

import SqPack.Draft.W16Flat_25_63_1_G5

import SqPack.Draft.W16Flat_25_63_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_63_1.J1

noncomputable def parent64 : Box := ⟨13139968,13172736,33062912,33095680,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := J0.parent63) (by decide +kernel) J0.join46 J0.join63

noncomputable def parent65 : Box := ⟨13139968,13172736,33030144,33095680,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent27) (right := parent64) (by decide +kernel) J0.join27 join64

noncomputable def parent66 : Box := ⟨13107200,13172736,33030144,33095680,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent2) (right := parent65) (by decide +kernel) J0.join2 join65

noncomputable def parent67 : Box := ⟨13156352,13172736,33062912,33095680,229376,278528⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨13139968,13172736,33062912,33095680,229376,278528⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨13139968,13172736,33062912,33095680,229376,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨13139968,13172736,33030144,33095680,229376,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent69) (by decide +kernel) B69.good join69

noncomputable def parent71 : Box := ⟨13107200,13172736,33030144,33095680,229376,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent70) (by decide +kernel) B68.good join70

noncomputable def parent72 : Box := ⟨13107200,13172736,33030144,33095680,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent66) (right := parent71) (by decide +kernel) join66 join71

noncomputable def parent73 : Box := ⟨13139968,13156352,33095680,33128448,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent74 : Box := ⟨13139968,13172736,33095680,33128448,131072,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨13156352,13172736,33095680,33128448,180224,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨13139968,13172736,33095680,33128448,180224,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨13139968,13172736,33095680,33128448,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨13139968,13156352,33128448,33144832,131072,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨13139968,13156352,33128448,33161216,131072,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨13139968,13172736,33128448,33161216,131072,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨13156352,13172736,33128448,33161216,180224,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨13139968,13172736,33128448,33161216,180224,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent81) (by decide +kernel) B85.good join81

noncomputable def parent83 : Box := ⟨13139968,13172736,33128448,33161216,131072,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨13139968,13172736,33095680,33161216,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent83) (by decide +kernel) join77 join83

noncomputable def parent85 : Box := ⟨13107200,13172736,33095680,33161216,131072,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent84) (by decide +kernel) B74.good join84

noncomputable def parent86 : Box := ⟨13139968,13172736,33095680,33128448,229376,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨13139968,13172736,33095680,33161216,229376,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨13107200,13172736,33095680,33161216,229376,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent87) (by decide +kernel) B88.good join87

noncomputable def parent89 : Box := ⟨13107200,13172736,33095680,33161216,131072,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨13107200,13172736,33030144,33161216,131072,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent89) (by decide +kernel) join72 join89

noncomputable def parent91 : Box := ⟨13172736,13189120,33079296,33095680,180224,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨13172736,13189120,33062912,33095680,180224,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨13172736,13205504,33062912,33095680,180224,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨13172736,13205504,33062912,33095680,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent93) (by decide +kernel) B93.good join93

noncomputable def parent95 : Box := ⟨13172736,13205504,33030144,33095680,131072,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent94) (by decide +kernel) B92.good join94

noncomputable def parent96 : Box := ⟨13172736,13238272,33030144,33095680,131072,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B98.box) (by decide +kernel) join95 B98.good

noncomputable def parent97 : Box := ⟨13172736,13189120,33062912,33079296,229376,253952⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨13172736,13189120,33062912,33079296,229376,278528⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨13172736,13180928,33079296,33095680,229376,253952⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨13180928,13189120,33079296,33095680,229376,253952⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨13172736,13189120,33079296,33095680,229376,253952⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨13180928,13189120,33079296,33095680,253952,278528⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨13172736,13189120,33079296,33095680,253952,278528⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent102) (by decide +kernel) B107.good join102

noncomputable def parent104 : Box := ⟨13172736,13189120,33079296,33095680,229376,278528⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨13172736,13189120,33062912,33095680,229376,278528⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent104) (by decide +kernel) join98 join104

noncomputable def parent106 : Box := ⟨13172736,13205504,33062912,33095680,229376,278528⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent105) (right := B110.box) (by decide +kernel) join105 B110.good

noncomputable def parent107 : Box := ⟨13189120,13205504,33079296,33095680,278528,303104⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨13189120,13205504,33079296,33095680,278528,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B115.box) (by decide +kernel) join107 B115.good

noncomputable def parent109 : Box := ⟨13189120,13205504,33062912,33095680,278528,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent108) (by decide +kernel) B112.good join108

noncomputable def parent110 : Box := ⟨13172736,13205504,33062912,33095680,278528,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent109) (by decide +kernel) B111.good join109

noncomputable def parent111 : Box := ⟨13172736,13205504,33062912,33095680,229376,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent106) (right := parent110) (by decide +kernel) join106 join110

noncomputable def parent112 : Box := ⟨13172736,13205504,33030144,33095680,229376,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent111) (by decide +kernel) B99.good join111

noncomputable def parent113 : Box := ⟨13172736,13238272,33030144,33095680,229376,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B116.box) (by decide +kernel) join112 B116.good

noncomputable def parent114 : Box := ⟨13172736,13238272,33030144,33095680,131072,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent96) (right := parent113) (by decide +kernel) join96 join113

noncomputable def parent115 : Box := ⟨13172736,13189120,33095680,33112064,229376,278528⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨13172736,13189120,33095680,33128448,229376,278528⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B120.box) (by decide +kernel) join115 B120.good

noncomputable def parent117 : Box := ⟨13172736,13205504,33095680,33128448,229376,278528⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B121.box) (by decide +kernel) join116 B121.good

noncomputable def parent118 : Box := ⟨13189120,13197312,33095680,33112064,278528,303104⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨13189120,13205504,33095680,33112064,278528,303104⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨13189120,13205504,33095680,33112064,303104,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨13189120,13205504,33095680,33112064,278528,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨13189120,13205504,33095680,33128448,278528,327680⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent121) (right := B128.box) (by decide +kernel) join121 B128.good

noncomputable def parent123 : Box := ⟨13172736,13205504,33095680,33128448,278528,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent122) (by decide +kernel) B122.good join122

noncomputable def parent124 : Box := ⟨13172736,13205504,33095680,33128448,229376,327680⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent117) (right := parent123) (by decide +kernel) join117 join123

noncomputable def parent125 : Box := ⟨13172736,13205504,33128448,33161216,229376,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨13172736,13205504,33095680,33161216,229376,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨13172736,13238272,33095680,33161216,229376,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B131.box) (by decide +kernel) join126 B131.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_25_63_1.J1

