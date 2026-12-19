import SqPack.Draft.W16Flat_45_34_1_G2

import SqPack.Draft.W16Flat_45_34_1_G3

import SqPack.Draft.W16Flat_45_34_1_G4

import SqPack.Draft.W16Flat_45_34_1_G5

import SqPack.Draft.W16Flat_45_34_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J1

noncomputable def parent64 : Box := ⟨23609344,23625728,18268160,18284544,180224,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨23609344,23625728,18251776,18284544,180224,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent64) (by decide +kernel) B69.good join64

noncomputable def parent66 : Box := ⟨23592960,23625728,18251776,18284544,180224,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨23592960,23625728,18251776,18284544,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨23592960,23625728,18219008,18284544,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent67) (by decide +kernel) J0.join59 join67

noncomputable def parent69 : Box := ⟨23625728,23658496,18219008,18251776,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨23625728,23658496,18219008,18251776,180224,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨23625728,23658496,18219008,18251776,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨23625728,23642112,18268160,18284544,131072,155648⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨23625728,23642112,18268160,18284544,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨23625728,23642112,18251776,18284544,131072,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨23625728,23658496,18251776,18284544,131072,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨23625728,23642112,18268160,18284544,204800,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent77 : Box := ⟨23625728,23642112,18268160,18284544,180224,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent76) (by decide +kernel) B82.good join76

noncomputable def parent78 : Box := ⟨23625728,23642112,18251776,18284544,180224,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent77) (by decide +kernel) B81.good join77

noncomputable def parent79 : Box := ⟨23642112,23650304,18276352,18284544,204800,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent80 : Box := ⟨23642112,23650304,18268160,18284544,204800,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent79) (by decide +kernel) B87.good join79

noncomputable def parent81 : Box := ⟨23650304,23658496,18276352,18284544,204800,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent82 : Box := ⟨23650304,23658496,18268160,18284544,204800,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent81) (by decide +kernel) B90.good join81

noncomputable def parent83 : Box := ⟨23642112,23658496,18268160,18284544,204800,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨23642112,23658496,18268160,18284544,180224,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent83) (by decide +kernel) B86.good join83

noncomputable def parent85 : Box := ⟨23642112,23658496,18251776,18284544,180224,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent84) (by decide +kernel) B85.good join84

noncomputable def parent86 : Box := ⟨23625728,23658496,18251776,18284544,180224,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent78) (right := parent85) (by decide +kernel) join78 join85

noncomputable def parent87 : Box := ⟨23625728,23658496,18251776,18284544,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent75) (right := parent86) (by decide +kernel) join75 join86

noncomputable def parent88 : Box := ⟨23625728,23658496,18219008,18284544,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent87) (by decide +kernel) join71 join87

noncomputable def parent89 : Box := ⟨23592960,23658496,18219008,18284544,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent68) (right := parent88) (by decide +kernel) join68 join88

noncomputable def parent90 : Box := ⟨23609344,23625728,18268160,18284544,229376,253952⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨23609344,23625728,18268160,18284544,229376,278528⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B98.box) (by decide +kernel) join90 B98.good

noncomputable def parent92 : Box := ⟨23609344,23625728,18251776,18284544,229376,278528⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent91) (by decide +kernel) B95.good join91

noncomputable def parent93 : Box := ⟨23592960,23625728,18251776,18284544,229376,278528⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent92) (by decide +kernel) B94.good join92

noncomputable def parent94 : Box := ⟨23592960,23625728,18251776,18284544,278528,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨23592960,23625728,18251776,18284544,229376,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨23592960,23625728,18219008,18284544,229376,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent95) (by decide +kernel) B93.good join95

noncomputable def parent97 : Box := ⟨23625728,23658496,18219008,18251776,229376,278528⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨23625728,23658496,18219008,18251776,229376,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B103.box) (by decide +kernel) join97 B103.good

noncomputable def parent99 : Box := ⟨23633920,23642112,18268160,18284544,229376,253952⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent100 : Box := ⟨23625728,23642112,18268160,18284544,229376,253952⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent99) (by decide +kernel) B105.good join99

noncomputable def parent101 : Box := ⟨23625728,23642112,18268160,18284544,253952,278528⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent102 : Box := ⟨23625728,23642112,18268160,18284544,229376,278528⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨23625728,23642112,18251776,18284544,229376,278528⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent102) (by decide +kernel) B104.good join102

noncomputable def parent104 : Box := ⟨23642112,23650304,18276352,18284544,229376,241664⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent105 : Box := ⟨23642112,23650304,18276352,18284544,229376,253952⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B114.box) (by decide +kernel) join104 B114.good

noncomputable def parent106 : Box := ⟨23642112,23650304,18268160,18284544,229376,253952⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent105) (by decide +kernel) B111.good join105

noncomputable def parent107 : Box := ⟨23650304,23658496,18276352,18284544,229376,241664⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent108 : Box := ⟨23650304,23658496,18276352,18284544,241664,253952⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent109 : Box := ⟨23650304,23658496,18276352,18284544,229376,253952⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨23650304,23658496,18268160,18284544,229376,253952⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent109) (by decide +kernel) B115.good join109

noncomputable def parent111 : Box := ⟨23642112,23658496,18268160,18284544,229376,253952⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent106) (right := parent110) (by decide +kernel) join106 join110

noncomputable def parent112 : Box := ⟨23650304,23658496,18268160,18276352,253952,266240⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent113 : Box := ⟨23650304,23658496,18268160,18276352,253952,278528⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B123.box) (by decide +kernel) join112 B123.good

noncomputable def parent114 : Box := ⟨23650304,23658496,18276352,18284544,253952,266240⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent115 : Box := ⟨23650304,23658496,18276352,18284544,253952,278528⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B126.box) (by decide +kernel) join114 B126.good

noncomputable def parent116 : Box := ⟨23650304,23658496,18268160,18284544,253952,278528⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨23642112,23658496,18268160,18284544,253952,278528⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent116) (by decide +kernel) B120.good join116

noncomputable def parent118 : Box := ⟨23642112,23658496,18268160,18284544,229376,278528⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent111) (right := parent117) (by decide +kernel) join111 join117

noncomputable def parent119 : Box := ⟨23642112,23658496,18251776,18284544,229376,278528⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent118) (by decide +kernel) B110.good join118

noncomputable def parent120 : Box := ⟨23625728,23658496,18251776,18284544,229376,278528⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent103) (right := parent119) (by decide +kernel) join103 join119

noncomputable def parent121 : Box := ⟨23625728,23642112,18251776,18268160,278528,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent122 : Box := ⟨23625728,23642112,18268160,18284544,278528,303104⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent123 : Box := ⟨23625728,23642112,18268160,18284544,303104,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent124 : Box := ⟨23625728,23642112,18268160,18284544,278528,327680⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨23625728,23642112,18251776,18284544,278528,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent124) (by decide +kernel) join121 join124

noncomputable def parent126 : Box := ⟨23642112,23658496,18251776,18268160,278528,303104⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent127 : Box := ⟨23642112,23658496,18251776,18268160,303104,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J1

