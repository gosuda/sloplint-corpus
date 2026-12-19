import SqPack.Draft.R19Flat_43_52_4_G5

import SqPack.Draft.R19Flat_43_52_4_G6

import SqPack.Draft.R19Flat_43_52_4_G7

import SqPack.Draft.R19Flat_43_52_4_G8

import SqPack.Draft.R19Flat_43_52_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_52_4.J2

noncomputable def parent128 : Box := ⟨22675456,22806528,27262976,27525120,5373952,5767168⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨22544384,22806528,27262976,27525120,5373952,5767168⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨22544384,22806528,27262976,27525120,4980736,5767168⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent129) (by decide +kernel) J1.join121 join129

noncomputable def parent131 : Box := ⟨22544384,22675456,27656192,27787264,4980736,5373952⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨22544384,22675456,27525120,27787264,4980736,5373952⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent131) (by decide +kernel) B133.good join131

noncomputable def parent133 : Box := ⟨22675456,22806528,27656192,27787264,4980736,5373952⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨22675456,22806528,27525120,27787264,4980736,5373952⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent133) (by decide +kernel) B136.good join133

noncomputable def parent135 : Box := ⟨22544384,22806528,27525120,27787264,4980736,5373952⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨22544384,22675456,27525120,27656192,5570560,5767168⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨22544384,22675456,27525120,27656192,5373952,5767168⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent136) (by decide +kernel) B139.good join136

noncomputable def parent138 : Box := ⟨22544384,22609920,27656192,27787264,5570560,5767168⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨22544384,22675456,27656192,27787264,5570560,5767168⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨22544384,22675456,27656192,27787264,5373952,5767168⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨22544384,22675456,27525120,27787264,5373952,5767168⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨22675456,22806528,27525120,27787264,5373952,5767168⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨22544384,22806528,27525120,27787264,5373952,5767168⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨22544384,22806528,27525120,27787264,4980736,5767168⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent135) (right := parent143) (by decide +kernel) join135 join143

noncomputable def parent145 : Box := ⟨22544384,22806528,27262976,27787264,4980736,5767168⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent144) (by decide +kernel) join130 join144

noncomputable def parent146 : Box := ⟨22806528,22937600,27262976,27525120,4980736,5373952⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent147 : Box := ⟨22806528,23068672,27262976,27525120,4980736,5373952⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B150.box) (by decide +kernel) join146 B150.good

noncomputable def parent148 : Box := ⟨22806528,22937600,27262976,27525120,5373952,5767168⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨22806528,23068672,27262976,27525120,5373952,5767168⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨22806528,23068672,27262976,27525120,4980736,5767168⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨22806528,22937600,27656192,27787264,4980736,5177344⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨22806528,22937600,27656192,27787264,4980736,5373952⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨22806528,22937600,27525120,27787264,4980736,5373952⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent152) (by decide +kernel) B154.good join152

noncomputable def parent154 : Box := ⟨22937600,23068672,27525120,27656192,4980736,5177344⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨22937600,23068672,27525120,27656192,4980736,5373952⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨22937600,23068672,27656192,27787264,4980736,5177344⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨22937600,23068672,27656192,27787264,4980736,5373952⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B163.box) (by decide +kernel) join156 B163.good

noncomputable def parent158 : Box := ⟨22937600,23068672,27525120,27787264,4980736,5373952⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨22806528,23068672,27525120,27787264,4980736,5373952⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent153) (right := parent158) (by decide +kernel) join153 join158

noncomputable def parent160 : Box := ⟨22806528,23068672,27525120,27787264,5373952,5767168⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨22806528,23068672,27525120,27787264,4980736,5767168⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨22806528,23068672,27262976,27787264,4980736,5767168⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent161) (by decide +kernel) join150 join161

noncomputable def parent163 : Box := ⟨22544384,23068672,27262976,27787264,4980736,5767168⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent145) (right := parent162) (by decide +kernel) join145 join162

noncomputable def parent164 : Box := ⟨22544384,23068672,27262976,27787264,4194304,5767168⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := J1.parent111) (right := parent163) (by decide +kernel) J1.join111 join163

noncomputable def parent165 : Box := ⟨22544384,22609920,27262976,27394048,5767168,5963776⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent166 : Box := ⟨22544384,22675456,27262976,27394048,5767168,5963776⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B168.box) (by decide +kernel) join165 B168.good

noncomputable def parent167 : Box := ⟨22544384,22609920,27262976,27394048,5963776,6160384⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent168 : Box := ⟨22544384,22675456,27262976,27394048,5963776,6160384⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B171.box) (by decide +kernel) join167 B171.good

noncomputable def parent169 : Box := ⟨22544384,22675456,27262976,27394048,5767168,6160384⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent166) (right := parent168) (by decide +kernel) join166 join168

noncomputable def parent170 : Box := ⟨22544384,22675456,27262976,27525120,5767168,6160384⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B172.box) (by decide +kernel) join169 B172.good

noncomputable def parent171 : Box := ⟨22544384,22806528,27262976,27525120,5767168,6160384⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B173.box) (by decide +kernel) join170 B173.good

noncomputable def parent172 : Box := ⟨22544384,22675456,27262976,27394048,6160384,6356992⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent173 : Box := ⟨22544384,22675456,27262976,27394048,6160384,6553600⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B176.box) (by decide +kernel) join172 B176.good

noncomputable def parent174 : Box := ⟨22544384,22675456,27262976,27525120,6160384,6553600⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B177.box) (by decide +kernel) join173 B177.good

noncomputable def parent175 : Box := ⟨22544384,22806528,27262976,27525120,6160384,6553600⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B178.box) (by decide +kernel) join174 B178.good

noncomputable def parent176 : Box := ⟨22544384,22806528,27262976,27525120,5767168,6553600⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent171) (right := parent175) (by decide +kernel) join171 join175

noncomputable def parent177 : Box := ⟨22544384,22675456,27525120,27656192,5767168,5963776⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent178 : Box := ⟨22544384,22675456,27525120,27656192,5963776,6160384⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent179 : Box := ⟨22544384,22675456,27525120,27656192,5767168,6160384⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨22544384,22609920,27656192,27787264,5767168,5963776⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent181 : Box := ⟨22544384,22675456,27656192,27787264,5767168,5963776⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨22544384,22609920,27656192,27721728,5963776,6160384⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨22544384,22609920,27721728,27787264,5963776,6062080⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨22577152,22609920,27721728,27787264,6062080,6160384⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent185 : Box := ⟨22544384,22609920,27721728,27787264,6062080,6160384⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent184) (by decide +kernel) B190.good join184

noncomputable def parent186 : Box := ⟨22544384,22609920,27721728,27787264,5963776,6160384⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨22544384,22609920,27656192,27787264,5963776,6160384⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent182) (right := parent186) (by decide +kernel) join182 join186

noncomputable def parent188 : Box := ⟨22609920,22675456,27656192,27787264,5963776,6160384⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨22544384,22675456,27656192,27787264,5963776,6160384⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨22544384,22675456,27656192,27787264,5767168,6160384⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent181) (right := parent189) (by decide +kernel) join181 join189

noncomputable def parent191 : Box := ⟨22544384,22675456,27525120,27787264,5767168,6160384⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent190) (by decide +kernel) join179 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_43_52_4.J2

