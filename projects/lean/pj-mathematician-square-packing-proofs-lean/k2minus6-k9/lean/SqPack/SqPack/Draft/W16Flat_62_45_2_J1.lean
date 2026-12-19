import SqPack.Draft.W16Flat_62_45_2_G2

import SqPack.Draft.W16Flat_62_45_2_G3

import SqPack.Draft.W16Flat_62_45_2_G4

import SqPack.Draft.W16Flat_62_45_2_G5

import SqPack.Draft.W16Flat_62_45_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_45_2.J1

noncomputable def parent64 : Box := ⟨32505856,32571392,23724032,23789568,720896,819200⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨32505856,32571392,23724032,23789568,720896,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨32505856,32571392,23789568,23855104,720896,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨32505856,32571392,23724032,23855104,720896,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨32571392,32604160,23724032,23789568,720896,819200⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨32571392,32636928,23724032,23789568,720896,819200⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨32571392,32636928,23724032,23789568,819200,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨32571392,32636928,23724032,23789568,720896,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨32571392,32636928,23789568,23855104,720896,819200⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨32571392,32636928,23789568,23855104,819200,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨32571392,32636928,23789568,23855104,720896,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨32571392,32636928,23724032,23855104,720896,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨32505856,32636928,23724032,23855104,720896,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent67) (right := parent75) (by decide +kernel) join67 join75

noncomputable def parent77 : Box := ⟨32505856,32636928,23724032,23855104,524288,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent76) (by decide +kernel) J0.join63 join76

noncomputable def parent78 : Box := ⟨32505856,32636928,23592960,23855104,524288,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := J0.parent21) (right := parent77) (by decide +kernel) J0.join21 join77

noncomputable def parent79 : Box := ⟨32636928,32702464,23658496,23724032,622592,720896⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨32636928,32702464,23658496,23724032,524288,720896⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent79) (by decide +kernel) B81.good join79

noncomputable def parent81 : Box := ⟨32636928,32702464,23592960,23724032,524288,720896⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent80) (by decide +kernel) B80.good join80

noncomputable def parent82 : Box := ⟨32636928,32768000,23592960,23724032,524288,720896⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B84.box) (by decide +kernel) join81 B84.good

noncomputable def parent83 : Box := ⟨32636928,32702464,23658496,23724032,720896,917504⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨32636928,32702464,23592960,23724032,720896,917504⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent83) (by decide +kernel) B85.good join83

noncomputable def parent85 : Box := ⟨32636928,32768000,23592960,23724032,720896,917504⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B88.box) (by decide +kernel) join84 B88.good

noncomputable def parent86 : Box := ⟨32636928,32768000,23592960,23724032,524288,917504⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨32636928,32669696,23724032,23756800,524288,622592⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent88 : Box := ⟨32636928,32669696,23724032,23789568,524288,622592⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨32636928,32702464,23724032,23789568,524288,622592⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B92.box) (by decide +kernel) join88 B92.good

noncomputable def parent90 : Box := ⟨32636928,32669696,23724032,23789568,622592,720896⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨32636928,32702464,23724032,23789568,622592,720896⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨32636928,32702464,23724032,23789568,524288,720896⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨32636928,32702464,23724032,23855104,524288,720896⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B96.box) (by decide +kernel) join92 B96.good

noncomputable def parent94 : Box := ⟨32636928,32768000,23724032,23855104,524288,720896⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B97.box) (by decide +kernel) join93 B97.good

noncomputable def parent95 : Box := ⟨32636928,32702464,23724032,23789568,720896,819200⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨32636928,32702464,23724032,23789568,720896,917504⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨32636928,32702464,23789568,23855104,819200,917504⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨32636928,32702464,23789568,23855104,720896,917504⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B101.box) (right := parent97) (by decide +kernel) B101.good join97

noncomputable def parent99 : Box := ⟨32636928,32702464,23724032,23855104,720896,917504⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨32702464,32768000,23724032,23855104,720896,917504⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨32636928,32768000,23724032,23855104,720896,917504⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨32636928,32768000,23724032,23855104,524288,917504⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent94) (right := parent101) (by decide +kernel) join94 join101

noncomputable def parent103 : Box := ⟨32636928,32768000,23592960,23855104,524288,917504⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent102) (by decide +kernel) join86 join102

noncomputable def parent104 : Box := ⟨32505856,32768000,23592960,23855104,524288,917504⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent78) (right := parent103) (by decide +kernel) join78 join103

noncomputable def parent105 : Box := ⟨32505856,32636928,23592960,23724032,917504,1114112⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent106 : Box := ⟨32505856,32636928,23592960,23724032,917504,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B108.box) (by decide +kernel) join105 B108.good

noncomputable def parent107 : Box := ⟨32571392,32636928,23724032,23855104,917504,1114112⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨32505856,32636928,23724032,23855104,917504,1114112⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent107) (by decide +kernel) B109.good join107

noncomputable def parent109 : Box := ⟨32505856,32636928,23724032,23855104,917504,1310720⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B112.box) (by decide +kernel) join108 B112.good

noncomputable def parent110 : Box := ⟨32505856,32636928,23592960,23855104,917504,1310720⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨32636928,32702464,23592960,23724032,917504,1114112⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent112 : Box := ⟨32702464,32768000,23592960,23658496,917504,1015808⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent113 : Box := ⟨32702464,32768000,23592960,23658496,1015808,1114112⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨32702464,32768000,23592960,23658496,917504,1114112⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨32735232,32768000,23658496,23724032,917504,1015808⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨32702464,32768000,23658496,23724032,917504,1015808⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B119.box) (right := parent115) (by decide +kernel) B119.good join115

noncomputable def parent117 : Box := ⟨32702464,32768000,23658496,23724032,1015808,1114112⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨32702464,32768000,23658496,23724032,917504,1114112⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨32702464,32768000,23592960,23724032,917504,1114112⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent118) (by decide +kernel) join114 join118

noncomputable def parent120 : Box := ⟨32636928,32768000,23592960,23724032,917504,1114112⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent111) (right := parent119) (by decide +kernel) join111 join119

noncomputable def parent121 : Box := ⟨32669696,32702464,23592960,23658496,1114112,1212416⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨32636928,32702464,23592960,23658496,1114112,1212416⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B124.box) (right := parent121) (by decide +kernel) B124.good join121

noncomputable def parent123 : Box := ⟨32636928,32702464,23592960,23658496,1212416,1310720⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨32636928,32702464,23592960,23658496,1114112,1310720⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨32669696,32702464,23658496,23691264,1114112,1212416⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨32669696,32702464,23658496,23724032,1114112,1212416⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B132.box) (by decide +kernel) join125 B132.good

noncomputable def parent127 : Box := ⟨32636928,32702464,23658496,23724032,1114112,1212416⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent126) (by decide +kernel) B129.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_62_45_2.J1

