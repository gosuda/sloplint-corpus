import SqPack.Draft.W16Flat_62_66_3_G2

import SqPack.Draft.W16Flat_62_66_3_G3

import SqPack.Draft.W16Flat_62_66_3_G4

import SqPack.Draft.W16Flat_62_66_3_G5

import SqPack.Draft.W16Flat_62_66_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_66_3.J1

noncomputable def parent64 : Box := ⟨32636928,32768000,34734080,34865152,3538944,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨32636928,32768000,34734080,34865152,3407872,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨32636928,32768000,34603008,34865152,3407872,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent65) (by decide +kernel) B62.good join65

noncomputable def parent67 : Box := ⟨32505856,32768000,34603008,34865152,3407872,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent66) (by decide +kernel) J0.join58 join66

noncomputable def parent68 : Box := ⟨32505856,32768000,34603008,34865152,3145728,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent44) (right := parent67) (by decide +kernel) J0.join44 join67

noncomputable def parent69 : Box := ⟨32636928,32768000,34865152,34996224,3538944,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨32636928,32768000,34865152,34996224,3407872,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨32636928,32768000,34865152,35127296,3407872,3670016⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨32505856,32768000,34865152,35127296,3407872,3670016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent71) (by decide +kernel) B72.good join71

noncomputable def parent73 : Box := ⟨32505856,32768000,34865152,35127296,3145728,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent72) (by decide +kernel) B71.good join72

noncomputable def parent74 : Box := ⟨32505856,32768000,34603008,35127296,3145728,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent73) (by decide +kernel) join68 join73

noncomputable def parent75 : Box := ⟨32768000,32899072,34603008,34865152,3145728,3407872⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨32768000,33030144,34603008,34865152,3145728,3407872⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨32768000,32899072,34603008,34865152,3407872,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨32768000,33030144,34603008,34865152,3407872,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨32768000,33030144,34603008,34865152,3145728,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨32899072,33030144,34865152,34996224,3145728,3407872⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨32899072,33030144,34865152,35127296,3145728,3407872⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨32768000,33030144,34865152,35127296,3145728,3407872⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent81) (by decide +kernel) B83.good join81

noncomputable def parent83 : Box := ⟨32768000,32899072,34865152,34996224,3538944,3670016⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨32768000,32899072,34865152,34996224,3407872,3670016⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent83) (by decide +kernel) B87.good join83

noncomputable def parent85 : Box := ⟨32768000,32899072,34865152,35127296,3407872,3670016⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨32899072,33030144,34865152,34996224,3407872,3670016⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨32899072,33030144,34865152,35127296,3407872,3670016⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B93.box) (by decide +kernel) join86 B93.good

noncomputable def parent88 : Box := ⟨32768000,33030144,34865152,35127296,3407872,3670016⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨32768000,33030144,34865152,35127296,3145728,3670016⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent82) (right := parent88) (by decide +kernel) join82 join88

noncomputable def parent90 : Box := ⟨32768000,33030144,34603008,35127296,3145728,3670016⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent89) (by decide +kernel) join79 join89

noncomputable def parent91 : Box := ⟨32505856,33030144,34603008,35127296,3145728,3670016⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent74) (right := parent90) (by decide +kernel) join74 join90

noncomputable def parent92 : Box := ⟨32505856,32571392,34734080,34865152,3670016,3801088⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨32604160,32636928,34799616,34865152,3670016,3735552⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨32571392,32636928,34799616,34865152,3670016,3735552⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent93) (by decide +kernel) B98.good join93

noncomputable def parent95 : Box := ⟨32604160,32636928,34832384,34865152,3735552,3801088⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent96 : Box := ⟨32604160,32636928,34799616,34865152,3735552,3801088⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent95) (by decide +kernel) B102.good join95

noncomputable def parent97 : Box := ⟨32571392,32636928,34799616,34865152,3735552,3801088⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent96) (by decide +kernel) B101.good join96

