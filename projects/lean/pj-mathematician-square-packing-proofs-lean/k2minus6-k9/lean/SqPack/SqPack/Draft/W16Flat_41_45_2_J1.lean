import SqPack.Draft.W16Flat_41_45_2_G2

import SqPack.Draft.W16Flat_41_45_2_G3

import SqPack.Draft.W16Flat_41_45_2_G4

import SqPack.Draft.W16Flat_41_45_2_G5

import SqPack.Draft.W16Flat_41_45_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_45_2.J1

noncomputable def parent64 : Box := ⟨21626880,21757952,23592960,23724032,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := J0.parent63) (by decide +kernel) J0.join53 J0.join63

noncomputable def parent65 : Box := ⟨21692416,21757952,23724032,23855104,1310720,1507328⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨21626880,21757952,23724032,23855104,1310720,1507328⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨21692416,21757952,23724032,23855104,1507328,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨21626880,21757952,23724032,23855104,1507328,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent67) (by decide +kernel) B71.good join67

noncomputable def parent69 : Box := ⟨21626880,21757952,23724032,23855104,1310720,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨21626880,21757952,23592960,23855104,1310720,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent69) (by decide +kernel) join64 join69

noncomputable def parent71 : Box := ⟨21495808,21757952,23592960,23855104,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent44) (right := parent70) (by decide +kernel) J0.join44 join70

noncomputable def parent72 : Box := ⟨21495808,21561344,23592960,23724032,1703936,1900544⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨21495808,21626880,23592960,23724032,1703936,1900544⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨21495808,21561344,23592960,23724032,1900544,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨21495808,21626880,23592960,23724032,1900544,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨21495808,21626880,23592960,23724032,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨21495808,21626880,23724032,23855104,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨21495808,21626880,23592960,23855104,1703936,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨21626880,21692416,23592960,23724032,1703936,1900544⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨21692416,21757952,23658496,23724032,1703936,1802240⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨21692416,21757952,23658496,23724032,1703936,1900544⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨21692416,21757952,23592960,23724032,1703936,1900544⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent81) (by decide +kernel) B84.good join81

noncomputable def parent83 : Box := ⟨21626880,21757952,23592960,23724032,1703936,1900544⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent79) (right := parent82) (by decide +kernel) join79 join82

noncomputable def parent84 : Box := ⟨21626880,21757952,23592960,23724032,1900544,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨21626880,21757952,23592960,23724032,1703936,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨21626880,21757952,23724032,23855104,1703936,1900544⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨21626880,21757952,23724032,23855104,1703936,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨21626880,21757952,23592960,23855104,1703936,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨21495808,21757952,23592960,23855104,1703936,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent78) (right := parent88) (by decide +kernel) join78 join88

noncomputable def parent90 : Box := ⟨21495808,21757952,23592960,23855104,1310720,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent71) (right := parent89) (by decide +kernel) join71 join89

noncomputable def parent91 : Box := ⟨21495808,21626880,23855104,23986176,1310720,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent92 : Box := ⟨21495808,21626880,23855104,24117248,1310720,1703936⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B95.box) (by decide +kernel) join91 B95.good

noncomputable def parent93 : Box := ⟨21626880,21757952,23855104,23986176,1310720,1507328⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨21626880,21757952,23855104,23986176,1507328,1703936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨21626880,21757952,23855104,23986176,1310720,1703936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨21626880,21757952,23855104,24117248,1310720,1703936⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨21495808,21757952,23855104,24117248,1310720,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent92) (right := parent96) (by decide +kernel) join92 join96

noncomputable def parent98 : Box := ⟨21495808,21626880,23855104,24117248,1703936,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨21626880,21757952,23855104,23986176,1703936,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨21626880,21757952,23855104,24117248,1703936,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨21495808,21757952,23855104,24117248,1703936,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent98) (right := parent100) (by decide +kernel) join98 join100

noncomputable def parent102 : Box := ⟨21495808,21757952,23855104,24117248,1310720,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent97) (right := parent101) (by decide +kernel) join97 join101

noncomputable def parent103 : Box := ⟨21495808,21757952,23592960,24117248,1310720,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent102) (by decide +kernel) join90 join102

noncomputable def parent104 : Box := ⟨21757952,21823488,23592960,23724032,1310720,1507328⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent105 : Box := ⟨21757952,21889024,23592960,23724032,1310720,1507328⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B108.box) (by decide +kernel) join104 B108.good

noncomputable def parent106 : Box := ⟨21757952,21823488,23658496,23724032,1507328,1605632⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨21757952,21823488,23658496,23724032,1507328,1703936⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B112.box) (by decide +kernel) join106 B112.good

noncomputable def parent108 : Box := ⟨21757952,21823488,23592960,23724032,1507328,1703936⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent107) (by decide +kernel) B109.good join107

noncomputable def parent109 : Box := ⟨21757952,21889024,23592960,23724032,1507328,1703936⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B113.box) (by decide +kernel) join108 B113.good

noncomputable def parent110 : Box := ⟨21757952,21889024,23592960,23724032,1310720,1703936⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent105) (right := parent109) (by decide +kernel) join105 join109

noncomputable def parent111 : Box := ⟨21757952,21889024,23724032,23855104,1310720,1507328⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent112 : Box := ⟨21757952,21889024,23724032,23855104,1507328,1703936⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨21757952,21889024,23724032,23855104,1310720,1703936⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨21757952,21889024,23592960,23855104,1310720,1703936⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent113) (by decide +kernel) join110 join113

noncomputable def parent115 : Box := ⟨21889024,22020096,23592960,23855104,1310720,1703936⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨21757952,22020096,23592960,23855104,1310720,1703936⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨21757952,21823488,23658496,23724032,1703936,1802240⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨21757952,21823488,23658496,23724032,1703936,1900544⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B123.box) (by decide +kernel) join117 B123.good

noncomputable def parent119 : Box := ⟨21757952,21823488,23592960,23724032,1703936,1900544⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent118) (by decide +kernel) B120.good join118

noncomputable def parent120 : Box := ⟨21757952,21889024,23592960,23724032,1703936,1900544⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨21757952,21889024,23592960,23724032,1900544,2097152⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨21757952,21889024,23592960,23724032,1703936,2097152⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨21757952,21889024,23724032,23855104,1703936,1900544⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨21757952,21889024,23724032,23855104,1900544,2097152⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨21757952,21889024,23724032,23855104,1703936,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨21757952,21889024,23592960,23855104,1703936,2097152⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent122) (right := parent125) (by decide +kernel) join122 join125

noncomputable def parent127 : Box := ⟨21889024,22020096,23592960,23724032,1703936,2097152⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_41_45_2.J1

