import SqPack.Draft.W16Flat_56_35_1_G2

import SqPack.Draft.W16Flat_56_35_1_G3

import SqPack.Draft.W16Flat_56_35_1_G4

import SqPack.Draft.W16Flat_56_35_1_G5

import SqPack.Draft.W16Flat_56_35_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J1

noncomputable def parent64 : Box := ⟨29360128,29392896,18350080,18382848,229376,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent65 : Box := ⟨29360128,29392896,18382848,18415616,229376,278528⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨29360128,29392896,18382848,18415616,278528,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨29360128,29392896,18382848,18415616,229376,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨29360128,29392896,18350080,18415616,229376,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨29392896,29425664,18350080,18382848,229376,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent70 : Box := ⟨29392896,29425664,18382848,18415616,229376,278528⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨29392896,29425664,18382848,18415616,278528,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨29392896,29425664,18382848,18415616,229376,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨29392896,29425664,18350080,18415616,229376,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨29360128,29425664,18350080,18415616,229376,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent68) (right := parent73) (by decide +kernel) join68 join73

noncomputable def parent75 : Box := ⟨29360128,29425664,18350080,18415616,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent74) (by decide +kernel) J0.join63 join74

noncomputable def parent76 : Box := ⟨29360128,29425664,18415616,18481152,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent77 : Box := ⟨29360128,29376512,18415616,18448384,278528,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨29376512,29392896,18415616,18448384,278528,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨29360128,29392896,18415616,18448384,278528,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨29360128,29392896,18415616,18448384,229376,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent79) (by decide +kernel) B79.good join79

noncomputable def parent81 : Box := ⟨29360128,29392896,18415616,18481152,229376,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨29392896,29409280,18415616,18448384,278528,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨29409280,29425664,18415616,18448384,278528,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨29392896,29425664,18415616,18448384,278528,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨29392896,29425664,18415616,18448384,229376,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent84) (by decide +kernel) B85.good join84

noncomputable def parent86 : Box := ⟨29392896,29425664,18415616,18481152,229376,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨29360128,29425664,18415616,18481152,229376,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent81) (right := parent86) (by decide +kernel) join81 join86

noncomputable def parent88 : Box := ⟨29360128,29425664,18415616,18481152,131072,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent76) (right := parent87) (by decide +kernel) join76 join87

noncomputable def parent89 : Box := ⟨29360128,29425664,18350080,18481152,131072,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent88) (by decide +kernel) join75 join88

noncomputable def parent90 : Box := ⟨29425664,29442048,18350080,18366464,131072,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent91 : Box := ⟨29425664,29442048,18366464,18382848,131072,155648⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent92 : Box := ⟨29425664,29442048,18366464,18382848,155648,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨29425664,29442048,18366464,18382848,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨29425664,29442048,18350080,18382848,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨29442048,29458432,18366464,18382848,131072,155648⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨29442048,29458432,18366464,18382848,155648,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨29442048,29458432,18366464,18382848,131072,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨29442048,29458432,18350080,18382848,131072,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent97) (by decide +kernel) B97.good join97

noncomputable def parent99 : Box := ⟨29425664,29458432,18350080,18382848,131072,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent94) (right := parent98) (by decide +kernel) join94 join98

noncomputable def parent100 : Box := ⟨29425664,29458432,18350080,18382848,180224,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent101 : Box := ⟨29425664,29458432,18350080,18382848,131072,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨29425664,29433856,18382848,18399232,131072,155648⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent103 : Box := ⟨29433856,29442048,18382848,18399232,131072,155648⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨29425664,29442048,18382848,18399232,131072,155648⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨29425664,29442048,18382848,18399232,155648,180224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent106 : Box := ⟨29425664,29442048,18382848,18399232,131072,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨29425664,29442048,18382848,18415616,131072,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B110.box) (by decide +kernel) join106 B110.good

noncomputable def parent108 : Box := ⟨29442048,29450240,18382848,18399232,131072,155648⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨29450240,29458432,18382848,18399232,131072,155648⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨29442048,29458432,18382848,18399232,131072,155648⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨29442048,29458432,18382848,18399232,155648,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨29442048,29458432,18382848,18399232,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨29442048,29458432,18382848,18415616,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B117.box) (by decide +kernel) join112 B117.good

noncomputable def parent114 : Box := ⟨29425664,29458432,18382848,18415616,131072,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent107) (right := parent113) (by decide +kernel) join107 join113

noncomputable def parent115 : Box := ⟨29425664,29442048,18399232,18415616,180224,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨29425664,29442048,18382848,18415616,180224,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent115) (by decide +kernel) B118.good join115

noncomputable def parent117 : Box := ⟨29442048,29458432,18399232,18415616,180224,204800⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨29442048,29458432,18399232,18415616,180224,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B124.box) (by decide +kernel) join117 B124.good

noncomputable def parent119 : Box := ⟨29442048,29458432,18382848,18415616,180224,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent118) (by decide +kernel) B121.good join118

noncomputable def parent120 : Box := ⟨29425664,29458432,18382848,18415616,180224,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent116) (right := parent119) (by decide +kernel) join116 join119

noncomputable def parent121 : Box := ⟨29425664,29458432,18382848,18415616,131072,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent114) (right := parent120) (by decide +kernel) join114 join120

noncomputable def parent122 : Box := ⟨29425664,29458432,18350080,18415616,131072,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent121) (by decide +kernel) join101 join121

noncomputable def parent123 : Box := ⟨29458432,29474816,18366464,18382848,131072,155648⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent124 : Box := ⟨29458432,29474816,18366464,18382848,155648,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent125 : Box := ⟨29458432,29474816,18366464,18382848,131072,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨29458432,29474816,18350080,18382848,131072,180224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent125) (by decide +kernel) B125.good join125

noncomputable def parent127 : Box := ⟨29474816,29491200,18350080,18366464,131072,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J1

