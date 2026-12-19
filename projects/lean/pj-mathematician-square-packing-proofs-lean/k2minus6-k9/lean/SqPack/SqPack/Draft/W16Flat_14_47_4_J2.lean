import SqPack.Draft.W16Flat_14_47_4_G5

import SqPack.Draft.W16Flat_14_47_4_G6

import SqPack.Draft.W16Flat_14_47_4_G7

import SqPack.Draft.W16Flat_14_47_4_G8

import SqPack.Draft.W16Flat_14_47_4_J0

import SqPack.Draft.W16Flat_14_47_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_47_4.J2

noncomputable def parent128 : Box := ⟨7798784,7864320,24903680,25034752,5570560,5767168⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨7733248,7864320,24903680,25034752,5570560,5767168⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent128) (by decide +kernel) B134.good join128

noncomputable def parent130 : Box := ⟨7733248,7864320,24903680,25034752,5373952,5767168⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B133.box) (right := parent129) (by decide +kernel) B133.good join129

noncomputable def parent131 : Box := ⟨7733248,7864320,24903680,25165824,5373952,5767168⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨7602176,7864320,24903680,25165824,5373952,5767168⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent131) (by decide +kernel) B132.good join131

noncomputable def parent133 : Box := ⟨7602176,7864320,24903680,25165824,4980736,5767168⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent132) (by decide +kernel) B131.good join132

noncomputable def parent134 : Box := ⟨7602176,7864320,24641536,25165824,4980736,5767168⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent133) (by decide +kernel) J1.join127 join133

noncomputable def parent135 : Box := ⟨7340032,7864320,24641536,25165824,4980736,5767168⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent134) (by decide +kernel) J0.join45 join134

noncomputable def parent136 : Box := ⟨7340032,7864320,24641536,25165824,4194304,5767168⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J0.parent17) (right := parent135) (by decide +kernel) J0.join17 join135

noncomputable def parent137 : Box := ⟨7405568,7471104,24641536,24707072,5963776,6160384⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨7405568,7471104,24641536,24772608,5963776,6160384⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨7340032,7471104,24641536,24772608,5963776,6160384⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent138) (by decide +kernel) B139.good join138

noncomputable def parent140 : Box := ⟨7340032,7471104,24641536,24772608,5767168,6160384⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent139) (by decide +kernel) B138.good join139

noncomputable def parent141 : Box := ⟨7340032,7471104,24641536,24903680,5767168,6160384⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B143.box) (by decide +kernel) join140 B143.good

noncomputable def parent142 : Box := ⟨7471104,7503872,24641536,24674304,5767168,5865472⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent143 : Box := ⟨7471104,7503872,24641536,24707072,5767168,5865472⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B146.box) (by decide +kernel) join142 B146.good

noncomputable def parent144 : Box := ⟨7471104,7536640,24641536,24707072,5767168,5865472⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B147.box) (by decide +kernel) join143 B147.good

noncomputable def parent145 : Box := ⟨7471104,7503872,24641536,24674304,5865472,5963776⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨7471104,7503872,24641536,24707072,5865472,5963776⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B150.box) (by decide +kernel) join145 B150.good

noncomputable def parent147 : Box := ⟨7471104,7536640,24641536,24707072,5865472,5963776⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨7471104,7536640,24641536,24707072,5767168,5963776⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent144) (right := parent147) (by decide +kernel) join144 join147

noncomputable def parent149 : Box := ⟨7471104,7536640,24641536,24772608,5767168,5963776⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B152.box) (by decide +kernel) join148 B152.good

noncomputable def parent150 : Box := ⟨7536640,7602176,24707072,24772608,5767168,5963776⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨7536640,7602176,24641536,24772608,5767168,5963776⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent150) (by decide +kernel) B153.good join150

noncomputable def parent152 : Box := ⟨7471104,7602176,24641536,24772608,5767168,5963776⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨7471104,7536640,24641536,24707072,5963776,6160384⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨7471104,7536640,24641536,24772608,5963776,6160384⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨7471104,7602176,24641536,24772608,5963776,6160384⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨7471104,7602176,24641536,24772608,5767168,6160384⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent152) (right := parent155) (by decide +kernel) join152 join155

