import SqPack.Draft.W16Flat_34_50_3_G2

import SqPack.Draft.W16Flat_34_50_3_G3

import SqPack.Draft.W16Flat_34_50_3_G4

import SqPack.Draft.W16Flat_34_50_3_G5

import SqPack.Draft.W16Flat_34_50_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_50_3.J1

noncomputable def parent64 : Box := ⟨17956864,18087936,26476544,26607616,2883584,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨17956864,18087936,26607616,26738688,2883584,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨17956864,18087936,26476544,26738688,2883584,3145728⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨17825792,18087936,26476544,26738688,2883584,3145728⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent66) (by decide +kernel) B65.good join66

noncomputable def parent68 : Box := ⟨17825792,18087936,26476544,26738688,2621440,3145728⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent67) (by decide +kernel) J0.join61 join67

noncomputable def parent69 : Box := ⟨17825792,18087936,26214400,26738688,2621440,3145728⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent68) (by decide +kernel) J0.join57 join68

noncomputable def parent70 : Box := ⟨18087936,18219008,26214400,26345472,2752512,2883584⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨18087936,18219008,26214400,26345472,2621440,2883584⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent70) (by decide +kernel) B72.good join70

noncomputable def parent72 : Box := ⟨18087936,18219008,26345472,26476544,2621440,2752512⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨18087936,18153472,26345472,26476544,2752512,2883584⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨18153472,18219008,26345472,26476544,2752512,2883584⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨18087936,18219008,26345472,26476544,2752512,2883584⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨18087936,18219008,26345472,26476544,2621440,2883584⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨18087936,18219008,26214400,26476544,2621440,2883584⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent76) (by decide +kernel) join71 join76

noncomputable def parent78 : Box := ⟨18219008,18350080,26345472,26476544,2621440,2752512⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨18219008,18350080,26345472,26476544,2752512,2883584⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨18219008,18350080,26345472,26476544,2621440,2883584⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨18219008,18350080,26214400,26476544,2621440,2883584⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent80) (by decide +kernel) B81.good join80

noncomputable def parent82 : Box := ⟨18087936,18350080,26214400,26476544,2621440,2883584⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent77) (right := parent81) (by decide +kernel) join77 join81

noncomputable def parent83 : Box := ⟨18087936,18219008,26214400,26345472,2883584,3145728⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨18087936,18153472,26345472,26411008,2883584,3014656⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨18087936,18153472,26345472,26476544,2883584,3014656⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨18087936,18219008,26345472,26476544,2883584,3014656⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨18087936,18153472,26345472,26476544,3014656,3145728⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨18087936,18219008,26345472,26476544,3014656,3145728⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B94.box) (by decide +kernel) join87 B94.good

noncomputable def parent89 : Box := ⟨18087936,18219008,26345472,26476544,2883584,3145728⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨18087936,18219008,26214400,26476544,2883584,3145728⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent89) (by decide +kernel) join83 join89

noncomputable def parent91 : Box := ⟨18219008,18350080,26345472,26476544,2883584,3014656⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨18219008,18350080,26345472,26476544,3014656,3145728⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨18219008,18350080,26345472,26476544,2883584,3145728⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨18219008,18350080,26214400,26476544,2883584,3145728⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent93) (by decide +kernel) B95.good join93

noncomputable def parent95 : Box := ⟨18087936,18350080,26214400,26476544,2883584,3145728⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent90) (right := parent94) (by decide +kernel) join90 join94

noncomputable def parent96 : Box := ⟨18087936,18350080,26214400,26476544,2621440,3145728⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent82) (right := parent95) (by decide +kernel) join82 join95

noncomputable def parent97 : Box := ⟨18087936,18219008,26476544,26738688,2621440,2883584⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨18219008,18350080,26476544,26607616,2621440,2752512⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨18219008,18350080,26476544,26607616,2752512,2883584⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨18219008,18350080,26476544,26607616,2621440,2883584⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨18219008,18350080,26476544,26738688,2621440,2883584⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨18087936,18350080,26476544,26738688,2621440,2883584⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent97) (right := parent101) (by decide +kernel) join97 join101

noncomputable def parent103 : Box := ⟨18087936,18219008,26476544,26607616,2883584,3014656⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨18087936,18219008,26476544,26607616,3014656,3145728⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨18087936,18219008,26476544,26607616,2883584,3145728⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨18087936,18219008,26476544,26738688,2883584,3145728⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨18219008,18350080,26476544,26607616,2883584,3014656⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨18219008,18350080,26476544,26607616,3014656,3145728⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨18219008,18350080,26476544,26607616,2883584,3145728⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨18219008,18350080,26476544,26738688,2883584,3145728⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B116.box) (by decide +kernel) join109 B116.good

noncomputable def parent111 : Box := ⟨18087936,18350080,26476544,26738688,2883584,3145728⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent106) (right := parent110) (by decide +kernel) join106 join110

noncomputable def parent112 : Box := ⟨18087936,18350080,26476544,26738688,2621440,3145728⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent102) (right := parent111) (by decide +kernel) join102 join111

noncomputable def parent113 : Box := ⟨18087936,18350080,26214400,26738688,2621440,3145728⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent112) (by decide +kernel) join96 join112

noncomputable def parent114 : Box := ⟨17825792,18350080,26214400,26738688,2621440,3145728⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent69) (right := parent113) (by decide +kernel) join69 join113

noncomputable def parent115 : Box := ⟨17825792,18350080,26214400,26738688,2097152,3145728⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := J0.parent39) (right := parent114) (by decide +kernel) J0.join39 join114

noncomputable def parent116 : Box := ⟨17825792,17956864,26214400,26476544,3145728,3407872⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent117 : Box := ⟨17956864,18087936,26214400,26345472,3276800,3407872⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent118 : Box := ⟨17956864,18087936,26214400,26345472,3145728,3407872⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B119.box) (right := parent117) (by decide +kernel) B119.good join117

noncomputable def parent119 : Box := ⟨17956864,18087936,26345472,26476544,3145728,3276800⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent120 : Box := ⟨17956864,18087936,26345472,26476544,3145728,3407872⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨17956864,18087936,26214400,26476544,3145728,3407872⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent120) (by decide +kernel) join118 join120

noncomputable def parent122 : Box := ⟨17825792,18087936,26214400,26476544,3145728,3407872⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent116) (right := parent121) (by decide +kernel) join116 join121

noncomputable def parent123 : Box := ⟨17825792,17956864,26345472,26476544,3538944,3670016⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨17825792,17956864,26345472,26476544,3407872,3670016⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B126.box) (right := parent123) (by decide +kernel) B126.good join123

noncomputable def parent125 : Box := ⟨17825792,17956864,26214400,26476544,3407872,3670016⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent124) (by decide +kernel) B125.good join124

noncomputable def parent126 : Box := ⟨17956864,18087936,26214400,26345472,3407872,3538944⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent127 : Box := ⟨17956864,18087936,26214400,26345472,3407872,3670016⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B131.box) (by decide +kernel) join126 B131.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_34_50_3.J1

