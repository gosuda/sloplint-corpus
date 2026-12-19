import SqPack.Draft.R19Flat_39_25_4_G5

import SqPack.Draft.R19Flat_39_25_4_G6

import SqPack.Draft.R19Flat_39_25_4_J0

import SqPack.Draft.R19Flat_39_25_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_39_25_4.J2

noncomputable def parent128 : Box := ⟨20709376,20774912,13107200,13172736,5079040,5177344⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨20709376,20774912,13107200,13172736,4980736,5177344⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨20709376,20774912,13107200,13238272,4980736,5177344⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B133.box) (by decide +kernel) join129 B133.good

noncomputable def parent131 : Box := ⟨20774912,20840448,13107200,13172736,4980736,5177344⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨20774912,20840448,13107200,13238272,4980736,5177344⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨20709376,20840448,13107200,13238272,4980736,5177344⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨20709376,20774912,13107200,13172736,5177344,5275648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨20709376,20774912,13107200,13172736,5177344,5373952⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨20709376,20774912,13107200,13238272,5177344,5373952⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨20709376,20840448,13107200,13238272,5177344,5373952⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨20709376,20840448,13107200,13238272,4980736,5373952⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent133) (right := parent137) (by decide +kernel) join133 join137

noncomputable def parent139 : Box := ⟨20709376,20840448,13107200,13369344,4980736,5373952⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B142.box) (by decide +kernel) join138 B142.good

noncomputable def parent140 : Box := ⟨20709376,20971520,13107200,13369344,4980736,5373952⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B143.box) (by decide +kernel) join139 B143.good

noncomputable def parent141 : Box := ⟨20709376,20840448,13107200,13369344,5373952,5767168⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨20709376,20971520,13107200,13369344,5373952,5767168⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨20709376,20971520,13107200,13369344,4980736,5767168⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨20709376,20971520,13369344,13631488,4980736,5767168⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨20709376,20971520,13107200,13631488,4980736,5767168⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨20447232,20971520,13107200,13631488,4980736,5767168⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent145) (by decide +kernel) J1.join126 join145

noncomputable def parent147 : Box := ⟨20447232,20971520,13107200,13631488,4194304,5767168⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := J0.parent30) (right := parent146) (by decide +kernel) J0.join30 join146

noncomputable def parent148 : Box := ⟨20447232,20578304,13238272,13369344,5767168,6160384⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent149 : Box := ⟨20447232,20578304,13107200,13369344,5767168,6160384⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent148) (by decide +kernel) B149.good join148

noncomputable def parent150 : Box := ⟨20578304,20709376,13107200,13369344,5767168,6160384⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent151 : Box := ⟨20447232,20709376,13107200,13369344,5767168,6160384⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨20447232,20578304,13107200,13369344,6160384,6553600⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent153 : Box := ⟨20447232,20709376,13107200,13369344,6160384,6553600⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B156.box) (by decide +kernel) join152 B156.good

noncomputable def parent154 : Box := ⟨20447232,20709376,13107200,13369344,5767168,6553600⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨20447232,20709376,13107200,13631488,5767168,6553600⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B157.box) (by decide +kernel) join154 B157.good

noncomputable def parent156 : Box := ⟨20709376,20971520,13107200,13369344,5767168,6553600⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent157 : Box := ⟨20709376,20971520,13107200,13631488,5767168,6553600⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B160.box) (by decide +kernel) join156 B160.good

noncomputable def parent158 : Box := ⟨20447232,20971520,13107200,13631488,5767168,6553600⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨20447232,20971520,13107200,13631488,6553600,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent160 : Box := ⟨20447232,20971520,13107200,13631488,5767168,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨20447232,20971520,13107200,13631488,4194304,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent147) (right := parent160) (by decide +kernel) join147 join160

#print axioms join161

end SqPack.Funded.Tree.R19Flat.K_39_25_4.J2

