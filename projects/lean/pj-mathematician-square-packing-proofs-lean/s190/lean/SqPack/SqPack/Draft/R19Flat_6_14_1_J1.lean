import SqPack.Draft.R19Flat_6_14_1_G2

import SqPack.Draft.R19Flat_6_14_1_G3

import SqPack.Draft.R19Flat_6_14_1_G4

import SqPack.Draft.R19Flat_6_14_1_G5

import SqPack.Draft.R19Flat_6_14_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.J1

noncomputable def parent64 : Box := ⟨3162112,3170304,7831552,7839744,143360,155648⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨3162112,3170304,7831552,7839744,131072,155648⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨3162112,3170304,7831552,7847936,131072,155648⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨3170304,3174400,7835648,7839744,131072,143360⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨3170304,3174400,7831552,7839744,131072,143360⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent67) (by decide +kernel) B73.good join67

noncomputable def parent69 : Box := ⟨3174400,3178496,7835648,7839744,131072,143360⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent70 : Box := ⟨3174400,3178496,7831552,7839744,131072,143360⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent69) (by decide +kernel) B76.good join69

noncomputable def parent71 : Box := ⟨3170304,3178496,7831552,7839744,131072,143360⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨3170304,3174400,7831552,7839744,143360,155648⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent73 : Box := ⟨3170304,3178496,7831552,7839744,143360,155648⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B81.box) (by decide +kernel) join72 B81.good

noncomputable def parent74 : Box := ⟨3170304,3178496,7831552,7839744,131072,155648⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨3170304,3178496,7831552,7847936,131072,155648⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B82.box) (by decide +kernel) join74 B82.good

noncomputable def parent76 : Box := ⟨3162112,3178496,7831552,7847936,131072,155648⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent66) (right := parent75) (by decide +kernel) join66 join75

noncomputable def parent77 : Box := ⟨3162112,3170304,7831552,7839744,155648,180224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨3162112,3170304,7831552,7847936,155648,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B85.box) (by decide +kernel) join77 B85.good

noncomputable def parent79 : Box := ⟨3170304,3178496,7831552,7839744,155648,167936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent80 : Box := ⟨3170304,3178496,7831552,7839744,155648,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B88.box) (by decide +kernel) join79 B88.good

noncomputable def parent81 : Box := ⟨3170304,3178496,7831552,7847936,155648,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B89.box) (by decide +kernel) join80 B89.good

noncomputable def parent82 : Box := ⟨3162112,3178496,7831552,7847936,155648,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨3162112,3178496,7831552,7847936,131072,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent76) (right := parent82) (by decide +kernel) join76 join82

noncomputable def parent84 : Box := ⟨3162112,3178496,7831552,7864320,131072,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨3145728,3178496,7831552,7864320,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent84) (by decide +kernel) J0.join59 join84

noncomputable def parent86 : Box := ⟨3145728,3178496,7831552,7864320,180224,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨3145728,3178496,7831552,7864320,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨3145728,3178496,7798784,7864320,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := J0.parent37) (right := parent87) (by decide +kernel) J0.join37 join87

noncomputable def parent89 : Box := ⟨3178496,3194880,7815168,7831552,131072,155648⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨3178496,3194880,7815168,7831552,155648,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨3178496,3194880,7815168,7831552,131072,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨3178496,3194880,7798784,7831552,131072,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent91) (by decide +kernel) B93.good join91

noncomputable def parent93 : Box := ⟨3194880,3211264,7815168,7831552,131072,155648⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨3194880,3211264,7815168,7831552,155648,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨3194880,3211264,7815168,7831552,131072,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨3194880,3211264,7798784,7831552,131072,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent95) (by decide +kernel) B98.good join95

noncomputable def parent97 : Box := ⟨3178496,3211264,7798784,7831552,131072,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent92) (right := parent96) (by decide +kernel) join92 join96

noncomputable def parent98 : Box := ⟨3178496,3186688,7823360,7831552,180224,204800⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨3178496,3186688,7815168,7831552,180224,204800⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent98) (by decide +kernel) B104.good join98

noncomputable def parent100 : Box := ⟨3186688,3194880,7823360,7831552,180224,204800⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent101 : Box := ⟨3186688,3194880,7815168,7831552,180224,204800⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent100) (by decide +kernel) B107.good join100

noncomputable def parent102 : Box := ⟨3178496,3194880,7815168,7831552,180224,204800⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨3178496,3186688,7815168,7831552,204800,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent104 : Box := ⟨3178496,3194880,7815168,7831552,204800,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B112.box) (by decide +kernel) join103 B112.good

noncomputable def parent105 : Box := ⟨3178496,3194880,7815168,7831552,180224,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨3178496,3194880,7798784,7831552,180224,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent105) (by decide +kernel) B103.good join105

noncomputable def parent107 : Box := ⟨3194880,3203072,7815168,7831552,180224,204800⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent108 : Box := ⟨3203072,3211264,7815168,7831552,180224,204800⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent109 : Box := ⟨3194880,3211264,7815168,7831552,180224,204800⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨3194880,3203072,7815168,7831552,204800,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent111 : Box := ⟨3194880,3211264,7815168,7831552,204800,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B120.box) (by decide +kernel) join110 B120.good

noncomputable def parent112 : Box := ⟨3194880,3211264,7815168,7831552,180224,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent109) (right := parent111) (by decide +kernel) join109 join111

noncomputable def parent113 : Box := ⟨3194880,3211264,7798784,7831552,180224,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent112) (by decide +kernel) B113.good join112

noncomputable def parent114 : Box := ⟨3178496,3211264,7798784,7831552,180224,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent106) (right := parent113) (by decide +kernel) join106 join113

noncomputable def parent115 : Box := ⟨3178496,3211264,7798784,7831552,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent97) (right := parent114) (by decide +kernel) join97 join114

noncomputable def parent116 : Box := ⟨3178496,3186688,7831552,7839744,131072,143360⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨3178496,3186688,7831552,7839744,143360,155648⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent118 : Box := ⟨3178496,3186688,7831552,7839744,131072,155648⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨3178496,3186688,7831552,7847936,131072,155648⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨3186688,3194880,7831552,7839744,131072,143360⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨3186688,3194880,7831552,7839744,143360,155648⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent122 : Box := ⟨3186688,3194880,7831552,7839744,131072,155648⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨3186688,3194880,7831552,7847936,131072,155648⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B130.box) (by decide +kernel) join122 B130.good

noncomputable def parent124 : Box := ⟨3178496,3194880,7831552,7847936,131072,155648⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent119) (right := parent123) (by decide +kernel) join119 join123

noncomputable def parent125 : Box := ⟨3178496,3186688,7831552,7839744,155648,167936⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent126 : Box := ⟨3178496,3186688,7831552,7839744,155648,180224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B133.box) (by decide +kernel) join125 B133.good

noncomputable def parent127 : Box := ⟨3178496,3186688,7831552,7847936,155648,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent126) (right := B134.box) (by decide +kernel) join126 B134.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_6_14_1.J1

