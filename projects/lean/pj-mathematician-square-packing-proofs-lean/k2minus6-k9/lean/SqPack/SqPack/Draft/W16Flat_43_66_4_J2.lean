import SqPack.Draft.W16Flat_43_66_4_G5

import SqPack.Draft.W16Flat_43_66_4_G6

import SqPack.Draft.W16Flat_43_66_4_G7

import SqPack.Draft.W16Flat_43_66_4_G8

import SqPack.Draft.W16Flat_43_66_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_66_4.J2

noncomputable def parent128 : Box := ⟨22806528,22937600,34865152,35127296,4587520,4980736⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := J1.parent127) (by decide +kernel) J1.join118 J1.join127

noncomputable def parent129 : Box := ⟨22937600,23068672,34865152,34996224,4587520,4980736⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨22937600,23003136,34996224,35061760,4587520,4784128⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨22937600,23003136,34996224,35127296,4587520,4784128⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨22937600,23068672,34996224,35127296,4587520,4784128⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨22937600,23003136,35061760,35127296,4784128,4980736⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨22937600,23003136,34996224,35127296,4784128,4980736⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent133) (by decide +kernel) B139.good join133

noncomputable def parent135 : Box := ⟨22937600,23068672,34996224,35127296,4784128,4980736⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B142.box) (by decide +kernel) join134 B142.good

noncomputable def parent136 : Box := ⟨22937600,23068672,34996224,35127296,4587520,4980736⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨22937600,23068672,34865152,35127296,4587520,4980736⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent136) (by decide +kernel) join129 join136

noncomputable def parent138 : Box := ⟨22806528,23068672,34865152,35127296,4587520,4980736⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent128) (right := parent137) (by decide +kernel) join128 join137

noncomputable def parent139 : Box := ⟨22806528,23068672,34865152,35127296,4194304,4980736⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J1.parent117) (right := parent138) (by decide +kernel) J1.join117 join138

noncomputable def parent140 : Box := ⟨22806528,23068672,34603008,35127296,4194304,4980736⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := J1.parent90) (right := parent139) (by decide +kernel) J1.join90 join139

noncomputable def parent141 : Box := ⟨22544384,23068672,34603008,35127296,4194304,4980736⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := J1.parent83) (right := parent140) (by decide +kernel) J1.join83 join140

noncomputable def parent142 : Box := ⟨22577152,22609920,35061760,35127296,4980736,5079040⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨22544384,22609920,35061760,35127296,4980736,5079040⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent142) (by decide +kernel) B146.good join142

noncomputable def parent144 : Box := ⟨22544384,22609920,35061760,35127296,4980736,5177344⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨22544384,22609920,34996224,35127296,4980736,5177344⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent144) (by decide +kernel) B145.good join144

noncomputable def parent146 : Box := ⟨22609920,22642688,35061760,35127296,4980736,5079040⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨22609920,22675456,35061760,35127296,4980736,5079040⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨22609920,22675456,35061760,35127296,4980736,5177344⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨22609920,22675456,34996224,35127296,4980736,5177344⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent148) (by decide +kernel) B150.good join148

noncomputable def parent150 : Box := ⟨22544384,22675456,34996224,35127296,4980736,5177344⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent145) (right := parent149) (by decide +kernel) join145 join149

noncomputable def parent151 : Box := ⟨22544384,22675456,34996224,35127296,5177344,5373952⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨22544384,22675456,34996224,35127296,4980736,5373952⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨22544384,22675456,34865152,35127296,4980736,5373952⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent152) (by decide +kernel) B144.good join152

noncomputable def parent154 : Box := ⟨22675456,22740992,35061760,35127296,4980736,5079040⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨22675456,22740992,35061760,35127296,4980736,5177344⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨22675456,22740992,34996224,35127296,4980736,5177344⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent155) (by decide +kernel) B158.good join155

