import SqPack.Draft.R19Flat_43_43_4_G5

import SqPack.Draft.R19Flat_43_43_4_G6

import SqPack.Draft.R19Flat_43_43_4_G7

import SqPack.Draft.R19Flat_43_43_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_43_4.J2

noncomputable def parent128 : Box := ⟨22544384,22609920,22544384,22675456,4980736,5177344⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B130.box) (by decide +kernel) J1.join127 B130.good

noncomputable def parent129 : Box := ⟨22609920,22675456,22544384,22609920,4980736,5177344⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent130 : Box := ⟨22609920,22675456,22544384,22675456,4980736,5177344⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B133.box) (by decide +kernel) join129 B133.good

noncomputable def parent131 : Box := ⟨22544384,22675456,22544384,22675456,4980736,5177344⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨22544384,22609920,22544384,22609920,5177344,5275648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent133 : Box := ⟨22544384,22609920,22544384,22609920,5275648,5373952⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨22544384,22609920,22544384,22609920,5177344,5373952⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨22544384,22609920,22544384,22675456,5177344,5373952⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B138.box) (by decide +kernel) join134 B138.good

noncomputable def parent136 : Box := ⟨22544384,22675456,22544384,22675456,5177344,5373952⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B139.box) (by decide +kernel) join135 B139.good

noncomputable def parent137 : Box := ⟨22544384,22675456,22544384,22675456,4980736,5373952⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent131) (right := parent136) (by decide +kernel) join131 join136

noncomputable def parent138 : Box := ⟨22544384,22675456,22544384,22806528,4980736,5373952⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B140.box) (by decide +kernel) join137 B140.good

noncomputable def parent139 : Box := ⟨22675456,22740992,22544384,22675456,4980736,5177344⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent140 : Box := ⟨22675456,22806528,22544384,22675456,4980736,5177344⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B143.box) (by decide +kernel) join139 B143.good

noncomputable def parent141 : Box := ⟨22675456,22806528,22544384,22675456,4980736,5373952⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B144.box) (by decide +kernel) join140 B144.good

noncomputable def parent142 : Box := ⟨22675456,22806528,22544384,22806528,4980736,5373952⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B145.box) (by decide +kernel) join141 B145.good

noncomputable def parent143 : Box := ⟨22544384,22806528,22544384,22806528,4980736,5373952⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent138) (right := parent142) (by decide +kernel) join138 join142

noncomputable def parent144 : Box := ⟨22544384,22609920,22544384,22609920,5373952,5570560⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent145 : Box := ⟨22544384,22609920,22544384,22675456,5373952,5570560⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B148.box) (by decide +kernel) join144 B148.good

noncomputable def parent146 : Box := ⟨22544384,22675456,22544384,22675456,5373952,5570560⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B149.box) (by decide +kernel) join145 B149.good

noncomputable def parent147 : Box := ⟨22544384,22675456,22544384,22675456,5570560,5767168⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨22544384,22675456,22544384,22675456,5373952,5767168⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨22544384,22675456,22544384,22806528,5373952,5767168⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B152.box) (by decide +kernel) join148 B152.good

noncomputable def parent150 : Box := ⟨22544384,22806528,22544384,22806528,5373952,5767168⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B153.box) (by decide +kernel) join149 B153.good

noncomputable def parent151 : Box := ⟨22544384,22806528,22544384,22806528,4980736,5767168⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent143) (right := parent150) (by decide +kernel) join143 join150

noncomputable def parent152 : Box := ⟨22544384,22806528,22544384,23068672,4980736,5767168⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B154.box) (by decide +kernel) join151 B154.good

noncomputable def parent153 : Box := ⟨22806528,22937600,22544384,22675456,4980736,5373952⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent154 : Box := ⟨22806528,22937600,22544384,22806528,4980736,5373952⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B157.box) (by decide +kernel) join153 B157.good

noncomputable def parent155 : Box := ⟨22806528,23068672,22544384,22806528,4980736,5373952⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B158.box) (by decide +kernel) join154 B158.good

noncomputable def parent156 : Box := ⟨22806528,23068672,22544384,22806528,5373952,5767168⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨22806528,23068672,22544384,22806528,4980736,5767168⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨22806528,23068672,22544384,23068672,4980736,5767168⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B161.box) (by decide +kernel) join157 B161.good

noncomputable def parent159 : Box := ⟨22544384,23068672,22544384,23068672,4980736,5767168⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent152) (right := parent158) (by decide +kernel) join152 join158

noncomputable def parent160 : Box := ⟨22544384,23068672,22544384,23068672,4194304,5767168⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent159) (by decide +kernel) J1.join124 join159

noncomputable def parent161 : Box := ⟨22544384,22675456,22544384,22675456,5767168,5963776⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent162 : Box := ⟨22544384,22675456,22544384,22675456,5767168,6160384⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B164.box) (by decide +kernel) join161 B164.good

noncomputable def parent163 : Box := ⟨22544384,22675456,22544384,22806528,5767168,6160384⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B165.box) (by decide +kernel) join162 B165.good

noncomputable def parent164 : Box := ⟨22544384,22806528,22544384,22806528,5767168,6160384⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B166.box) (by decide +kernel) join163 B166.good

noncomputable def parent165 : Box := ⟨22544384,22675456,22544384,22675456,6160384,6553600⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent166 : Box := ⟨22544384,22675456,22544384,22806528,6160384,6553600⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B169.box) (by decide +kernel) join165 B169.good

noncomputable def parent167 : Box := ⟨22544384,22806528,22544384,22806528,6160384,6553600⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B170.box) (by decide +kernel) join166 B170.good

noncomputable def parent168 : Box := ⟨22544384,22806528,22544384,22806528,5767168,6553600⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent164) (right := parent167) (by decide +kernel) join164 join167

noncomputable def parent169 : Box := ⟨22544384,22806528,22544384,23068672,5767168,6553600⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B171.box) (by decide +kernel) join168 B171.good

noncomputable def parent170 : Box := ⟨22544384,23068672,22544384,23068672,5767168,6553600⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent169) (right := B172.box) (by decide +kernel) join169 B172.good

noncomputable def parent171 : Box := ⟨22544384,22806528,22544384,22806528,6553600,7340032⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent172 : Box := ⟨22544384,22806528,22544384,23068672,6553600,7340032⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B175.box) (by decide +kernel) join171 B175.good

noncomputable def parent173 : Box := ⟨22544384,23068672,22544384,23068672,6553600,7340032⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B176.box) (by decide +kernel) join172 B176.good

noncomputable def parent174 : Box := ⟨22544384,23068672,22544384,23068672,5767168,7340032⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent170) (right := parent173) (by decide +kernel) join170 join173

noncomputable def parent175 : Box := ⟨22544384,23068672,22544384,23068672,4194304,7340032⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent160) (right := parent174) (by decide +kernel) join160 join174

#print axioms join175

end SqPack.Funded.Tree.R19Flat.K_43_43_4.J2

