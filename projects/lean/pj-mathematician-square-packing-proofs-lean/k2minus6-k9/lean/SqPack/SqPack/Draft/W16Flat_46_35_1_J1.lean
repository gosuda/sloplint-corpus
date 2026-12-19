import SqPack.Draft.W16Flat_46_35_1_G2

import SqPack.Draft.W16Flat_46_35_1_G3

import SqPack.Draft.W16Flat_46_35_1_G4

import SqPack.Draft.W16Flat_46_35_1_G5

import SqPack.Draft.W16Flat_46_35_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_35_1.J1

noncomputable def parent64 : Box := ⟨24231936,24248320,18382848,18415616,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨24215552,24248320,18382848,18415616,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨24215552,24231936,18382848,18415616,180224,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨24231936,24248320,18382848,18415616,180224,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨24215552,24248320,18382848,18415616,180224,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨24215552,24248320,18382848,18415616,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨24215552,24248320,18350080,18415616,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent69) (by decide +kernel) J0.join58 join69

noncomputable def parent71 : Box := ⟨24182784,24248320,18350080,18415616,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent70) (by decide +kernel) J0.join55 join70

noncomputable def parent72 : Box := ⟨24182784,24215552,18382848,18415616,229376,278528⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨24182784,24215552,18382848,18415616,229376,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨24182784,24215552,18350080,18415616,229376,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent73) (by decide +kernel) B74.good join73

noncomputable def parent75 : Box := ⟨24215552,24248320,18382848,18415616,229376,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨24215552,24248320,18350080,18415616,229376,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨24182784,24248320,18350080,18415616,229376,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨24182784,24248320,18350080,18415616,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent71) (right := parent77) (by decide +kernel) join71 join77

noncomputable def parent79 : Box := ⟨24182784,24215552,18415616,18448384,278528,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨24182784,24215552,18415616,18448384,229376,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨24182784,24215552,18415616,18481152,229376,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨24231936,24248320,18415616,18448384,278528,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨24215552,24248320,18415616,18448384,278528,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent82) (by decide +kernel) B87.good join82

noncomputable def parent84 : Box := ⟨24215552,24248320,18415616,18448384,229376,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent83) (by decide +kernel) B86.good join83

noncomputable def parent85 : Box := ⟨24215552,24248320,18415616,18481152,229376,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨24182784,24248320,18415616,18481152,229376,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent81) (right := parent85) (by decide +kernel) join81 join85

noncomputable def parent87 : Box := ⟨24182784,24248320,18415616,18481152,131072,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent86) (by decide +kernel) B81.good join86

noncomputable def parent88 : Box := ⟨24182784,24248320,18350080,18481152,131072,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent87) (by decide +kernel) join78 join87

noncomputable def parent89 : Box := ⟨24117248,24248320,18350080,18481152,131072,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent88) (by decide +kernel) J0.join41 join88

noncomputable def parent90 : Box := ⟨24150016,24182784,18415616,18481152,327680,425984⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨24117248,24182784,18415616,18481152,327680,425984⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent90) (by decide +kernel) B92.good join90

noncomputable def parent92 : Box := ⟨24117248,24182784,18415616,18481152,327680,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B95.box) (by decide +kernel) join91 B95.good

noncomputable def parent93 : Box := ⟨24117248,24182784,18350080,18481152,327680,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent92) (by decide +kernel) B91.good join92

noncomputable def parent94 : Box := ⟨24182784,24215552,18415616,18481152,327680,425984⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨24215552,24248320,18415616,18481152,327680,425984⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨24182784,24248320,18415616,18481152,327680,425984⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨24182784,24248320,18415616,18481152,425984,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨24182784,24248320,18415616,18481152,327680,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨24182784,24248320,18350080,18481152,327680,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent98) (by decide +kernel) B96.good join98

noncomputable def parent100 : Box := ⟨24117248,24248320,18350080,18481152,327680,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent93) (right := parent99) (by decide +kernel) join93 join99

noncomputable def parent101 : Box := ⟨24117248,24248320,18350080,18481152,131072,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent89) (right := parent100) (by decide +kernel) join89 join100

noncomputable def parent102 : Box := ⟨24182784,24248320,18481152,18546688,425984,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨24182784,24248320,18481152,18546688,327680,524288⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B105.box) (right := parent102) (by decide +kernel) B105.good join102

noncomputable def parent104 : Box := ⟨24182784,24248320,18481152,18612224,327680,524288⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨24117248,24248320,18481152,18612224,327680,524288⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent104) (by decide +kernel) B104.good join104

noncomputable def parent106 : Box := ⟨24117248,24248320,18481152,18612224,131072,524288⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B103.box) (right := parent105) (by decide +kernel) B103.good join105

noncomputable def parent107 : Box := ⟨24117248,24248320,18350080,18612224,131072,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent106) (by decide +kernel) join101 join106

noncomputable def parent108 : Box := ⟨24248320,24281088,18350080,18382848,131072,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent109 : Box := ⟨24248320,24281088,18350080,18382848,131072,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B111.box) (by decide +kernel) join108 B111.good

noncomputable def parent110 : Box := ⟨24248320,24264704,18382848,18399232,131072,155648⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent111 : Box := ⟨24248320,24264704,18382848,18399232,131072,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B114.box) (by decide +kernel) join110 B114.good

noncomputable def parent112 : Box := ⟨24248320,24264704,18382848,18415616,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B115.box) (by decide +kernel) join111 B115.good

noncomputable def parent113 : Box := ⟨24264704,24281088,18382848,18399232,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent114 : Box := ⟨24264704,24281088,18382848,18415616,131072,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent113) (right := B118.box) (by decide +kernel) join113 B118.good

noncomputable def parent115 : Box := ⟨24248320,24281088,18382848,18415616,131072,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent112) (right := parent114) (by decide +kernel) join112 join114

noncomputable def parent116 : Box := ⟨24248320,24264704,18382848,18415616,180224,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent117 : Box := ⟨24264704,24281088,18382848,18415616,180224,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨24248320,24281088,18382848,18415616,180224,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨24248320,24281088,18382848,18415616,131072,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent115) (right := parent118) (by decide +kernel) join115 join118

noncomputable def parent120 : Box := ⟨24248320,24281088,18350080,18415616,131072,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent119) (by decide +kernel) join109 join119

noncomputable def parent121 : Box := ⟨24281088,24313856,18350080,18382848,131072,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent122 : Box := ⟨24281088,24313856,18350080,18382848,131072,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent121) (right := B125.box) (by decide +kernel) join121 B125.good

noncomputable def parent123 : Box := ⟨24281088,24297472,18382848,18399232,131072,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent124 : Box := ⟨24281088,24297472,18382848,18415616,131072,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B128.box) (by decide +kernel) join123 B128.good

noncomputable def parent125 : Box := ⟨24297472,24313856,18382848,18399232,131072,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨24297472,24313856,18382848,18415616,131072,180224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B131.box) (by decide +kernel) join125 B131.good

noncomputable def parent127 : Box := ⟨24281088,24313856,18382848,18415616,131072,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent124) (right := parent126) (by decide +kernel) join124 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_46_35_1.J1

