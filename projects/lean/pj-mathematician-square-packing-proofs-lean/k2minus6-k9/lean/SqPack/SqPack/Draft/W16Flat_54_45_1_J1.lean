import SqPack.Draft.W16Flat_54_45_1_G2

import SqPack.Draft.W16Flat_54_45_1_G3

import SqPack.Draft.W16Flat_54_45_1_G4

import SqPack.Draft.W16Flat_54_45_1_G5

import SqPack.Draft.W16Flat_54_45_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J1

noncomputable def parent64 : Box := ⟨28475392,28508160,23592960,23625728,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨28475392,28491776,23625728,23642112,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨28475392,28491776,23625728,23658496,131072,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨28491776,28508160,23625728,23642112,131072,155648⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨28491776,28508160,23625728,23642112,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨28491776,28508160,23625728,23658496,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨28475392,28508160,23625728,23658496,131072,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨28475392,28508160,23625728,23658496,180224,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨28475392,28508160,23625728,23658496,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨28475392,28508160,23592960,23658496,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent72) (by decide +kernel) join64 join72

noncomputable def parent74 : Box := ⟨28442624,28508160,23592960,23658496,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent73) (by decide +kernel) J0.join63 join73

noncomputable def parent75 : Box := ⟨28442624,28508160,23592960,23658496,229376,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨28442624,28508160,23592960,23658496,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨28442624,28475392,23658496,23691264,229376,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨28442624,28475392,23658496,23724032,229376,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨28475392,28508160,23658496,23691264,278528,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨28475392,28508160,23658496,23691264,229376,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent79) (by decide +kernel) B83.good join79

noncomputable def parent81 : Box := ⟨28475392,28508160,23658496,23724032,229376,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨28442624,28508160,23658496,23724032,229376,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨28442624,28508160,23658496,23724032,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent82) (by decide +kernel) B79.good join82

noncomputable def parent84 : Box := ⟨28442624,28508160,23592960,23724032,131072,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent83) (by decide +kernel) join76 join83

noncomputable def parent85 : Box := ⟨28508160,28540928,23592960,23625728,131072,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent86 : Box := ⟨28508160,28524544,23625728,23642112,131072,155648⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨28508160,28524544,23625728,23642112,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨28508160,28524544,23625728,23658496,131072,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨28524544,28540928,23625728,23642112,131072,155648⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨28524544,28540928,23625728,23642112,131072,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨28524544,28540928,23625728,23658496,131072,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨28508160,28540928,23625728,23658496,131072,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent88) (right := parent91) (by decide +kernel) join88 join91

noncomputable def parent93 : Box := ⟨28524544,28540928,23625728,23658496,180224,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨28508160,28540928,23625728,23658496,180224,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent93) (by decide +kernel) B97.good join93

noncomputable def parent95 : Box := ⟨28508160,28540928,23625728,23658496,131072,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent92) (right := parent94) (by decide +kernel) join92 join94

noncomputable def parent96 : Box := ⟨28508160,28540928,23592960,23658496,131072,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent95) (by decide +kernel) join85 join95

noncomputable def parent97 : Box := ⟨28540928,28573696,23592960,23625728,131072,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨28540928,28573696,23592960,23625728,131072,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨28540928,28557312,23625728,23642112,131072,155648⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨28540928,28557312,23625728,23642112,131072,180224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨28540928,28557312,23625728,23658496,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨28557312,28573696,23625728,23642112,131072,155648⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨28557312,28573696,23625728,23642112,131072,180224⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B109.box) (by decide +kernel) join102 B109.good

noncomputable def parent104 : Box := ⟨28557312,28573696,23625728,23658496,131072,180224⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B110.box) (by decide +kernel) join103 B110.good

noncomputable def parent105 : Box := ⟨28540928,28573696,23625728,23658496,131072,180224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

noncomputable def parent106 : Box := ⟨28540928,28557312,23625728,23658496,180224,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨28557312,28573696,23625728,23658496,180224,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨28540928,28573696,23625728,23658496,180224,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨28540928,28573696,23625728,23658496,131072,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent105) (right := parent108) (by decide +kernel) join105 join108

noncomputable def parent110 : Box := ⟨28540928,28573696,23592960,23658496,131072,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent109) (by decide +kernel) join98 join109

noncomputable def parent111 : Box := ⟨28508160,28573696,23592960,23658496,131072,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent96) (right := parent110) (by decide +kernel) join96 join110

noncomputable def parent112 : Box := ⟨28508160,28573696,23592960,23658496,229376,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent113 : Box := ⟨28508160,28573696,23592960,23658496,131072,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨28508160,28573696,23658496,23724032,131072,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent115 : Box := ⟨28508160,28540928,23658496,23691264,278528,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨28508160,28540928,23658496,23691264,229376,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B119.box) (right := parent115) (by decide +kernel) B119.good join115

noncomputable def parent117 : Box := ⟨28508160,28540928,23658496,23724032,229376,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B122.box) (by decide +kernel) join116 B122.good

noncomputable def parent118 : Box := ⟨28540928,28573696,23658496,23691264,278528,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent119 : Box := ⟨28540928,28573696,23658496,23691264,229376,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B123.box) (right := parent118) (by decide +kernel) B123.good join118

noncomputable def parent120 : Box := ⟨28540928,28573696,23658496,23724032,229376,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B126.box) (by decide +kernel) join119 B126.good

noncomputable def parent121 : Box := ⟨28508160,28573696,23658496,23724032,229376,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent117) (right := parent120) (by decide +kernel) join117 join120

noncomputable def parent122 : Box := ⟨28508160,28573696,23658496,23724032,131072,327680⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent114) (right := parent121) (by decide +kernel) join114 join121

noncomputable def parent123 : Box := ⟨28508160,28573696,23592960,23724032,131072,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent122) (by decide +kernel) join113 join122

noncomputable def parent124 : Box := ⟨28442624,28573696,23592960,23724032,131072,327680⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent84) (right := parent123) (by decide +kernel) join84 join123

noncomputable def parent125 : Box := ⟨28442624,28475392,23658496,23724032,327680,425984⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent126 : Box := ⟨28475392,28508160,23658496,23724032,327680,425984⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨28442624,28508160,23658496,23724032,327680,425984⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J1

