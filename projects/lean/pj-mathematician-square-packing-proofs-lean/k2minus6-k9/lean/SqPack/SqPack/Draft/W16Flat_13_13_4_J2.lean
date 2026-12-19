import SqPack.Draft.W16Flat_13_13_4_G5

import SqPack.Draft.W16Flat_13_13_4_G6

import SqPack.Draft.W16Flat_13_13_4_G7

import SqPack.Draft.W16Flat_13_13_4_G8

import SqPack.Draft.W16Flat_13_13_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_13_13_4.J2

noncomputable def parent128 : Box := ⟨7274496,7340032,6815744,6881280,5177344,5373952⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := J1.parent127) (by decide +kernel) J1.join122 J1.join127

noncomputable def parent129 : Box := ⟨7274496,7307264,6881280,6914048,5177344,5275648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨7274496,7307264,6881280,6946816,5177344,5275648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B137.box) (by decide +kernel) join129 B137.good

noncomputable def parent131 : Box := ⟨7274496,7340032,6881280,6946816,5177344,5275648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B138.box) (by decide +kernel) join130 B138.good

noncomputable def parent132 : Box := ⟨7274496,7307264,6881280,6914048,5275648,5373952⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent133 : Box := ⟨7274496,7307264,6881280,6946816,5275648,5373952⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B141.box) (by decide +kernel) join132 B141.good

noncomputable def parent134 : Box := ⟨7274496,7340032,6881280,6946816,5275648,5373952⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B142.box) (by decide +kernel) join133 B142.good

noncomputable def parent135 : Box := ⟨7274496,7340032,6881280,6946816,5177344,5373952⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨7274496,7340032,6815744,6946816,5177344,5373952⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent135) (by decide +kernel) join128 join135

noncomputable def parent137 : Box := ⟨7208960,7340032,6815744,6946816,5177344,5373952⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := parent136) (by decide +kernel) J1.join119 join136

noncomputable def parent138 : Box := ⟨7208960,7340032,6815744,6946816,4980736,5373952⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent137) (by decide +kernel) J1.join114 join137

noncomputable def parent139 : Box := ⟨7208960,7241728,6946816,7012352,4980736,5079040⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨7241728,7274496,6946816,6979584,4980736,5079040⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨7241728,7274496,6946816,7012352,4980736,5079040⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨7208960,7274496,6946816,7012352,4980736,5079040⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨7208960,7274496,6946816,7012352,5079040,5177344⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨7208960,7274496,6946816,7012352,4980736,5177344⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨7208960,7274496,6946816,7077888,4980736,5177344⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨7208960,7340032,6946816,7077888,4980736,5177344⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨7208960,7340032,6946816,7077888,5177344,5373952⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨7208960,7340032,6946816,7077888,4980736,5373952⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨7208960,7340032,6815744,7077888,4980736,5373952⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent148) (by decide +kernel) join138 join148

noncomputable def parent150 : Box := ⟨7077888,7340032,6815744,7077888,4980736,5373952⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := J1.parent90) (right := parent149) (by decide +kernel) J1.join90 join149

noncomputable def parent151 : Box := ⟨7307264,7340032,6815744,6848512,5373952,5423104⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨7307264,7340032,6815744,6848512,5423104,5472256⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent153 : Box := ⟨7307264,7340032,6815744,6848512,5373952,5472256⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨7307264,7340032,6815744,6881280,5373952,5472256⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B161.box) (by decide +kernel) join153 B161.good

noncomputable def parent155 : Box := ⟨7274496,7340032,6815744,6881280,5373952,5472256⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent154) (by decide +kernel) B156.good join154

noncomputable def parent156 : Box := ⟨7307264,7340032,6815744,6848512,5472256,5570560⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent157 : Box := ⟨7307264,7340032,6815744,6881280,5472256,5570560⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B165.box) (by decide +kernel) join156 B165.good

noncomputable def parent158 : Box := ⟨7274496,7340032,6815744,6881280,5472256,5570560⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent157) (by decide +kernel) B162.good join157

noncomputable def parent159 : Box := ⟨7274496,7340032,6815744,6881280,5373952,5570560⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨7274496,7340032,6815744,6946816,5373952,5570560⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨7208960,7340032,6815744,6946816,5373952,5570560⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent160) (by decide +kernel) B155.good join160

