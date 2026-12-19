import SqPack.Draft.W16Flat_13_14_3_G2

import SqPack.Draft.W16Flat_13_14_3_G3

import SqPack.Draft.W16Flat_13_14_3_G4

import SqPack.Draft.W16Flat_13_14_3_G5

import SqPack.Draft.W16Flat_13_14_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_13_14_3.J1

noncomputable def parent64 : Box := ⟨7176192,7208960,7340032,7405568,3276800,3342336⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨7143424,7208960,7340032,7405568,3276800,3342336⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent64) (by decide +kernel) B61.good join64

noncomputable def parent66 : Box := ⟨7192576,7208960,7356416,7372800,3342336,3375104⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent67 : Box := ⟨7192576,7208960,7340032,7372800,3342336,3375104⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent66) (by decide +kernel) B73.good join66

noncomputable def parent68 : Box := ⟨7176192,7208960,7340032,7372800,3342336,3375104⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent67) (by decide +kernel) B72.good join67

noncomputable def parent69 : Box := ⟨7176192,7208960,7340032,7372800,3375104,3407872⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨7176192,7208960,7340032,7372800,3342336,3407872⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨7176192,7192576,7372800,7405568,3342336,3375104⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent72 : Box := ⟨7176192,7208960,7372800,7405568,3342336,3375104⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B80.box) (by decide +kernel) join71 B80.good

noncomputable def parent73 : Box := ⟨7176192,7208960,7372800,7405568,3342336,3407872⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B81.box) (by decide +kernel) join72 B81.good

noncomputable def parent74 : Box := ⟨7176192,7208960,7340032,7405568,3342336,3407872⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨7143424,7208960,7340032,7405568,3342336,3407872⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent74) (by decide +kernel) B71.good join74

noncomputable def parent76 : Box := ⟨7143424,7208960,7340032,7405568,3276800,3407872⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent65) (right := parent75) (by decide +kernel) join65 join75

noncomputable def parent77 : Box := ⟨7143424,7208960,7405568,7471104,3276800,3342336⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨7143424,7176192,7405568,7471104,3342336,3407872⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨7143424,7208960,7405568,7471104,3342336,3407872⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B86.box) (by decide +kernel) join78 B86.good

noncomputable def parent80 : Box := ⟨7143424,7208960,7405568,7471104,3276800,3407872⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨7143424,7208960,7340032,7471104,3276800,3407872⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent80) (by decide +kernel) join76 join80

noncomputable def parent82 : Box := ⟨7077888,7208960,7340032,7471104,3276800,3407872⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B60.box) (right := parent81) (by decide +kernel) B60.good join81

noncomputable def parent83 : Box := ⟨7077888,7208960,7340032,7471104,3145728,3407872⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent82) (by decide +kernel) J0.join56 join82

noncomputable def parent84 : Box := ⟨7077888,7208960,7471104,7602176,3145728,3407872⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨7077888,7208960,7340032,7602176,3145728,3407872⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨7208960,7241728,7372800,7405568,3145728,3211264⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨7208960,7241728,7340032,7405568,3145728,3211264⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨7208960,7274496,7340032,7405568,3145728,3211264⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨7208960,7274496,7340032,7405568,3145728,3276800⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨7208960,7274496,7340032,7471104,3145728,3276800⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨7208960,7340032,7340032,7471104,3145728,3276800⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨7208960,7340032,7340032,7471104,3145728,3407872⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨7208960,7340032,7340032,7602176,3145728,3407872⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨7077888,7340032,7340032,7602176,3145728,3407872⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent85) (right := parent93) (by decide +kernel) join85 join93

noncomputable def parent95 : Box := ⟨7176192,7208960,7340032,7372800,3407872,3473408⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨7176192,7208960,7340032,7405568,3407872,3473408⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B102.box) (by decide +kernel) join95 B102.good

noncomputable def parent97 : Box := ⟨7143424,7208960,7340032,7405568,3407872,3473408⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent96) (by decide +kernel) B99.good join96

