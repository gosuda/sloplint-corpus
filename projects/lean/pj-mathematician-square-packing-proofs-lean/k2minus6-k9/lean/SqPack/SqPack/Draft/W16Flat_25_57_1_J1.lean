import SqPack.Draft.W16Flat_25_57_1_G2

import SqPack.Draft.W16Flat_25_57_1_G3

import SqPack.Draft.W16Flat_25_57_1_G4

import SqPack.Draft.W16Flat_25_57_1_G5

import SqPack.Draft.W16Flat_25_57_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_57_1.J1

noncomputable def parent64 : Box := ⟨13139968,13156352,30359552,30375936,155648,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨13139968,13156352,30359552,30375936,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨13139968,13156352,30343168,30375936,131072,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent65) (by decide +kernel) J0.join55 join65

noncomputable def parent67 : Box := ⟨13156352,13164544,30351360,30359552,167936,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent68 : Box := ⟨13156352,13164544,30351360,30359552,155648,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent67) (by decide +kernel) B74.good join67

noncomputable def parent69 : Box := ⟨13156352,13164544,30343168,30359552,155648,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent68) (by decide +kernel) B73.good join68

noncomputable def parent70 : Box := ⟨13156352,13172736,30343168,30359552,155648,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B77.box) (by decide +kernel) join69 B77.good

noncomputable def parent71 : Box := ⟨13156352,13172736,30343168,30359552,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent70) (by decide +kernel) B72.good join70

noncomputable def parent72 : Box := ⟨13156352,13172736,30359552,30375936,131072,155648⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨13156352,13172736,30359552,30375936,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B80.box) (by decide +kernel) join72 B80.good

noncomputable def parent74 : Box := ⟨13156352,13172736,30343168,30375936,131072,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨13139968,13172736,30343168,30375936,131072,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent66) (right := parent74) (by decide +kernel) join66 join74

noncomputable def parent76 : Box := ⟨13139968,13156352,30343168,30375936,180224,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨13156352,13164544,30343168,30359552,180224,204800⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨13164544,13172736,30343168,30359552,180224,204800⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent79 : Box := ⟨13156352,13172736,30343168,30359552,180224,204800⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨13156352,13172736,30343168,30359552,204800,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent81 : Box := ⟨13156352,13172736,30343168,30359552,180224,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨13156352,13172736,30343168,30375936,180224,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B89.box) (by decide +kernel) join81 B89.good

noncomputable def parent83 : Box := ⟨13139968,13172736,30343168,30375936,180224,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent76) (right := parent82) (by decide +kernel) join76 join82

noncomputable def parent84 : Box := ⟨13139968,13172736,30343168,30375936,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent75) (right := parent83) (by decide +kernel) join75 join83

noncomputable def parent85 : Box := ⟨13139968,13172736,30375936,30408704,131072,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨13139968,13172736,30343168,30408704,131072,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨13107200,13172736,30343168,30408704,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent86) (by decide +kernel) J0.join50 join86

noncomputable def parent88 : Box := ⟨13107200,13172736,30343168,30408704,131072,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨13107200,13172736,30277632,30408704,131072,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := J0.parent46) (right := parent88) (by decide +kernel) J0.join46 join88

noncomputable def parent90 : Box := ⟨13172736,13189120,30310400,30343168,180224,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨13172736,13205504,30310400,30343168,180224,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B97.box) (by decide +kernel) join90 B97.good

noncomputable def parent92 : Box := ⟨13172736,13205504,30310400,30343168,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨13172736,13205504,30277632,30343168,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent92) (by decide +kernel) B93.good join92

noncomputable def parent94 : Box := ⟨13172736,13238272,30277632,30343168,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨13172736,13205504,30277632,30310400,229376,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨13172736,13180928,30326784,30343168,229376,253952⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨13172736,13189120,30326784,30343168,229376,253952⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B104.box) (by decide +kernel) join96 B104.good

noncomputable def parent98 : Box := ⟨13172736,13189120,30326784,30343168,253952,278528⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨13172736,13189120,30326784,30343168,229376,278528⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨13172736,13189120,30310400,30343168,229376,278528⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent99) (by decide +kernel) B101.good join99

noncomputable def parent101 : Box := ⟨13172736,13205504,30310400,30343168,229376,278528⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B107.box) (by decide +kernel) join100 B107.good

noncomputable def parent102 : Box := ⟨13189120,13205504,30310400,30326784,278528,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent103 : Box := ⟨13189120,13205504,30310400,30343168,278528,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B111.box) (by decide +kernel) join102 B111.good

noncomputable def parent104 : Box := ⟨13172736,13205504,30310400,30343168,278528,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent103) (by decide +kernel) B108.good join103

noncomputable def parent105 : Box := ⟨13172736,13205504,30310400,30343168,229376,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

noncomputable def parent106 : Box := ⟨13172736,13205504,30277632,30343168,229376,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent105) (by decide +kernel) join95 join105

noncomputable def parent107 : Box := ⟨13205504,13238272,30310400,30343168,229376,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨13205504,13238272,30277632,30343168,229376,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent107) (by decide +kernel) B112.good join107

noncomputable def parent109 : Box := ⟨13172736,13238272,30277632,30343168,229376,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨13172736,13238272,30277632,30343168,131072,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent94) (right := parent109) (by decide +kernel) join94 join109

noncomputable def parent111 : Box := ⟨13172736,13189120,30359552,30375936,131072,155648⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨13172736,13189120,30359552,30375936,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B118.box) (by decide +kernel) join111 B118.good

noncomputable def parent113 : Box := ⟨13172736,13189120,30343168,30375936,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent112) (by decide +kernel) B115.good join112

noncomputable def parent114 : Box := ⟨13189120,13205504,30359552,30375936,131072,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent115 : Box := ⟨13189120,13205504,30343168,30375936,131072,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent114) (by decide +kernel) B119.good join114

noncomputable def parent116 : Box := ⟨13172736,13205504,30343168,30375936,131072,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨13172736,13189120,30343168,30359552,180224,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨13172736,13189120,30343168,30375936,180224,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B124.box) (by decide +kernel) join117 B124.good

noncomputable def parent119 : Box := ⟨13172736,13205504,30343168,30375936,180224,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨13172736,13205504,30343168,30375936,131072,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent116) (right := parent119) (by decide +kernel) join116 join119

noncomputable def parent121 : Box := ⟨13172736,13205504,30343168,30408704,131072,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨13205504,13221888,30359552,30375936,131072,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨13205504,13221888,30343168,30375936,131072,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent122) (by decide +kernel) B127.good join122

noncomputable def parent124 : Box := ⟨13221888,13238272,30343168,30375936,131072,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent125 : Box := ⟨13205504,13238272,30343168,30375936,131072,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨13205504,13238272,30343168,30375936,180224,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨13205504,13238272,30343168,30375936,131072,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_25_57_1.J1

