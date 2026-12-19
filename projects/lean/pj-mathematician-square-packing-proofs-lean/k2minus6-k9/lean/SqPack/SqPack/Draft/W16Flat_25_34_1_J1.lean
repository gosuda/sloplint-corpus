import SqPack.Draft.W16Flat_25_34_1_G2

import SqPack.Draft.W16Flat_25_34_1_G3

import SqPack.Draft.W16Flat_25_34_1_G4

import SqPack.Draft.W16Flat_25_34_1_G5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J1

noncomputable def parent64 : Box := ⟨13123584,13139968,18219008,18251776,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨13107200,13139968,18219008,18251776,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨13107200,13139968,18219008,18251776,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨13123584,13139968,18251776,18284544,131072,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨13107200,13139968,18251776,18284544,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨13107200,13139968,18251776,18284544,180224,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨13107200,13139968,18251776,18284544,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨13107200,13139968,18219008,18284544,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent70) (by decide +kernel) join66 join70

noncomputable def parent72 : Box := ⟨13139968,13172736,18219008,18251776,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨13139968,13172736,18219008,18251776,180224,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨13139968,13172736,18219008,18251776,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨13139968,13156352,18251776,18284544,131072,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨13139968,13172736,18251776,18284544,131072,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨13139968,13156352,18268160,18284544,180224,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨13139968,13156352,18251776,18284544,180224,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent77) (by decide +kernel) B82.good join77

noncomputable def parent79 : Box := ⟨13156352,13172736,18268160,18284544,204800,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent80 : Box := ⟨13156352,13172736,18268160,18284544,180224,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent79) (by decide +kernel) B86.good join79

noncomputable def parent81 : Box := ⟨13156352,13172736,18251776,18284544,180224,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent80) (by decide +kernel) B85.good join80

noncomputable def parent82 : Box := ⟨13139968,13172736,18251776,18284544,180224,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨13139968,13172736,18251776,18284544,131072,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent76) (right := parent82) (by decide +kernel) join76 join82

noncomputable def parent84 : Box := ⟨13139968,13172736,18219008,18284544,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent83) (by decide +kernel) join74 join83

noncomputable def parent85 : Box := ⟨13107200,13172736,18219008,18284544,131072,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent71) (right := parent84) (by decide +kernel) join71 join84

noncomputable def parent86 : Box := ⟨13123584,13139968,18268160,18284544,229376,253952⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨13123584,13139968,18268160,18284544,229376,278528⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B94.box) (by decide +kernel) join86 B94.good

noncomputable def parent88 : Box := ⟨13123584,13139968,18251776,18284544,229376,278528⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent87) (by decide +kernel) B91.good join87

noncomputable def parent89 : Box := ⟨13107200,13139968,18251776,18284544,229376,278528⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent88) (by decide +kernel) B90.good join88

noncomputable def parent90 : Box := ⟨13107200,13123584,18251776,18284544,278528,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨13123584,13139968,18251776,18284544,278528,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨13107200,13139968,18251776,18284544,278528,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨13107200,13139968,18251776,18284544,229376,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨13107200,13139968,18219008,18284544,229376,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent93) (by decide +kernel) B89.good join93

noncomputable def parent95 : Box := ⟨13139968,13172736,18219008,18251776,229376,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨13139968,13156352,18268160,18284544,229376,253952⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨13139968,13156352,18268160,18284544,253952,278528⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent98 : Box := ⟨13139968,13156352,18268160,18284544,229376,278528⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨13139968,13156352,18251776,18284544,229376,278528⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent98) (by decide +kernel) B101.good join98

noncomputable def parent100 : Box := ⟨13164544,13172736,18268160,18284544,229376,253952⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent101 : Box := ⟨13156352,13172736,18268160,18284544,229376,253952⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent100) (by decide +kernel) B107.good join100

noncomputable def parent102 : Box := ⟨13156352,13172736,18268160,18284544,253952,278528⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent103 : Box := ⟨13156352,13172736,18268160,18284544,229376,278528⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨13156352,13172736,18251776,18284544,229376,278528⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent103) (by decide +kernel) B106.good join103

noncomputable def parent105 : Box := ⟨13139968,13172736,18251776,18284544,229376,278528⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent99) (right := parent104) (by decide +kernel) join99 join104

noncomputable def parent106 : Box := ⟨13139968,13156352,18251776,18284544,278528,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨13156352,13172736,18251776,18268160,278528,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent108 : Box := ⟨13156352,13172736,18268160,18284544,278528,303104⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent109 : Box := ⟨13156352,13172736,18268160,18284544,278528,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B118.box) (by decide +kernel) join108 B118.good

noncomputable def parent110 : Box := ⟨13156352,13172736,18251776,18284544,278528,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent109) (by decide +kernel) join107 join109

noncomputable def parent111 : Box := ⟨13139968,13172736,18251776,18284544,278528,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent106) (right := parent110) (by decide +kernel) join106 join110

noncomputable def parent112 : Box := ⟨13139968,13172736,18251776,18284544,229376,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent105) (right := parent111) (by decide +kernel) join105 join111

noncomputable def parent113 : Box := ⟨13139968,13172736,18219008,18284544,229376,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent112) (by decide +kernel) join95 join112

noncomputable def parent114 : Box := ⟨13107200,13172736,18219008,18284544,229376,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent94) (right := parent113) (by decide +kernel) join94 join113

noncomputable def parent115 : Box := ⟨13107200,13172736,18219008,18284544,131072,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent85) (right := parent114) (by decide +kernel) join85 join114

noncomputable def parent116 : Box := ⟨13107200,13123584,18284544,18300928,155648,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨13107200,13123584,18284544,18300928,131072,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B119.box) (right := parent116) (by decide +kernel) B119.good join116

noncomputable def parent118 : Box := ⟨13107200,13115392,18309120,18317312,131072,143360⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨13107200,13115392,18309120,18317312,131072,155648⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨13107200,13115392,18300928,18317312,131072,155648⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent119) (by decide +kernel) B122.good join119

noncomputable def parent121 : Box := ⟨13115392,13123584,18300928,18309120,143360,155648⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent122 : Box := ⟨13115392,13123584,18300928,18309120,131072,155648⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B126.box) (right := parent121) (by decide +kernel) B126.good join121

noncomputable def parent123 : Box := ⟨13115392,13123584,18309120,18317312,131072,143360⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨13115392,13123584,18309120,18317312,131072,155648⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B131.box) (by decide +kernel) join123 B131.good

noncomputable def parent125 : Box := ⟨13115392,13123584,18300928,18317312,131072,155648⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent122) (right := parent124) (by decide +kernel) join122 join124

noncomputable def parent126 : Box := ⟨13107200,13123584,18300928,18317312,131072,155648⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent120) (right := parent125) (by decide +kernel) join120 join125

noncomputable def parent127 : Box := ⟨13107200,13123584,18300928,18317312,155648,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J1

