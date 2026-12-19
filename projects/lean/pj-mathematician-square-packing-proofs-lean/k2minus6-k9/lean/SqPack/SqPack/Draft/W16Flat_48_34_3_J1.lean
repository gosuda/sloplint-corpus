import SqPack.Draft.W16Flat_48_34_3_G2

import SqPack.Draft.W16Flat_48_34_3_G3

import SqPack.Draft.W16Flat_48_34_3_G4

import SqPack.Draft.W16Flat_48_34_3_G5

import SqPack.Draft.W16Flat_48_34_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_48_34_3.J1

noncomputable def parent64 : Box := ⟨25427968,25690112,17825792,18087936,2621440,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨25427968,25690112,18087936,18350080,2621440,2883584⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨25427968,25690112,18087936,18350080,2883584,3145728⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨25427968,25690112,18087936,18350080,2621440,3145728⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨25427968,25690112,17825792,18350080,2621440,3145728⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨25165824,25690112,17825792,18350080,2621440,3145728⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent68) (by decide +kernel) J0.join61 join68

noncomputable def parent70 : Box := ⟨25165824,25690112,17825792,18350080,2097152,3145728⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent26) (right := parent69) (by decide +kernel) J0.join26 join69

noncomputable def parent71 : Box := ⟨25165824,25296896,17956864,18087936,3145728,3407872⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨25165824,25296896,17825792,18087936,3145728,3407872⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent71) (by decide +kernel) B72.good join71

noncomputable def parent73 : Box := ⟨25296896,25427968,17825792,18087936,3145728,3407872⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent74 : Box := ⟨25165824,25427968,17825792,18087936,3145728,3407872⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨25165824,25296896,17825792,17956864,3407872,3538944⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨25165824,25296896,17825792,17956864,3407872,3670016⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨25165824,25296896,17825792,18087936,3407872,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨25165824,25427968,17825792,18087936,3407872,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B81.box) (by decide +kernel) join77 B81.good

noncomputable def parent79 : Box := ⟨25165824,25427968,17825792,18087936,3145728,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent74) (right := parent78) (by decide +kernel) join74 join78

noncomputable def parent80 : Box := ⟨25165824,25427968,18087936,18350080,3145728,3407872⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent81 : Box := ⟨25165824,25427968,18087936,18350080,3145728,3670016⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨25165824,25427968,17825792,18350080,3145728,3670016⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨25427968,25690112,17825792,18087936,3145728,3407872⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent84 : Box := ⟨25427968,25690112,17825792,18087936,3407872,3670016⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨25427968,25690112,17825792,18087936,3145728,3670016⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨25427968,25690112,18087936,18350080,3145728,3407872⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨25427968,25690112,18087936,18350080,3407872,3670016⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨25427968,25690112,18087936,18350080,3145728,3670016⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨25427968,25690112,17825792,18350080,3145728,3670016⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨25165824,25690112,17825792,18350080,3145728,3670016⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent82) (right := parent89) (by decide +kernel) join82 join89

noncomputable def parent91 : Box := ⟨25165824,25427968,17825792,18087936,3670016,3932160⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent92 : Box := ⟨25165824,25427968,17825792,18087936,3670016,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B95.box) (by decide +kernel) join91 B95.good

noncomputable def parent93 : Box := ⟨25165824,25427968,17825792,18350080,3670016,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B96.box) (by decide +kernel) join92 B96.good

noncomputable def parent94 : Box := ⟨25427968,25559040,17825792,18087936,3670016,3932160⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨25624576,25690112,17825792,17956864,3670016,3801088⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨25559040,25690112,17825792,17956864,3670016,3801088⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent95) (by decide +kernel) B99.good join95

noncomputable def parent97 : Box := ⟨25624576,25690112,17825792,17956864,3801088,3932160⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨25559040,25690112,17825792,17956864,3801088,3932160⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent97) (by decide +kernel) B102.good join97

noncomputable def parent99 : Box := ⟨25559040,25690112,17825792,17956864,3670016,3932160⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨25559040,25690112,17825792,18087936,3670016,3932160⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨25427968,25690112,17825792,18087936,3670016,3932160⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent94) (right := parent100) (by decide +kernel) join94 join100

noncomputable def parent102 : Box := ⟨25427968,25559040,17956864,18087936,3932160,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨25427968,25559040,17825792,18087936,3932160,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent102) (by decide +kernel) B106.good join102

noncomputable def parent104 : Box := ⟨25559040,25624576,17825792,17956864,3932160,4063232⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨25624576,25690112,17825792,17891328,3932160,4063232⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨25624576,25690112,17825792,17956864,3932160,4063232⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B113.box) (by decide +kernel) join105 B113.good

noncomputable def parent107 : Box := ⟨25559040,25690112,17825792,17956864,3932160,4063232⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent104) (right := parent106) (by decide +kernel) join104 join106

noncomputable def parent108 : Box := ⟨25624576,25690112,17825792,17956864,4063232,4194304⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent109 : Box := ⟨25559040,25690112,17825792,17956864,4063232,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent108) (by decide +kernel) B114.good join108

noncomputable def parent110 : Box := ⟨25559040,25690112,17825792,17956864,3932160,4194304⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent107) (right := parent109) (by decide +kernel) join107 join109

noncomputable def parent111 : Box := ⟨25559040,25690112,17956864,18087936,3932160,4194304⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent112 : Box := ⟨25559040,25690112,17825792,18087936,3932160,4194304⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨25427968,25690112,17825792,18087936,3932160,4194304⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent103) (right := parent112) (by decide +kernel) join103 join112

noncomputable def parent114 : Box := ⟨25427968,25690112,17825792,18087936,3670016,4194304⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent101) (right := parent113) (by decide +kernel) join101 join113

noncomputable def parent115 : Box := ⟨25427968,25690112,18087936,18350080,3670016,3932160⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨25427968,25559040,18087936,18350080,3932160,4194304⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨25559040,25690112,18087936,18350080,3932160,4194304⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent118 : Box := ⟨25427968,25690112,18087936,18350080,3932160,4194304⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨25427968,25690112,18087936,18350080,3670016,4194304⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent115) (right := parent118) (by decide +kernel) join115 join118

noncomputable def parent120 : Box := ⟨25427968,25690112,17825792,18350080,3670016,4194304⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent119) (by decide +kernel) join114 join119

noncomputable def parent121 : Box := ⟨25165824,25690112,17825792,18350080,3670016,4194304⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent93) (right := parent120) (by decide +kernel) join93 join120

noncomputable def parent122 : Box := ⟨25165824,25690112,17825792,18350080,3145728,4194304⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent90) (right := parent121) (by decide +kernel) join90 join121

noncomputable def parent123 : Box := ⟨25165824,25690112,17825792,18350080,2097152,4194304⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent70) (right := parent122) (by decide +kernel) join70 join122

#print axioms join123

end SqPack.Funded.W16.Tree.R19Flat.K_48_34_3.J1

