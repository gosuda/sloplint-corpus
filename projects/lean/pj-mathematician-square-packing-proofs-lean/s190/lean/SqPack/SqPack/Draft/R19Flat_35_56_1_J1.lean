import SqPack.Draft.R19Flat_35_56_1_G2

import SqPack.Draft.R19Flat_35_56_1_G3

import SqPack.Draft.R19Flat_35_56_1_G4

import SqPack.Draft.R19Flat_35_56_1_G5

import SqPack.Draft.R19Flat_35_56_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_56_1.J1

noncomputable def parent64 : Box := ⟨18415616,18481152,29491200,29556736,327680,425984⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨18415616,18481152,29491200,29556736,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨18415616,18481152,29556736,29622272,327680,425984⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨18415616,18481152,29556736,29622272,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨18415616,18481152,29491200,29622272,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨18350080,18481152,29491200,29622272,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent68) (by decide +kernel) B66.good join68

noncomputable def parent70 : Box := ⟨18350080,18481152,29491200,29622272,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent69) (by decide +kernel) J0.join63 join69

noncomputable def parent71 : Box := ⟨18350080,18481152,29360128,29622272,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent50) (right := parent70) (by decide +kernel) J0.join50 join70

noncomputable def parent72 : Box := ⟨18481152,18513920,29360128,29392896,425984,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨18481152,18513920,29392896,29425664,425984,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨18481152,18513920,29360128,29425664,425984,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨18481152,18546688,29360128,29425664,425984,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨18481152,18546688,29360128,29425664,327680,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent75) (by decide +kernel) B74.good join75

noncomputable def parent77 : Box := ⟨18481152,18513920,29425664,29491200,425984,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨18481152,18546688,29425664,29491200,425984,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨18481152,18546688,29425664,29491200,327680,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent78) (by decide +kernel) B80.good join78

noncomputable def parent80 : Box := ⟨18481152,18546688,29360128,29491200,327680,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨18481152,18612224,29360128,29491200,327680,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨18481152,18612224,29360128,29491200,131072,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent81) (by decide +kernel) B73.good join81

noncomputable def parent83 : Box := ⟨18481152,18546688,29491200,29622272,327680,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨18481152,18612224,29491200,29622272,327680,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨18481152,18612224,29491200,29622272,131072,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent84) (by decide +kernel) B85.good join84

noncomputable def parent86 : Box := ⟨18481152,18612224,29360128,29622272,131072,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨18350080,18612224,29360128,29622272,131072,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent71) (right := parent86) (by decide +kernel) join71 join86

noncomputable def parent88 : Box := ⟨18350080,18382848,29622272,29687808,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent89 : Box := ⟨18382848,18415616,29655040,29687808,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨18382848,18415616,29622272,29687808,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent89) (by decide +kernel) B91.good join89

noncomputable def parent91 : Box := ⟨18350080,18415616,29622272,29687808,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨18350080,18415616,29622272,29687808,131072,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B94.box) (by decide +kernel) join91 B94.good

noncomputable def parent93 : Box := ⟨18350080,18382848,29687808,29753344,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent94 : Box := ⟨18382848,18415616,29687808,29720576,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨18382848,18415616,29720576,29753344,131072,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨18382848,18415616,29687808,29753344,131072,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨18350080,18415616,29687808,29753344,131072,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨18350080,18415616,29687808,29753344,229376,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨18350080,18415616,29687808,29753344,131072,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨18350080,18415616,29622272,29753344,131072,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent99) (by decide +kernel) join92 join99

noncomputable def parent101 : Box := ⟨18415616,18448384,29687808,29753344,229376,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨18415616,18481152,29687808,29753344,229376,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨18415616,18481152,29687808,29753344,131072,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B104.box) (right := parent102) (by decide +kernel) B104.good join102

noncomputable def parent104 : Box := ⟨18415616,18481152,29622272,29753344,131072,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent103) (by decide +kernel) B103.good join103

noncomputable def parent105 : Box := ⟨18350080,18481152,29622272,29753344,131072,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent100) (right := parent104) (by decide +kernel) join100 join104

noncomputable def parent106 : Box := ⟨18415616,18481152,29622272,29687808,327680,425984⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent107 : Box := ⟨18415616,18481152,29622272,29687808,327680,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B111.box) (by decide +kernel) join106 B111.good

noncomputable def parent108 : Box := ⟨18415616,18481152,29687808,29753344,327680,425984⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨18448384,18481152,29687808,29753344,425984,524288⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent110 : Box := ⟨18415616,18481152,29687808,29753344,425984,524288⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent109) (by decide +kernel) B114.good join109

noncomputable def parent111 : Box := ⟨18415616,18481152,29687808,29753344,327680,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨18415616,18481152,29622272,29753344,327680,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent111) (by decide +kernel) join107 join111

noncomputable def parent113 : Box := ⟨18350080,18481152,29622272,29753344,327680,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent112) (by decide +kernel) B108.good join112

noncomputable def parent114 : Box := ⟨18350080,18481152,29622272,29753344,131072,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent105) (right := parent113) (by decide +kernel) join105 join113

noncomputable def parent115 : Box := ⟨18350080,18382848,29753344,29818880,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent116 : Box := ⟨18382848,18415616,29753344,29786112,131072,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent117 : Box := ⟨18382848,18415616,29753344,29786112,131072,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B121.box) (by decide +kernel) join116 B121.good

noncomputable def parent118 : Box := ⟨18382848,18415616,29786112,29818880,131072,180224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent119 : Box := ⟨18382848,18415616,29786112,29818880,180224,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨18382848,18415616,29786112,29818880,131072,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨18382848,18415616,29753344,29818880,131072,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent117) (right := parent120) (by decide +kernel) join117 join120

noncomputable def parent122 : Box := ⟨18350080,18415616,29753344,29818880,131072,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent115) (right := parent121) (by decide +kernel) join115 join121

noncomputable def parent123 : Box := ⟨18399232,18415616,29786112,29818880,229376,278528⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨18382848,18415616,29786112,29818880,229376,278528⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B128.box) (right := parent123) (by decide +kernel) B128.good join123

noncomputable def parent125 : Box := ⟨18382848,18415616,29786112,29818880,229376,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B131.box) (by decide +kernel) join124 B131.good

noncomputable def parent126 : Box := ⟨18382848,18415616,29753344,29818880,229376,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent125) (by decide +kernel) B127.good join125

noncomputable def parent127 : Box := ⟨18350080,18415616,29753344,29818880,229376,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent126) (by decide +kernel) B126.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_35_56_1.J1

