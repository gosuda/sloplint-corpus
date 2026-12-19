import SqPack.Draft.W16Flat_54_25_1_G2

import SqPack.Draft.W16Flat_54_25_1_G3

import SqPack.Draft.W16Flat_54_25_1_G4

import SqPack.Draft.W16Flat_54_25_1_G5

import SqPack.Draft.W16Flat_54_25_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J1

noncomputable def parent64 : Box := ⟨28409856,28442624,13205504,13238272,327680,425984⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨28409856,28442624,13172736,13238272,327680,425984⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent64) (by decide +kernel) B68.good join64

noncomputable def parent66 : Box := ⟨28377088,28442624,13172736,13238272,327680,425984⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent65) (by decide +kernel) B67.good join65

noncomputable def parent67 : Box := ⟨28377088,28442624,13172736,13238272,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨28377088,28442624,13107200,13238272,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent67) (by decide +kernel) B66.good join67

noncomputable def parent69 : Box := ⟨28311552,28442624,13107200,13238272,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent68) (by decide +kernel) J0.join63 join68

noncomputable def parent70 : Box := ⟨28311552,28442624,13107200,13238272,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent69) (by decide +kernel) J0.join57 join69

noncomputable def parent71 : Box := ⟨28311552,28377088,13238272,13303808,425984,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨28311552,28377088,13238272,13303808,327680,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨28311552,28377088,13238272,13369344,327680,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨28311552,28442624,13238272,13369344,327680,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨28311552,28442624,13238272,13369344,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent74) (by decide +kernel) B72.good join74

noncomputable def parent76 : Box := ⟨28311552,28442624,13107200,13369344,131072,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent75) (by decide +kernel) join70 join75

noncomputable def parent77 : Box := ⟨28442624,28475392,13107200,13139968,131072,180224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent78 : Box := ⟨28442624,28475392,13107200,13139968,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B80.box) (by decide +kernel) join77 B80.good

noncomputable def parent79 : Box := ⟨28442624,28459008,13139968,13156352,131072,155648⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨28442624,28459008,13139968,13156352,131072,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B83.box) (by decide +kernel) join79 B83.good

noncomputable def parent81 : Box := ⟨28442624,28459008,13139968,13172736,131072,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨28459008,28475392,13139968,13156352,131072,155648⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨28459008,28475392,13139968,13156352,131072,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨28459008,28475392,13139968,13172736,131072,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨28442624,28475392,13139968,13172736,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨28459008,28475392,13139968,13172736,180224,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨28442624,28475392,13139968,13172736,180224,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨28442624,28475392,13139968,13172736,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨28442624,28475392,13107200,13172736,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent88) (by decide +kernel) join78 join88

noncomputable def parent90 : Box := ⟨28475392,28508160,13107200,13139968,131072,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent91 : Box := ⟨28475392,28508160,13107200,13139968,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B94.box) (by decide +kernel) join90 B94.good

noncomputable def parent92 : Box := ⟨28475392,28491776,13139968,13156352,131072,155648⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨28475392,28491776,13139968,13156352,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨28475392,28491776,13139968,13172736,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨28491776,28499968,13139968,13156352,131072,155648⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨28491776,28508160,13139968,13156352,131072,155648⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨28491776,28508160,13139968,13156352,131072,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B102.box) (by decide +kernel) join96 B102.good

noncomputable def parent98 : Box := ⟨28491776,28508160,13139968,13172736,131072,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B103.box) (by decide +kernel) join97 B103.good

noncomputable def parent99 : Box := ⟨28475392,28508160,13139968,13172736,131072,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent94) (right := parent98) (by decide +kernel) join94 join98

noncomputable def parent100 : Box := ⟨28475392,28508160,13139968,13172736,180224,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨28475392,28508160,13139968,13172736,131072,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨28475392,28508160,13107200,13172736,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent101) (by decide +kernel) join91 join101

noncomputable def parent103 : Box := ⟨28442624,28508160,13107200,13172736,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent89) (right := parent102) (by decide +kernel) join89 join102

noncomputable def parent104 : Box := ⟨28442624,28508160,13107200,13172736,229376,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent105 : Box := ⟨28442624,28508160,13107200,13172736,131072,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨28475392,28508160,13172736,13238272,131072,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent107 : Box := ⟨28442624,28508160,13172736,13238272,131072,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent106) (by decide +kernel) B108.good join106

noncomputable def parent108 : Box := ⟨28442624,28475392,13172736,13205504,278528,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨28442624,28475392,13172736,13205504,229376,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent108) (by decide +kernel) B111.good join108

noncomputable def parent110 : Box := ⟨28442624,28475392,13172736,13238272,229376,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨28475392,28508160,13172736,13205504,278528,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨28475392,28508160,13172736,13205504,229376,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B115.box) (right := parent111) (by decide +kernel) B115.good join111

noncomputable def parent113 : Box := ⟨28475392,28508160,13172736,13238272,229376,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B118.box) (by decide +kernel) join112 B118.good

noncomputable def parent114 : Box := ⟨28442624,28508160,13172736,13238272,229376,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent110) (right := parent113) (by decide +kernel) join110 join113

noncomputable def parent115 : Box := ⟨28442624,28508160,13172736,13238272,131072,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent107) (right := parent114) (by decide +kernel) join107 join114

noncomputable def parent116 : Box := ⟨28442624,28508160,13107200,13238272,131072,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent115) (by decide +kernel) join105 join115

noncomputable def parent117 : Box := ⟨28508160,28540928,13107200,13139968,131072,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent118 : Box := ⟨28508160,28540928,13107200,13139968,131072,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B121.box) (by decide +kernel) join117 B121.good

noncomputable def parent119 : Box := ⟨28508160,28524544,13139968,13156352,131072,155648⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent120 : Box := ⟨28508160,28524544,13139968,13156352,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨28508160,28524544,13139968,13172736,131072,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B125.box) (by decide +kernel) join120 B125.good

noncomputable def parent122 : Box := ⟨28524544,28540928,13139968,13156352,131072,155648⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨28524544,28540928,13139968,13156352,131072,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent122) (right := B128.box) (by decide +kernel) join122 B128.good

noncomputable def parent124 : Box := ⟨28524544,28540928,13139968,13172736,131072,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B129.box) (by decide +kernel) join123 B129.good

noncomputable def parent125 : Box := ⟨28508160,28540928,13139968,13172736,131072,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent121) (right := parent124) (by decide +kernel) join121 join124

noncomputable def parent126 : Box := ⟨28508160,28524544,13156352,13172736,180224,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨28508160,28524544,13139968,13172736,180224,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent126) (by decide +kernel) B130.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J1

