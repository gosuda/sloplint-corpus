import SqPack.Draft.W16Flat_35_56_1_G2

import SqPack.Draft.W16Flat_35_56_1_G3

import SqPack.Draft.W16Flat_35_56_1_G4

import SqPack.Draft.W16Flat_35_56_1_G5

import SqPack.Draft.W16Flat_35_56_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_56_1.J1

noncomputable def parent64 : Box := ⟨18350080,18415616,29491200,29556736,229376,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨18350080,18415616,29491200,29556736,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨18350080,18382848,29556736,29622272,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent67 : Box := ⟨18382848,18415616,29556736,29589504,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨18382848,18415616,29589504,29622272,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨18382848,18415616,29589504,29622272,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨18382848,18415616,29556736,29622272,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨18350080,18415616,29556736,29622272,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent66) (right := parent70) (by decide +kernel) join66 join70

noncomputable def parent72 : Box := ⟨18350080,18415616,29556736,29622272,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨18350080,18415616,29491200,29622272,131072,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent72) (by decide +kernel) join65 join72

noncomputable def parent74 : Box := ⟨18415616,18481152,29556736,29622272,131072,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨18415616,18481152,29491200,29622272,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent74) (by decide +kernel) B76.good join74

noncomputable def parent76 : Box := ⟨18350080,18481152,29491200,29622272,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨18415616,18481152,29491200,29556736,327680,425984⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨18415616,18481152,29491200,29556736,327680,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨18415616,18481152,29556736,29622272,327680,425984⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨18415616,18481152,29556736,29622272,327680,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨18415616,18481152,29491200,29622272,327680,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨18350080,18481152,29491200,29622272,327680,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent81) (by decide +kernel) B79.good join81

noncomputable def parent83 : Box := ⟨18350080,18481152,29491200,29622272,131072,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent76) (right := parent82) (by decide +kernel) join76 join82

noncomputable def parent84 : Box := ⟨18350080,18481152,29360128,29622272,131072,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent83) (by decide +kernel) J0.join58 join83

noncomputable def parent85 : Box := ⟨18481152,18513920,29360128,29392896,475136,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨18481152,18513920,29360128,29392896,425984,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent85) (by decide +kernel) B88.good join85

noncomputable def parent87 : Box := ⟨18481152,18513920,29392896,29425664,425984,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨18481152,18513920,29360128,29425664,425984,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨18481152,18546688,29360128,29425664,425984,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨18481152,18546688,29360128,29425664,327680,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent89) (by decide +kernel) B87.good join89

noncomputable def parent91 : Box := ⟨18481152,18513920,29425664,29491200,425984,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨18481152,18546688,29425664,29491200,425984,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨18481152,18546688,29425664,29491200,327680,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent92) (by decide +kernel) B94.good join92

noncomputable def parent94 : Box := ⟨18481152,18546688,29360128,29491200,327680,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨18481152,18612224,29360128,29491200,327680,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B98.box) (by decide +kernel) join94 B98.good

noncomputable def parent96 : Box := ⟨18481152,18612224,29360128,29491200,131072,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent95) (by decide +kernel) B86.good join95

noncomputable def parent97 : Box := ⟨18481152,18546688,29491200,29622272,327680,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨18481152,18612224,29491200,29622272,327680,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨18481152,18612224,29491200,29622272,131072,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B99.box) (right := parent98) (by decide +kernel) B99.good join98

noncomputable def parent100 : Box := ⟨18481152,18612224,29360128,29622272,131072,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent99) (by decide +kernel) join96 join99

noncomputable def parent101 : Box := ⟨18350080,18612224,29360128,29622272,131072,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent84) (right := parent100) (by decide +kernel) join84 join100

noncomputable def parent102 : Box := ⟨18350080,18382848,29622272,29687808,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent103 : Box := ⟨18382848,18415616,29622272,29655040,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent104 : Box := ⟨18382848,18415616,29655040,29687808,131072,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent105 : Box := ⟨18382848,18415616,29622272,29687808,131072,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨18350080,18415616,29622272,29687808,131072,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent102) (right := parent105) (by decide +kernel) join102 join105

noncomputable def parent107 : Box := ⟨18350080,18415616,29622272,29687808,131072,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B109.box) (by decide +kernel) join106 B109.good

noncomputable def parent108 : Box := ⟨18350080,18382848,29687808,29753344,131072,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent109 : Box := ⟨18382848,18415616,29687808,29720576,131072,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent110 : Box := ⟨18382848,18399232,29720576,29753344,131072,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent111 : Box := ⟨18382848,18415616,29720576,29753344,131072,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨18382848,18415616,29720576,29753344,180224,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨18382848,18415616,29720576,29753344,131072,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨18382848,18415616,29687808,29753344,131072,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent113) (by decide +kernel) join109 join113

noncomputable def parent115 : Box := ⟨18350080,18415616,29687808,29753344,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent108) (right := parent114) (by decide +kernel) join108 join114

noncomputable def parent116 : Box := ⟨18382848,18415616,29687808,29753344,229376,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨18350080,18415616,29687808,29753344,229376,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B119.box) (right := parent116) (by decide +kernel) B119.good join116

noncomputable def parent118 : Box := ⟨18350080,18415616,29687808,29753344,131072,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨18350080,18415616,29622272,29753344,131072,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent118) (by decide +kernel) join107 join118

noncomputable def parent120 : Box := ⟨18415616,18448384,29622272,29687808,229376,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨18415616,18481152,29622272,29687808,229376,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B125.box) (by decide +kernel) join120 B125.good

noncomputable def parent122 : Box := ⟨18415616,18481152,29622272,29687808,131072,327680⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B122.box) (right := parent121) (by decide +kernel) B122.good join121

noncomputable def parent123 : Box := ⟨18415616,18448384,29687808,29753344,229376,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨18415616,18481152,29687808,29753344,229376,327680⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B129.box) (by decide +kernel) join123 B129.good

noncomputable def parent125 : Box := ⟨18415616,18481152,29687808,29753344,131072,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B126.box) (right := parent124) (by decide +kernel) B126.good join124

noncomputable def parent126 : Box := ⟨18415616,18481152,29622272,29753344,131072,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent122) (right := parent125) (by decide +kernel) join122 join125

noncomputable def parent127 : Box := ⟨18350080,18481152,29622272,29753344,131072,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent119) (right := parent126) (by decide +kernel) join119 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_35_56_1.J1

