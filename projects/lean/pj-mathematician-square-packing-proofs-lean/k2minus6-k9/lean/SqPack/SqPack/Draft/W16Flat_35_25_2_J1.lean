import SqPack.Draft.W16Flat_35_25_2_G2

import SqPack.Draft.W16Flat_35_25_2_G3

import SqPack.Draft.W16Flat_35_25_2_G4

import SqPack.Draft.W16Flat_35_25_2_G5

import SqPack.Draft.W16Flat_35_25_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_2.J1

noncomputable def parent64 : Box := ⟨18513920,18522112,13271040,13279232,548864,573440⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨18513920,18522112,13271040,13287424,548864,573440⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨18513920,18530304,13271040,13287424,548864,573440⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨18513920,18530304,13271040,13287424,524288,573440⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B66.box) (right := parent66) (by decide +kernel) B66.good join66

noncomputable def parent68 : Box := ⟨18513920,18530304,13271040,13303808,524288,573440⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨18513920,18546688,13271040,13303808,524288,573440⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨18522112,18526208,13271040,13279232,573440,585728⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent71 : Box := ⟨18522112,18530304,13271040,13279232,573440,585728⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B78.box) (by decide +kernel) join70 B78.good

noncomputable def parent72 : Box := ⟨18522112,18530304,13271040,13279232,585728,598016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent73 : Box := ⟨18522112,18530304,13271040,13279232,573440,598016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨18522112,18530304,13279232,13287424,573440,585728⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent75 : Box := ⟨18522112,18530304,13279232,13287424,585728,598016⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent76 : Box := ⟨18522112,18530304,13279232,13287424,573440,598016⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨18522112,18530304,13271040,13287424,573440,598016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨18513920,18530304,13271040,13287424,573440,598016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent77) (by decide +kernel) B75.good join77

noncomputable def parent79 : Box := ⟨18513920,18530304,13271040,13287424,573440,622592⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B85.box) (by decide +kernel) join78 B85.good

noncomputable def parent80 : Box := ⟨18513920,18530304,13271040,13303808,573440,622592⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨18530304,18538496,13279232,13287424,610304,622592⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent82 : Box := ⟨18530304,18538496,13279232,13287424,598016,622592⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B89.box) (right := parent81) (by decide +kernel) B89.good join81

noncomputable def parent83 : Box := ⟨18530304,18538496,13271040,13287424,598016,622592⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent82) (by decide +kernel) B88.good join82

noncomputable def parent84 : Box := ⟨18530304,18546688,13271040,13287424,598016,622592⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B92.box) (by decide +kernel) join83 B92.good

noncomputable def parent85 : Box := ⟨18530304,18546688,13271040,13287424,573440,622592⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent84) (by decide +kernel) B87.good join84

noncomputable def parent86 : Box := ⟨18530304,18538496,13287424,13295616,610304,622592⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent87 : Box := ⟨18530304,18538496,13287424,13295616,598016,622592⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent86) (by decide +kernel) B94.good join86

noncomputable def parent88 : Box := ⟨18530304,18538496,13287424,13303808,598016,622592⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B97.box) (by decide +kernel) join87 B97.good

noncomputable def parent89 : Box := ⟨18530304,18546688,13287424,13303808,598016,622592⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B98.box) (by decide +kernel) join88 B98.good

noncomputable def parent90 : Box := ⟨18530304,18546688,13287424,13303808,573440,622592⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent89) (by decide +kernel) B93.good join89

noncomputable def parent91 : Box := ⟨18530304,18546688,13271040,13303808,573440,622592⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent90) (by decide +kernel) join85 join90

noncomputable def parent92 : Box := ⟨18513920,18546688,13271040,13303808,573440,622592⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent80) (right := parent91) (by decide +kernel) join80 join91

noncomputable def parent93 : Box := ⟨18513920,18546688,13271040,13303808,524288,622592⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent69) (right := parent92) (by decide +kernel) join69 join92

noncomputable def parent94 : Box := ⟨18513920,18546688,13238272,13303808,524288,622592⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent93) (by decide +kernel) J0.join61 join93

noncomputable def parent95 : Box := ⟨18481152,18546688,13238272,13303808,524288,622592⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent94) (by decide +kernel) J0.join45 join94

