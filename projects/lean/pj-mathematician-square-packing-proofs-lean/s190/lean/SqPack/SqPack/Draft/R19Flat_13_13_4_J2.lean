import SqPack.Draft.R19Flat_13_13_4_G5

import SqPack.Draft.R19Flat_13_13_4_G6

import SqPack.Draft.R19Flat_13_13_4_G7

import SqPack.Draft.R19Flat_13_13_4_G8

import SqPack.Draft.R19Flat_13_13_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_13_13_4.J2

noncomputable def parent128 : Box := ⟨7241728,7274496,6946816,6979584,4980736,5079040⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨7241728,7274496,6946816,7012352,4980736,5079040⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨7208960,7274496,6946816,7012352,4980736,5079040⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨7208960,7274496,6946816,7012352,5079040,5177344⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨7208960,7274496,6946816,7012352,4980736,5177344⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨7208960,7274496,6946816,7077888,4980736,5177344⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨7208960,7340032,6946816,7077888,4980736,5177344⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨7208960,7340032,6946816,7077888,5177344,5373952⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨7208960,7340032,6946816,7077888,4980736,5373952⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨7208960,7340032,6815744,7077888,4980736,5373952⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent136) (by decide +kernel) J1.join126 join136

noncomputable def parent138 : Box := ⟨7077888,7340032,6815744,7077888,4980736,5373952⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J1.parent84) (right := parent137) (by decide +kernel) J1.join84 join137

noncomputable def parent139 : Box := ⟨7307264,7340032,6815744,6848512,5373952,5423104⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨7307264,7340032,6815744,6848512,5423104,5472256⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent141 : Box := ⟨7307264,7340032,6815744,6848512,5373952,5472256⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨7307264,7340032,6815744,6881280,5373952,5472256⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B149.box) (by decide +kernel) join141 B149.good

noncomputable def parent143 : Box := ⟨7274496,7340032,6815744,6881280,5373952,5472256⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent142) (by decide +kernel) B144.good join142

noncomputable def parent144 : Box := ⟨7307264,7340032,6815744,6848512,5472256,5570560⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent145 : Box := ⟨7307264,7340032,6815744,6881280,5472256,5570560⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B153.box) (by decide +kernel) join144 B153.good

noncomputable def parent146 : Box := ⟨7274496,7340032,6815744,6881280,5472256,5570560⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent145) (by decide +kernel) B150.good join145

noncomputable def parent147 : Box := ⟨7274496,7340032,6815744,6881280,5373952,5570560⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent143) (right := parent146) (by decide +kernel) join143 join146

noncomputable def parent148 : Box := ⟨7274496,7340032,6815744,6946816,5373952,5570560⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨7208960,7340032,6815744,6946816,5373952,5570560⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent148) (by decide +kernel) B143.good join148

noncomputable def parent150 : Box := ⟨7307264,7340032,6815744,6848512,5570560,5668864⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent151 : Box := ⟨7307264,7340032,6815744,6881280,5570560,5668864⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B159.box) (by decide +kernel) join150 B159.good

noncomputable def parent152 : Box := ⟨7274496,7340032,6815744,6881280,5570560,5668864⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent151) (by decide +kernel) B156.good join151

noncomputable def parent153 : Box := ⟨7307264,7340032,6815744,6848512,5668864,5767168⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent154 : Box := ⟨7307264,7340032,6815744,6881280,5668864,5767168⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B163.box) (by decide +kernel) join153 B163.good

noncomputable def parent155 : Box := ⟨7274496,7340032,6815744,6881280,5668864,5767168⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent154) (by decide +kernel) B160.good join154

noncomputable def parent156 : Box := ⟨7274496,7340032,6815744,6881280,5570560,5767168⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent152) (right := parent155) (by decide +kernel) join152 join155

noncomputable def parent157 : Box := ⟨7274496,7340032,6815744,6946816,5570560,5767168⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B164.box) (by decide +kernel) join156 B164.good

noncomputable def parent158 : Box := ⟨7208960,7340032,6815744,6946816,5570560,5767168⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent157) (by decide +kernel) B155.good join157

