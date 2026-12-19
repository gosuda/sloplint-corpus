import SqPack.Draft.W16Flat_33_46_3_G2

import SqPack.Draft.W16Flat_33_46_3_G3

import SqPack.Draft.W16Flat_33_46_3_G4

import SqPack.Draft.W16Flat_33_46_3_G5

import SqPack.Draft.W16Flat_33_46_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_46_3.J1

noncomputable def parent64 : Box := ⟨17432576,17563648,24117248,24379392,3407872,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨17301504,17563648,24117248,24379392,3407872,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent64) (by decide +kernel) B61.good join64

noncomputable def parent66 : Box := ⟨17301504,17563648,24117248,24379392,3145728,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent65) (by decide +kernel) J0.join58 join65

noncomputable def parent67 : Box := ⟨17432576,17563648,24379392,24510464,3276800,3407872⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨17432576,17563648,24379392,24510464,3145728,3407872⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨17432576,17563648,24379392,24641536,3145728,3407872⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨17301504,17563648,24379392,24641536,3145728,3407872⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent69) (by decide +kernel) B69.good join69

noncomputable def parent71 : Box := ⟨17432576,17563648,24379392,24510464,3407872,3670016⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨17432576,17563648,24379392,24641536,3407872,3670016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨17301504,17563648,24379392,24641536,3407872,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent72) (by decide +kernel) B74.good join72

noncomputable def parent74 : Box := ⟨17301504,17563648,24379392,24641536,3145728,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨17301504,17563648,24117248,24641536,3145728,3670016⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent74) (by decide +kernel) join66 join74

noncomputable def parent76 : Box := ⟨17563648,17596416,24117248,24182784,3145728,3211264⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent77 : Box := ⟨17563648,17629184,24117248,24182784,3145728,3211264⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨17563648,17629184,24117248,24182784,3145728,3276800⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B81.box) (by decide +kernel) join77 B81.good

noncomputable def parent79 : Box := ⟨17563648,17629184,24182784,24248320,3145728,3276800⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨17563648,17629184,24117248,24248320,3145728,3276800⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨17563648,17694720,24117248,24248320,3145728,3276800⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨17563648,17629184,24117248,24182784,3276800,3407872⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨17563648,17629184,24117248,24248320,3276800,3407872⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨17563648,17694720,24117248,24248320,3276800,3407872⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨17563648,17694720,24117248,24248320,3145728,3407872⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨17563648,17596416,24248320,24313856,3145728,3211264⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨17563648,17629184,24248320,24313856,3145728,3211264⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨17563648,17629184,24248320,24313856,3211264,3276800⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨17563648,17629184,24248320,24313856,3145728,3276800⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨17563648,17629184,24313856,24379392,3211264,3276800⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨17563648,17629184,24313856,24379392,3145728,3276800⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent90) (by decide +kernel) B94.good join90

noncomputable def parent92 : Box := ⟨17563648,17629184,24248320,24379392,3145728,3276800⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨17629184,17694720,24248320,24379392,3145728,3276800⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨17563648,17694720,24248320,24379392,3145728,3276800⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨17563648,17596416,24313856,24379392,3276800,3342336⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨17563648,17629184,24313856,24379392,3276800,3342336⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B102.box) (by decide +kernel) join95 B102.good

noncomputable def parent97 : Box := ⟨17563648,17629184,24313856,24379392,3342336,3407872⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨17563648,17629184,24313856,24379392,3276800,3407872⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨17563648,17629184,24248320,24379392,3276800,3407872⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent98) (by decide +kernel) B99.good join98

noncomputable def parent100 : Box := ⟨17563648,17694720,24248320,24379392,3276800,3407872⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨17563648,17694720,24248320,24379392,3145728,3407872⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent94) (right := parent100) (by decide +kernel) join94 join100

noncomputable def parent102 : Box := ⟨17563648,17694720,24117248,24379392,3145728,3407872⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent101) (by decide +kernel) join85 join101

noncomputable def parent103 : Box := ⟨17694720,17825792,24117248,24379392,3145728,3407872⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨17563648,17825792,24117248,24379392,3145728,3407872⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨17563648,17694720,24117248,24248320,3407872,3670016⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent106 : Box := ⟨17563648,17629184,24248320,24379392,3407872,3538944⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨17563648,17694720,24248320,24379392,3407872,3538944⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B112.box) (by decide +kernel) join106 B112.good

noncomputable def parent108 : Box := ⟨17563648,17694720,24248320,24379392,3407872,3670016⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B113.box) (by decide +kernel) join107 B113.good

noncomputable def parent109 : Box := ⟨17563648,17694720,24117248,24379392,3407872,3670016⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent108) (by decide +kernel) join105 join108

noncomputable def parent110 : Box := ⟨17563648,17825792,24117248,24379392,3407872,3670016⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨17563648,17825792,24117248,24379392,3145728,3670016⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent104) (right := parent110) (by decide +kernel) join104 join110

noncomputable def parent112 : Box := ⟨17563648,17694720,24379392,24510464,3145728,3276800⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent113 : Box := ⟨17563648,17629184,24379392,24444928,3276800,3407872⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨17563648,17629184,24379392,24510464,3276800,3407872⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent113) (right := B119.box) (by decide +kernel) join113 B119.good

noncomputable def parent115 : Box := ⟨17563648,17694720,24379392,24510464,3276800,3407872⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent114) (right := B120.box) (by decide +kernel) join114 B120.good

noncomputable def parent116 : Box := ⟨17563648,17694720,24379392,24510464,3145728,3407872⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent112) (right := parent115) (by decide +kernel) join112 join115

noncomputable def parent117 : Box := ⟨17563648,17694720,24379392,24641536,3145728,3407872⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B121.box) (by decide +kernel) join116 B121.good

noncomputable def parent118 : Box := ⟨17563648,17825792,24379392,24641536,3145728,3407872⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B122.box) (by decide +kernel) join117 B122.good

noncomputable def parent119 : Box := ⟨17563648,17694720,24379392,24510464,3407872,3538944⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨17563648,17694720,24379392,24510464,3407872,3670016⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B125.box) (by decide +kernel) join119 B125.good

noncomputable def parent121 : Box := ⟨17563648,17694720,24379392,24641536,3407872,3670016⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨17563648,17825792,24379392,24641536,3407872,3670016⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent121) (right := B127.box) (by decide +kernel) join121 B127.good

noncomputable def parent123 : Box := ⟨17563648,17825792,24379392,24641536,3145728,3670016⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent118) (right := parent122) (by decide +kernel) join118 join122

noncomputable def parent124 : Box := ⟨17563648,17825792,24117248,24641536,3145728,3670016⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent123) (by decide +kernel) join111 join123

noncomputable def parent125 : Box := ⟨17301504,17825792,24117248,24641536,3145728,3670016⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent75) (right := parent124) (by decide +kernel) join75 join124

noncomputable def parent126 : Box := ⟨17301504,17563648,24117248,24379392,3670016,3932160⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent127 : Box := ⟨17301504,17563648,24117248,24379392,3670016,4194304⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B130.box) (by decide +kernel) join126 B130.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_33_46_3.J1

