import SqPack.Draft.R19Flat_64_60_2_G2

import SqPack.Draft.R19Flat_64_60_2_G3

import SqPack.Draft.R19Flat_64_60_2_G4

import SqPack.Draft.R19Flat_64_60_2_G5

import SqPack.Draft.R19Flat_64_60_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_60_2.J1

noncomputable def parent64 : Box := ⟨33816576,34078720,31457280,31719424,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := J0.parent63) (by decide +kernel) J0.join49 J0.join63

noncomputable def parent65 : Box := ⟨33816576,34078720,31457280,31719424,524288,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent29) (right := parent64) (by decide +kernel) J0.join29 join64

noncomputable def parent66 : Box := ⟨33816576,33947648,31719424,31850496,524288,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent67 : Box := ⟨33816576,33947648,31850496,31981568,524288,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨33816576,33947648,31719424,31981568,524288,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨33947648,34078720,31719424,31981568,524288,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨33816576,34078720,31719424,31981568,524288,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨33816576,33947648,31719424,31850496,1114112,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨33816576,33947648,31719424,31850496,917504,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent71) (by decide +kernel) B74.good join71

noncomputable def parent73 : Box := ⟨33816576,33947648,31850496,31981568,917504,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨33816576,33947648,31719424,31981568,917504,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨33947648,34078720,31719424,31981568,917504,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨33816576,34078720,31719424,31981568,917504,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨33816576,34078720,31719424,31981568,524288,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent70) (right := parent76) (by decide +kernel) join70 join76

noncomputable def parent78 : Box := ⟨33816576,34078720,31457280,31981568,524288,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent77) (by decide +kernel) join65 join77

noncomputable def parent79 : Box := ⟨33554432,34078720,31457280,31981568,524288,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := J0.parent7) (right := parent78) (by decide +kernel) J0.join7 join78

noncomputable def parent80 : Box := ⟨33554432,33816576,31457280,31719424,1310720,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent81 : Box := ⟨33751040,33816576,31653888,31719424,1900544,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent82 : Box := ⟨33751040,33816576,31588352,31719424,1900544,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent81) (by decide +kernel) B87.good join81

noncomputable def parent83 : Box := ⟨33685504,33816576,31588352,31719424,1900544,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent82) (by decide +kernel) B86.good join82

noncomputable def parent84 : Box := ⟨33685504,33816576,31588352,31719424,1703936,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent83) (by decide +kernel) B85.good join83

noncomputable def parent85 : Box := ⟨33685504,33816576,31457280,31719424,1703936,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent84) (by decide +kernel) B84.good join84

noncomputable def parent86 : Box := ⟨33554432,33816576,31457280,31719424,1703936,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent85) (by decide +kernel) B83.good join85

noncomputable def parent87 : Box := ⟨33554432,33816576,31457280,31719424,1310720,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent80) (right := parent86) (by decide +kernel) join80 join86

noncomputable def parent88 : Box := ⟨33685504,33816576,31850496,31981568,1507328,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨33685504,33816576,31850496,31981568,1310720,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent88) (by decide +kernel) B92.good join88

noncomputable def parent90 : Box := ⟨33685504,33816576,31719424,31981568,1310720,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent89) (by decide +kernel) B91.good join89

noncomputable def parent91 : Box := ⟨33554432,33816576,31719424,31981568,1310720,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent90) (by decide +kernel) B90.good join90

noncomputable def parent92 : Box := ⟨33751040,33816576,31719424,31850496,1703936,1900544⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨33685504,33816576,31719424,31850496,1703936,1900544⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent92) (by decide +kernel) B96.good join92

noncomputable def parent94 : Box := ⟨33783808,33816576,31752192,31784960,1998848,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent95 : Box := ⟨33783808,33816576,31719424,31784960,1998848,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent94) (by decide +kernel) B102.good join94

noncomputable def parent96 : Box := ⟨33751040,33816576,31719424,31784960,1998848,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent95) (by decide +kernel) B101.good join95

noncomputable def parent97 : Box := ⟨33751040,33816576,31719424,31784960,1900544,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent96) (by decide +kernel) B100.good join96

