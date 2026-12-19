import SqPack.Draft.W16Flat_49_43_4_G5

import SqPack.Draft.W16Flat_49_43_4_G6

import SqPack.Draft.W16Flat_49_43_4_G7

import SqPack.Draft.W16Flat_49_43_4_G8

import SqPack.Draft.W16Flat_49_43_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_43_4.J2

noncomputable def parent128 : Box := ⟨25952256,26083328,22675456,22806528,5373952,5767168⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨25952256,26083328,22544384,22806528,5373952,5767168⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨26083328,26148864,22544384,22609920,5373952,5570560⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨26083328,26148864,22609920,22675456,5373952,5570560⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨26083328,26148864,22544384,22675456,5373952,5570560⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨26148864,26181632,22544384,22609920,5373952,5472256⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨26148864,26214400,22544384,22609920,5373952,5472256⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨26148864,26214400,22544384,22609920,5472256,5570560⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨26148864,26214400,22544384,22609920,5373952,5570560⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨26181632,26214400,22609920,22675456,5373952,5472256⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨26148864,26214400,22609920,22675456,5373952,5472256⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent137) (by decide +kernel) B143.good join137

noncomputable def parent139 : Box := ⟨26148864,26181632,22609920,22675456,5472256,5570560⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent140 : Box := ⟨26148864,26214400,22609920,22675456,5472256,5570560⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B148.box) (by decide +kernel) join139 B148.good

noncomputable def parent141 : Box := ⟨26148864,26214400,22609920,22675456,5373952,5570560⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨26148864,26214400,22544384,22675456,5373952,5570560⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent141) (by decide +kernel) join136 join141

noncomputable def parent143 : Box := ⟨26083328,26214400,22544384,22675456,5373952,5570560⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent132) (right := parent142) (by decide +kernel) join132 join142

noncomputable def parent144 : Box := ⟨26083328,26148864,22609920,22675456,5570560,5767168⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨26083328,26148864,22544384,22675456,5570560,5767168⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent144) (by decide +kernel) B149.good join144

noncomputable def parent146 : Box := ⟨26181632,26214400,22609920,22675456,5570560,5668864⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent147 : Box := ⟨26148864,26214400,22609920,22675456,5570560,5668864⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent146) (by decide +kernel) B153.good join146

noncomputable def parent148 : Box := ⟨26148864,26214400,22609920,22675456,5570560,5767168⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B156.box) (by decide +kernel) join147 B156.good

noncomputable def parent149 : Box := ⟨26148864,26214400,22544384,22675456,5570560,5767168⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent148) (by decide +kernel) B152.good join148

noncomputable def parent150 : Box := ⟨26083328,26214400,22544384,22675456,5570560,5767168⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent145) (right := parent149) (by decide +kernel) join145 join149

noncomputable def parent151 : Box := ⟨26083328,26214400,22544384,22675456,5373952,5767168⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent143) (right := parent150) (by decide +kernel) join143 join150

noncomputable def parent152 : Box := ⟨26148864,26214400,22675456,22740992,5472256,5570560⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent153 : Box := ⟨26148864,26214400,22675456,22740992,5373952,5570560⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B158.box) (right := parent152) (by decide +kernel) B158.good join152

noncomputable def parent154 : Box := ⟨26148864,26214400,22675456,22806528,5373952,5570560⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B161.box) (by decide +kernel) join153 B161.good

noncomputable def parent155 : Box := ⟨26083328,26214400,22675456,22806528,5373952,5570560⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent154) (by decide +kernel) B157.good join154

noncomputable def parent156 : Box := ⟨26181632,26214400,22675456,22740992,5570560,5668864⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent157 : Box := ⟨26148864,26214400,22675456,22740992,5570560,5668864⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent156) (by decide +kernel) B163.good join156

noncomputable def parent158 : Box := ⟨26148864,26214400,22675456,22740992,5668864,5767168⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent159 : Box := ⟨26148864,26214400,22675456,22740992,5570560,5767168⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨26148864,26214400,22675456,22806528,5570560,5767168⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B168.box) (by decide +kernel) join159 B168.good

noncomputable def parent161 : Box := ⟨26083328,26214400,22675456,22806528,5570560,5767168⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent160) (by decide +kernel) B162.good join160

noncomputable def parent162 : Box := ⟨26083328,26214400,22675456,22806528,5373952,5767168⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent155) (right := parent161) (by decide +kernel) join155 join161

noncomputable def parent163 : Box := ⟨26083328,26214400,22544384,22806528,5373952,5767168⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent162) (by decide +kernel) join151 join162

noncomputable def parent164 : Box := ⟨25952256,26214400,22544384,22806528,5373952,5767168⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent129) (right := parent163) (by decide +kernel) join129 join163

noncomputable def parent165 : Box := ⟨25952256,26214400,22544384,22806528,4980736,5767168⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent164) (by decide +kernel) J1.join121 join164

noncomputable def parent166 : Box := ⟨25952256,26083328,22806528,22937600,4980736,5373952⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨25952256,26083328,22937600,23068672,4980736,5373952⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨25952256,26083328,22806528,23068672,4980736,5373952⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨26083328,26214400,22806528,22937600,4980736,5177344⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨26083328,26214400,22806528,22937600,5177344,5373952⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨26083328,26214400,22806528,22937600,4980736,5373952⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨26083328,26214400,22937600,23068672,4980736,5177344⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨26083328,26214400,22937600,23068672,5177344,5373952⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨26083328,26214400,22937600,23068672,4980736,5373952⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨26083328,26214400,22806528,23068672,4980736,5373952⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨25952256,26214400,22806528,23068672,4980736,5373952⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent168) (right := parent175) (by decide +kernel) join168 join175

noncomputable def parent177 : Box := ⟨25952256,26083328,22806528,22937600,5373952,5767168⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨25952256,26083328,22806528,23068672,5373952,5767168⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨26083328,26214400,22806528,22937600,5373952,5570560⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨26083328,26214400,22806528,22937600,5570560,5767168⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨26083328,26214400,22806528,22937600,5373952,5767168⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨26083328,26214400,22937600,23068672,5373952,5767168⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨26083328,26214400,22806528,23068672,5373952,5767168⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨25952256,26214400,22806528,23068672,5373952,5767168⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent178) (right := parent183) (by decide +kernel) join178 join183

noncomputable def parent185 : Box := ⟨25952256,26214400,22806528,23068672,4980736,5767168⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent176) (right := parent184) (by decide +kernel) join176 join184

noncomputable def parent186 : Box := ⟨25952256,26214400,22544384,23068672,4980736,5767168⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent185) (by decide +kernel) join165 join185

noncomputable def parent187 : Box := ⟨25690112,26214400,22544384,23068672,4980736,5767168⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := J1.parent94) (right := parent186) (by decide +kernel) J1.join94 join186

noncomputable def parent188 : Box := ⟨25690112,26214400,22544384,23068672,4194304,5767168⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := J1.parent68) (right := parent187) (by decide +kernel) J1.join68 join187

noncomputable def parent189 : Box := ⟨25690112,25821184,22544384,22675456,5767168,6160384⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent190 : Box := ⟨25690112,25821184,22544384,22806528,5767168,6160384⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B192.box) (by decide +kernel) join189 B192.good

noncomputable def parent191 : Box := ⟨25690112,25952256,22544384,22806528,5767168,6160384⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B193.box) (by decide +kernel) join190 B193.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_49_43_4.J2

