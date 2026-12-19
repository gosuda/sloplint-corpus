import SqPack.Draft.W16Flat_34_60_2_G2

import SqPack.Draft.W16Flat_34_60_2_G3

import SqPack.Draft.W16Flat_34_60_2_G4

import SqPack.Draft.W16Flat_34_60_2_G5

import SqPack.Draft.W16Flat_34_60_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_60_2.J1

noncomputable def parent64 : Box := ⟨18284544,18350080,31653888,31719424,1703936,1900544⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨18284544,18350080,31588352,31719424,1703936,1900544⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent64) (by decide +kernel) B70.good join64

noncomputable def parent66 : Box := ⟨18219008,18350080,31588352,31719424,1703936,1900544⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent65) (by decide +kernel) B69.good join65

noncomputable def parent67 : Box := ⟨18219008,18350080,31588352,31719424,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨18219008,18350080,31457280,31719424,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent67) (by decide +kernel) J0.join63 join67

noncomputable def parent69 : Box := ⟨18087936,18350080,31457280,31719424,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := parent68) (by decide +kernel) J0.join47 join68

noncomputable def parent70 : Box := ⟨18087936,18350080,31457280,31719424,1310720,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent69) (by decide +kernel) J0.join46 join69

noncomputable def parent71 : Box := ⟨18087936,18219008,31719424,31850496,1310720,1507328⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨18087936,18219008,31719424,31850496,1507328,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨18087936,18219008,31719424,31850496,1310720,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨18087936,18219008,31719424,31981568,1310720,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨18219008,18284544,31719424,31784960,1409024,1507328⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨18219008,18284544,31719424,31784960,1310720,1507328⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨18219008,18284544,31719424,31850496,1310720,1507328⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨18219008,18350080,31719424,31850496,1310720,1507328⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨18219008,18284544,31719424,31784960,1507328,1605632⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨18219008,18284544,31719424,31784960,1605632,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨18219008,18284544,31719424,31784960,1507328,1703936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨18219008,18284544,31784960,31850496,1507328,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨18219008,18284544,31719424,31850496,1507328,1703936⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨18284544,18350080,31719424,31784960,1507328,1703936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨18284544,18350080,31784960,31850496,1605632,1703936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent86 : Box := ⟨18284544,18350080,31784960,31850496,1507328,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent85) (by decide +kernel) B92.good join85

noncomputable def parent87 : Box := ⟨18284544,18350080,31719424,31850496,1507328,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨18219008,18350080,31719424,31850496,1507328,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent83) (right := parent87) (by decide +kernel) join83 join87

noncomputable def parent89 : Box := ⟨18219008,18350080,31719424,31850496,1310720,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent78) (right := parent88) (by decide +kernel) join78 join88

noncomputable def parent90 : Box := ⟨18219008,18350080,31719424,31981568,1310720,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨18087936,18350080,31719424,31981568,1310720,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent74) (right := parent90) (by decide +kernel) join74 join90

noncomputable def parent92 : Box := ⟨18087936,18219008,31850496,31981568,1900544,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨18087936,18219008,31850496,31981568,1703936,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B97.box) (right := parent92) (by decide +kernel) B97.good join92

noncomputable def parent94 : Box := ⟨18087936,18219008,31719424,31981568,1703936,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent93) (by decide +kernel) B96.good join93

noncomputable def parent95 : Box := ⟨18219008,18284544,31719424,31850496,1703936,1900544⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨18284544,18350080,31719424,31784960,1703936,1802240⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨18284544,18350080,31719424,31784960,1802240,1900544⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent98 : Box := ⟨18284544,18350080,31719424,31784960,1703936,1900544⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨18284544,18317312,31784960,31850496,1703936,1802240⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent100 : Box := ⟨18284544,18350080,31784960,31850496,1703936,1802240⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B108.box) (by decide +kernel) join99 B108.good

noncomputable def parent101 : Box := ⟨18284544,18350080,31784960,31850496,1802240,1900544⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent102 : Box := ⟨18284544,18350080,31784960,31850496,1703936,1900544⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨18284544,18350080,31719424,31850496,1703936,1900544⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent102) (by decide +kernel) join98 join102

noncomputable def parent104 : Box := ⟨18219008,18350080,31719424,31850496,1703936,1900544⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent95) (right := parent103) (by decide +kernel) join95 join103

noncomputable def parent105 : Box := ⟨18284544,18350080,31719424,31850496,1900544,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent106 : Box := ⟨18219008,18350080,31719424,31850496,1900544,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent105) (by decide +kernel) B111.good join105

noncomputable def parent107 : Box := ⟨18219008,18350080,31719424,31850496,1703936,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent104) (right := parent106) (by decide +kernel) join104 join106

noncomputable def parent108 : Box := ⟨18284544,18350080,31850496,31981568,1703936,1900544⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent109 : Box := ⟨18219008,18350080,31850496,31981568,1703936,1900544⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent108) (by decide +kernel) B114.good join108

noncomputable def parent110 : Box := ⟨18219008,18284544,31916032,31981568,1998848,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent111 : Box := ⟨18219008,18284544,31916032,31981568,1900544,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B118.box) (right := parent110) (by decide +kernel) B118.good join110

noncomputable def parent112 : Box := ⟨18219008,18284544,31850496,31981568,1900544,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent111) (by decide +kernel) B117.good join111

noncomputable def parent113 : Box := ⟨18284544,18317312,31948800,31981568,1900544,1998848⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent114 : Box := ⟨18284544,18317312,31916032,31981568,1900544,1998848⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent113) (by decide +kernel) B122.good join113

noncomputable def parent115 : Box := ⟨18317312,18350080,31916032,31981568,1900544,1998848⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent116 : Box := ⟨18284544,18350080,31916032,31981568,1900544,1998848⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨18284544,18317312,31948800,31981568,1998848,2097152⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent118 : Box := ⟨18284544,18317312,31916032,31981568,1998848,2097152⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent117) (by decide +kernel) B127.good join117

noncomputable def parent119 : Box := ⟨18317312,18350080,31916032,31981568,1998848,2097152⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent120 : Box := ⟨18284544,18350080,31916032,31981568,1998848,2097152⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨18284544,18350080,31916032,31981568,1900544,2097152⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent116) (right := parent120) (by decide +kernel) join116 join120

noncomputable def parent122 : Box := ⟨18284544,18350080,31850496,31981568,1900544,2097152⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent121) (by decide +kernel) B121.good join121

noncomputable def parent123 : Box := ⟨18219008,18350080,31850496,31981568,1900544,2097152⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent112) (right := parent122) (by decide +kernel) join112 join122

noncomputable def parent124 : Box := ⟨18219008,18350080,31850496,31981568,1703936,2097152⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent109) (right := parent123) (by decide +kernel) join109 join123

noncomputable def parent125 : Box := ⟨18219008,18350080,31719424,31981568,1703936,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent124) (by decide +kernel) join107 join124

noncomputable def parent126 : Box := ⟨18087936,18350080,31719424,31981568,1703936,2097152⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent94) (right := parent125) (by decide +kernel) join94 join125

noncomputable def parent127 : Box := ⟨18087936,18350080,31719424,31981568,1310720,2097152⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent91) (right := parent126) (by decide +kernel) join91 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_34_60_2.J1