noncomputable def parent159 : Box := ⟨7208960,7340032,6815744,6946816,5373952,5767168⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent149) (right := parent158) (by decide +kernel) join149 join158

noncomputable def parent160 : Box := ⟨7208960,7340032,6815744,7077888,5373952,5767168⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨7077888,7340032,6815744,7077888,5373952,5767168⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent160) (by decide +kernel) B142.good join160

noncomputable def parent162 : Box := ⟨7077888,7340032,6815744,7077888,4980736,5767168⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent138) (right := parent161) (by decide +kernel) join138 join161

noncomputable def parent163 : Box := ⟨7077888,7208960,7077888,7208960,4980736,5373952⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent164 : Box := ⟨7077888,7208960,7077888,7340032,4980736,5373952⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B168.box) (by decide +kernel) join163 B168.good

noncomputable def parent165 : Box := ⟨7077888,7340032,7077888,7340032,4980736,5373952⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨7077888,7340032,7077888,7340032,4980736,5767168⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨7077888,7340032,6815744,7340032,4980736,5767168⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent166) (by decide +kernel) join162 join166

noncomputable def parent168 : Box := ⟨6815744,7340032,6815744,7340032,4980736,5767168⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := J1.parent79) (right := parent167) (by decide +kernel) J1.join79 join167

noncomputable def parent169 : Box := ⟨6815744,7340032,6815744,7340032,4194304,5767168⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := J1.parent77) (right := parent168) (by decide +kernel) J1.join77 join168

noncomputable def parent170 : Box := ⟨6815744,7077888,7077888,7340032,5767168,6553600⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent171 : Box := ⟨6815744,7077888,6815744,7340032,5767168,6553600⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent170) (by decide +kernel) B171.good join170

noncomputable def parent172 : Box := ⟨7274496,7340032,6815744,6881280,5767168,5865472⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨7274496,7340032,6815744,6881280,5767168,5963776⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨7274496,7340032,6815744,6946816,5767168,5963776⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨7208960,7340032,6815744,6946816,5767168,5963776⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent174) (by decide +kernel) B175.good join174

noncomputable def parent176 : Box := ⟨7274496,7340032,6815744,6881280,5963776,6160384⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨7274496,7340032,6815744,6946816,5963776,6160384⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨7208960,7340032,6815744,6946816,5963776,6160384⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent177) (by decide +kernel) B180.good join177

noncomputable def parent179 : Box := ⟨7208960,7340032,6815744,6946816,5767168,6160384⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent175) (right := parent178) (by decide +kernel) join175 join178

noncomputable def parent180 : Box := ⟨7208960,7340032,6815744,7077888,5767168,6160384⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B184.box) (by decide +kernel) join179 B184.good

noncomputable def parent181 : Box := ⟨7077888,7340032,6815744,7077888,5767168,6160384⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent180) (by decide +kernel) B174.good join180

noncomputable def parent182 : Box := ⟨7208960,7340032,6815744,6946816,6160384,6553600⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨7208960,7340032,6815744,7077888,6160384,6553600⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨7077888,7340032,6815744,7077888,6160384,6553600⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent183) (by decide +kernel) B185.good join183

noncomputable def parent185 : Box := ⟨7077888,7340032,6815744,7077888,5767168,6553600⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent181) (right := parent184) (by decide +kernel) join181 join184

noncomputable def parent186 : Box := ⟨7077888,7340032,6815744,7340032,5767168,6553600⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B189.box) (by decide +kernel) join185 B189.good

noncomputable def parent187 : Box := ⟨6815744,7340032,6815744,7340032,5767168,6553600⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent171) (right := parent186) (by decide +kernel) join171 join186

noncomputable def parent188 : Box := ⟨6815744,7077888,7077888,7340032,6946816,7340032⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨6815744,7077888,7077888,7340032,6553600,7340032⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent188) (by decide +kernel) B191.good join188

noncomputable def parent190 : Box := ⟨6815744,7077888,6815744,7340032,6553600,7340032⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent189) (by decide +kernel) B190.good join189

noncomputable def parent191 : Box := ⟨7077888,7340032,6815744,7077888,6553600,7340032⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_13_13_4.J2

