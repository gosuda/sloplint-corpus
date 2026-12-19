import SqPack.Draft.W16Flat_45_57_2_G2

import SqPack.Draft.W16Flat_45_57_2_G3

import SqPack.Draft.W16Flat_45_57_2_G4

import SqPack.Draft.W16Flat_45_57_2_G5

import SqPack.Draft.W16Flat_45_57_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_57_2.J1

noncomputable def parent64 : Box := ⟨23724032,23855104,30277632,30408704,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B62.box) (right := J0.parent63) (by decide +kernel) B62.good J0.join63

noncomputable def parent65 : Box := ⟨23724032,23855104,30146560,30408704,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent64) (by decide +kernel) J0.join57 join64

noncomputable def parent66 : Box := ⟨23592960,23855104,30146560,30408704,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent65) (by decide +kernel) J0.join41 join65

noncomputable def parent67 : Box := ⟨23592960,23724032,30146560,30277632,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨23592960,23724032,30277632,30408704,1703936,1900544⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨23592960,23658496,30343168,30408704,1998848,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨23592960,23658496,30343168,30408704,1900544,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent69) (by decide +kernel) B75.good join69

noncomputable def parent71 : Box := ⟨23592960,23658496,30277632,30408704,1900544,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent70) (by decide +kernel) B74.good join70

noncomputable def parent72 : Box := ⟨23658496,23724032,30343168,30408704,1998848,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent73 : Box := ⟨23658496,23724032,30343168,30408704,1900544,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent72) (by decide +kernel) B79.good join72

noncomputable def parent74 : Box := ⟨23658496,23724032,30277632,30408704,1900544,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent73) (by decide +kernel) B78.good join73

noncomputable def parent75 : Box := ⟨23592960,23724032,30277632,30408704,1900544,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨23592960,23724032,30277632,30408704,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent68) (right := parent75) (by decide +kernel) join68 join75

noncomputable def parent77 : Box := ⟨23592960,23724032,30146560,30408704,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent76) (by decide +kernel) join67 join76

noncomputable def parent78 : Box := ⟨23724032,23855104,30146560,30277632,1703936,1900544⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨23724032,23855104,30146560,30277632,1900544,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨23724032,23855104,30146560,30277632,1703936,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨23724032,23789568,30277632,30343168,1703936,1900544⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨23724032,23789568,30277632,30408704,1703936,1900544⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨23789568,23855104,30277632,30343168,1703936,1802240⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨23789568,23855104,30277632,30343168,1802240,1900544⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent85 : Box := ⟨23789568,23855104,30277632,30343168,1703936,1900544⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨23789568,23855104,30343168,30408704,1703936,1900544⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent87 : Box := ⟨23789568,23855104,30277632,30408704,1703936,1900544⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨23724032,23855104,30277632,30408704,1703936,1900544⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent82) (right := parent87) (by decide +kernel) join82 join87

noncomputable def parent89 : Box := ⟨23724032,23789568,30277632,30408704,1900544,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨23789568,23855104,30343168,30408704,1900544,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent91 : Box := ⟨23789568,23855104,30277632,30408704,1900544,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent90) (by decide +kernel) B97.good join90

noncomputable def parent92 : Box := ⟨23724032,23855104,30277632,30408704,1900544,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨23724032,23855104,30277632,30408704,1703936,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent88) (right := parent92) (by decide +kernel) join88 join92

noncomputable def parent94 : Box := ⟨23724032,23855104,30146560,30408704,1703936,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent93) (by decide +kernel) join80 join93

noncomputable def parent95 : Box := ⟨23592960,23855104,30146560,30408704,1703936,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent77) (right := parent94) (by decide +kernel) join77 join94

noncomputable def parent96 : Box := ⟨23592960,23855104,30146560,30408704,1310720,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent66) (right := parent95) (by decide +kernel) join66 join95

noncomputable def parent97 : Box := ⟨23592960,23855104,29884416,30408704,1310720,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := J0.parent39) (right := parent96) (by decide +kernel) J0.join39 join96

noncomputable def parent98 : Box := ⟨23855104,23986176,30015488,30146560,1310720,1507328⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨23855104,23986176,30015488,30146560,1310720,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨23855104,23986176,29884416,30146560,1310720,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent99) (by decide +kernel) B100.good join99

noncomputable def parent101 : Box := ⟨23855104,24117248,29884416,30146560,1310720,1703936⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B104.box) (by decide +kernel) join100 B104.good

noncomputable def parent102 : Box := ⟨23855104,24117248,29884416,30146560,1703936,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent103 : Box := ⟨23855104,24117248,29884416,30146560,1310720,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨23855104,23920640,30212096,30277632,1409024,1507328⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨23855104,23920640,30212096,30277632,1310720,1507328⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent104) (by decide +kernel) B108.good join104

noncomputable def parent106 : Box := ⟨23855104,23920640,30146560,30277632,1310720,1507328⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent105) (by decide +kernel) B107.good join105

noncomputable def parent107 : Box := ⟨23855104,23986176,30146560,30277632,1310720,1507328⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B111.box) (by decide +kernel) join106 B111.good

noncomputable def parent108 : Box := ⟨23855104,23920640,30212096,30277632,1507328,1605632⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨23855104,23920640,30212096,30277632,1507328,1703936⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B115.box) (by decide +kernel) join108 B115.good

noncomputable def parent110 : Box := ⟨23855104,23920640,30146560,30277632,1507328,1703936⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent109) (by decide +kernel) B112.good join109

noncomputable def parent111 : Box := ⟨23855104,23986176,30146560,30277632,1507328,1703936⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨23855104,23986176,30146560,30277632,1310720,1703936⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent107) (right := parent111) (by decide +kernel) join107 join111

noncomputable def parent113 : Box := ⟨23855104,23920640,30277632,30343168,1605632,1703936⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨23855104,23920640,30277632,30343168,1507328,1703936⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B118.box) (right := parent113) (by decide +kernel) B118.good join113

noncomputable def parent115 : Box := ⟨23855104,23920640,30277632,30408704,1507328,1703936⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B121.box) (by decide +kernel) join114 B121.good

noncomputable def parent116 : Box := ⟨23855104,23986176,30277632,30408704,1507328,1703936⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B122.box) (by decide +kernel) join115 B122.good

noncomputable def parent117 : Box := ⟨23855104,23986176,30277632,30408704,1310720,1703936⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent116) (by decide +kernel) B117.good join116

noncomputable def parent118 : Box := ⟨23855104,23986176,30146560,30408704,1310720,1703936⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent117) (by decide +kernel) join112 join117

noncomputable def parent119 : Box := ⟨23986176,24117248,30146560,30408704,1310720,1703936⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨23855104,24117248,30146560,30408704,1310720,1703936⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨23855104,23986176,30146560,30277632,1703936,1900544⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨23855104,23986176,30146560,30277632,1703936,2097152⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent121) (right := B127.box) (by decide +kernel) join121 B127.good

noncomputable def parent123 : Box := ⟨23855104,23920640,30277632,30343168,1703936,1802240⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨23855104,23920640,30277632,30343168,1703936,1900544⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B130.box) (by decide +kernel) join123 B130.good

noncomputable def parent125 : Box := ⟨23855104,23920640,30343168,30408704,1703936,1900544⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent126 : Box := ⟨23855104,23920640,30277632,30408704,1703936,1900544⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨23855104,23986176,30277632,30408704,1703936,1900544⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B133.box) (by decide +kernel) join126 B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_45_57_2.J1

