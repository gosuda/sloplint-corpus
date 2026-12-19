import SqPack.Draft.W13Flat_64_60_2_G2

import SqPack.Draft.W13Flat_64_60_2_G3

import SqPack.Draft.W13Flat_64_60_2_G4

import SqPack.Draft.W13Flat_64_60_2_G5

import SqPack.Draft.W13Flat_64_60_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_60_2.J1

noncomputable def parent64 : Box := ⟨33751040,33816576,31784960,31850496,1900544,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨33751040,33816576,31719424,31850496,1900544,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨33685504,33816576,31719424,31850496,1900544,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent65) (by decide +kernel) B65.good join65

noncomputable def parent67 : Box := ⟨33685504,33816576,31719424,31850496,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B64.box) (right := parent66) (by decide +kernel) B64.good join66

noncomputable def parent68 : Box := ⟨33783808,33816576,31916032,31981568,1802240,1900544⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent69 : Box := ⟨33751040,33816576,31916032,31981568,1802240,1900544⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent68) (by decide +kernel) B76.good join68

noncomputable def parent70 : Box := ⟨33751040,33816576,31916032,31981568,1703936,1900544⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent69) (by decide +kernel) B75.good join69

noncomputable def parent71 : Box := ⟨33751040,33816576,31850496,31981568,1703936,1900544⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent70) (by decide +kernel) B74.good join70

noncomputable def parent72 : Box := ⟨33685504,33816576,31850496,31981568,1703936,1900544⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨33783808,33816576,31883264,31916032,1949696,1998848⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent74 : Box := ⟨33783808,33816576,31883264,31916032,1900544,1998848⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent73) (by decide +kernel) B82.good join73

noncomputable def parent75 : Box := ⟨33783808,33816576,31850496,31916032,1900544,1998848⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent74) (by decide +kernel) B81.good join74

noncomputable def parent76 : Box := ⟨33751040,33816576,31850496,31916032,1900544,1998848⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent75) (by decide +kernel) B80.good join75

noncomputable def parent77 : Box := ⟨33751040,33783808,31850496,31916032,1998848,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent78 : Box := ⟨33783808,33816576,31850496,31883264,1998848,2048000⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent79 : Box := ⟨33783808,33800192,31850496,31883264,2048000,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent80 : Box := ⟨33783808,33816576,31850496,31883264,2048000,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B91.box) (by decide +kernel) join79 B91.good

noncomputable def parent81 : Box := ⟨33783808,33816576,31850496,31883264,1998848,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨33783808,33800192,31883264,31916032,1998848,2048000⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent83 : Box := ⟨33783808,33816576,31883264,31916032,1998848,2048000⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B94.box) (by decide +kernel) join82 B94.good

noncomputable def parent84 : Box := ⟨33783808,33816576,31883264,31916032,2048000,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent85 : Box := ⟨33783808,33816576,31883264,31916032,1998848,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨33783808,33816576,31850496,31916032,1998848,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent85) (by decide +kernel) join81 join85

noncomputable def parent87 : Box := ⟨33751040,33816576,31850496,31916032,1998848,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent77) (right := parent86) (by decide +kernel) join77 join86

noncomputable def parent88 : Box := ⟨33751040,33816576,31850496,31916032,1900544,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent76) (right := parent87) (by decide +kernel) join76 join87

noncomputable def parent89 : Box := ⟨33751040,33783808,31916032,31981568,1900544,1998848⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent90 : Box := ⟨33783808,33816576,31916032,31948800,1900544,1998848⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent91 : Box := ⟨33783808,33816576,31916032,31981568,1900544,1998848⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B101.box) (by decide +kernel) join90 B101.good

noncomputable def parent92 : Box := ⟨33751040,33816576,31916032,31981568,1900544,1998848⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨33751040,33783808,31916032,31948800,1998848,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent94 : Box := ⟨33751040,33783808,31948800,31981568,1998848,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent95 : Box := ⟨33751040,33783808,31916032,31981568,1998848,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨33783808,33816576,31916032,31981568,1998848,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent97 : Box := ⟨33751040,33816576,31916032,31981568,1998848,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨33751040,33816576,31916032,31981568,1900544,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent92) (right := parent97) (by decide +kernel) join92 join97

