import SqPack.Draft.W16Flat_33_61_4_G2

import SqPack.Draft.W16Flat_33_61_4_G3

import SqPack.Draft.W16Flat_33_61_4_G4

import SqPack.Draft.W16Flat_33_61_4_G5

import SqPack.Draft.W16Flat_33_61_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_61_4.J1

noncomputable def parent64 : Box := ⟨17367040,17432576,32374784,32505856,5767168,5963776⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨17301504,17432576,32374784,32505856,5767168,5963776⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨17301504,17367040,32440320,32505856,5963776,6160384⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨17301504,17367040,32374784,32505856,5963776,6160384⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨17367040,17432576,32440320,32505856,5963776,6062080⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨17367040,17399808,32440320,32505856,6062080,6160384⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨17367040,17432576,32440320,32505856,6062080,6160384⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B78.box) (by decide +kernel) join69 B78.good

noncomputable def parent71 : Box := ⟨17367040,17432576,32440320,32505856,5963776,6160384⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨17367040,17432576,32374784,32505856,5963776,6160384⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨17301504,17432576,32374784,32505856,5963776,6160384⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent67) (right := parent72) (by decide +kernel) join67 join72

noncomputable def parent74 : Box := ⟨17301504,17432576,32374784,32505856,5767168,6160384⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent65) (right := parent73) (by decide +kernel) join65 join73

noncomputable def parent75 : Box := ⟨17301504,17432576,32243712,32505856,5767168,6160384⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent74) (by decide +kernel) J0.join62 join74

noncomputable def parent76 : Box := ⟨17432576,17563648,32243712,32374784,5767168,5963776⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨17432576,17563648,32243712,32374784,5767168,6160384⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨17432576,17498112,32374784,32440320,5865472,5963776⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨17432576,17498112,32374784,32440320,5767168,5963776⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent78) (by decide +kernel) B82.good join78

noncomputable def parent80 : Box := ⟨17432576,17498112,32440320,32505856,5767168,5963776⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨17432576,17498112,32374784,32505856,5767168,5963776⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨17498112,17563648,32374784,32505856,5767168,5963776⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨17432576,17563648,32374784,32505856,5767168,5963776⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨17432576,17498112,32374784,32440320,5963776,6160384⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨17432576,17498112,32440320,32505856,5963776,6062080⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨17432576,17498112,32440320,32505856,5963776,6160384⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B93.box) (by decide +kernel) join85 B93.good

noncomputable def parent87 : Box := ⟨17432576,17498112,32374784,32505856,5963776,6160384⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨17432576,17563648,32374784,32505856,5963776,6160384⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B94.box) (by decide +kernel) join87 B94.good

noncomputable def parent89 : Box := ⟨17432576,17563648,32374784,32505856,5767168,6160384⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent83) (right := parent88) (by decide +kernel) join83 join88

noncomputable def parent90 : Box := ⟨17432576,17563648,32243712,32505856,5767168,6160384⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent89) (by decide +kernel) join77 join89

noncomputable def parent91 : Box := ⟨17301504,17563648,32243712,32505856,5767168,6160384⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent75) (right := parent90) (by decide +kernel) join75 join90

noncomputable def parent92 : Box := ⟨17301504,17367040,32243712,32374784,6160384,6356992⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨17301504,17432576,32243712,32374784,6160384,6356992⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨17301504,17432576,32243712,32374784,6160384,6553600⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨17301504,17367040,32374784,32505856,6160384,6356992⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨17399808,17432576,32440320,32505856,6160384,6258688⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent97 : Box := ⟨17367040,17432576,32440320,32505856,6160384,6258688⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent96) (by decide +kernel) B102.good join96

noncomputable def parent98 : Box := ⟨17367040,17432576,32440320,32505856,6258688,6356992⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨17367040,17432576,32440320,32505856,6160384,6356992⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨17367040,17432576,32374784,32505856,6160384,6356992⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent99) (by decide +kernel) B101.good join99

noncomputable def parent101 : Box := ⟨17301504,17432576,32374784,32505856,6160384,6356992⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent95) (right := parent100) (by decide +kernel) join95 join100

noncomputable def parent102 : Box := ⟨17301504,17432576,32374784,32505856,6356992,6553600⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨17301504,17432576,32374784,32505856,6160384,6553600⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨17301504,17432576,32243712,32505856,6160384,6553600⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent103) (by decide +kernel) join94 join103

noncomputable def parent105 : Box := ⟨17432576,17498112,32374784,32505856,6160384,6356992⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨17432576,17563648,32374784,32505856,6160384,6356992⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent105) (right := B112.box) (by decide +kernel) join105 B112.good

noncomputable def parent107 : Box := ⟨17432576,17563648,32374784,32505856,6160384,6553600⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B113.box) (by decide +kernel) join106 B113.good

noncomputable def parent108 : Box := ⟨17432576,17563648,32243712,32505856,6160384,6553600⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent107) (by decide +kernel) B109.good join107

noncomputable def parent109 : Box := ⟨17301504,17563648,32243712,32505856,6160384,6553600⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent104) (right := parent108) (by decide +kernel) join104 join108

noncomputable def parent110 : Box := ⟨17301504,17563648,32243712,32505856,5767168,6553600⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent91) (right := parent109) (by decide +kernel) join91 join109

noncomputable def parent111 : Box := ⟨17301504,17563648,31981568,32505856,5767168,6553600⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent110) (by decide +kernel) J0.join58 join110

noncomputable def parent112 : Box := ⟨17563648,17694720,32374784,32505856,5767168,6160384⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨17563648,17694720,32243712,32505856,5767168,6160384⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent112) (by decide +kernel) B115.good join112

noncomputable def parent114 : Box := ⟨17563648,17825792,32243712,32505856,5767168,6160384⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B118.box) (by decide +kernel) join113 B118.good

noncomputable def parent115 : Box := ⟨17563648,17825792,32243712,32505856,5767168,6553600⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B119.box) (by decide +kernel) join114 B119.good

noncomputable def parent116 : Box := ⟨17563648,17825792,31981568,32505856,5767168,6553600⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent115) (by decide +kernel) B114.good join115

noncomputable def parent117 : Box := ⟨17301504,17825792,31981568,32505856,5767168,6553600⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent111) (right := parent116) (by decide +kernel) join111 join116

noncomputable def parent118 : Box := ⟨17301504,17432576,32243712,32505856,6553600,6946816⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent119 : Box := ⟨17301504,17563648,32243712,32505856,6553600,6946816⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B123.box) (by decide +kernel) join118 B123.good

noncomputable def parent120 : Box := ⟨17301504,17563648,32243712,32505856,6553600,7340032⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨17301504,17563648,31981568,32505856,6553600,7340032⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent120) (by decide +kernel) B120.good join120

noncomputable def parent122 : Box := ⟨17301504,17825792,31981568,32505856,6553600,7340032⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent121) (right := B125.box) (by decide +kernel) join121 B125.good

noncomputable def parent123 : Box := ⟨17301504,17825792,31981568,32505856,5767168,7340032⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent117) (right := parent122) (by decide +kernel) join117 join122

noncomputable def parent124 : Box := ⟨17301504,17825792,31981568,32505856,4194304,7340032⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent123) (by decide +kernel) J0.join53 join123

#print axioms join124

end SqPack.Funded.W16.Tree.R19Flat.K_33_61_4.J1

