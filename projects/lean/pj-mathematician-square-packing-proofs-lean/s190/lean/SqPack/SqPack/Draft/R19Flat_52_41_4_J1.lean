import SqPack.Draft.R19Flat_52_41_4_G2

import SqPack.Draft.R19Flat_52_41_4_G3

import SqPack.Draft.R19Flat_52_41_4_G4

import SqPack.Draft.R19Flat_52_41_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_41_4.J1

noncomputable def parent64 : Box := ⟨27656192,27787264,21889024,22020096,6356992,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B70.box) (right := J0.parent63) (by decide +kernel) B70.good J0.join63

noncomputable def parent65 : Box := ⟨27656192,27787264,21889024,22020096,6160384,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨27656192,27787264,21757952,22020096,6160384,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent65) (by decide +kernel) J0.join59 join65

noncomputable def parent67 : Box := ⟨27525120,27787264,21757952,22020096,6160384,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent66) (by decide +kernel) B61.good join66

noncomputable def parent68 : Box := ⟨27525120,27787264,21757952,22020096,5767168,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent67) (by decide +kernel) J0.join56 join67

noncomputable def parent69 : Box := ⟨27525120,27787264,21495808,22020096,5767168,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent47) (right := parent68) (by decide +kernel) J0.join47 join68

noncomputable def parent70 : Box := ⟨27262976,27787264,21495808,22020096,5767168,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent15) (right := parent69) (by decide +kernel) J0.join15 join69

noncomputable def parent71 : Box := ⟨27262976,27394048,21495808,21757952,6553600,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨27262976,27525120,21495808,21757952,6553600,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨27262976,27525120,21495808,21757952,6946816,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨27262976,27525120,21495808,21757952,6553600,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨27262976,27394048,21889024,22020096,6553600,6750208⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨27262976,27394048,21889024,22020096,6750208,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨27262976,27394048,21889024,22020096,6553600,6946816⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨27262976,27394048,21757952,22020096,6553600,6946816⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent77) (by decide +kernel) B78.good join77

noncomputable def parent79 : Box := ⟨27394048,27525120,21889024,22020096,6750208,6946816⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨27394048,27525120,21889024,22020096,6553600,6946816⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent79) (by decide +kernel) B84.good join79

noncomputable def parent81 : Box := ⟨27394048,27525120,21757952,22020096,6553600,6946816⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨27262976,27525120,21757952,22020096,6553600,6946816⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨27262976,27394048,21889024,22020096,6946816,7143424⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨27262976,27394048,21889024,22020096,6946816,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨27262976,27394048,21757952,22020096,6946816,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent84) (by decide +kernel) B87.good join84

noncomputable def parent86 : Box := ⟨27394048,27525120,21889024,22020096,6946816,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨27394048,27525120,21757952,22020096,6946816,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent86) (by decide +kernel) B91.good join86

noncomputable def parent88 : Box := ⟨27262976,27525120,21757952,22020096,6946816,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨27262976,27525120,21757952,22020096,6553600,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent82) (right := parent88) (by decide +kernel) join82 join88

noncomputable def parent90 : Box := ⟨27262976,27525120,21495808,22020096,6553600,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent89) (by decide +kernel) join74 join89

noncomputable def parent91 : Box := ⟨27525120,27656192,21495808,21757952,6553600,6946816⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨27721728,27787264,21495808,21626880,6553600,6750208⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨27656192,27787264,21495808,21626880,6553600,6750208⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent92) (by decide +kernel) B96.good join92

noncomputable def parent94 : Box := ⟨27656192,27787264,21495808,21626880,6553600,6946816⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨27656192,27787264,21626880,21757952,6553600,6750208⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨27656192,27787264,21626880,21757952,6553600,6946816⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B102.box) (by decide +kernel) join95 B102.good

noncomputable def parent97 : Box := ⟨27656192,27787264,21495808,21757952,6553600,6946816⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨27525120,27787264,21495808,21757952,6553600,6946816⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent91) (right := parent97) (by decide +kernel) join91 join97

noncomputable def parent99 : Box := ⟨27656192,27787264,21495808,21757952,6946816,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨27525120,27787264,21495808,21757952,6946816,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent99) (by decide +kernel) B103.good join99

noncomputable def parent101 : Box := ⟨27525120,27787264,21495808,21757952,6553600,7340032⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent98) (right := parent100) (by decide +kernel) join98 join100

noncomputable def parent102 : Box := ⟨27656192,27787264,21757952,22020096,6553600,6946816⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨27525120,27787264,21757952,22020096,6553600,6946816⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent102) (by decide +kernel) B106.good join102

noncomputable def parent104 : Box := ⟨27525120,27787264,21757952,22020096,6946816,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨27525120,27787264,21757952,22020096,6553600,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨27525120,27787264,21495808,22020096,6553600,7340032⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent105) (by decide +kernel) join101 join105

noncomputable def parent107 : Box := ⟨27262976,27787264,21495808,22020096,6553600,7340032⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent90) (right := parent106) (by decide +kernel) join90 join106

noncomputable def parent108 : Box := ⟨27262976,27787264,21495808,22020096,5767168,7340032⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent70) (right := parent107) (by decide +kernel) join70 join107

noncomputable def parent109 : Box := ⟨27262976,27787264,21495808,22020096,4194304,7340032⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := J0.parent6) (right := parent108) (by decide +kernel) J0.join6 join108

#print axioms join109

end SqPack.Funded.Tree.R19Flat.K_52_41_4.J1