noncomputable def parent99 : Box := ⟨33751040,33816576,31850496,31981568,1900544,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent98) (by decide +kernel) join88 join98

noncomputable def parent100 : Box := ⟨33685504,33816576,31850496,31981568,1900544,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent99) (by decide +kernel) B79.good join99

noncomputable def parent101 : Box := ⟨33685504,33816576,31850496,31981568,1703936,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent72) (right := parent100) (by decide +kernel) join72 join100

noncomputable def parent102 : Box := ⟨33685504,33816576,31719424,31981568,1703936,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent101) (by decide +kernel) join67 join101

noncomputable def parent103 : Box := ⟨33554432,33816576,31719424,31981568,1703936,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent102) (by decide +kernel) B63.good join102

noncomputable def parent104 : Box := ⟨33554432,33816576,31719424,31981568,1310720,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent103) (by decide +kernel) J0.join59 join103

noncomputable def parent105 : Box := ⟨33554432,33816576,31457280,31981568,1310720,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent104) (by decide +kernel) J0.join57 join104

noncomputable def parent106 : Box := ⟨33882112,33947648,31522816,31588352,1310720,1409024⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨33914880,33947648,31522816,31588352,1409024,1507328⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨33882112,33947648,31522816,31588352,1409024,1507328⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent107) (by decide +kernel) B112.good join107

noncomputable def parent109 : Box := ⟨33882112,33947648,31522816,31588352,1310720,1507328⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨33882112,33947648,31457280,31588352,1310720,1507328⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent109) (by decide +kernel) B109.good join109

noncomputable def parent111 : Box := ⟨33816576,33947648,31457280,31588352,1310720,1507328⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent110) (by decide +kernel) B108.good join110

noncomputable def parent112 : Box := ⟨33882112,33947648,31457280,31522816,1507328,1703936⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨33882112,33914880,31522816,31588352,1507328,1605632⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨33882112,33947648,31522816,31588352,1507328,1605632⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B120.box) (by decide +kernel) join113 B120.good

noncomputable def parent115 : Box := ⟨33882112,33947648,31522816,31588352,1605632,1703936⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨33882112,33947648,31522816,31588352,1507328,1703936⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨33882112,33947648,31457280,31588352,1507328,1703936⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent116) (by decide +kernel) join112 join116

noncomputable def parent118 : Box := ⟨33816576,33947648,31457280,31588352,1507328,1703936⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent117) (by decide +kernel) B115.good join117

noncomputable def parent119 : Box := ⟨33816576,33947648,31457280,31588352,1310720,1703936⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent111) (right := parent118) (by decide +kernel) join111 join118

noncomputable def parent120 : Box := ⟨33882112,33947648,31588352,31653888,1409024,1507328⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨33882112,33947648,31588352,31653888,1310720,1507328⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B124.box) (right := parent120) (by decide +kernel) B124.good join120

noncomputable def parent122 : Box := ⟨33882112,33947648,31588352,31719424,1310720,1507328⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent121) (right := B127.box) (by decide +kernel) join121 B127.good

noncomputable def parent123 : Box := ⟨33816576,33947648,31588352,31719424,1310720,1507328⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B123.box) (right := parent122) (by decide +kernel) B123.good join122

noncomputable def parent124 : Box := ⟨33816576,33882112,31653888,31719424,1507328,1703936⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨33816576,33882112,31588352,31719424,1507328,1703936⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent124) (by decide +kernel) B128.good join124

noncomputable def parent126 : Box := ⟨33882112,33947648,31588352,31653888,1507328,1605632⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨33882112,33947648,31588352,31653888,1605632,1703936⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.W13.Tree.R19Flat.K_64_60_2.J1

