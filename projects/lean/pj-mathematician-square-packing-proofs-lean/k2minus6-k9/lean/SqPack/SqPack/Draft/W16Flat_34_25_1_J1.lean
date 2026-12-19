import SqPack.Draft.W16Flat_34_25_1_G2

import SqPack.Draft.W16Flat_34_25_1_G3

import SqPack.Draft.W16Flat_34_25_1_G4

import SqPack.Draft.W16Flat_34_25_1_G5

import SqPack.Draft.W16Flat_34_25_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J1

noncomputable def parent64 : Box := ⟨18153472,18219008,13107200,13238272,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨18087936,18219008,13107200,13238272,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent64) (by decide +kernel) J0.join51 join64

noncomputable def parent66 : Box := ⟨18087936,18153472,13172736,13238272,327680,425984⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨18087936,18153472,13172736,13238272,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨18087936,18153472,13107200,13238272,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent67) (by decide +kernel) B68.good join67

noncomputable def parent69 : Box := ⟨18153472,18219008,13107200,13172736,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨18153472,18186240,13172736,13238272,327680,425984⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨18186240,18219008,13172736,13238272,327680,425984⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨18153472,18219008,13172736,13238272,327680,425984⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨18186240,18219008,13205504,13238272,425984,475136⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨18186240,18219008,13205504,13238272,475136,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent75 : Box := ⟨18186240,18219008,13205504,13238272,425984,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨18186240,18219008,13172736,13238272,425984,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨18153472,18219008,13172736,13238272,425984,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent76) (by decide +kernel) B78.good join76

noncomputable def parent78 : Box := ⟨18153472,18219008,13172736,13238272,327680,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent72) (right := parent77) (by decide +kernel) join72 join77

noncomputable def parent79 : Box := ⟨18153472,18219008,13107200,13238272,327680,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent78) (by decide +kernel) join69 join78

noncomputable def parent80 : Box := ⟨18087936,18219008,13107200,13238272,327680,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent68) (right := parent79) (by decide +kernel) join68 join79

noncomputable def parent81 : Box := ⟨18087936,18219008,13107200,13238272,131072,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent65) (right := parent80) (by decide +kernel) join65 join80

noncomputable def parent82 : Box := ⟨18186240,18219008,13238272,13271040,475136,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨18186240,18219008,13238272,13271040,425984,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent82) (by decide +kernel) B88.good join82

noncomputable def parent84 : Box := ⟨18186240,18219008,13238272,13303808,425984,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B91.box) (by decide +kernel) join83 B91.good

noncomputable def parent85 : Box := ⟨18153472,18219008,13238272,13303808,425984,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent84) (by decide +kernel) B87.good join84

noncomputable def parent86 : Box := ⟨18153472,18219008,13238272,13303808,327680,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent85) (by decide +kernel) B86.good join85

noncomputable def parent87 : Box := ⟨18153472,18219008,13238272,13369344,327680,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨18087936,18219008,13238272,13369344,327680,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent87) (by decide +kernel) B85.good join87

noncomputable def parent89 : Box := ⟨18087936,18219008,13238272,13369344,131072,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent88) (by decide +kernel) B84.good join88

noncomputable def parent90 : Box := ⟨18087936,18219008,13107200,13369344,131072,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent89) (by decide +kernel) join81 join89

noncomputable def parent91 : Box := ⟨18219008,18235392,13139968,13156352,131072,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨18219008,18235392,13139968,13172736,131072,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨18235392,18251776,13139968,13156352,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨18235392,18251776,13139968,13172736,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨18219008,18251776,13139968,13172736,131072,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent92) (right := parent94) (by decide +kernel) join92 join94

noncomputable def parent96 : Box := ⟨18219008,18251776,13139968,13172736,180224,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨18219008,18251776,13139968,13172736,131072,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨18219008,18251776,13107200,13172736,131072,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent97) (by decide +kernel) B93.good join97

noncomputable def parent99 : Box := ⟨18251776,18284544,13107200,13139968,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent100 : Box := ⟨18251776,18268160,13139968,13156352,131072,155648⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨18251776,18268160,13139968,13156352,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨18251776,18268160,13139968,13172736,131072,180224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨18268160,18284544,13139968,13156352,131072,180224⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨18268160,18284544,13139968,13172736,131072,180224⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B110.box) (by decide +kernel) join103 B110.good

noncomputable def parent105 : Box := ⟨18251776,18284544,13139968,13172736,131072,180224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨18268160,18284544,13139968,13172736,180224,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨18251776,18284544,13139968,13172736,180224,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent106) (by decide +kernel) B111.good join106

noncomputable def parent108 : Box := ⟨18251776,18284544,13139968,13172736,131072,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨18251776,18284544,13107200,13172736,131072,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent108) (by decide +kernel) join99 join108

noncomputable def parent110 : Box := ⟨18219008,18284544,13107200,13172736,131072,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent98) (right := parent109) (by decide +kernel) join98 join109

noncomputable def parent111 : Box := ⟨18219008,18251776,13107200,13172736,229376,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent112 : Box := ⟨18268160,18284544,13156352,13172736,229376,278528⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent113 : Box := ⟨18268160,18284544,13139968,13172736,229376,278528⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent112) (by decide +kernel) B118.good join112

noncomputable def parent114 : Box := ⟨18251776,18284544,13139968,13172736,229376,278528⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent113) (by decide +kernel) B117.good join113

noncomputable def parent115 : Box := ⟨18251776,18284544,13139968,13172736,278528,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨18251776,18284544,13139968,13172736,229376,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨18251776,18284544,13107200,13172736,229376,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent116) (by decide +kernel) B116.good join116

noncomputable def parent118 : Box := ⟨18219008,18284544,13107200,13172736,229376,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent111) (right := parent117) (by decide +kernel) join111 join117

noncomputable def parent119 : Box := ⟨18219008,18284544,13107200,13172736,131072,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent110) (right := parent118) (by decide +kernel) join110 join118

noncomputable def parent120 : Box := ⟨18219008,18284544,13172736,13238272,131072,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨18219008,18251776,13172736,13205504,278528,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨18219008,18251776,13172736,13205504,229376,327680⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent121) (by decide +kernel) B125.good join121

noncomputable def parent123 : Box := ⟨18219008,18251776,13172736,13238272,229376,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B128.box) (by decide +kernel) join122 B128.good

noncomputable def parent124 : Box := ⟨18268160,18284544,13172736,13205504,229376,278528⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent125 : Box := ⟨18251776,18284544,13172736,13205504,229376,278528⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent124) (by decide +kernel) B129.good join124

noncomputable def parent126 : Box := ⟨18251776,18268160,13172736,13205504,278528,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨18268160,18284544,13172736,13189120,278528,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J1

