import SqPack.Draft.R19Flat_13_14_3_G2

import SqPack.Draft.R19Flat_13_14_3_G3

import SqPack.Draft.R19Flat_13_14_3_G4

import SqPack.Draft.R19Flat_13_14_3_G5

import SqPack.Draft.R19Flat_13_14_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_13_14_3.J1

noncomputable def parent64 : Box := ⟨7176192,7208960,7340032,7372800,3375104,3407872⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨7176192,7208960,7340032,7372800,3342336,3407872⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨7176192,7192576,7372800,7405568,3342336,3375104⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent67 : Box := ⟨7176192,7208960,7372800,7405568,3342336,3375104⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B75.box) (by decide +kernel) join66 B75.good

noncomputable def parent68 : Box := ⟨7176192,7208960,7372800,7405568,3342336,3407872⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B76.box) (by decide +kernel) join67 B76.good

noncomputable def parent69 : Box := ⟨7176192,7208960,7340032,7405568,3342336,3407872⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨7143424,7208960,7340032,7405568,3342336,3407872⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent69) (by decide +kernel) B67.good join69

noncomputable def parent71 : Box := ⟨7143424,7208960,7340032,7405568,3276800,3407872⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent70) (by decide +kernel) J0.join61 join70

noncomputable def parent72 : Box := ⟨7143424,7208960,7405568,7471104,3276800,3342336⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨7143424,7176192,7405568,7471104,3342336,3407872⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨7143424,7208960,7405568,7471104,3342336,3407872⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B81.box) (by decide +kernel) join73 B81.good

noncomputable def parent75 : Box := ⟨7143424,7208960,7405568,7471104,3276800,3407872⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨7143424,7208960,7340032,7471104,3276800,3407872⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨7077888,7208960,7340032,7471104,3276800,3407872⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent76) (by decide +kernel) B58.good join76

noncomputable def parent78 : Box := ⟨7077888,7208960,7340032,7471104,3145728,3407872⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent77) (by decide +kernel) J0.join54 join77

noncomputable def parent79 : Box := ⟨7077888,7208960,7471104,7602176,3145728,3407872⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨7077888,7208960,7340032,7602176,3145728,3407872⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨7208960,7241728,7372800,7405568,3145728,3211264⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨7208960,7241728,7340032,7405568,3145728,3211264⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent81) (by decide +kernel) B84.good join81

noncomputable def parent83 : Box := ⟨7208960,7274496,7340032,7405568,3145728,3211264⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨7208960,7274496,7340032,7405568,3145728,3276800⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨7208960,7274496,7340032,7471104,3145728,3276800⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨7208960,7340032,7340032,7471104,3145728,3276800⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨7208960,7340032,7340032,7471104,3145728,3407872⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨7208960,7340032,7340032,7602176,3145728,3407872⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨7077888,7340032,7340032,7602176,3145728,3407872⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent80) (right := parent88) (by decide +kernel) join80 join88

noncomputable def parent90 : Box := ⟨7176192,7208960,7340032,7372800,3407872,3473408⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨7176192,7208960,7340032,7405568,3407872,3473408⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B97.box) (by decide +kernel) join90 B97.good

noncomputable def parent92 : Box := ⟨7143424,7208960,7340032,7405568,3407872,3473408⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨7143424,7176192,7340032,7405568,3473408,3538944⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨7143424,7208960,7340032,7405568,3473408,3538944⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B100.box) (by decide +kernel) join93 B100.good

noncomputable def parent95 : Box := ⟨7143424,7208960,7340032,7405568,3407872,3538944⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent92) (right := parent94) (by decide +kernel) join92 join94

noncomputable def parent96 : Box := ⟨7143424,7208960,7340032,7471104,3407872,3538944⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨7077888,7208960,7340032,7471104,3407872,3538944⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent96) (by decide +kernel) B93.good join96

noncomputable def parent98 : Box := ⟨7077888,7143424,7340032,7471104,3538944,3670016⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨7143424,7208960,7340032,7405568,3538944,3604480⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨7143424,7208960,7340032,7405568,3538944,3670016⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B106.box) (by decide +kernel) join99 B106.good