noncomputable def parent96 : Box := ⟨18481152,18513920,13238272,13303808,622592,720896⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent97 : Box := ⟨18530304,18546688,13271040,13287424,622592,647168⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨18530304,18546688,13271040,13287424,622592,671744⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B105.box) (by decide +kernel) join97 B105.good

noncomputable def parent99 : Box := ⟨18530304,18538496,13287424,13303808,622592,647168⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent100 : Box := ⟨18538496,18546688,13287424,13295616,634880,647168⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent101 : Box := ⟨18538496,18546688,13287424,13295616,622592,647168⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent100) (by decide +kernel) B108.good join100

noncomputable def parent102 : Box := ⟨18538496,18546688,13295616,13303808,634880,647168⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent103 : Box := ⟨18538496,18546688,13295616,13303808,622592,647168⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent102) (by decide +kernel) B111.good join102

noncomputable def parent104 : Box := ⟨18538496,18546688,13287424,13303808,622592,647168⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨18530304,18546688,13287424,13303808,622592,647168⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent99) (right := parent104) (by decide +kernel) join99 join104

noncomputable def parent106 : Box := ⟨18542592,18546688,13295616,13303808,647168,659456⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent107 : Box := ⟨18538496,18546688,13295616,13303808,647168,659456⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B116.box) (right := parent106) (by decide +kernel) B116.good join106

noncomputable def parent108 : Box := ⟨18538496,18546688,13295616,13303808,647168,671744⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B119.box) (by decide +kernel) join107 B119.good

noncomputable def parent109 : Box := ⟨18538496,18546688,13287424,13303808,647168,671744⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent108) (by decide +kernel) B115.good join108

noncomputable def parent110 : Box := ⟨18530304,18546688,13287424,13303808,647168,671744⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent109) (by decide +kernel) B114.good join109

noncomputable def parent111 : Box := ⟨18530304,18546688,13287424,13303808,622592,671744⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent105) (right := parent110) (by decide +kernel) join105 join110

noncomputable def parent112 : Box := ⟨18530304,18546688,13271040,13303808,622592,671744⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent111) (by decide +kernel) join98 join111

noncomputable def parent113 : Box := ⟨18513920,18546688,13271040,13303808,622592,671744⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent112) (by decide +kernel) B102.good join112

noncomputable def parent114 : Box := ⟨18513920,18546688,13271040,13303808,622592,720896⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B120.box) (by decide +kernel) join113 B120.good

noncomputable def parent115 : Box := ⟨18513920,18546688,13238272,13303808,622592,720896⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent114) (by decide +kernel) B101.good join114

noncomputable def parent116 : Box := ⟨18481152,18546688,13238272,13303808,622592,720896⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent96) (right := parent115) (by decide +kernel) join96 join115

noncomputable def parent117 : Box := ⟨18481152,18546688,13238272,13303808,524288,720896⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent95) (right := parent116) (by decide +kernel) join95 join116

noncomputable def parent118 : Box := ⟨18481152,18546688,13303808,13369344,524288,622592⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent119 : Box := ⟨18513920,18546688,13303808,13336576,622592,671744⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨18513920,18546688,13303808,13336576,622592,720896⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B126.box) (by decide +kernel) join119 B126.good

noncomputable def parent121 : Box := ⟨18513920,18546688,13303808,13369344,622592,720896⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B127.box) (by decide +kernel) join120 B127.good

noncomputable def parent122 : Box := ⟨18481152,18546688,13303808,13369344,622592,720896⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B123.box) (right := parent121) (by decide +kernel) B123.good join121

noncomputable def parent123 : Box := ⟨18481152,18546688,13303808,13369344,524288,720896⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent118) (right := parent122) (by decide +kernel) join118 join122

noncomputable def parent124 : Box := ⟨18481152,18546688,13238272,13369344,524288,720896⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent117) (right := parent123) (by decide +kernel) join117 join123

noncomputable def parent125 : Box := ⟨18546688,18612224,13238272,13303808,524288,622592⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent126 : Box := ⟨18546688,18554880,13295616,13303808,647168,671744⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent127 : Box := ⟨18546688,18554880,13287424,13303808,647168,671744⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent126) (by decide +kernel) B133.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_2.J1