noncomputable def parent98 : Box := ⟨32571392,32636928,34799616,34865152,3670016,3801088⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨32571392,32636928,34734080,34865152,3670016,3801088⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent98) (by decide +kernel) B97.good join98

noncomputable def parent100 : Box := ⟨32505856,32636928,34734080,34865152,3670016,3801088⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent92) (right := parent99) (by decide +kernel) join92 join99

noncomputable def parent101 : Box := ⟨32505856,32571392,34734080,34865152,3801088,3932160⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨32571392,32636928,34799616,34865152,3801088,3866624⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨32571392,32636928,34799616,34865152,3866624,3932160⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent104 : Box := ⟨32571392,32636928,34799616,34865152,3801088,3932160⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨32571392,32636928,34734080,34865152,3801088,3932160⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent104) (by decide +kernel) B107.good join104

noncomputable def parent106 : Box := ⟨32505856,32636928,34734080,34865152,3801088,3932160⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent101) (right := parent105) (by decide +kernel) join101 join105

noncomputable def parent107 : Box := ⟨32505856,32636928,34734080,34865152,3670016,3932160⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent100) (right := parent106) (by decide +kernel) join100 join106

noncomputable def parent108 : Box := ⟨32505856,32636928,34603008,34865152,3670016,3932160⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent107) (by decide +kernel) B94.good join107

noncomputable def parent109 : Box := ⟨32636928,32669696,34799616,34865152,3670016,3735552⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨32636928,32702464,34799616,34865152,3670016,3735552⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B116.box) (by decide +kernel) join109 B116.good

noncomputable def parent111 : Box := ⟨32636928,32669696,34832384,34865152,3768320,3801088⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent112 : Box := ⟨32636928,32669696,34832384,34865152,3735552,3801088⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B118.box) (right := parent111) (by decide +kernel) B118.good join111

noncomputable def parent113 : Box := ⟨32636928,32669696,34799616,34865152,3735552,3801088⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent112) (by decide +kernel) B117.good join112

noncomputable def parent114 : Box := ⟨32636928,32702464,34799616,34865152,3735552,3801088⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B121.box) (by decide +kernel) join113 B121.good

noncomputable def parent115 : Box := ⟨32636928,32702464,34799616,34865152,3670016,3801088⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent110) (right := parent114) (by decide +kernel) join110 join114

noncomputable def parent116 : Box := ⟨32636928,32702464,34734080,34865152,3670016,3801088⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent115) (by decide +kernel) B113.good join115

noncomputable def parent117 : Box := ⟨32636928,32768000,34734080,34865152,3670016,3801088⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B122.box) (by decide +kernel) join116 B122.good

noncomputable def parent118 : Box := ⟨32636928,32669696,34832384,34865152,3801088,3866624⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent119 : Box := ⟨32636928,32669696,34799616,34865152,3801088,3866624⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent118) (by decide +kernel) B124.good join118

noncomputable def parent120 : Box := ⟨32636928,32702464,34799616,34865152,3801088,3866624⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent119) (right := B127.box) (by decide +kernel) join119 B127.good

noncomputable def parent121 : Box := ⟨32636928,32702464,34799616,34865152,3866624,3932160⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent122 : Box := ⟨32636928,32702464,34799616,34865152,3801088,3932160⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨32636928,32702464,34734080,34865152,3801088,3932160⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent122) (by decide +kernel) B123.good join122

noncomputable def parent124 : Box := ⟨32636928,32768000,34734080,34865152,3801088,3932160⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B130.box) (by decide +kernel) join123 B130.good

noncomputable def parent125 : Box := ⟨32636928,32768000,34734080,34865152,3670016,3932160⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent117) (right := parent124) (by decide +kernel) join117 join124

noncomputable def parent126 : Box := ⟨32636928,32768000,34603008,34865152,3670016,3932160⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent125) (by decide +kernel) B112.good join125

noncomputable def parent127 : Box := ⟨32505856,32768000,34603008,34865152,3670016,3932160⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent108) (right := parent126) (by decide +kernel) join108 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_62_66_3.J1