noncomputable def parent157 : Box := ⟨22740992,22806528,35061760,35127296,4980736,5079040⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨22740992,22806528,35061760,35127296,5079040,5177344⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent159 : Box := ⟨22740992,22806528,35061760,35127296,4980736,5177344⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨22740992,22806528,34996224,35127296,4980736,5177344⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent159) (by decide +kernel) B162.good join159

noncomputable def parent161 : Box := ⟨22675456,22806528,34996224,35127296,4980736,5177344⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent156) (right := parent160) (by decide +kernel) join156 join160

noncomputable def parent162 : Box := ⟨22675456,22806528,34996224,35127296,5177344,5373952⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨22675456,22806528,34996224,35127296,4980736,5373952⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨22675456,22806528,34865152,35127296,4980736,5373952⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent163) (by decide +kernel) B157.good join163

noncomputable def parent165 : Box := ⟨22544384,22806528,34865152,35127296,4980736,5373952⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent153) (right := parent164) (by decide +kernel) join153 join164

noncomputable def parent166 : Box := ⟨22675456,22806528,34865152,35127296,5373952,5767168⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨22544384,22806528,34865152,35127296,5373952,5767168⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent166) (by decide +kernel) B169.good join166

noncomputable def parent168 : Box := ⟨22544384,22806528,34865152,35127296,4980736,5767168⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨22544384,22806528,34603008,35127296,4980736,5767168⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent168) (by decide +kernel) B143.good join168

noncomputable def parent170 : Box := ⟨22872064,22937600,34996224,35127296,4980736,5177344⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨22806528,22937600,34996224,35127296,4980736,5177344⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent170) (by decide +kernel) B174.good join170

noncomputable def parent172 : Box := ⟨22806528,22937600,34996224,35127296,5177344,5373952⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨22806528,22937600,34996224,35127296,4980736,5373952⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨22806528,22937600,34865152,35127296,4980736,5373952⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent173) (by decide +kernel) B173.good join173

noncomputable def parent175 : Box := ⟨22937600,23003136,34996224,35127296,4980736,5177344⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨22937600,23068672,34996224,35127296,4980736,5177344⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B182.box) (by decide +kernel) join175 B182.good

noncomputable def parent177 : Box := ⟨22937600,23068672,34996224,35127296,4980736,5373952⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨22937600,23068672,34865152,35127296,4980736,5373952⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent177) (by decide +kernel) B179.good join177

noncomputable def parent179 : Box := ⟨22806528,23068672,34865152,35127296,4980736,5373952⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent174) (right := parent178) (by decide +kernel) join174 join178

noncomputable def parent180 : Box := ⟨22806528,22937600,34865152,35127296,5373952,5767168⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent181 : Box := ⟨22806528,23068672,34865152,35127296,5373952,5767168⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B186.box) (by decide +kernel) join180 B186.good

noncomputable def parent182 : Box := ⟨22806528,23068672,34865152,35127296,4980736,5767168⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨22806528,23068672,34603008,35127296,4980736,5767168⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent182) (by decide +kernel) B172.good join182

noncomputable def parent184 : Box := ⟨22544384,23068672,34603008,35127296,4980736,5767168⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent169) (right := parent183) (by decide +kernel) join169 join183

noncomputable def parent185 : Box := ⟨22544384,23068672,34603008,35127296,4194304,5767168⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent141) (right := parent184) (by decide +kernel) join141 join184

noncomputable def parent186 : Box := ⟨22544384,22806528,34865152,35127296,5767168,6160384⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent187 : Box := ⟨22544384,22806528,34865152,35127296,5767168,6553600⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B190.box) (by decide +kernel) join186 B190.good

noncomputable def parent188 : Box := ⟨22544384,22806528,34603008,35127296,5767168,6553600⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent187) (by decide +kernel) B187.good join187

noncomputable def parent189 : Box := ⟨22806528,23068672,34865152,35127296,5767168,6553600⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent190 : Box := ⟨22806528,23068672,34603008,35127296,5767168,6553600⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent189) (by decide +kernel) B191.good join189

noncomputable def parent191 : Box := ⟨22544384,23068672,34603008,35127296,5767168,6553600⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_43_66_4.J2

