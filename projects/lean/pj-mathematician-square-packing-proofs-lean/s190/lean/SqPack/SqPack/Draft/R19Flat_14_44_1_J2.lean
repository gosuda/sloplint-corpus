import SqPack.Draft.R19Flat_14_44_1_G5

import SqPack.Draft.R19Flat_14_44_1_G6

import SqPack.Draft.R19Flat_14_44_1_G7

import SqPack.Draft.R19Flat_14_44_1_G8

import SqPack.Draft.R19Flat_14_44_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_44_1.J2

noncomputable def parent128 : Box := ⟨7831552,7839744,23552000,23560192,131072,143360⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent129 : Box := ⟨7831552,7839744,23552000,23560192,143360,155648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent130 : Box := ⟨7831552,7839744,23552000,23560192,131072,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨7831552,7839744,23543808,23560192,131072,155648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨7839744,7847936,23543808,23552000,131072,143360⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent133 : Box := ⟨7839744,7847936,23543808,23552000,143360,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent134 : Box := ⟨7839744,7847936,23543808,23552000,131072,155648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨7839744,7847936,23552000,23560192,131072,143360⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent136 : Box := ⟨7839744,7847936,23552000,23560192,143360,155648⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent137 : Box := ⟨7839744,7847936,23552000,23560192,131072,155648⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨7839744,7847936,23543808,23560192,131072,155648⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨7831552,7847936,23543808,23560192,131072,155648⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent131) (right := parent138) (by decide +kernel) join131 join138

noncomputable def parent140 : Box := ⟨7831552,7839744,23543808,23552000,155648,167936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent141 : Box := ⟨7831552,7839744,23543808,23552000,155648,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B151.box) (by decide +kernel) join140 B151.good

noncomputable def parent142 : Box := ⟨7831552,7839744,23543808,23560192,155648,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B152.box) (by decide +kernel) join141 B152.good

noncomputable def parent143 : Box := ⟨7839744,7847936,23543808,23552000,155648,167936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent144 : Box := ⟨7839744,7847936,23543808,23552000,155648,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B155.box) (by decide +kernel) join143 B155.good

noncomputable def parent145 : Box := ⟨7839744,7847936,23543808,23560192,155648,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B156.box) (by decide +kernel) join144 B156.good

noncomputable def parent146 : Box := ⟨7831552,7847936,23543808,23560192,155648,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨7831552,7847936,23543808,23560192,131072,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent139) (right := parent146) (by decide +kernel) join139 join146

noncomputable def parent148 : Box := ⟨7831552,7847936,23527424,23560192,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent147) (by decide +kernel) J1.join125 join147

noncomputable def parent149 : Box := ⟨7847936,7856128,23535616,23543808,155648,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent150 : Box := ⟨7847936,7856128,23527424,23543808,155648,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent149) (by decide +kernel) B158.good join149

noncomputable def parent151 : Box := ⟨7856128,7864320,23535616,23543808,155648,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent152 : Box := ⟨7856128,7864320,23527424,23543808,155648,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent151) (by decide +kernel) B161.good join151

noncomputable def parent153 : Box := ⟨7847936,7864320,23527424,23543808,155648,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨7847936,7864320,23527424,23543808,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B157.box) (right := parent153) (by decide +kernel) B157.good join153

noncomputable def parent155 : Box := ⟨7847936,7856128,23543808,23552000,143360,155648⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent156 : Box := ⟨7847936,7856128,23543808,23552000,131072,155648⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B164.box) (right := parent155) (by decide +kernel) B164.good join155

noncomputable def parent157 : Box := ⟨7847936,7856128,23552000,23560192,131072,143360⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent158 : Box := ⟨7847936,7856128,23552000,23560192,143360,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent159 : Box := ⟨7847936,7856128,23552000,23560192,131072,155648⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨7847936,7856128,23543808,23560192,131072,155648⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨7856128,7864320,23543808,23552000,143360,155648⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent162 : Box := ⟨7856128,7864320,23543808,23552000,131072,155648⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent161) (by decide +kernel) B171.good join161

noncomputable def parent163 : Box := ⟨7856128,7864320,23552000,23560192,131072,143360⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent164 : Box := ⟨7856128,7864320,23552000,23560192,143360,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent165 : Box := ⟨7856128,7864320,23552000,23560192,131072,155648⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨7856128,7864320,23543808,23560192,131072,155648⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent165) (by decide +kernel) join162 join165

noncomputable def parent167 : Box := ⟨7847936,7864320,23543808,23560192,131072,155648⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent160) (right := parent166) (by decide +kernel) join160 join166

noncomputable def parent168 : Box := ⟨7847936,7856128,23543808,23552000,155648,167936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent169 : Box := ⟨7847936,7856128,23543808,23552000,155648,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B180.box) (by decide +kernel) join168 B180.good

noncomputable def parent170 : Box := ⟨7847936,7856128,23543808,23560192,155648,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B181.box) (by decide +kernel) join169 B181.good

noncomputable def parent171 : Box := ⟨7856128,7864320,23543808,23552000,155648,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent172 : Box := ⟨7856128,7864320,23543808,23560192,155648,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B184.box) (by decide +kernel) join171 B184.good

noncomputable def parent173 : Box := ⟨7847936,7864320,23543808,23560192,155648,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨7847936,7864320,23543808,23560192,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent167) (right := parent173) (by decide +kernel) join167 join173

noncomputable def parent175 : Box := ⟨7847936,7864320,23527424,23560192,131072,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent174) (by decide +kernel) join154 join174

noncomputable def parent176 : Box := ⟨7831552,7864320,23527424,23560192,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent148) (right := parent175) (by decide +kernel) join148 join175

noncomputable def parent177 : Box := ⟨7831552,7847936,23527424,23543808,180224,204800⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent178 : Box := ⟨7831552,7847936,23527424,23543808,204800,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent179 : Box := ⟨7831552,7847936,23527424,23543808,180224,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨7831552,7847936,23543808,23560192,180224,204800⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent181 : Box := ⟨7831552,7847936,23543808,23560192,204800,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent182 : Box := ⟨7831552,7847936,23543808,23560192,180224,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨7831552,7847936,23527424,23560192,180224,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent182) (by decide +kernel) join179 join182

noncomputable def parent184 : Box := ⟨7847936,7864320,23527424,23543808,180224,204800⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent185 : Box := ⟨7847936,7864320,23527424,23543808,204800,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent186 : Box := ⟨7847936,7864320,23527424,23543808,180224,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨7847936,7864320,23543808,23560192,180224,204800⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent188 : Box := ⟨7847936,7864320,23543808,23560192,204800,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent189 : Box := ⟨7847936,7864320,23543808,23560192,180224,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨7847936,7864320,23527424,23560192,180224,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent186) (right := parent189) (by decide +kernel) join186 join189

noncomputable def parent191 : Box := ⟨7831552,7864320,23527424,23560192,180224,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent183) (right := parent190) (by decide +kernel) join183 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_14_44_1.J2

