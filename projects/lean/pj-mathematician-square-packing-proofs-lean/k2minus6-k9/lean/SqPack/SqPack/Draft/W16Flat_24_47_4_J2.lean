import SqPack.Draft.W16Flat_24_47_4_G5

import SqPack.Draft.W16Flat_24_47_4_G6

import SqPack.Draft.W16Flat_24_47_4_J0

import SqPack.Draft.W16Flat_24_47_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_47_4.J2

noncomputable def parent128 : Box := ⟨12976128,13107200,25034752,25165824,6553600,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨12976128,13107200,24903680,25165824,6553600,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent128) (by decide +kernel) B133.good join128

noncomputable def parent130 : Box := ⟨12845056,13107200,24903680,25165824,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨12845056,12976128,24903680,25034752,6946816,7143424⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨12845056,12976128,24903680,25034752,7143424,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨12845056,12976128,24903680,25034752,6946816,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨12845056,12976128,24903680,25165824,6946816,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨12976128,13107200,25034752,25165824,6946816,7143424⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent136 : Box := ⟨12976128,13107200,25034752,25165824,7143424,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent137 : Box := ⟨12976128,13107200,25034752,25165824,6946816,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨12976128,13107200,24903680,25165824,6946816,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent137) (by decide +kernel) B141.good join137

noncomputable def parent139 : Box := ⟨12845056,13107200,24903680,25165824,6946816,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent134) (right := parent138) (by decide +kernel) join134 join138

noncomputable def parent140 : Box := ⟨12845056,13107200,24903680,25165824,6553600,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent130) (right := parent139) (by decide +kernel) join130 join139

noncomputable def parent141 : Box := ⟨12845056,13107200,24641536,25165824,6553600,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent140) (by decide +kernel) J1.join125 join140

noncomputable def parent142 : Box := ⟨12582912,13107200,24641536,25165824,6553600,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent141) (by decide +kernel) J1.join120 join141

noncomputable def parent143 : Box := ⟨12582912,13107200,24641536,25165824,5767168,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := J1.parent82) (right := parent142) (by decide +kernel) J1.join82 join142

noncomputable def parent144 : Box := ⟨12582912,13107200,24641536,25165824,4194304,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := J0.parent22) (right := parent143) (by decide +kernel) J0.join22 join143

#print axioms join144

end SqPack.Funded.W16.Tree.R19Flat.K_24_47_4.J2

