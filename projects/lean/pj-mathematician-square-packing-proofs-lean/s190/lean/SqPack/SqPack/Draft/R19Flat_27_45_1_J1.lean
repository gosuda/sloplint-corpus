import SqPack.Draft.R19Flat_27_45_1_G2

import SqPack.Draft.R19Flat_27_45_1_G3

import SqPack.Draft.R19Flat_27_45_1_G4

import SqPack.Draft.R19Flat_27_45_1_G5

import SqPack.Draft.R19Flat_27_45_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_27_45_1.J1

noncomputable def parent64 : Box := ⟨14286848,14417920,23592960,23724032,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨14286848,14417920,23592960,23724032,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨14286848,14417920,23592960,23855104,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B68.box) (by decide +kernel) join65 B68.good

noncomputable def parent67 : Box := ⟨14155776,14417920,23592960,23855104,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent31) (right := parent66) (by decide +kernel) J0.join31 join66

noncomputable def parent68 : Box := ⟨14155776,14417920,23592960,24117248,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B69.box) (by decide +kernel) join67 B69.good

noncomputable def parent69 : Box := ⟨14417920,14450688,23592960,23625728,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent70 : Box := ⟨14417920,14450688,23592960,23625728,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B72.box) (by decide +kernel) join69 B72.good

noncomputable def parent71 : Box := ⟨14417920,14450688,23592960,23658496,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B73.box) (by decide +kernel) join70 B73.good

noncomputable def parent72 : Box := ⟨14450688,14483456,23592960,23625728,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨14450688,14483456,23592960,23625728,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨14450688,14483456,23625728,23658496,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨14450688,14483456,23592960,23658496,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨14417920,14483456,23592960,23658496,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨14417920,14450688,23592960,23625728,229376,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent78 : Box := ⟨14417920,14450688,23592960,23658496,229376,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B81.box) (by decide +kernel) join77 B81.good

noncomputable def parent79 : Box := ⟨14450688,14483456,23592960,23658496,229376,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨14417920,14483456,23592960,23658496,229376,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨14417920,14483456,23592960,23658496,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent76) (right := parent80) (by decide +kernel) join76 join80

noncomputable def parent82 : Box := ⟨14417920,14483456,23592960,23724032,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B84.box) (by decide +kernel) join81 B84.good

noncomputable def parent83 : Box := ⟨14483456,14516224,23592960,23625728,131072,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent84 : Box := ⟨14483456,14516224,23625728,23658496,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨14483456,14516224,23592960,23658496,131072,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨14516224,14548992,23592960,23625728,131072,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨14516224,14548992,23625728,23658496,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨14516224,14548992,23592960,23658496,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨14483456,14548992,23592960,23658496,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨14483456,14516224,23592960,23658496,229376,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨14483456,14548992,23592960,23658496,229376,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨14483456,14548992,23592960,23658496,131072,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨14483456,14548992,23592960,23724032,131072,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B96.box) (by decide +kernel) join92 B96.good

noncomputable def parent94 : Box := ⟨14417920,14548992,23592960,23724032,131072,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent82) (right := parent93) (by decide +kernel) join82 join93

noncomputable def parent95 : Box := ⟨14417920,14483456,23592960,23658496,327680,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent96 : Box := ⟨14417920,14483456,23592960,23724032,327680,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B99.box) (by decide +kernel) join95 B99.good

noncomputable def parent97 : Box := ⟨14483456,14548992,23592960,23658496,327680,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨14483456,14548992,23592960,23724032,327680,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨14417920,14548992,23592960,23724032,327680,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨14417920,14548992,23592960,23724032,131072,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent94) (right := parent99) (by decide +kernel) join94 join99

noncomputable def parent101 : Box := ⟨14417920,14548992,23592960,23855104,131072,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B103.box) (by decide +kernel) join100 B103.good

noncomputable def parent102 : Box := ⟨14548992,14581760,23592960,23625728,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent103 : Box := ⟨14548992,14581760,23592960,23658496,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B106.box) (by decide +kernel) join102 B106.good

noncomputable def parent104 : Box := ⟨14581760,14614528,23592960,23625728,131072,180224⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent105 : Box := ⟨14581760,14614528,23592960,23625728,131072,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨14581760,14614528,23592960,23658496,131072,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B110.box) (by decide +kernel) join105 B110.good

noncomputable def parent107 : Box := ⟨14548992,14614528,23592960,23658496,131072,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent103) (right := parent106) (by decide +kernel) join103 join106

noncomputable def parent108 : Box := ⟨14548992,14614528,23592960,23658496,229376,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨14548992,14614528,23592960,23658496,131072,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨14548992,14614528,23592960,23724032,131072,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B113.box) (by decide +kernel) join109 B113.good

noncomputable def parent111 : Box := ⟨14614528,14647296,23592960,23625728,131072,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent112 : Box := ⟨14614528,14647296,23592960,23625728,131072,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B116.box) (by decide +kernel) join111 B116.good

noncomputable def parent113 : Box := ⟨14614528,14647296,23625728,23658496,131072,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨14614528,14647296,23592960,23658496,131072,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨14647296,14680064,23592960,23625728,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨14647296,14680064,23592960,23658496,131072,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B121.box) (by decide +kernel) join115 B121.good

noncomputable def parent117 : Box := ⟨14614528,14680064,23592960,23658496,131072,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨14614528,14680064,23592960,23658496,229376,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent119 : Box := ⟨14614528,14680064,23592960,23658496,131072,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨14614528,14680064,23592960,23724032,131072,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨14548992,14680064,23592960,23724032,131072,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent110) (right := parent120) (by decide +kernel) join110 join120

noncomputable def parent122 : Box := ⟨14548992,14614528,23592960,23658496,327680,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent123 : Box := ⟨14548992,14614528,23658496,23724032,327680,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨14548992,14614528,23592960,23724032,327680,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨14614528,14680064,23592960,23658496,327680,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨14614528,14680064,23592960,23724032,327680,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B131.box) (by decide +kernel) join125 B131.good

noncomputable def parent127 : Box := ⟨14548992,14680064,23592960,23724032,327680,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent124) (right := parent126) (by decide +kernel) join124 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_27_45_1.J1

