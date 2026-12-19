import SqPack.Draft.W16Flat_43_66_3_G2

import SqPack.Draft.W16Flat_43_66_3_G3

import SqPack.Draft.W16Flat_43_66_3_G4

import SqPack.Draft.W16Flat_43_66_3_G5

import SqPack.Draft.W16Flat_43_66_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_66_3.J1

noncomputable def parent64 : Box := ⟨22937600,23068672,34865152,34996224,3145728,3407872⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨22937600,23068672,34865152,35127296,3145728,3407872⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨22806528,23068672,34865152,35127296,3145728,3407872⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨22806528,22937600,34865152,34996224,3407872,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨22806528,22937600,34865152,35127296,3407872,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨22937600,23068672,34865152,34996224,3407872,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨22937600,23068672,34865152,35127296,3407872,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨22806528,23068672,34865152,35127296,3407872,3670016⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨22806528,23068672,34865152,35127296,3145728,3670016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent66) (right := parent71) (by decide +kernel) join66 join71

noncomputable def parent73 : Box := ⟨22806528,23068672,34603008,35127296,3145728,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent72) (by decide +kernel) J0.join61 join72

noncomputable def parent74 : Box := ⟨22544384,23068672,34603008,35127296,3145728,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := J0.parent43) (right := parent73) (by decide +kernel) J0.join43 join73

noncomputable def parent75 : Box := ⟨22544384,22675456,34603008,34865152,3670016,3932160⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨22675456,22806528,34734080,34865152,3670016,3932160⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨22675456,22806528,34603008,34865152,3670016,3932160⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent76) (by decide +kernel) B79.good join76

noncomputable def parent78 : Box := ⟨22544384,22806528,34603008,34865152,3670016,3932160⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨22675456,22806528,34734080,34865152,3932160,4063232⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨22675456,22806528,34734080,34865152,3932160,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨22675456,22806528,34603008,34865152,3932160,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨22544384,22806528,34603008,34865152,3932160,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent81) (by decide +kernel) B82.good join81

noncomputable def parent83 : Box := ⟨22544384,22806528,34603008,34865152,3670016,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent78) (right := parent82) (by decide +kernel) join78 join82

noncomputable def parent84 : Box := ⟨22544384,22675456,34865152,34996224,3670016,3932160⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨22544384,22675456,34865152,35127296,3670016,3932160⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨22675456,22740992,34865152,34996224,3670016,3801088⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨22675456,22806528,34865152,34996224,3670016,3801088⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨22740992,22806528,34865152,34996224,3801088,3932160⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨22675456,22806528,34865152,34996224,3801088,3932160⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent88) (by decide +kernel) B93.good join88

noncomputable def parent90 : Box := ⟨22675456,22806528,34865152,34996224,3670016,3932160⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨22675456,22806528,34865152,35127296,3670016,3932160⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨22544384,22806528,34865152,35127296,3670016,3932160⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent85) (right := parent91) (by decide +kernel) join85 join91

noncomputable def parent93 : Box := ⟨22544384,22675456,34865152,34996224,3932160,4063232⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨22609920,22675456,34865152,34996224,4063232,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent95 : Box := ⟨22544384,22675456,34865152,34996224,4063232,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent94) (by decide +kernel) B99.good join94

noncomputable def parent96 : Box := ⟨22544384,22675456,34865152,34996224,3932160,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨22544384,22675456,34865152,35127296,3932160,4194304⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B102.box) (by decide +kernel) join96 B102.good

noncomputable def parent98 : Box := ⟨22675456,22740992,34930688,34996224,3932160,4063232⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent99 : Box := ⟨22675456,22740992,34865152,34996224,3932160,4063232⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent98) (by decide +kernel) B103.good join98

noncomputable def parent100 : Box := ⟨22740992,22806528,34930688,34996224,3932160,4063232⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent101 : Box := ⟨22740992,22806528,34865152,34996224,3932160,4063232⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent100) (by decide +kernel) B106.good join100

noncomputable def parent102 : Box := ⟨22675456,22806528,34865152,34996224,3932160,4063232⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨22675456,22740992,34930688,34996224,4063232,4128768⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent104 : Box := ⟨22675456,22740992,34930688,34996224,4063232,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B112.box) (by decide +kernel) join103 B112.good

noncomputable def parent105 : Box := ⟨22675456,22740992,34865152,34996224,4063232,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent104) (by decide +kernel) B109.good join104

noncomputable def parent106 : Box := ⟨22740992,22806528,34865152,34996224,4063232,4194304⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent107 : Box := ⟨22675456,22806528,34865152,34996224,4063232,4194304⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨22675456,22806528,34865152,34996224,3932160,4194304⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent102) (right := parent107) (by decide +kernel) join102 join107

noncomputable def parent109 : Box := ⟨22675456,22806528,34996224,35127296,4063232,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent110 : Box := ⟨22675456,22806528,34996224,35127296,3932160,4194304⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B115.box) (right := parent109) (by decide +kernel) B115.good join109

noncomputable def parent111 : Box := ⟨22675456,22806528,34865152,35127296,3932160,4194304⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨22544384,22806528,34865152,35127296,3932160,4194304⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent97) (right := parent111) (by decide +kernel) join97 join111

noncomputable def parent113 : Box := ⟨22544384,22806528,34865152,35127296,3670016,4194304⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent92) (right := parent112) (by decide +kernel) join92 join112

noncomputable def parent114 : Box := ⟨22544384,22806528,34603008,35127296,3670016,4194304⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent113) (by decide +kernel) join83 join113

noncomputable def parent115 : Box := ⟨22806528,23068672,34603008,34865152,3670016,3932160⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨22806528,22937600,34734080,34865152,3932160,4194304⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨22806528,22937600,34603008,34865152,3932160,4194304⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent116) (by decide +kernel) B120.good join116

noncomputable def parent118 : Box := ⟨22806528,23068672,34603008,34865152,3932160,4194304⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B123.box) (by decide +kernel) join117 B123.good

noncomputable def parent119 : Box := ⟨22806528,23068672,34603008,34865152,3670016,4194304⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent115) (right := parent118) (by decide +kernel) join115 join118

noncomputable def parent120 : Box := ⟨22806528,22937600,34865152,34996224,3670016,3801088⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨22806528,22937600,34865152,34996224,3801088,3932160⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨22806528,22937600,34865152,34996224,3670016,3932160⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨22806528,22937600,34865152,35127296,3670016,3932160⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B128.box) (by decide +kernel) join122 B128.good

noncomputable def parent124 : Box := ⟨22937600,23068672,34865152,34996224,3670016,3801088⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨22937600,23068672,34865152,34996224,3801088,3932160⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent126 : Box := ⟨22937600,23068672,34865152,34996224,3670016,3932160⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨22937600,23068672,34865152,35127296,3670016,3932160⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent126) (right := B133.box) (by decide +kernel) join126 B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_43_66_3.J1

