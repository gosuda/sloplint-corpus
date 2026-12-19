import SqPack.Draft.W13Flat_64_60_3_G0

import SqPack.Draft.W13Flat_64_60_3_G2

import SqPack.Draft.W13Flat_64_60_3_G3

import SqPack.Draft.W13Flat_64_60_3_G4

import SqPack.Draft.W13Flat_64_60_3_G5

import SqPack.Draft.W13Flat_64_60_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_60_3.J1

noncomputable def parent64 : Box := ⟨33751040,33783808,31850496,31916032,2228224,2293760⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨33751040,33816576,31850496,31916032,2228224,2293760⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨33751040,33783808,31850496,31916032,2293760,2359296⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨33751040,33816576,31850496,31916032,2293760,2359296⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B74.box) (by decide +kernel) join66 B74.good

noncomputable def parent68 : Box := ⟨33751040,33816576,31850496,31916032,2228224,2359296⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨33751040,33816576,31916032,31981568,2228224,2293760⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨33751040,33816576,31916032,31981568,2228224,2359296⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B77.box) (by decide +kernel) join69 B77.good

noncomputable def parent71 : Box := ⟨33751040,33816576,31850496,31981568,2228224,2359296⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨33685504,33816576,31850496,31981568,2228224,2359296⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent71) (by decide +kernel) J0.join63 join71

noncomputable def parent73 : Box := ⟨33685504,33816576,31850496,31981568,2097152,2359296⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent72) (by decide +kernel) J0.join57 join72

noncomputable def parent74 : Box := ⟨33685504,33816576,31719424,31981568,2097152,2359296⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := J0.parent39) (right := parent73) (by decide +kernel) J0.join39 join73

noncomputable def parent75 : Box := ⟨33554432,33816576,31719424,31981568,2097152,2359296⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent74) (by decide +kernel) B19.good join74

noncomputable def parent76 : Box := ⟨33554432,33685504,31850496,31981568,2359296,2621440⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨33554432,33685504,31719424,31981568,2359296,2621440⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent76) (by decide +kernel) B78.good join76

noncomputable def parent78 : Box := ⟨33783808,33816576,31752192,31784960,2359296,2424832⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨33783808,33816576,31719424,31784960,2359296,2424832⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent78) (by decide +kernel) B83.good join78

noncomputable def parent80 : Box := ⟨33751040,33816576,31719424,31784960,2359296,2424832⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨33783808,33816576,31719424,31752192,2424832,2490368⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨33783808,33816576,31719424,31784960,2424832,2490368⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B89.box) (by decide +kernel) join81 B89.good

noncomputable def parent83 : Box := ⟨33751040,33816576,31719424,31784960,2424832,2490368⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent82) (by decide +kernel) B86.good join82

noncomputable def parent84 : Box := ⟨33751040,33816576,31719424,31784960,2359296,2490368⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨33751040,33816576,31784960,31850496,2359296,2424832⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨33751040,33816576,31784960,31850496,2359296,2490368⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B92.box) (by decide +kernel) join85 B92.good

noncomputable def parent87 : Box := ⟨33751040,33816576,31719424,31850496,2359296,2490368⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨33685504,33816576,31719424,31850496,2359296,2490368⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent87) (by decide +kernel) B81.good join87

noncomputable def parent89 : Box := ⟨33783808,33816576,31719424,31752192,2490368,2555904⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨33783808,33816576,31719424,31784960,2490368,2555904⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B97.box) (by decide +kernel) join89 B97.good

noncomputable def parent91 : Box := ⟨33751040,33816576,31719424,31784960,2490368,2555904⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent90) (by decide +kernel) B94.good join90

noncomputable def parent92 : Box := ⟨33751040,33816576,31719424,31784960,2555904,2621440⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨33751040,33816576,31719424,31784960,2490368,2621440⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨33751040,33816576,31719424,31850496,2490368,2621440⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B100.box) (by decide +kernel) join93 B100.good

noncomputable def parent95 : Box := ⟨33685504,33816576,31719424,31850496,2490368,2621440⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent94) (by decide +kernel) B93.good join94

noncomputable def parent96 : Box := ⟨33685504,33816576,31719424,31850496,2359296,2621440⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent88) (right := parent95) (by decide +kernel) join88 join95

