import SqPack.Draft.R19Flat_43_66_4_G5

import SqPack.Draft.R19Flat_43_66_4_G6

import SqPack.Draft.R19Flat_43_66_4_G7

import SqPack.Draft.R19Flat_43_66_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_66_4.J2

noncomputable def parent128 : Box := ⟨22544384,22609920,35061760,35127296,4980736,5177344⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨22544384,22609920,34996224,35127296,4980736,5177344⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent128) (by decide +kernel) B131.good join128

noncomputable def parent130 : Box := ⟨22609920,22675456,35061760,35127296,4980736,5079040⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨22609920,22675456,35061760,35127296,4980736,5177344⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨22609920,22675456,34996224,35127296,4980736,5177344⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent131) (by decide +kernel) B134.good join131

noncomputable def parent133 : Box := ⟨22544384,22675456,34996224,35127296,4980736,5177344⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨22544384,22675456,34996224,35127296,5177344,5373952⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨22544384,22675456,34996224,35127296,4980736,5373952⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨22544384,22675456,34865152,35127296,4980736,5373952⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent135) (by decide +kernel) B130.good join135

noncomputable def parent137 : Box := ⟨22675456,22740992,35061760,35127296,4980736,5079040⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨22675456,22740992,35061760,35127296,4980736,5177344⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨22675456,22740992,34996224,35127296,4980736,5177344⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨22740992,22806528,35061760,35127296,4980736,5177344⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨22740992,22806528,34996224,35127296,4980736,5177344⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent140) (by decide +kernel) B145.good join140

noncomputable def parent142 : Box := ⟨22675456,22806528,34996224,35127296,4980736,5177344⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨22675456,22806528,34996224,35127296,5177344,5373952⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨22675456,22806528,34996224,35127296,4980736,5373952⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨22675456,22806528,34865152,35127296,4980736,5373952⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent144) (by decide +kernel) B140.good join144

noncomputable def parent146 : Box := ⟨22544384,22806528,34865152,35127296,4980736,5373952⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent136) (right := parent145) (by decide +kernel) join136 join145

noncomputable def parent147 : Box := ⟨22675456,22806528,34865152,35127296,5373952,5767168⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨22544384,22806528,34865152,35127296,5373952,5767168⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent147) (by decide +kernel) B150.good join147

noncomputable def parent149 : Box := ⟨22544384,22806528,34865152,35127296,4980736,5767168⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨22544384,22806528,34603008,35127296,4980736,5767168⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent149) (by decide +kernel) B129.good join149

noncomputable def parent151 : Box := ⟨22806528,22937600,34996224,35127296,4980736,5177344⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨22806528,22937600,34996224,35127296,5177344,5373952⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨22806528,22937600,34996224,35127296,4980736,5373952⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨22806528,22937600,34865152,35127296,4980736,5373952⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent153) (by decide +kernel) B154.good join153

noncomputable def parent155 : Box := ⟨22937600,23068672,34996224,35127296,4980736,5177344⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨22937600,23068672,34996224,35127296,4980736,5373952⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨22937600,23068672,34865152,35127296,4980736,5373952⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent156) (by decide +kernel) B159.good join156

noncomputable def parent158 : Box := ⟨22806528,23068672,34865152,35127296,4980736,5373952⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent154) (right := parent157) (by decide +kernel) join154 join157

noncomputable def parent159 : Box := ⟨22806528,22937600,34865152,35127296,5373952,5767168⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨22806528,23068672,34865152,35127296,5373952,5767168⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨22806528,23068672,34865152,35127296,4980736,5767168⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨22806528,23068672,34603008,35127296,4980736,5767168⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent161) (by decide +kernel) B153.good join161

noncomputable def parent163 : Box := ⟨22544384,23068672,34603008,35127296,4980736,5767168⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent150) (right := parent162) (by decide +kernel) join150 join162

noncomputable def parent164 : Box := ⟨22544384,23068672,34603008,35127296,4194304,5767168⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent163) (by decide +kernel) J1.join127 join163

noncomputable def parent165 : Box := ⟨22544384,22806528,34865152,35127296,5767168,6160384⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent166 : Box := ⟨22544384,22806528,34865152,35127296,5767168,6553600⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B169.box) (by decide +kernel) join165 B169.good

noncomputable def parent167 : Box := ⟨22544384,22806528,34603008,35127296,5767168,6553600⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent166) (by decide +kernel) B166.good join166

noncomputable def parent168 : Box := ⟨22806528,23068672,34865152,35127296,5767168,6553600⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨22806528,23068672,34603008,35127296,5767168,6553600⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent168) (by decide +kernel) B170.good join168

noncomputable def parent170 : Box := ⟨22544384,23068672,34603008,35127296,5767168,6553600⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨22544384,23068672,34603008,35127296,6553600,7340032⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent172 : Box := ⟨22544384,23068672,34603008,35127296,5767168,7340032⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨22544384,23068672,34603008,35127296,4194304,7340032⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent164) (right := parent172) (by decide +kernel) join164 join172

#print axioms join173

end SqPack.Funded.Tree.R19Flat.K_43_66_4.J2

