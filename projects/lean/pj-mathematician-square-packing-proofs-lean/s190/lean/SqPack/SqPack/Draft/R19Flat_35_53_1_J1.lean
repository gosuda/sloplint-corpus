import SqPack.Draft.R19Flat_35_53_1_G2

import SqPack.Draft.R19Flat_35_53_1_G3

import SqPack.Draft.R19Flat_35_53_1_G4

import SqPack.Draft.R19Flat_35_53_1_G5

import SqPack.Draft.R19Flat_35_53_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_53_1.J1

noncomputable def parent64 : Box := ⟨18415616,18481152,27787264,27852800,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨18415616,18448384,27852800,27918336,327680,425984⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨18448384,18481152,27852800,27885568,327680,425984⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨18448384,18481152,27852800,27918336,327680,425984⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨18415616,18481152,27852800,27918336,327680,425984⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨18415616,18481152,27852800,27918336,425984,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨18415616,18481152,27852800,27918336,327680,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨18415616,18481152,27787264,27918336,327680,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent70) (by decide +kernel) join64 join70

noncomputable def parent72 : Box := ⟨18350080,18481152,27787264,27918336,327680,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent71) (by decide +kernel) J0.join60 join71

noncomputable def parent73 : Box := ⟨18350080,18481152,27787264,27918336,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent72) (by decide +kernel) J0.join58 join72

noncomputable def parent74 : Box := ⟨18350080,18382848,27918336,27983872,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent75 : Box := ⟨18382848,18399232,27918336,27951104,131072,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨18382848,18415616,27918336,27951104,131072,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨18399232,18415616,27918336,27951104,180224,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨18382848,18415616,27918336,27951104,180224,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent77) (by decide +kernel) B80.good join77

noncomputable def parent79 : Box := ⟨18382848,18415616,27918336,27951104,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨18382848,18399232,27967488,27983872,131072,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨18382848,18399232,27951104,27983872,131072,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨18382848,18415616,27951104,27983872,131072,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨18399232,18415616,27951104,27983872,180224,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨18382848,18415616,27951104,27983872,180224,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent83) (by decide +kernel) B87.good join83

noncomputable def parent85 : Box := ⟨18382848,18415616,27951104,27983872,131072,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨18382848,18415616,27918336,27983872,131072,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent85) (by decide +kernel) join79 join85

noncomputable def parent87 : Box := ⟨18350080,18415616,27918336,27983872,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent74) (right := parent86) (by decide +kernel) join74 join86

noncomputable def parent88 : Box := ⟨18382848,18415616,27918336,27983872,229376,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent89 : Box := ⟨18350080,18415616,27918336,27983872,229376,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent88) (by decide +kernel) B90.good join88

noncomputable def parent90 : Box := ⟨18350080,18415616,27918336,27983872,131072,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨18350080,18382848,27983872,28016640,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent92 : Box := ⟨18350080,18382848,28016640,28049408,131072,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨18350080,18382848,28016640,28049408,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨18350080,18382848,27983872,28049408,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨18382848,18399232,27983872,28016640,131072,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨18382848,18415616,27983872,28016640,131072,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨18382848,18415616,27983872,28016640,180224,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨18382848,18415616,27983872,28016640,131072,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨18382848,18399232,28016640,28049408,131072,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨18382848,18415616,28016640,28049408,131072,180224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨18382848,18415616,28016640,28049408,180224,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨18382848,18415616,28016640,28049408,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨18382848,18415616,27983872,28049408,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent102) (by decide +kernel) join98 join102

noncomputable def parent104 : Box := ⟨18350080,18415616,27983872,28049408,131072,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent94) (right := parent103) (by decide +kernel) join94 join103

noncomputable def parent105 : Box := ⟨18382848,18415616,27983872,28049408,229376,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨18350080,18415616,27983872,28049408,229376,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent105) (by decide +kernel) B108.good join105

noncomputable def parent107 : Box := ⟨18350080,18415616,27983872,28049408,131072,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent104) (right := parent106) (by decide +kernel) join104 join106

noncomputable def parent108 : Box := ⟨18350080,18415616,27918336,28049408,131072,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent107) (by decide +kernel) join90 join107

noncomputable def parent109 : Box := ⟨18415616,18448384,27918336,27951104,229376,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent110 : Box := ⟨18415616,18448384,27951104,27983872,229376,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent111 : Box := ⟨18415616,18448384,27918336,27983872,229376,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨18415616,18481152,27918336,27983872,229376,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B116.box) (by decide +kernel) join111 B116.good

noncomputable def parent113 : Box := ⟨18415616,18481152,27918336,27983872,131072,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent112) (by decide +kernel) B111.good join112

noncomputable def parent114 : Box := ⟨18415616,18448384,27983872,28016640,229376,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨18415616,18448384,28016640,28049408,278528,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨18415616,18448384,28016640,28049408,229376,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B120.box) (right := parent115) (by decide +kernel) B120.good join115

noncomputable def parent117 : Box := ⟨18415616,18448384,27983872,28049408,229376,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨18415616,18481152,27983872,28049408,229376,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B123.box) (by decide +kernel) join117 B123.good

noncomputable def parent119 : Box := ⟨18415616,18481152,27983872,28049408,131072,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent118) (by decide +kernel) B117.good join118

noncomputable def parent120 : Box := ⟨18415616,18481152,27918336,28049408,131072,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent119) (by decide +kernel) join113 join119

noncomputable def parent121 : Box := ⟨18350080,18481152,27918336,28049408,131072,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent108) (right := parent120) (by decide +kernel) join108 join120

noncomputable def parent122 : Box := ⟨18350080,18415616,27918336,28049408,327680,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent123 : Box := ⟨18448384,18481152,27918336,27983872,327680,425984⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨18415616,18481152,27918336,27983872,327680,425984⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent123) (by decide +kernel) B126.good join123

noncomputable def parent125 : Box := ⟨18415616,18481152,27918336,27983872,425984,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨18415616,18481152,27918336,27983872,327680,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨18415616,18481152,27983872,28049408,327680,425984⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_35_53_1.J1

