import SqPack.Draft.R19Flat_64_12_4_G2

import SqPack.Draft.R19Flat_64_12_4_G3

import SqPack.Draft.R19Flat_64_12_4_G4

import SqPack.Draft.R19Flat_64_12_4_G5

import SqPack.Draft.R19Flat_64_12_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_12_4.J1

noncomputable def parent64 : Box := ⟨33882112,33914880,6356992,6422528,5865472,5963776⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨33914880,33947648,6356992,6389760,5865472,5963776⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨33914880,33947648,6356992,6422528,5865472,5963776⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B73.box) (by decide +kernel) join65 B73.good

noncomputable def parent67 : Box := ⟨33882112,33947648,6356992,6422528,5865472,5963776⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨33882112,33947648,6356992,6422528,5767168,5963776⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent67) (by decide +kernel) J0.join62 join67

noncomputable def parent69 : Box := ⟨33882112,33947648,6291456,6422528,5767168,5963776⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent68) (by decide +kernel) B62.good join68

noncomputable def parent70 : Box := ⟨33816576,33947648,6291456,6422528,5767168,5963776⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent69) (by decide +kernel) B61.good join69

noncomputable def parent71 : Box := ⟨33914880,33947648,6324224,6356992,6062080,6160384⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent72 : Box := ⟨33914880,33947648,6291456,6356992,6062080,6160384⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent71) (by decide +kernel) B77.good join71

noncomputable def parent73 : Box := ⟨33882112,33947648,6291456,6356992,6062080,6160384⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent72) (by decide +kernel) B76.good join72

noncomputable def parent74 : Box := ⟨33882112,33947648,6291456,6356992,5963776,6160384⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent73) (by decide +kernel) B75.good join73

noncomputable def parent75 : Box := ⟨33914880,33947648,6356992,6389760,5963776,6012928⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨33914880,33947648,6356992,6389760,6012928,6062080⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent77 : Box := ⟨33914880,33947648,6356992,6389760,5963776,6062080⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨33914880,33947648,6356992,6422528,5963776,6062080⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B85.box) (by decide +kernel) join77 B85.good

noncomputable def parent79 : Box := ⟨33882112,33947648,6356992,6422528,5963776,6062080⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent78) (by decide +kernel) B80.good join78

noncomputable def parent80 : Box := ⟨33882112,33947648,6356992,6422528,6062080,6160384⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨33882112,33947648,6356992,6422528,5963776,6160384⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨33882112,33947648,6291456,6422528,5963776,6160384⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent81) (by decide +kernel) join74 join81

noncomputable def parent83 : Box := ⟨33816576,33947648,6291456,6422528,5963776,6160384⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent82) (by decide +kernel) B74.good join82

noncomputable def parent84 : Box := ⟨33816576,33947648,6291456,6422528,5767168,6160384⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent70) (right := parent83) (by decide +kernel) join70 join83

noncomputable def parent85 : Box := ⟨33816576,33947648,6291456,6553600,5767168,6160384⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B88.box) (by decide +kernel) join84 B88.good

noncomputable def parent86 : Box := ⟨33947648,34013184,6291456,6356992,5963776,6160384⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨33947648,34013184,6291456,6422528,5963776,6160384⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨33947648,34078720,6291456,6422528,5963776,6160384⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨33947648,34078720,6291456,6422528,5767168,6160384⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B89.box) (right := parent88) (by decide +kernel) B89.good join88

noncomputable def parent90 : Box := ⟨33947648,34078720,6291456,6553600,5767168,6160384⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨33816576,34078720,6291456,6553600,5767168,6160384⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent85) (right := parent90) (by decide +kernel) join85 join90

noncomputable def parent92 : Box := ⟨33816576,33947648,6291456,6422528,6160384,6356992⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨33816576,33947648,6291456,6422528,6160384,6553600⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨33816576,33947648,6291456,6553600,6160384,6553600⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨33947648,33980416,6324224,6356992,6160384,6258688⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨33947648,33980416,6291456,6356992,6160384,6258688⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent95) (by decide +kernel) B99.good join95

noncomputable def parent97 : Box := ⟨33947648,34013184,6291456,6356992,6160384,6258688⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B102.box) (by decide +kernel) join96 B102.good

noncomputable def parent98 : Box := ⟨33947648,34013184,6291456,6356992,6258688,6356992⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨33947648,34013184,6291456,6356992,6160384,6356992⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨33947648,34013184,6291456,6422528,6160384,6356992⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨33947648,34078720,6291456,6422528,6160384,6356992⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨33947648,34013184,6291456,6356992,6356992,6455296⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨33947648,34013184,6291456,6356992,6356992,6553600⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B109.box) (by decide +kernel) join102 B109.good

noncomputable def parent104 : Box := ⟨33947648,34013184,6291456,6422528,6356992,6553600⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B110.box) (by decide +kernel) join103 B110.good

noncomputable def parent105 : Box := ⟨33947648,34078720,6291456,6422528,6356992,6553600⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B111.box) (by decide +kernel) join104 B111.good

noncomputable def parent106 : Box := ⟨33947648,34078720,6291456,6422528,6160384,6553600⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent101) (right := parent105) (by decide +kernel) join101 join105

noncomputable def parent107 : Box := ⟨33947648,34078720,6291456,6553600,6160384,6553600⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B112.box) (by decide +kernel) join106 B112.good

noncomputable def parent108 : Box := ⟨33816576,34078720,6291456,6553600,6160384,6553600⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent94) (right := parent107) (by decide +kernel) join94 join107

noncomputable def parent109 : Box := ⟨33816576,34078720,6291456,6553600,5767168,6553600⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent91) (right := parent108) (by decide +kernel) join91 join108

noncomputable def parent110 : Box := ⟨33816576,34078720,6291456,6815744,5767168,6553600⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B113.box) (by decide +kernel) join109 B113.good

noncomputable def parent111 : Box := ⟨33554432,34078720,6291456,6815744,5767168,6553600⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent110) (by decide +kernel) J0.join58 join110

noncomputable def parent112 : Box := ⟨33947648,34078720,6291456,6422528,6553600,6750208⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨33947648,34078720,6291456,6422528,6553600,6946816⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B118.box) (by decide +kernel) join112 B118.good

noncomputable def parent114 : Box := ⟨33947648,34078720,6291456,6553600,6553600,6946816⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent113) (right := B119.box) (by decide +kernel) join113 B119.good

noncomputable def parent115 : Box := ⟨33816576,34078720,6291456,6553600,6553600,6946816⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent114) (by decide +kernel) B115.good join114

noncomputable def parent116 : Box := ⟨33816576,34078720,6291456,6553600,6553600,7340032⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B120.box) (by decide +kernel) join115 B120.good

noncomputable def parent117 : Box := ⟨33816576,34078720,6291456,6815744,6553600,7340032⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B121.box) (by decide +kernel) join116 B121.good

noncomputable def parent118 : Box := ⟨33554432,34078720,6291456,6815744,6553600,7340032⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent117) (by decide +kernel) B114.good join117

noncomputable def parent119 : Box := ⟨33554432,34078720,6291456,6815744,5767168,7340032⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent111) (right := parent118) (by decide +kernel) join111 join118

noncomputable def parent120 : Box := ⟨33554432,34078720,6291456,6815744,4194304,7340032⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent119) (by decide +kernel) J0.join57 join119

#print axioms join120

end SqPack.Funded.Tree.R19Flat.K_64_12_4.J1