noncomputable def parent157 : Box := ⟨7471104,7602176,24641536,24903680,5767168,6160384⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B160.box) (by decide +kernel) join156 B160.good

noncomputable def parent158 : Box := ⟨7340032,7602176,24641536,24903680,5767168,6160384⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent141) (right := parent157) (by decide +kernel) join141 join157

noncomputable def parent159 : Box := ⟨7405568,7471104,24641536,24707072,6160384,6356992⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨7405568,7471104,24641536,24772608,6160384,6356992⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B164.box) (by decide +kernel) join159 B164.good

noncomputable def parent161 : Box := ⟨7340032,7471104,24641536,24772608,6160384,6356992⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent160) (by decide +kernel) B161.good join160

noncomputable def parent162 : Box := ⟨7340032,7471104,24641536,24772608,6356992,6553600⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨7340032,7471104,24641536,24772608,6160384,6553600⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨7340032,7471104,24641536,24903680,6160384,6553600⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B167.box) (by decide +kernel) join163 B167.good

noncomputable def parent165 : Box := ⟨7471104,7602176,24641536,24772608,6160384,6553600⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent166 : Box := ⟨7471104,7602176,24641536,24903680,6160384,6553600⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨7340032,7602176,24641536,24903680,6160384,6553600⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨7340032,7602176,24641536,24903680,5767168,6553600⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent158) (right := parent167) (by decide +kernel) join158 join167

noncomputable def parent169 : Box := ⟨7340032,7602176,24641536,25165824,5767168,6553600⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B171.box) (by decide +kernel) join168 B171.good

noncomputable def parent170 : Box := ⟨7602176,7667712,24707072,24772608,5767168,5865472⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent171 : Box := ⟨7602176,7667712,24707072,24772608,5767168,5963776⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨7602176,7667712,24641536,24772608,5767168,5963776⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent171) (by decide +kernel) B172.good join171

noncomputable def parent173 : Box := ⟨7602176,7733248,24641536,24772608,5767168,5963776⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B176.box) (by decide +kernel) join172 B176.good

noncomputable def parent174 : Box := ⟨7602176,7733248,24641536,24772608,5767168,6160384⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B177.box) (by decide +kernel) join173 B177.good

noncomputable def parent175 : Box := ⟨7634944,7667712,24772608,24805376,5767168,5865472⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨7634944,7667712,24772608,24838144,5767168,5865472⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨7602176,7667712,24772608,24838144,5767168,5865472⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent176) (by decide +kernel) B178.good join176

noncomputable def parent178 : Box := ⟨7602176,7667712,24772608,24838144,5865472,5963776⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨7602176,7667712,24772608,24838144,5767168,5963776⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨7602176,7667712,24772608,24903680,5767168,5963776⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B184.box) (by decide +kernel) join179 B184.good

noncomputable def parent181 : Box := ⟨7667712,7733248,24772608,24838144,5767168,5963776⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨7667712,7733248,24772608,24903680,5767168,5963776⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨7602176,7733248,24772608,24903680,5767168,5963776⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨7602176,7733248,24772608,24903680,5963776,6160384⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨7602176,7733248,24772608,24903680,5767168,6160384⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨7602176,7733248,24641536,24903680,5767168,6160384⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent185) (by decide +kernel) join174 join185

noncomputable def parent187 : Box := ⟨7733248,7798784,24772608,24903680,5767168,5963776⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨7733248,7864320,24772608,24903680,5767168,5963776⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨7733248,7864320,24772608,24903680,5767168,6160384⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B194.box) (by decide +kernel) join188 B194.good

noncomputable def parent190 : Box := ⟨7733248,7864320,24641536,24903680,5767168,6160384⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent189) (by decide +kernel) B190.good join189

noncomputable def parent191 : Box := ⟨7602176,7864320,24641536,24903680,5767168,6160384⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent186) (right := parent190) (by decide +kernel) join186 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_14_47_4.J2

