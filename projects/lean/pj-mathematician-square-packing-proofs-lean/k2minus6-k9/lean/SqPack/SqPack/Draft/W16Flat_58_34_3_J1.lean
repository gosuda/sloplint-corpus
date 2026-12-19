import SqPack.Draft.W16Flat_58_34_3_G2

import SqPack.Draft.W16Flat_58_34_3_G3

import SqPack.Draft.W16Flat_58_34_3_G4

import SqPack.Draft.W16Flat_58_34_3_G5

import SqPack.Draft.W16Flat_58_34_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_34_3.J1

noncomputable def parent64 : Box := ⟨30539776,30605312,17956864,18087936,2752512,2883584⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨30605312,30670848,17956864,18087936,2752512,2883584⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨30539776,30670848,17956864,18087936,2752512,2883584⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨30539776,30670848,17956864,18087936,2621440,2883584⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent66) (by decide +kernel) J0.join60 join66

noncomputable def parent68 : Box := ⟨30539776,30670848,17825792,18087936,2621440,2883584⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent67) (by decide +kernel) J0.join59 join67

noncomputable def parent69 : Box := ⟨30408704,30670848,17825792,18087936,2621440,2883584⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent68) (by decide +kernel) J0.join58 join68

noncomputable def parent70 : Box := ⟨30474240,30539776,17956864,18087936,2883584,3014656⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨30408704,30539776,17956864,18087936,2883584,3014656⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨30408704,30539776,17956864,18087936,2883584,3145728⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨30408704,30539776,17825792,18087936,2883584,3145728⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent72) (by decide +kernel) B72.good join72

noncomputable def parent74 : Box := ⟨30572544,30605312,18022400,18087936,2883584,2949120⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨30539776,30605312,18022400,18087936,2883584,2949120⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent74) (by decide +kernel) B79.good join74

noncomputable def parent76 : Box := ⟨30539776,30605312,18022400,18087936,2883584,3014656⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨30539776,30605312,17956864,18087936,2883584,3014656⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent76) (by decide +kernel) B78.good join76

noncomputable def parent78 : Box := ⟨30605312,30670848,18022400,18087936,2883584,3014656⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨30605312,30670848,17956864,18087936,2883584,3014656⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent78) (by decide +kernel) B83.good join78

noncomputable def parent80 : Box := ⟨30539776,30670848,17956864,18087936,2883584,3014656⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨30539776,30670848,17956864,18087936,3014656,3145728⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨30539776,30670848,17956864,18087936,2883584,3145728⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨30539776,30670848,17825792,18087936,2883584,3145728⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent82) (by decide +kernel) B77.good join82

noncomputable def parent84 : Box := ⟨30408704,30670848,17825792,18087936,2883584,3145728⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent73) (right := parent83) (by decide +kernel) join73 join83

noncomputable def parent85 : Box := ⟨30408704,30670848,17825792,18087936,2621440,3145728⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent69) (right := parent84) (by decide +kernel) join69 join84

noncomputable def parent86 : Box := ⟨30408704,30539776,18087936,18219008,2621440,2883584⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent87 : Box := ⟨30408704,30539776,18087936,18350080,2621440,2883584⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B90.box) (by decide +kernel) join86 B90.good

noncomputable def parent88 : Box := ⟨30539776,30605312,18087936,18219008,2752512,2883584⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨30539776,30670848,18087936,18219008,2752512,2883584⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨30539776,30670848,18087936,18219008,2621440,2883584⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent89) (by decide +kernel) B91.good join89

noncomputable def parent91 : Box := ⟨30539776,30670848,18087936,18350080,2621440,2883584⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨30408704,30670848,18087936,18350080,2621440,2883584⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent87) (right := parent91) (by decide +kernel) join87 join91

noncomputable def parent93 : Box := ⟨30539776,30670848,18087936,18219008,2883584,3014656⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨30539776,30670848,18087936,18219008,2883584,3145728⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨30539776,30670848,18087936,18350080,2883584,3145728⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨30408704,30670848,18087936,18350080,2883584,3145728⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent95) (by decide +kernel) B96.good join95

noncomputable def parent97 : Box := ⟨30408704,30670848,18087936,18350080,2621440,3145728⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent92) (right := parent96) (by decide +kernel) join92 join96

noncomputable def parent98 : Box := ⟨30408704,30670848,17825792,18350080,2621440,3145728⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent97) (by decide +kernel) join85 join97

noncomputable def parent99 : Box := ⟨30670848,30801920,17825792,18087936,2621440,2883584⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent100 : Box := ⟨30801920,30932992,17825792,18087936,2621440,2883584⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨30670848,30932992,17825792,18087936,2621440,2883584⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨30670848,30801920,17825792,18087936,2883584,3145728⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent103 : Box := ⟨30670848,30932992,17825792,18087936,2883584,3145728⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨30670848,30932992,17825792,18087936,2621440,3145728⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨30670848,30932992,18087936,18350080,2621440,2883584⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent106 : Box := ⟨30670848,30932992,18087936,18350080,2883584,3145728⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨30670848,30932992,18087936,18350080,2621440,3145728⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨30670848,30932992,17825792,18350080,2621440,3145728⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨30408704,30932992,17825792,18350080,2621440,3145728⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent98) (right := parent108) (by decide +kernel) join98 join108

noncomputable def parent110 : Box := ⟨30408704,30932992,17825792,18350080,2097152,3145728⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent109) (by decide +kernel) J0.join55 join109

noncomputable def parent111 : Box := ⟨30408704,30539776,17825792,17956864,3145728,3407872⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent112 : Box := ⟨30408704,30539776,17825792,18087936,3145728,3407872⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B114.box) (by decide +kernel) join111 B114.good

noncomputable def parent113 : Box := ⟨30539776,30670848,17825792,18087936,3145728,3407872⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent114 : Box := ⟨30408704,30670848,17825792,18087936,3145728,3407872⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨30408704,30539776,17825792,17956864,3407872,3670016⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent116 : Box := ⟨30408704,30539776,17825792,18087936,3407872,3670016⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B119.box) (by decide +kernel) join115 B119.good

noncomputable def parent117 : Box := ⟨30408704,30670848,17825792,18087936,3407872,3670016⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B120.box) (by decide +kernel) join116 B120.good

noncomputable def parent118 : Box := ⟨30408704,30670848,17825792,18087936,3145728,3670016⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent114) (right := parent117) (by decide +kernel) join114 join117

noncomputable def parent119 : Box := ⟨30408704,30670848,18087936,18350080,3145728,3670016⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent120 : Box := ⟨30408704,30670848,17825792,18350080,3145728,3670016⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨30670848,30801920,17825792,18087936,3145728,3407872⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent122 : Box := ⟨30670848,30932992,17825792,18087936,3145728,3407872⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent121) (right := B125.box) (by decide +kernel) join121 B125.good

noncomputable def parent123 : Box := ⟨30801920,30932992,17825792,18087936,3407872,3670016⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨30670848,30932992,17825792,18087936,3407872,3670016⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent123) (by decide +kernel) B126.good join123

noncomputable def parent125 : Box := ⟨30670848,30932992,17825792,18087936,3145728,3670016⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent122) (right := parent124) (by decide +kernel) join122 join124

noncomputable def parent126 : Box := ⟨30670848,30932992,18087936,18350080,3145728,3670016⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent127 : Box := ⟨30670848,30932992,17825792,18350080,3145728,3670016⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_58_34_3.J1