noncomputable def parent162 : Box := ⟨7307264,7340032,6815744,6848512,5570560,5668864⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent163 : Box := ⟨7307264,7340032,6815744,6881280,5570560,5668864⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B171.box) (by decide +kernel) join162 B171.good

noncomputable def parent164 : Box := ⟨7274496,7340032,6815744,6881280,5570560,5668864⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent163) (by decide +kernel) B168.good join163

noncomputable def parent165 : Box := ⟨7307264,7340032,6815744,6848512,5668864,5767168⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent166 : Box := ⟨7307264,7340032,6815744,6881280,5668864,5767168⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B175.box) (by decide +kernel) join165 B175.good

noncomputable def parent167 : Box := ⟨7274496,7340032,6815744,6881280,5668864,5767168⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent166) (by decide +kernel) B172.good join166

noncomputable def parent168 : Box := ⟨7274496,7340032,6815744,6881280,5570560,5767168⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent164) (right := parent167) (by decide +kernel) join164 join167

noncomputable def parent169 : Box := ⟨7274496,7340032,6815744,6946816,5570560,5767168⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B176.box) (by decide +kernel) join168 B176.good

noncomputable def parent170 : Box := ⟨7208960,7340032,6815744,6946816,5570560,5767168⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent169) (by decide +kernel) B167.good join169

noncomputable def parent171 : Box := ⟨7208960,7340032,6815744,6946816,5373952,5767168⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent161) (right := parent170) (by decide +kernel) join161 join170

noncomputable def parent172 : Box := ⟨7208960,7340032,6815744,7077888,5373952,5767168⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨7077888,7340032,6815744,7077888,5373952,5767168⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent172) (by decide +kernel) B154.good join172

noncomputable def parent174 : Box := ⟨7077888,7340032,6815744,7077888,4980736,5767168⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent150) (right := parent173) (by decide +kernel) join150 join173

noncomputable def parent175 : Box := ⟨7077888,7208960,7077888,7208960,4980736,5373952⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent176 : Box := ⟨7077888,7208960,7077888,7340032,4980736,5373952⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B180.box) (by decide +kernel) join175 B180.good

noncomputable def parent177 : Box := ⟨7077888,7340032,7077888,7340032,4980736,5373952⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B181.box) (by decide +kernel) join176 B181.good

noncomputable def parent178 : Box := ⟨7077888,7340032,7077888,7340032,4980736,5767168⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B182.box) (by decide +kernel) join177 B182.good

noncomputable def parent179 : Box := ⟨7077888,7340032,6815744,7340032,4980736,5767168⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent178) (by decide +kernel) join174 join178

noncomputable def parent180 : Box := ⟨6815744,7340032,6815744,7340032,4980736,5767168⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := J1.parent85) (right := parent179) (by decide +kernel) J1.join85 join179

noncomputable def parent181 : Box := ⟨6815744,7340032,6815744,7340032,4194304,5767168⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := J1.parent83) (right := parent180) (by decide +kernel) J1.join83 join180

noncomputable def parent182 : Box := ⟨6815744,7077888,7077888,7340032,5767168,6553600⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent183 : Box := ⟨6815744,7077888,6815744,7340032,5767168,6553600⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent182) (by decide +kernel) B183.good join182

noncomputable def parent184 : Box := ⟨7274496,7340032,6815744,6881280,5767168,5865472⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨7274496,7340032,6815744,6881280,5767168,5963776⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B190.box) (by decide +kernel) join184 B190.good

noncomputable def parent186 : Box := ⟨7274496,7340032,6815744,6946816,5767168,5963776⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨7208960,7340032,6815744,6946816,5767168,5963776⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent186) (by decide +kernel) B187.good join186

noncomputable def parent188 : Box := ⟨7274496,7340032,6815744,6881280,5963776,6160384⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨7274496,7340032,6815744,6946816,5963776,6160384⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B195.box) (by decide +kernel) join188 B195.good

noncomputable def parent190 : Box := ⟨7208960,7340032,6815744,6946816,5963776,6160384⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B192.box) (right := parent189) (by decide +kernel) B192.good join189

noncomputable def parent191 : Box := ⟨7208960,7340032,6815744,6946816,5767168,6160384⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent187) (right := parent190) (by decide +kernel) join187 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_13_13_4.J2