noncomputable def parent98 : Box := ⟨7143424,7176192,7340032,7405568,3473408,3538944⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨7143424,7208960,7340032,7405568,3473408,3538944⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B105.box) (by decide +kernel) join98 B105.good

noncomputable def parent100 : Box := ⟨7143424,7208960,7340032,7405568,3407872,3538944⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨7143424,7208960,7340032,7471104,3407872,3538944⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨7077888,7208960,7340032,7471104,3407872,3538944⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent101) (by decide +kernel) B98.good join101

noncomputable def parent103 : Box := ⟨7077888,7143424,7340032,7471104,3538944,3670016⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨7143424,7176192,7340032,7405568,3538944,3604480⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨7143424,7208960,7340032,7405568,3538944,3604480⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B111.box) (by decide +kernel) join104 B111.good

noncomputable def parent106 : Box := ⟨7143424,7208960,7340032,7405568,3538944,3670016⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B112.box) (by decide +kernel) join105 B112.good

noncomputable def parent107 : Box := ⟨7143424,7208960,7340032,7471104,3538944,3670016⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B113.box) (by decide +kernel) join106 B113.good

noncomputable def parent108 : Box := ⟨7077888,7208960,7340032,7471104,3538944,3670016⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent103) (right := parent107) (by decide +kernel) join103 join107

noncomputable def parent109 : Box := ⟨7077888,7208960,7340032,7471104,3407872,3670016⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent102) (right := parent108) (by decide +kernel) join102 join108

noncomputable def parent110 : Box := ⟨7077888,7208960,7340032,7602176,3407872,3670016⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨7077888,7340032,7340032,7602176,3407872,3670016⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨7077888,7340032,7340032,7602176,3145728,3670016⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent94) (right := parent111) (by decide +kernel) join94 join111

noncomputable def parent113 : Box := ⟨7077888,7340032,7340032,7864320,3145728,3670016⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B116.box) (by decide +kernel) join112 B116.good

noncomputable def parent114 : Box := ⟨6815744,7340032,7340032,7864320,3145728,3670016⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := J0.parent38) (right := parent113) (by decide +kernel) J0.join38 join113

noncomputable def parent115 : Box := ⟨6946816,7077888,7340032,7602176,3670016,3932160⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨6815744,7077888,7340032,7602176,3670016,3932160⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent115) (by decide +kernel) B117.good join115

noncomputable def parent117 : Box := ⟨6946816,7077888,7340032,7602176,3932160,4194304⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨6815744,7077888,7340032,7602176,3932160,4194304⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent117) (by decide +kernel) B120.good join117

noncomputable def parent119 : Box := ⟨6815744,7077888,7340032,7602176,3670016,4194304⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent116) (right := parent118) (by decide +kernel) join116 join118

noncomputable def parent120 : Box := ⟨6815744,7077888,7602176,7864320,3670016,3932160⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨6815744,6946816,7602176,7864320,3932160,4194304⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨6815744,7077888,7602176,7864320,3932160,4194304⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent121) (right := B127.box) (by decide +kernel) join121 B127.good

noncomputable def parent123 : Box := ⟨6815744,7077888,7602176,7864320,3670016,4194304⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent120) (right := parent122) (by decide +kernel) join120 join122

noncomputable def parent124 : Box := ⟨6815744,7077888,7340032,7864320,3670016,4194304⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent123) (by decide +kernel) join119 join123

noncomputable def parent125 : Box := ⟨7077888,7143424,7340032,7471104,3670016,3801088⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent126 : Box := ⟨7077888,7208960,7340032,7471104,3670016,3801088⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent125) (right := B130.box) (by decide +kernel) join125 B130.good

noncomputable def parent127 : Box := ⟨7077888,7208960,7340032,7471104,3670016,3932160⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B131.box) (by decide +kernel) join126 B131.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_13_14_3.J1