noncomputable def parent98 : Box := ⟨33783808,33816576,31817728,31850496,1900544,1998848⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent99 : Box := ⟨33783808,33816576,31784960,31850496,1900544,1998848⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent98) (by decide +kernel) B106.good join98

noncomputable def parent100 : Box := ⟨33751040,33816576,31784960,31850496,1900544,1998848⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent99) (by decide +kernel) B105.good join99

noncomputable def parent101 : Box := ⟨33783808,33816576,31784960,31817728,2048000,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent102 : Box := ⟨33783808,33816576,31784960,31817728,1998848,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B110.box) (right := parent101) (by decide +kernel) B110.good join101

noncomputable def parent103 : Box := ⟨33783808,33816576,31817728,31850496,1998848,2048000⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent104 : Box := ⟨33800192,33816576,31817728,31850496,2048000,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent105 : Box := ⟨33783808,33816576,31817728,31850496,2048000,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent104) (by decide +kernel) B115.good join104

noncomputable def parent106 : Box := ⟨33783808,33816576,31817728,31850496,1998848,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨33783808,33816576,31784960,31850496,1998848,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent106) (by decide +kernel) join102 join106

noncomputable def parent108 : Box := ⟨33751040,33816576,31784960,31850496,1998848,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent107) (by decide +kernel) B109.good join107

noncomputable def parent109 : Box := ⟨33751040,33816576,31784960,31850496,1900544,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent100) (right := parent108) (by decide +kernel) join100 join108

noncomputable def parent110 : Box := ⟨33751040,33816576,31719424,31850496,1900544,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent109) (by decide +kernel) join97 join109

noncomputable def parent111 : Box := ⟨33685504,33816576,31719424,31850496,1900544,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent110) (by decide +kernel) B99.good join110

noncomputable def parent112 : Box := ⟨33685504,33816576,31719424,31850496,1703936,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent93) (right := parent111) (by decide +kernel) join93 join111

noncomputable def parent113 : Box := ⟨33783808,33816576,31850496,31916032,1802240,1900544⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent114 : Box := ⟨33751040,33816576,31850496,31916032,1802240,1900544⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent113) (by decide +kernel) B120.good join113

noncomputable def parent115 : Box := ⟨33751040,33816576,31850496,31916032,1703936,1900544⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B119.box) (right := parent114) (by decide +kernel) B119.good join114

noncomputable def parent116 : Box := ⟨33783808,33816576,31916032,31981568,1703936,1802240⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent117 : Box := ⟨33751040,33816576,31916032,31981568,1703936,1802240⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B123.box) (right := parent116) (by decide +kernel) B123.good join116

noncomputable def parent118 : Box := ⟨33783808,33816576,31948800,31981568,1802240,1900544⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent119 : Box := ⟨33783808,33816576,31916032,31981568,1802240,1900544⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent118) (by decide +kernel) B127.good join118

noncomputable def parent120 : Box := ⟨33751040,33816576,31916032,31981568,1802240,1900544⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent119) (by decide +kernel) B126.good join119

noncomputable def parent121 : Box := ⟨33751040,33816576,31916032,31981568,1703936,1900544⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent117) (right := parent120) (by decide +kernel) join117 join120

noncomputable def parent122 : Box := ⟨33751040,33816576,31850496,31981568,1703936,1900544⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent115) (right := parent121) (by decide +kernel) join115 join121

noncomputable def parent123 : Box := ⟨33685504,33816576,31850496,31981568,1703936,1900544⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent122) (by decide +kernel) B118.good join122

noncomputable def parent124 : Box := ⟨33783808,33816576,31850496,31883264,1949696,1998848⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent125 : Box := ⟨33783808,33816576,31850496,31883264,1900544,1998848⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent124) (by decide +kernel) B132.good join124

noncomputable def parent126 : Box := ⟨33783808,33816576,31883264,31916032,1949696,1998848⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent127 : Box := ⟨33783808,33816576,31883264,31916032,1900544,1998848⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent126) (by decide +kernel) B135.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_64_60_2.J1

