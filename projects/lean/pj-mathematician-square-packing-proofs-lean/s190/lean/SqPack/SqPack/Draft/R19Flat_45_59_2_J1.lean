import SqPack.Draft.R19Flat_45_59_2_G2

import SqPack.Draft.R19Flat_45_59_2_G3

import SqPack.Draft.R19Flat_45_59_2_G4

import SqPack.Draft.R19Flat_45_59_2_G5

import SqPack.Draft.R19Flat_45_59_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_59_2.J1

noncomputable def parent64 : Box := ⟨23592960,23724032,31195136,31457280,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨23724032,23855104,31195136,31326208,917504,1114112⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨23724032,23855104,31195136,31326208,1114112,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨23724032,23855104,31195136,31326208,917504,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨23724032,23855104,31195136,31457280,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨23592960,23855104,31195136,31457280,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨23592960,23855104,31195136,31457280,524288,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent69) (by decide +kernel) J0.join61 join69

noncomputable def parent71 : Box := ⟨23592960,23855104,30932992,31457280,524288,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent70) (by decide +kernel) J0.join55 join70

noncomputable def parent72 : Box := ⟨23855104,24117248,30932992,31195136,524288,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent73 : Box := ⟨23855104,23920640,31064064,31129600,917504,1114112⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨23855104,23920640,31129600,31195136,1015808,1114112⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨23855104,23920640,31129600,31195136,917504,1114112⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent74) (by decide +kernel) B78.good join74

noncomputable def parent76 : Box := ⟨23855104,23920640,31064064,31195136,917504,1114112⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨23855104,23986176,31064064,31195136,917504,1114112⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨23855104,23920640,31064064,31129600,1114112,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨23855104,23920640,31064064,31195136,1114112,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨23855104,23986176,31064064,31195136,1114112,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨23855104,23986176,31064064,31195136,917504,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨23855104,23986176,30932992,31195136,917504,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent81) (by decide +kernel) B75.good join81

noncomputable def parent83 : Box := ⟨23855104,24117248,30932992,31195136,917504,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨23855104,24117248,30932992,31195136,524288,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent72) (right := parent83) (by decide +kernel) join72 join83

noncomputable def parent85 : Box := ⟨23855104,23986176,31195136,31326208,917504,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨23855104,23986176,31195136,31457280,917504,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨23855104,24117248,31195136,31457280,917504,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨23855104,24117248,31195136,31457280,524288,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent87) (by decide +kernel) B87.good join87

noncomputable def parent89 : Box := ⟨23855104,24117248,30932992,31457280,524288,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent88) (by decide +kernel) join84 join88

noncomputable def parent90 : Box := ⟨23592960,24117248,30932992,31457280,524288,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent71) (right := parent89) (by decide +kernel) join71 join89

noncomputable def parent91 : Box := ⟨23592960,23724032,31064064,31195136,1310720,1507328⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent92 : Box := ⟨23592960,23724032,31064064,31195136,1310720,1703936⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B95.box) (by decide +kernel) join91 B95.good

noncomputable def parent93 : Box := ⟨23592960,23724032,30932992,31195136,1310720,1703936⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent92) (by decide +kernel) B92.good join92

noncomputable def parent94 : Box := ⟨23724032,23855104,31064064,31195136,1310720,1507328⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨23724032,23855104,31064064,31195136,1310720,1703936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨23724032,23855104,30932992,31195136,1310720,1703936⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent95) (by decide +kernel) B96.good join95

noncomputable def parent97 : Box := ⟨23592960,23855104,30932992,31195136,1310720,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨23592960,23658496,30932992,30998528,1900544,1998848⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨23592960,23625728,30932992,30998528,1998848,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨23592960,23658496,30932992,30998528,1998848,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨23592960,23658496,30932992,30998528,1900544,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent98) (right := parent100) (by decide +kernel) join98 join100

noncomputable def parent102 : Box := ⟨23592960,23658496,30932992,31064064,1900544,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B106.box) (by decide +kernel) join101 B106.good

noncomputable def parent103 : Box := ⟨23658496,23724032,30932992,30998528,1900544,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨23658496,23724032,30932992,31064064,1900544,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨23592960,23724032,30932992,31064064,1900544,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨23592960,23724032,30932992,31064064,1703936,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent105) (by decide +kernel) B100.good join105

noncomputable def parent107 : Box := ⟨23592960,23724032,31064064,31195136,1703936,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨23592960,23724032,30932992,31195136,1703936,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨23592960,23855104,30932992,31195136,1703936,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B112.box) (by decide +kernel) join108 B112.good

noncomputable def parent110 : Box := ⟨23592960,23855104,30932992,31195136,1310720,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent97) (right := parent109) (by decide +kernel) join97 join109

noncomputable def parent111 : Box := ⟨23592960,23724032,31195136,31326208,1310720,1507328⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent112 : Box := ⟨23592960,23724032,31195136,31326208,1310720,1703936⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B115.box) (by decide +kernel) join111 B115.good

noncomputable def parent113 : Box := ⟨23592960,23724032,31195136,31457280,1310720,1703936⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B116.box) (by decide +kernel) join112 B116.good

noncomputable def parent114 : Box := ⟨23724032,23855104,31195136,31326208,1310720,1507328⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent115 : Box := ⟨23724032,23855104,31195136,31326208,1310720,1703936⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B119.box) (by decide +kernel) join114 B119.good

noncomputable def parent116 : Box := ⟨23724032,23855104,31195136,31457280,1310720,1703936⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B120.box) (by decide +kernel) join115 B120.good

noncomputable def parent117 : Box := ⟨23592960,23855104,31195136,31457280,1310720,1703936⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨23592960,23658496,31195136,31326208,1703936,1900544⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent119 : Box := ⟨23592960,23724032,31195136,31326208,1703936,1900544⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B123.box) (by decide +kernel) join118 B123.good

noncomputable def parent120 : Box := ⟨23592960,23658496,31195136,31260672,1900544,2097152⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨23592960,23658496,31195136,31326208,1900544,2097152⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨23592960,23724032,31195136,31326208,1900544,2097152⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent121) (right := B127.box) (by decide +kernel) join121 B127.good

noncomputable def parent123 : Box := ⟨23592960,23724032,31195136,31326208,1703936,2097152⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent119) (right := parent122) (by decide +kernel) join119 join122

noncomputable def parent124 : Box := ⟨23592960,23658496,31391744,31457280,1998848,2097152⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent125 : Box := ⟨23592960,23658496,31391744,31457280,1900544,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B130.box) (right := parent124) (by decide +kernel) B130.good join124

noncomputable def parent126 : Box := ⟨23592960,23658496,31326208,31457280,1900544,2097152⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent125) (by decide +kernel) B129.good join125

noncomputable def parent127 : Box := ⟨23592960,23724032,31326208,31457280,1900544,2097152⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B133.box) (by decide +kernel) join126 B133.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_45_59_2.J1