noncomputable def parent97 : Box := ⟨33718272,33751040,31916032,31981568,2359296,2424832⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨33685504,33751040,31916032,31981568,2359296,2424832⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent97) (by decide +kernel) B102.good join97

noncomputable def parent99 : Box := ⟨33685504,33751040,31916032,31981568,2424832,2490368⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨33685504,33751040,31916032,31981568,2359296,2490368⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨33685504,33751040,31850496,31981568,2359296,2490368⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent100) (by decide +kernel) B101.good join100

noncomputable def parent102 : Box := ⟨33751040,33816576,31850496,31981568,2359296,2490368⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨33685504,33816576,31850496,31981568,2359296,2490368⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨33685504,33751040,31916032,31981568,2490368,2555904⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent105 : Box := ⟨33685504,33751040,31916032,31981568,2490368,2621440⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B112.box) (by decide +kernel) join104 B112.good

noncomputable def parent106 : Box := ⟨33685504,33751040,31850496,31981568,2490368,2621440⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent105) (by decide +kernel) B109.good join105

noncomputable def parent107 : Box := ⟨33685504,33816576,31850496,31981568,2490368,2621440⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B113.box) (by decide +kernel) join106 B113.good

noncomputable def parent108 : Box := ⟨33685504,33816576,31850496,31981568,2359296,2621440⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent103) (right := parent107) (by decide +kernel) join103 join107

noncomputable def parent109 : Box := ⟨33685504,33816576,31719424,31981568,2359296,2621440⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent108) (by decide +kernel) join96 join108

noncomputable def parent110 : Box := ⟨33554432,33816576,31719424,31981568,2359296,2621440⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent77) (right := parent109) (by decide +kernel) join77 join109

noncomputable def parent111 : Box := ⟨33554432,33816576,31719424,31981568,2097152,2621440⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent75) (right := parent110) (by decide +kernel) join75 join110

noncomputable def parent112 : Box := ⟨33554432,33816576,31457280,31981568,2097152,2621440⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := J0.parent17) (right := parent111) (by decide +kernel) J0.join17 join111

noncomputable def parent113 : Box := ⟨33816576,33947648,31457280,31588352,2097152,2359296⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent114 : Box := ⟨33816576,33882112,31588352,31719424,2097152,2228224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent115 : Box := ⟨33816576,33947648,31588352,31719424,2097152,2228224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent114) (right := B118.box) (by decide +kernel) join114 B118.good

noncomputable def parent116 : Box := ⟨33816576,33947648,31588352,31719424,2228224,2359296⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent117 : Box := ⟨33816576,33947648,31588352,31719424,2097152,2359296⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨33816576,33947648,31457280,31719424,2097152,2359296⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent117) (by decide +kernel) join113 join117

noncomputable def parent119 : Box := ⟨33816576,34078720,31457280,31719424,2097152,2359296⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B121.box) (by decide +kernel) join118 B121.good

noncomputable def parent120 : Box := ⟨33816576,33947648,31588352,31719424,2359296,2621440⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨33816576,33947648,31457280,31719424,2359296,2621440⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent120) (by decide +kernel) B122.good join120

noncomputable def parent122 : Box := ⟨33816576,34078720,31457280,31719424,2359296,2621440⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent121) (right := B125.box) (by decide +kernel) join121 B125.good

noncomputable def parent123 : Box := ⟨33816576,34078720,31457280,31719424,2097152,2621440⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent119) (right := parent122) (by decide +kernel) join119 join122

noncomputable def parent124 : Box := ⟨33816576,33882112,31719424,31850496,2097152,2228224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent125 : Box := ⟨33816576,33947648,31719424,31850496,2097152,2228224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent124) (right := B128.box) (by decide +kernel) join124 B128.good

noncomputable def parent126 : Box := ⟨33816576,33947648,31719424,31850496,2097152,2359296⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B129.box) (by decide +kernel) join125 B129.good

noncomputable def parent127 : Box := ⟨33816576,33947648,31719424,31981568,2097152,2359296⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent126) (right := B130.box) (by decide +kernel) join126 B130.good

#print axioms join127

end SqPack.Funded.W13.Tree.R19Flat.K_64_60_3.J1

