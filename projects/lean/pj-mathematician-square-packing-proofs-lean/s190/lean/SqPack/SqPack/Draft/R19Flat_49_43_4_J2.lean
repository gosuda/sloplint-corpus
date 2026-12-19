import SqPack.Draft.R19Flat_49_43_4_G5

import SqPack.Draft.R19Flat_49_43_4_G6

import SqPack.Draft.R19Flat_49_43_4_G7

import SqPack.Draft.R19Flat_49_43_4_G8

import SqPack.Draft.R19Flat_49_43_4_J0

import SqPack.Draft.R19Flat_49_43_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_43_4.J2

noncomputable def parent128 : Box := ⟨26083328,26148864,22544384,22675456,5570560,5767168⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨26148864,26181632,22609920,22675456,5570560,5668864⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨26148864,26214400,22609920,22675456,5570560,5668864⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B138.box) (by decide +kernel) join129 B138.good

noncomputable def parent131 : Box := ⟨26148864,26214400,22609920,22675456,5570560,5767168⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B139.box) (by decide +kernel) join130 B139.good

noncomputable def parent132 : Box := ⟨26148864,26214400,22544384,22675456,5570560,5767168⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent131) (by decide +kernel) B135.good join131

noncomputable def parent133 : Box := ⟨26083328,26214400,22544384,22675456,5570560,5767168⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent128) (right := parent132) (by decide +kernel) join128 join132

noncomputable def parent134 : Box := ⟨26083328,26214400,22544384,22675456,5373952,5767168⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent133) (by decide +kernel) J1.join127 join133

noncomputable def parent135 : Box := ⟨26148864,26214400,22675456,22740992,5373952,5570560⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨26148864,26214400,22675456,22806528,5373952,5570560⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B143.box) (by decide +kernel) join135 B143.good

noncomputable def parent137 : Box := ⟨26083328,26214400,22675456,22806528,5373952,5570560⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent136) (by decide +kernel) B140.good join136

noncomputable def parent138 : Box := ⟨26148864,26214400,22675456,22740992,5570560,5668864⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent139 : Box := ⟨26148864,26214400,22675456,22740992,5668864,5767168⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent140 : Box := ⟨26148864,26214400,22675456,22740992,5570560,5767168⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨26148864,26214400,22675456,22806528,5570560,5767168⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B149.box) (by decide +kernel) join140 B149.good

noncomputable def parent142 : Box := ⟨26083328,26214400,22675456,22806528,5570560,5767168⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent141) (by decide +kernel) B144.good join141

noncomputable def parent143 : Box := ⟨26083328,26214400,22675456,22806528,5373952,5767168⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent137) (right := parent142) (by decide +kernel) join137 join142

noncomputable def parent144 : Box := ⟨26083328,26214400,22544384,22806528,5373952,5767168⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent143) (by decide +kernel) join134 join143

noncomputable def parent145 : Box := ⟨25952256,26214400,22544384,22806528,5373952,5767168⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := J1.parent116) (right := parent144) (by decide +kernel) J1.join116 join144

noncomputable def parent146 : Box := ⟨25952256,26214400,22544384,22806528,4980736,5767168⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := J1.parent111) (right := parent145) (by decide +kernel) J1.join111 join145

noncomputable def parent147 : Box := ⟨25952256,26083328,22806528,22937600,4980736,5373952⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨25952256,26083328,22937600,23068672,4980736,5373952⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨25952256,26083328,22806528,23068672,4980736,5373952⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨26083328,26214400,22806528,22937600,4980736,5177344⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨26083328,26214400,22806528,22937600,5177344,5373952⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨26083328,26214400,22806528,22937600,4980736,5373952⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨26083328,26214400,22937600,23068672,4980736,5177344⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨26083328,26214400,22937600,23068672,5177344,5373952⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨26083328,26214400,22937600,23068672,4980736,5373952⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨26083328,26214400,22806528,23068672,4980736,5373952⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent155) (by decide +kernel) join152 join155

noncomputable def parent157 : Box := ⟨25952256,26214400,22806528,23068672,4980736,5373952⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent149) (right := parent156) (by decide +kernel) join149 join156

