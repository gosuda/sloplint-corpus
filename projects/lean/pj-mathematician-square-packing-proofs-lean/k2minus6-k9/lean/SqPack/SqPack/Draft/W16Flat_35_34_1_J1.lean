import SqPack.Draft.W16Flat_35_34_1_G2

import SqPack.Draft.W16Flat_35_34_1_G3

import SqPack.Draft.W16Flat_35_34_1_G4

import SqPack.Draft.W16Flat_35_34_1_G5

import SqPack.Draft.W16Flat_35_34_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_34_1.J1

noncomputable def parent64 : Box := ⟨18382848,18399232,18251776,18284544,180224,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨18399232,18415616,18268160,18284544,204800,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent66 : Box := ⟨18399232,18415616,18268160,18284544,180224,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent65) (by decide +kernel) B72.good join65

noncomputable def parent67 : Box := ⟨18399232,18415616,18251776,18284544,180224,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent66) (by decide +kernel) B71.good join66

noncomputable def parent68 : Box := ⟨18382848,18415616,18251776,18284544,180224,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨18382848,18415616,18251776,18284544,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent68) (by decide +kernel) J0.join62 join68

noncomputable def parent70 : Box := ⟨18382848,18415616,18219008,18284544,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent69) (by decide +kernel) J0.join60 join69

noncomputable def parent71 : Box := ⟨18350080,18415616,18219008,18284544,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent70) (by decide +kernel) J0.join57 join70

noncomputable def parent72 : Box := ⟨18350080,18382848,18251776,18284544,278528,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨18350080,18382848,18251776,18284544,229376,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent72) (by decide +kernel) B76.good join72

noncomputable def parent74 : Box := ⟨18350080,18382848,18219008,18284544,229376,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent73) (by decide +kernel) B75.good join73

noncomputable def parent75 : Box := ⟨18382848,18415616,18219008,18251776,229376,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨18382848,18399232,18268160,18284544,229376,278528⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨18382848,18399232,18251776,18284544,229376,278528⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent76) (by decide +kernel) B81.good join76

noncomputable def parent78 : Box := ⟨18399232,18415616,18268160,18284544,229376,253952⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent79 : Box := ⟨18399232,18415616,18268160,18284544,253952,278528⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent80 : Box := ⟨18399232,18415616,18268160,18284544,229376,278528⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨18399232,18415616,18251776,18284544,229376,278528⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent80) (by decide +kernel) B84.good join80

noncomputable def parent82 : Box := ⟨18382848,18415616,18251776,18284544,229376,278528⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent77) (right := parent81) (by decide +kernel) join77 join81

noncomputable def parent83 : Box := ⟨18399232,18415616,18251776,18268160,278528,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent84 : Box := ⟨18399232,18415616,18268160,18284544,278528,303104⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent85 : Box := ⟨18399232,18415616,18268160,18284544,278528,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B94.box) (by decide +kernel) join84 B94.good

noncomputable def parent86 : Box := ⟨18399232,18415616,18251776,18284544,278528,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨18382848,18415616,18251776,18284544,278528,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨18382848,18415616,18251776,18284544,229376,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent82) (right := parent87) (by decide +kernel) join82 join87

noncomputable def parent89 : Box := ⟨18382848,18415616,18219008,18284544,229376,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent88) (by decide +kernel) join75 join88

noncomputable def parent90 : Box := ⟨18350080,18415616,18219008,18284544,229376,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent74) (right := parent89) (by decide +kernel) join74 join89

noncomputable def parent91 : Box := ⟨18350080,18415616,18219008,18284544,131072,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent71) (right := parent90) (by decide +kernel) join71 join90

noncomputable def parent92 : Box := ⟨18358272,18366464,18300928,18317312,131072,155648⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨18350080,18366464,18300928,18317312,131072,155648⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent92) (by decide +kernel) B96.good join92

noncomputable def parent94 : Box := ⟨18350080,18366464,18300928,18317312,155648,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨18350080,18366464,18300928,18317312,131072,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨18350080,18366464,18284544,18317312,131072,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent95) (by decide +kernel) B95.good join95

noncomputable def parent97 : Box := ⟨18366464,18382848,18284544,18300928,155648,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨18366464,18382848,18284544,18300928,131072,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B101.box) (right := parent97) (by decide +kernel) B101.good join97

noncomputable def parent99 : Box := ⟨18366464,18374656,18300928,18317312,131072,155648⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨18374656,18382848,18300928,18309120,131072,143360⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨18374656,18382848,18300928,18309120,131072,155648⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B108.box) (by decide +kernel) join100 B108.good

noncomputable def parent102 : Box := ⟨18374656,18382848,18309120,18317312,131072,143360⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent103 : Box := ⟨18378752,18382848,18309120,18317312,143360,155648⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent104 : Box := ⟨18374656,18382848,18309120,18317312,143360,155648⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent103) (by decide +kernel) B111.good join103

noncomputable def parent105 : Box := ⟨18374656,18382848,18309120,18317312,131072,155648⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨18374656,18382848,18300928,18317312,131072,155648⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent105) (by decide +kernel) join101 join105

noncomputable def parent107 : Box := ⟨18366464,18382848,18300928,18317312,131072,155648⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent99) (right := parent106) (by decide +kernel) join99 join106

noncomputable def parent108 : Box := ⟨18374656,18382848,18300928,18317312,155648,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent109 : Box := ⟨18366464,18382848,18300928,18317312,155648,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent108) (by decide +kernel) B114.good join108

noncomputable def parent110 : Box := ⟨18366464,18382848,18300928,18317312,131072,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent107) (right := parent109) (by decide +kernel) join107 join109

noncomputable def parent111 : Box := ⟨18366464,18382848,18284544,18317312,131072,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent110) (by decide +kernel) join98 join110

noncomputable def parent112 : Box := ⟨18350080,18382848,18284544,18317312,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent96) (right := parent111) (by decide +kernel) join96 join111

noncomputable def parent113 : Box := ⟨18350080,18366464,18300928,18317312,180224,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨18350080,18366464,18284544,18317312,180224,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent113) (by decide +kernel) B117.good join113

noncomputable def parent115 : Box := ⟨18366464,18382848,18284544,18300928,180224,204800⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨18366464,18382848,18284544,18300928,180224,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B122.box) (by decide +kernel) join115 B122.good

noncomputable def parent117 : Box := ⟨18366464,18382848,18300928,18317312,180224,204800⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent118 : Box := ⟨18366464,18382848,18300928,18317312,180224,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B125.box) (by decide +kernel) join117 B125.good

noncomputable def parent119 : Box := ⟨18366464,18382848,18284544,18317312,180224,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent118) (by decide +kernel) join116 join118

noncomputable def parent120 : Box := ⟨18350080,18382848,18284544,18317312,180224,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent114) (right := parent119) (by decide +kernel) join114 join119

noncomputable def parent121 : Box := ⟨18350080,18382848,18284544,18317312,131072,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent112) (right := parent120) (by decide +kernel) join112 join120

noncomputable def parent122 : Box := ⟨18350080,18358272,18325504,18333696,131072,143360⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨18350080,18358272,18325504,18333696,143360,155648⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨18350080,18358272,18325504,18333696,131072,155648⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨18350080,18358272,18317312,18333696,131072,155648⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent124) (by decide +kernel) B126.good join124

noncomputable def parent126 : Box := ⟨18358272,18366464,18325504,18333696,131072,143360⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨18358272,18366464,18325504,18333696,131072,155648⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B134.box) (by decide +kernel) join126 B134.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_35_34_1.J1