noncomputable def parent101 : Box := ⟨7143424,7208960,7340032,7471104,3538944,3670016⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B107.box) (by decide +kernel) join100 B107.good

noncomputable def parent102 : Box := ⟨7077888,7208960,7340032,7471104,3538944,3670016⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent98) (right := parent101) (by decide +kernel) join98 join101

noncomputable def parent103 : Box := ⟨7077888,7208960,7340032,7471104,3407872,3670016⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent97) (right := parent102) (by decide +kernel) join97 join102

noncomputable def parent104 : Box := ⟨7077888,7208960,7340032,7602176,3407872,3670016⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨7077888,7340032,7340032,7602176,3407872,3670016⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨7077888,7340032,7340032,7602176,3145728,3670016⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent89) (right := parent105) (by decide +kernel) join89 join105

noncomputable def parent107 : Box := ⟨7077888,7340032,7340032,7864320,3145728,3670016⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B110.box) (by decide +kernel) join106 B110.good

noncomputable def parent108 : Box := ⟨6815744,7340032,7340032,7864320,3145728,3670016⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := J0.parent37) (right := parent107) (by decide +kernel) J0.join37 join107

noncomputable def parent109 : Box := ⟨6946816,7077888,7340032,7602176,3670016,3932160⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent110 : Box := ⟨6815744,7077888,7340032,7602176,3670016,3932160⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent109) (by decide +kernel) B111.good join109

noncomputable def parent111 : Box := ⟨6946816,7077888,7340032,7602176,3932160,4194304⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨6815744,7077888,7340032,7602176,3932160,4194304⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent111) (by decide +kernel) B114.good join111

noncomputable def parent113 : Box := ⟨6815744,7077888,7340032,7602176,3670016,4194304⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent110) (right := parent112) (by decide +kernel) join110 join112

noncomputable def parent114 : Box := ⟨6815744,6946816,7602176,7864320,3932160,4194304⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨6815744,7077888,7602176,7864320,3932160,4194304⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent114) (right := B120.box) (by decide +kernel) join114 B120.good

noncomputable def parent116 : Box := ⟨6815744,7077888,7602176,7864320,3670016,4194304⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent115) (by decide +kernel) B117.good join115

noncomputable def parent117 : Box := ⟨6815744,7077888,7340032,7864320,3670016,4194304⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨7077888,7143424,7340032,7471104,3670016,3801088⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent119 : Box := ⟨7077888,7208960,7340032,7471104,3670016,3801088⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B123.box) (by decide +kernel) join118 B123.good

noncomputable def parent120 : Box := ⟨7077888,7208960,7340032,7471104,3670016,3932160⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨7077888,7208960,7340032,7602176,3670016,3932160⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B125.box) (by decide +kernel) join120 B125.good

noncomputable def parent122 : Box := ⟨7077888,7340032,7340032,7602176,3670016,3932160⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent121) (right := B126.box) (by decide +kernel) join121 B126.good

noncomputable def parent123 : Box := ⟨7077888,7340032,7340032,7602176,3670016,4194304⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent122) (right := B127.box) (by decide +kernel) join122 B127.good

noncomputable def parent124 : Box := ⟨7077888,7340032,7340032,7864320,3670016,4194304⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B128.box) (by decide +kernel) join123 B128.good

noncomputable def parent125 : Box := ⟨6815744,7340032,7340032,7864320,3670016,4194304⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent117) (right := parent124) (by decide +kernel) join117 join124

noncomputable def parent126 : Box := ⟨6815744,7340032,7340032,7864320,3145728,4194304⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent108) (right := parent125) (by decide +kernel) join108 join125

noncomputable def parent127 : Box := ⟨6815744,7340032,7340032,7864320,2097152,4194304⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := J0.parent35) (right := parent126) (by decide +kernel) J0.join35 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_13_14_3.J1

