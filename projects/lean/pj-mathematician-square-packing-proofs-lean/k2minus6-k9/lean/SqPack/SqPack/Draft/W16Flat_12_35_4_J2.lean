import SqPack.Draft.W16Flat_12_35_4_G5

import SqPack.Draft.W16Flat_12_35_4_G6

import SqPack.Draft.W16Flat_12_35_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_35_4.J2

noncomputable def parent128 : Box := ⟨6291456,6356992,18415616,18481152,6160384,6356992⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨6291456,6356992,18350080,18481152,6160384,6356992⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent128) (by decide +kernel) B130.good join128

noncomputable def parent130 : Box := ⟨6291456,6422528,18350080,18481152,6160384,6356992⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B133.box) (by decide +kernel) join129 B133.good

noncomputable def parent131 : Box := ⟨6291456,6356992,18415616,18481152,6356992,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨6291456,6356992,18350080,18481152,6356992,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent131) (by decide +kernel) B134.good join131

noncomputable def parent133 : Box := ⟨6291456,6422528,18350080,18481152,6356992,6553600⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨6291456,6422528,18350080,18481152,6160384,6553600⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨6291456,6422528,18350080,18612224,6160384,6553600⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B138.box) (by decide +kernel) join134 B138.good

noncomputable def parent136 : Box := ⟨6291456,6553600,18350080,18612224,6160384,6553600⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B139.box) (by decide +kernel) join135 B139.good

noncomputable def parent137 : Box := ⟨6291456,6553600,18350080,18612224,5767168,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent136) (by decide +kernel) J1.join127 join136

noncomputable def parent138 : Box := ⟨6291456,6553600,18350080,18874368,5767168,6553600⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B140.box) (by decide +kernel) join137 B140.good

noncomputable def parent139 : Box := ⟨6553600,6815744,18612224,18874368,5767168,6160384⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨6553600,6815744,18612224,18874368,5767168,6553600⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨6553600,6815744,18350080,18874368,5767168,6553600⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent140) (by decide +kernel) B141.good join140

noncomputable def parent142 : Box := ⟨6291456,6815744,18350080,18874368,5767168,6553600⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨6291456,6422528,18350080,18481152,6553600,6946816⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent144 : Box := ⟨6291456,6422528,18350080,18612224,6553600,6946816⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B147.box) (by decide +kernel) join143 B147.good

noncomputable def parent145 : Box := ⟨6291456,6553600,18350080,18612224,6553600,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B148.box) (by decide +kernel) join144 B148.good

noncomputable def parent146 : Box := ⟨6291456,6553600,18350080,18612224,6553600,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B149.box) (by decide +kernel) join145 B149.good

noncomputable def parent147 : Box := ⟨6291456,6553600,18350080,18874368,6553600,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B150.box) (by decide +kernel) join146 B150.good

noncomputable def parent148 : Box := ⟨6553600,6815744,18612224,18874368,6553600,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨6553600,6815744,18350080,18874368,6553600,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent148) (by decide +kernel) B151.good join148

noncomputable def parent150 : Box := ⟨6291456,6815744,18350080,18874368,6553600,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨6291456,6815744,18350080,18874368,5767168,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent142) (right := parent150) (by decide +kernel) join142 join150

noncomputable def parent152 : Box := ⟨6291456,6815744,18350080,18874368,4194304,7340032⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := J1.parent109) (right := parent151) (by decide +kernel) J1.join109 join151

#print axioms join152

end SqPack.Funded.W16.Tree.R19Flat.K_12_35_4.J2

