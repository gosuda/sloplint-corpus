import SqPack.Draft.R19Flat_27_25_1_G2

import SqPack.Draft.R19Flat_27_25_1_G3

import SqPack.Draft.R19Flat_27_25_1_G4

import SqPack.Draft.R19Flat_27_25_1_G5

import SqPack.Draft.R19Flat_27_25_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_27_25_1.J1

noncomputable def parent64 : Box := ⟨14483456,14516224,13139968,13172736,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨14483456,14516224,13139968,13172736,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨14483456,14516224,13107200,13172736,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨14516224,14548992,13107200,13139968,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨14516224,14548992,13139968,13172736,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨14516224,14548992,13139968,13172736,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨14516224,14548992,13107200,13172736,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨14483456,14548992,13107200,13172736,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent66) (right := parent70) (by decide +kernel) join66 join70

noncomputable def parent72 : Box := ⟨14483456,14548992,13107200,13172736,229376,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨14483456,14548992,13107200,13172736,131072,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨14483456,14548992,13172736,13238272,229376,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨14483456,14548992,13172736,13238272,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨14483456,14548992,13107200,13238272,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨14417920,14548992,13107200,13238272,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent76) (by decide +kernel) J0.join62 join76

noncomputable def parent78 : Box := ⟨14417920,14483456,13172736,13238272,327680,425984⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨14417920,14483456,13172736,13238272,327680,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨14417920,14483456,13107200,13238272,327680,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent79) (by decide +kernel) B80.good join79

noncomputable def parent81 : Box := ⟨14483456,14548992,13172736,13238272,327680,425984⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨14483456,14548992,13172736,13238272,327680,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨14483456,14548992,13107200,13238272,327680,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent82) (by decide +kernel) B84.good join82

noncomputable def parent84 : Box := ⟨14417920,14548992,13107200,13238272,327680,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨14417920,14548992,13107200,13238272,131072,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent77) (right := parent84) (by decide +kernel) join77 join84

noncomputable def parent86 : Box := ⟨14417920,14548992,13107200,13369344,131072,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B88.box) (by decide +kernel) join85 B88.good

noncomputable def parent87 : Box := ⟨14548992,14581760,13107200,13139968,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent88 : Box := ⟨14548992,14581760,13139968,13172736,131072,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent89 : Box := ⟨14548992,14581760,13139968,13172736,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨14548992,14581760,13107200,13172736,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨14581760,14614528,13107200,13139968,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨14581760,14614528,13139968,13172736,131072,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨14581760,14614528,13139968,13172736,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B98.box) (by decide +kernel) join92 B98.good

noncomputable def parent94 : Box := ⟨14581760,14614528,13107200,13172736,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨14548992,14614528,13107200,13172736,131072,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent90) (right := parent94) (by decide +kernel) join90 join94

noncomputable def parent96 : Box := ⟨14548992,14614528,13107200,13172736,131072,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B99.box) (by decide +kernel) join95 B99.good

noncomputable def parent97 : Box := ⟨14548992,14614528,13172736,13238272,229376,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨14548992,14614528,13172736,13238272,131072,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent97) (by decide +kernel) B100.good join97

noncomputable def parent99 : Box := ⟨14548992,14614528,13107200,13238272,131072,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨14614528,14647296,13107200,13139968,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨14614528,14647296,13139968,13172736,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨14614528,14647296,13139968,13172736,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨14614528,14647296,13107200,13172736,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨14647296,14680064,13107200,13139968,131072,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨14647296,14680064,13107200,13172736,131072,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B110.box) (by decide +kernel) join104 B110.good

noncomputable def parent106 : Box := ⟨14614528,14680064,13107200,13172736,131072,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨14614528,14680064,13107200,13172736,131072,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B111.box) (by decide +kernel) join106 B111.good

noncomputable def parent108 : Box := ⟨14614528,14680064,13172736,13238272,229376,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨14614528,14680064,13172736,13238272,131072,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B112.box) (right := parent108) (by decide +kernel) B112.good join108

noncomputable def parent110 : Box := ⟨14614528,14680064,13107200,13238272,131072,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent109) (by decide +kernel) join107 join109

noncomputable def parent111 : Box := ⟨14548992,14680064,13107200,13238272,131072,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent99) (right := parent110) (by decide +kernel) join99 join110

noncomputable def parent112 : Box := ⟨14548992,14614528,13172736,13238272,327680,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨14548992,14614528,13107200,13238272,327680,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent112) (by decide +kernel) B115.good join112

noncomputable def parent114 : Box := ⟨14614528,14680064,13172736,13238272,327680,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨14614528,14680064,13107200,13238272,327680,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent114) (by decide +kernel) B118.good join114

noncomputable def parent116 : Box := ⟨14548992,14680064,13107200,13238272,327680,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨14548992,14680064,13107200,13238272,131072,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent111) (right := parent116) (by decide +kernel) join111 join116

noncomputable def parent118 : Box := ⟨14548992,14680064,13107200,13369344,131072,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B121.box) (by decide +kernel) join117 B121.good

noncomputable def parent119 : Box := ⟨14417920,14680064,13107200,13369344,131072,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent86) (right := parent118) (by decide +kernel) join86 join118

noncomputable def parent120 : Box := ⟨14417920,14680064,13107200,13631488,131072,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B122.box) (by decide +kernel) join119 B122.good

noncomputable def parent121 : Box := ⟨14155776,14680064,13107200,13631488,131072,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent120) (by decide +kernel) J0.join52 join120

#print axioms join121

end SqPack.Funded.Tree.R19Flat.K_27_25_1.J1

