import SqPack.Draft.W16Flat_64_60_2_G2

import SqPack.Draft.W16Flat_64_60_2_G3

import SqPack.Draft.W16Flat_64_60_2_G4

import SqPack.Draft.W16Flat_64_60_2_G5

import SqPack.Draft.W16Flat_64_60_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_60_2.J1

noncomputable def parent64 : Box := ⟨33816576,34078720,31457280,31719424,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := J0.parent63) (by decide +kernel) J0.join49 J0.join63

noncomputable def parent65 : Box := ⟨33816576,34078720,31457280,31719424,524288,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent28) (right := parent64) (by decide +kernel) J0.join28 join64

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

noncomputable def parent71 : Box := ⟨33882112,33947648,31719424,31850496,1114112,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨33816576,33947648,31719424,31850496,1114112,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent71) (by decide +kernel) B75.good join71

noncomputable def parent73 : Box := ⟨33816576,33947648,31719424,31850496,917504,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent72) (by decide +kernel) B74.good join72

noncomputable def parent74 : Box := ⟨33816576,33947648,31850496,31981568,1114112,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨33816576,33947648,31850496,31981568,917504,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent74) (by decide +kernel) B78.good join74

noncomputable def parent76 : Box := ⟨33816576,33947648,31719424,31981568,917504,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨33947648,34078720,31719424,31981568,917504,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨33816576,34078720,31719424,31981568,917504,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨33816576,34078720,31719424,31981568,524288,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent70) (right := parent78) (by decide +kernel) join70 join78

noncomputable def parent80 : Box := ⟨33816576,34078720,31457280,31981568,524288,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent79) (by decide +kernel) join65 join79

noncomputable def parent81 : Box := ⟨33554432,34078720,31457280,31981568,524288,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := J0.parent6) (right := parent80) (by decide +kernel) J0.join6 join80

noncomputable def parent82 : Box := ⟨33554432,33816576,31457280,31719424,1310720,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent83 : Box := ⟨33751040,33816576,31653888,31719424,1900544,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent84 : Box := ⟨33751040,33816576,31588352,31719424,1900544,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent83) (by decide +kernel) B89.good join83

noncomputable def parent85 : Box := ⟨33685504,33816576,31588352,31719424,1900544,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent84) (by decide +kernel) B88.good join84

noncomputable def parent86 : Box := ⟨33685504,33816576,31588352,31719424,1703936,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent85) (by decide +kernel) B87.good join85

noncomputable def parent87 : Box := ⟨33685504,33816576,31457280,31719424,1703936,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent86) (by decide +kernel) B86.good join86

noncomputable def parent88 : Box := ⟨33554432,33816576,31457280,31719424,1703936,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent87) (by decide +kernel) B85.good join87

noncomputable def parent89 : Box := ⟨33554432,33816576,31457280,31719424,1310720,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent82) (right := parent88) (by decide +kernel) join82 join88

noncomputable def parent90 : Box := ⟨33751040,33816576,31850496,31981568,1507328,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨33685504,33816576,31850496,31981568,1507328,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent90) (by decide +kernel) B95.good join90

noncomputable def parent92 : Box := ⟨33685504,33816576,31850496,31981568,1310720,1703936⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨33685504,33816576,31719424,31981568,1310720,1703936⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent92) (by decide +kernel) B93.good join92

noncomputable def parent94 : Box := ⟨33554432,33816576,31719424,31981568,1310720,1703936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent93) (by decide +kernel) B92.good join93

noncomputable def parent95 : Box := ⟨33751040,33816576,31719424,31784960,1703936,1900544⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨33751040,33816576,31784960,31850496,1703936,1900544⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨33751040,33816576,31719424,31850496,1703936,1900544⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨33685504,33816576,31719424,31850496,1703936,1900544⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent97) (by decide +kernel) B99.good join97

noncomputable def parent99 : Box := ⟨33751040,33816576,31719424,31784960,1900544,1998848⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨33783808,33816576,31752192,31784960,1998848,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent101 : Box := ⟨33783808,33816576,31719424,31784960,1998848,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent100) (by decide +kernel) B108.good join100

noncomputable def parent102 : Box := ⟨33751040,33816576,31719424,31784960,1998848,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent101) (by decide +kernel) B107.good join101

noncomputable def parent103 : Box := ⟨33751040,33816576,31719424,31784960,1900544,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨33783808,33816576,31784960,31817728,1900544,1998848⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent105 : Box := ⟨33800192,33816576,31817728,31850496,1949696,1998848⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent106 : Box := ⟨33783808,33816576,31817728,31850496,1949696,1998848⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent105) (by decide +kernel) B115.good join105

noncomputable def parent107 : Box := ⟨33783808,33816576,31817728,31850496,1900544,1998848⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B114.box) (right := parent106) (by decide +kernel) B114.good join106

noncomputable def parent108 : Box := ⟨33783808,33816576,31784960,31850496,1900544,1998848⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨33751040,33816576,31784960,31850496,1900544,1998848⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent108) (by decide +kernel) B111.good join108

noncomputable def parent110 : Box := ⟨33800192,33816576,31784960,31817728,2048000,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent111 : Box := ⟨33783808,33816576,31784960,31817728,2048000,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent110) (by decide +kernel) B120.good join110

noncomputable def parent112 : Box := ⟨33783808,33816576,31784960,31817728,1998848,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B119.box) (right := parent111) (by decide +kernel) B119.good join111

noncomputable def parent113 : Box := ⟨33800192,33816576,31834112,31850496,1998848,2048000⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent114 : Box := ⟨33800192,33816576,31817728,31850496,1998848,2048000⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent113) (by decide +kernel) B124.good join113

noncomputable def parent115 : Box := ⟨33783808,33816576,31817728,31850496,1998848,2048000⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B123.box) (right := parent114) (by decide +kernel) B123.good join114

noncomputable def parent116 : Box := ⟨33783808,33800192,31834112,31850496,2048000,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent117 : Box := ⟨33783808,33800192,31817728,31850496,2048000,2097152⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent116) (by decide +kernel) B127.good join116

noncomputable def parent118 : Box := ⟨33800192,33816576,31817728,31850496,2048000,2097152⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent119 : Box := ⟨33783808,33816576,31817728,31850496,2048000,2097152⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨33783808,33816576,31817728,31850496,1998848,2097152⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent115) (right := parent119) (by decide +kernel) join115 join119

noncomputable def parent121 : Box := ⟨33783808,33816576,31784960,31850496,1998848,2097152⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent120) (by decide +kernel) join112 join120

noncomputable def parent122 : Box := ⟨33751040,33816576,31784960,31850496,1998848,2097152⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent121) (by decide +kernel) B118.good join121

noncomputable def parent123 : Box := ⟨33751040,33816576,31784960,31850496,1900544,2097152⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent109) (right := parent122) (by decide +kernel) join109 join122

noncomputable def parent124 : Box := ⟨33751040,33816576,31719424,31850496,1900544,2097152⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent123) (by decide +kernel) join103 join123

noncomputable def parent125 : Box := ⟨33685504,33816576,31719424,31850496,1900544,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent124) (by decide +kernel) B104.good join124

noncomputable def parent126 : Box := ⟨33685504,33816576,31719424,31850496,1703936,2097152⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent98) (right := parent125) (by decide +kernel) join98 join125

noncomputable def parent127 : Box := ⟨33783808,33816576,31850496,31916032,1802240,1900544⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_64_60_2.J1

