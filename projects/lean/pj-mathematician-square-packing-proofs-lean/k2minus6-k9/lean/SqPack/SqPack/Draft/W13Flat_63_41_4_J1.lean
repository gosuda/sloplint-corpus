import SqPack.Draft.W13Flat_63_41_4_G2

import SqPack.Draft.W13Flat_63_41_4_G3

import SqPack.Draft.W13Flat_63_41_4_G4

import SqPack.Draft.W13Flat_63_41_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_41_4.J1

noncomputable def parent64 : Box := ⟨33030144,33161216,21757952,21889024,6160384,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨33030144,33095680,21889024,22020096,6160384,6356992⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨33030144,33161216,21889024,22020096,6160384,6356992⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨33030144,33095680,21889024,22020096,6356992,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨33030144,33161216,21889024,22020096,6356992,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨33030144,33161216,21889024,22020096,6160384,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨33030144,33161216,21757952,22020096,6160384,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent69) (by decide +kernel) join64 join69

noncomputable def parent71 : Box := ⟨33030144,33292288,21757952,22020096,6160384,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨33030144,33292288,21757952,22020096,5767168,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent71) (by decide +kernel) J0.join59 join71

noncomputable def parent73 : Box := ⟨33030144,33292288,21495808,22020096,5767168,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent72) (by decide +kernel) J0.join55 join72

noncomputable def parent74 : Box := ⟨33292288,33423360,21495808,21757952,5767168,6160384⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent75 : Box := ⟨33423360,33554432,21495808,21626880,5767168,6160384⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨33423360,33554432,21626880,21757952,5767168,5963776⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨33423360,33554432,21626880,21757952,5963776,6160384⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨33423360,33554432,21626880,21757952,5767168,6160384⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨33423360,33554432,21495808,21757952,5767168,6160384⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨33292288,33554432,21495808,21757952,5767168,6160384⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent74) (right := parent79) (by decide +kernel) join74 join79

noncomputable def parent81 : Box := ⟨33423360,33554432,21495808,21757952,6160384,6553600⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨33292288,33554432,21495808,21757952,6160384,6553600⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent81) (by decide +kernel) B84.good join81

noncomputable def parent83 : Box := ⟨33292288,33554432,21495808,21757952,5767168,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨33423360,33554432,21757952,21889024,5767168,6160384⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨33423360,33554432,21757952,22020096,5767168,6160384⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨33292288,33554432,21757952,22020096,5767168,6160384⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent85) (by decide +kernel) B87.good join85

noncomputable def parent87 : Box := ⟨33423360,33554432,21757952,22020096,6160384,6553600⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨33292288,33554432,21757952,22020096,6160384,6553600⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent87) (by decide +kernel) B91.good join87

noncomputable def parent89 : Box := ⟨33292288,33554432,21757952,22020096,5767168,6553600⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨33292288,33554432,21495808,22020096,5767168,6553600⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent89) (by decide +kernel) join83 join89

noncomputable def parent91 : Box := ⟨33030144,33554432,21495808,22020096,5767168,6553600⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent73) (right := parent90) (by decide +kernel) join73 join90

noncomputable def parent92 : Box := ⟨33030144,33161216,21495808,21626880,6553600,6946816⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent93 : Box := ⟨33030144,33161216,21495808,21757952,6553600,6946816⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B96.box) (by decide +kernel) join92 B96.good

noncomputable def parent94 : Box := ⟨33030144,33292288,21495808,21757952,6553600,6946816⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B97.box) (by decide +kernel) join93 B97.good

noncomputable def parent95 : Box := ⟨33030144,33292288,21495808,21757952,6946816,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨33030144,33292288,21495808,21757952,6553600,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨33030144,33095680,21889024,22020096,6553600,6750208⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨33030144,33161216,21889024,22020096,6553600,6750208⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B103.box) (by decide +kernel) join97 B103.good

noncomputable def parent99 : Box := ⟨33030144,33161216,21889024,22020096,6553600,6946816⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨33030144,33161216,21757952,22020096,6553600,6946816⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent99) (by decide +kernel) B100.good join99

noncomputable def parent101 : Box := ⟨33030144,33292288,21757952,22020096,6553600,6946816⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨33030144,33161216,21889024,22020096,6946816,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨33030144,33161216,21757952,22020096,6946816,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent102) (by decide +kernel) B106.good join102

noncomputable def parent104 : Box := ⟨33030144,33292288,21757952,22020096,6946816,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨33030144,33292288,21757952,22020096,6553600,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

noncomputable def parent106 : Box := ⟨33030144,33292288,21495808,22020096,6553600,7340032⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent105) (by decide +kernel) join96 join105

noncomputable def parent107 : Box := ⟨33292288,33554432,21495808,21757952,6553600,6946816⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨33292288,33554432,21495808,21757952,6553600,7340032⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B112.box) (by decide +kernel) join107 B112.good

noncomputable def parent109 : Box := ⟨33292288,33554432,21757952,22020096,6553600,6946816⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨33292288,33554432,21757952,22020096,6553600,7340032⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B115.box) (by decide +kernel) join109 B115.good

noncomputable def parent111 : Box := ⟨33292288,33554432,21495808,22020096,6553600,7340032⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨33030144,33554432,21495808,22020096,6553600,7340032⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent106) (right := parent111) (by decide +kernel) join106 join111

noncomputable def parent113 : Box := ⟨33030144,33554432,21495808,22020096,5767168,7340032⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent91) (right := parent112) (by decide +kernel) join91 join112

noncomputable def parent114 : Box := ⟨33030144,33554432,21495808,22020096,4194304,7340032⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := J0.parent35) (right := parent113) (by decide +kernel) J0.join35 join113

#print axioms join114

end SqPack.Funded.W13.Tree.R19Flat.K_63_41_4.J1

