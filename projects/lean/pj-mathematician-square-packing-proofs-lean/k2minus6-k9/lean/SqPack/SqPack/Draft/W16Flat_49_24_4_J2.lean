import SqPack.Draft.W16Flat_49_24_4_G5

import SqPack.Draft.W16Flat_49_24_4_G6

import SqPack.Draft.W16Flat_49_24_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_24_4.J2

noncomputable def parent128 : Box := ⟨25690112,25952256,12845056,13107200,5373952,5767168⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨25690112,25952256,12845056,13107200,4980736,5767168⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent128) (by decide +kernel) J1.join121 join128

noncomputable def parent130 : Box := ⟨25690112,25952256,12582912,13107200,4980736,5767168⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent91) (right := parent129) (by decide +kernel) J1.join91 join129

noncomputable def parent131 : Box := ⟨25952256,26083328,12713984,12845056,4980736,5177344⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨25952256,26083328,12713984,12845056,4980736,5373952⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨25952256,26083328,12582912,12845056,4980736,5373952⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent132) (by decide +kernel) B133.good join132

noncomputable def parent134 : Box := ⟨26083328,26214400,12713984,12845056,4980736,5373952⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨26083328,26214400,12582912,12845056,4980736,5373952⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent134) (by decide +kernel) B137.good join134

noncomputable def parent136 : Box := ⟨25952256,26214400,12582912,12845056,4980736,5373952⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨25952256,26214400,12582912,12845056,4980736,5767168⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B140.box) (by decide +kernel) join136 B140.good

noncomputable def parent138 : Box := ⟨25952256,26017792,12845056,12976128,4980736,5177344⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent139 : Box := ⟨25952256,26083328,12845056,12976128,4980736,5177344⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨25952256,26083328,12845056,12976128,5177344,5373952⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨25952256,26083328,12845056,12976128,4980736,5373952⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨25952256,26083328,12976128,13107200,4980736,5177344⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨25952256,26083328,12976128,13107200,5177344,5373952⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨25952256,26083328,12976128,13107200,4980736,5373952⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨25952256,26083328,12845056,13107200,4980736,5373952⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨26083328,26214400,12845056,12976128,4980736,5177344⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨26083328,26214400,12845056,12976128,4980736,5373952⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨26083328,26214400,12845056,13107200,4980736,5373952⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨25952256,26214400,12845056,13107200,4980736,5373952⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨25952256,26083328,12845056,13107200,5373952,5767168⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨25952256,26214400,12845056,13107200,5373952,5767168⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B156.box) (by decide +kernel) join150 B156.good

noncomputable def parent152 : Box := ⟨25952256,26214400,12845056,13107200,4980736,5767168⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨25952256,26214400,12582912,13107200,4980736,5767168⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent152) (by decide +kernel) join137 join152

noncomputable def parent154 : Box := ⟨25690112,26214400,12582912,13107200,4980736,5767168⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent130) (right := parent153) (by decide +kernel) join130 join153

noncomputable def parent155 : Box := ⟨25690112,26214400,12582912,13107200,4194304,5767168⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := J1.parent89) (right := parent154) (by decide +kernel) J1.join89 join154

noncomputable def parent156 : Box := ⟨25690112,25952256,12845056,13107200,5767168,6160384⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent157 : Box := ⟨25690112,25952256,12845056,13107200,5767168,6553600⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B160.box) (by decide +kernel) join156 B160.good

noncomputable def parent158 : Box := ⟨25690112,25952256,12582912,13107200,5767168,6553600⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent157) (by decide +kernel) B157.good join157

noncomputable def parent159 : Box := ⟨25690112,26214400,12582912,13107200,5767168,6553600⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B161.box) (by decide +kernel) join158 B161.good

noncomputable def parent160 : Box := ⟨25690112,26214400,12582912,13107200,5767168,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B162.box) (by decide +kernel) join159 B162.good

noncomputable def parent161 : Box := ⟨25690112,26214400,12582912,13107200,4194304,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent155) (right := parent160) (by decide +kernel) join155 join160

#print axioms join161

end SqPack.Funded.W16.Tree.R19Flat.K_49_24_4.J2

