import SqPack.Draft.W16Flat_39_25_4_G5

import SqPack.Draft.W16Flat_39_25_4_G6

import SqPack.Draft.W16Flat_39_25_4_G7

import SqPack.Draft.W16Flat_39_25_4_J0

import SqPack.Draft.W16Flat_39_25_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_39_25_4.J2

noncomputable def parent128 : Box := ⟨20447232,20709376,13107200,13369344,5373952,5767168⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent78) (right := J1.parent127) (by decide +kernel) J1.join78 J1.join127

noncomputable def parent129 : Box := ⟨20447232,20709376,13107200,13369344,4980736,5767168⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent68) (right := parent128) (by decide +kernel) J1.join68 join128

noncomputable def parent130 : Box := ⟨20578304,20709376,13369344,13500416,4980736,5373952⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨20578304,20709376,13369344,13631488,4980736,5373952⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨20447232,20709376,13369344,13631488,4980736,5373952⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent131) (by decide +kernel) B132.good join131

noncomputable def parent133 : Box := ⟨20447232,20709376,13369344,13631488,4980736,5767168⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B136.box) (by decide +kernel) join132 B136.good

noncomputable def parent134 : Box := ⟨20447232,20709376,13107200,13631488,4980736,5767168⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent133) (by decide +kernel) join129 join133

noncomputable def parent135 : Box := ⟨20742144,20774912,13107200,13172736,4980736,5079040⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨20709376,20774912,13107200,13172736,4980736,5079040⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent135) (by decide +kernel) B137.good join135

noncomputable def parent137 : Box := ⟨20709376,20742144,13107200,13172736,5079040,5177344⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨20742144,20774912,13107200,13172736,5079040,5177344⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨20709376,20774912,13107200,13172736,5079040,5177344⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨20709376,20774912,13107200,13172736,4980736,5177344⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨20709376,20774912,13107200,13238272,4980736,5177344⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B144.box) (by decide +kernel) join140 B144.good

noncomputable def parent142 : Box := ⟨20774912,20840448,13107200,13238272,4980736,5177344⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨20709376,20840448,13107200,13238272,4980736,5177344⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨20709376,20742144,13107200,13172736,5177344,5275648⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨20709376,20774912,13107200,13172736,5177344,5275648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨20709376,20774912,13107200,13172736,5177344,5373952⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B150.box) (by decide +kernel) join145 B150.good

noncomputable def parent147 : Box := ⟨20709376,20774912,13107200,13238272,5177344,5373952⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨20709376,20840448,13107200,13238272,5177344,5373952⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨20709376,20840448,13107200,13238272,4980736,5373952⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent143) (right := parent148) (by decide +kernel) join143 join148

noncomputable def parent150 : Box := ⟨20709376,20840448,13107200,13369344,4980736,5373952⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B153.box) (by decide +kernel) join149 B153.good

noncomputable def parent151 : Box := ⟨20709376,20971520,13107200,13369344,4980736,5373952⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B154.box) (by decide +kernel) join150 B154.good

noncomputable def parent152 : Box := ⟨20709376,20840448,13107200,13238272,5373952,5767168⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨20709376,20840448,13107200,13369344,5373952,5767168⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨20709376,20971520,13107200,13369344,5373952,5767168⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨20709376,20971520,13107200,13369344,4980736,5767168⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨20709376,20971520,13107200,13631488,4980736,5767168⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B159.box) (by decide +kernel) join155 B159.good

noncomputable def parent157 : Box := ⟨20447232,20971520,13107200,13631488,4980736,5767168⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent134) (right := parent156) (by decide +kernel) join134 join156

noncomputable def parent158 : Box := ⟨20447232,20971520,13107200,13631488,4194304,5767168⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := J0.parent30) (right := parent157) (by decide +kernel) J0.join30 join157

noncomputable def parent159 : Box := ⟨20447232,20578304,13107200,13238272,5767168,6160384⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent160 : Box := ⟨20447232,20578304,13238272,13369344,5767168,6160384⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent161 : Box := ⟨20447232,20578304,13107200,13369344,5767168,6160384⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨20578304,20709376,13107200,13238272,5767168,6160384⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent163 : Box := ⟨20578304,20709376,13107200,13369344,5767168,6160384⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B166.box) (by decide +kernel) join162 B166.good

noncomputable def parent164 : Box := ⟨20447232,20709376,13107200,13369344,5767168,6160384⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨20447232,20578304,13107200,13369344,6160384,6553600⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent166 : Box := ⟨20447232,20709376,13107200,13369344,6160384,6553600⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B169.box) (by decide +kernel) join165 B169.good

noncomputable def parent167 : Box := ⟨20447232,20709376,13107200,13369344,5767168,6553600⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨20447232,20709376,13107200,13631488,5767168,6553600⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B170.box) (by decide +kernel) join167 B170.good

noncomputable def parent169 : Box := ⟨20709376,20971520,13107200,13631488,5767168,6553600⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent170 : Box := ⟨20447232,20971520,13107200,13631488,5767168,6553600⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨20447232,20971520,13107200,13631488,6553600,7340032⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent172 : Box := ⟨20447232,20971520,13107200,13631488,5767168,7340032⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨20447232,20971520,13107200,13631488,4194304,7340032⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent158) (right := parent172) (by decide +kernel) join158 join172

#print axioms join173

end SqPack.Funded.W16.Tree.R19Flat.K_39_25_4.J2