noncomputable def parent158 : Box := ⟨25952256,26083328,22806528,22937600,5373952,5767168⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨25952256,26083328,22806528,23068672,5373952,5767168⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨26083328,26214400,22806528,22937600,5373952,5570560⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨26083328,26214400,22806528,22937600,5570560,5767168⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨26083328,26214400,22806528,22937600,5373952,5767168⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨26083328,26214400,22937600,23068672,5373952,5767168⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨26083328,26214400,22806528,23068672,5373952,5767168⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨25952256,26214400,22806528,23068672,5373952,5767168⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent159) (right := parent164) (by decide +kernel) join159 join164

noncomputable def parent166 : Box := ⟨25952256,26214400,22806528,23068672,4980736,5767168⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent157) (right := parent165) (by decide +kernel) join157 join165

noncomputable def parent167 : Box := ⟨25952256,26214400,22544384,23068672,4980736,5767168⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent166) (by decide +kernel) join146 join166

noncomputable def parent168 : Box := ⟨25690112,26214400,22544384,23068672,4980736,5767168⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := J1.parent85) (right := parent167) (by decide +kernel) J1.join85 join167

noncomputable def parent169 : Box := ⟨25690112,26214400,22544384,23068672,4194304,5767168⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent168) (by decide +kernel) J0.join63 join168

noncomputable def parent170 : Box := ⟨25690112,25821184,22544384,22806528,5767168,6160384⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent171 : Box := ⟨25690112,25952256,22544384,22806528,5767168,6160384⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B173.box) (by decide +kernel) join170 B173.good

noncomputable def parent172 : Box := ⟨25690112,25821184,22544384,22675456,6160384,6356992⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent173 : Box := ⟨25690112,25821184,22544384,22675456,6160384,6553600⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B176.box) (by decide +kernel) join172 B176.good

noncomputable def parent174 : Box := ⟨25690112,25821184,22544384,22806528,6160384,6553600⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B177.box) (by decide +kernel) join173 B177.good

noncomputable def parent175 : Box := ⟨25690112,25952256,22544384,22806528,6160384,6553600⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B178.box) (by decide +kernel) join174 B178.good

noncomputable def parent176 : Box := ⟨25690112,25952256,22544384,22806528,5767168,6553600⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent171) (right := parent175) (by decide +kernel) join171 join175

noncomputable def parent177 : Box := ⟨25690112,25952256,22544384,23068672,5767168,6553600⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B179.box) (by decide +kernel) join176 B179.good

noncomputable def parent178 : Box := ⟨25952256,26083328,22544384,22675456,5767168,5963776⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent179 : Box := ⟨25952256,26083328,22544384,22675456,5767168,6160384⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B182.box) (by decide +kernel) join178 B182.good

noncomputable def parent180 : Box := ⟨25952256,26083328,22544384,22806528,5767168,6160384⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B183.box) (by decide +kernel) join179 B183.good

noncomputable def parent181 : Box := ⟨26148864,26214400,22544384,22675456,5767168,5963776⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨26083328,26214400,22544384,22675456,5767168,5963776⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent181) (by decide +kernel) B184.good join181

noncomputable def parent183 : Box := ⟨26083328,26214400,22544384,22675456,5767168,6160384⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B187.box) (by decide +kernel) join182 B187.good

noncomputable def parent184 : Box := ⟨26148864,26214400,22675456,22806528,5767168,5963776⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨26083328,26214400,22675456,22806528,5767168,5963776⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B188.box) (right := parent184) (by decide +kernel) B188.good join184

noncomputable def parent186 : Box := ⟨26083328,26214400,22675456,22806528,5767168,6160384⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨26083328,26214400,22544384,22806528,5767168,6160384⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent186) (by decide +kernel) join183 join186

noncomputable def parent188 : Box := ⟨25952256,26214400,22544384,22806528,5767168,6160384⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent180) (right := parent187) (by decide +kernel) join180 join187

noncomputable def parent189 : Box := ⟨25952256,26214400,22544384,22806528,5767168,6553600⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B192.box) (by decide +kernel) join188 B192.good

noncomputable def parent190 : Box := ⟨25952256,26214400,22806528,23068672,5767168,6160384⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent191 : Box := ⟨25952256,26214400,22806528,23068672,5767168,6553600⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_49_43_4.J2

