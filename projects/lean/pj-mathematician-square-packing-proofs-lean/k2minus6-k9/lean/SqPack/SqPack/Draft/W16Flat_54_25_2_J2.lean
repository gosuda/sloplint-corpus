import SqPack.Draft.W16Flat_54_25_2_G5

import SqPack.Draft.W16Flat_54_25_2_G6

import SqPack.Draft.W16Flat_54_25_2_G7

import SqPack.Draft.W16Flat_54_25_2_G8

import SqPack.Draft.W16Flat_54_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_2.J2

noncomputable def parent128 : Box := ⟨28639232,28672000,13172736,13205504,573440,622592⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B131.box) (right := J1.parent127) (by decide +kernel) B131.good J1.join127

noncomputable def parent129 : Box := ⟨28639232,28672000,13172736,13205504,524288,622592⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨28655616,28672000,13205504,13238272,524288,573440⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨28639232,28672000,13205504,13238272,524288,573440⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent130) (by decide +kernel) B134.good join130

noncomputable def parent132 : Box := ⟨28655616,28672000,13205504,13238272,573440,622592⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨28639232,28672000,13205504,13238272,573440,622592⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent132) (by decide +kernel) B137.good join132

noncomputable def parent134 : Box := ⟨28639232,28672000,13205504,13238272,524288,622592⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨28639232,28672000,13172736,13238272,524288,622592⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent134) (by decide +kernel) join129 join134

noncomputable def parent136 : Box := ⟨28672000,28688384,13172736,13205504,524288,573440⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨28688384,28704768,13172736,13205504,524288,573440⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨28672000,28704768,13172736,13205504,524288,573440⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨28672000,28704768,13172736,13205504,573440,622592⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨28672000,28704768,13172736,13205504,524288,622592⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨28672000,28688384,13205504,13238272,524288,573440⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨28672000,28704768,13205504,13238272,524288,573440⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨28672000,28704768,13205504,13238272,573440,622592⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨28672000,28704768,13205504,13238272,524288,622592⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨28672000,28704768,13172736,13238272,524288,622592⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent144) (by decide +kernel) join140 join144

noncomputable def parent146 : Box := ⟨28639232,28704768,13172736,13238272,524288,622592⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent135) (right := parent145) (by decide +kernel) join135 join145

noncomputable def parent147 : Box := ⟨28639232,28672000,13172736,13205504,622592,671744⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨28639232,28672000,13172736,13205504,622592,720896⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨28639232,28655616,13205504,13238272,622592,671744⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨28639232,28672000,13205504,13238272,622592,671744⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨28639232,28672000,13205504,13238272,622592,720896⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨28639232,28672000,13172736,13238272,622592,720896⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent151) (by decide +kernel) join148 join151

noncomputable def parent153 : Box := ⟨28672000,28704768,13172736,13205504,622592,720896⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨28672000,28704768,13205504,13238272,622592,671744⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨28672000,28704768,13205504,13238272,622592,720896⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B162.box) (by decide +kernel) join154 B162.good

noncomputable def parent156 : Box := ⟨28672000,28704768,13172736,13238272,622592,720896⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨28639232,28704768,13172736,13238272,622592,720896⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent152) (right := parent156) (by decide +kernel) join152 join156

noncomputable def parent158 : Box := ⟨28639232,28704768,13172736,13238272,524288,720896⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent146) (right := parent157) (by decide +kernel) join146 join157

noncomputable def parent159 : Box := ⟨28639232,28704768,13107200,13238272,524288,720896⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent158) (by decide +kernel) J1.join124 join158

noncomputable def parent160 : Box := ⟨28573696,28704768,13107200,13238272,524288,720896⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := J1.parent111) (right := parent159) (by decide +kernel) J1.join111 join159

noncomputable def parent161 : Box := ⟨28573696,28639232,13107200,13172736,720896,819200⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent162 : Box := ⟨28573696,28639232,13107200,13172736,720896,917504⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B165.box) (by decide +kernel) join161 B165.good

noncomputable def parent163 : Box := ⟨28573696,28606464,13172736,13238272,720896,819200⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent164 : Box := ⟨28606464,28639232,13172736,13205504,720896,770048⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨28606464,28639232,13172736,13205504,720896,819200⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨28606464,28639232,13205504,13238272,720896,819200⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨28606464,28639232,13172736,13238272,720896,819200⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨28573696,28639232,13172736,13238272,720896,819200⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent163) (right := parent167) (by decide +kernel) join163 join167

noncomputable def parent169 : Box := ⟨28573696,28606464,13172736,13205504,819200,917504⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨28573696,28606464,13172736,13238272,819200,917504⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B175.box) (by decide +kernel) join169 B175.good

noncomputable def parent171 : Box := ⟨28573696,28639232,13172736,13238272,819200,917504⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨28573696,28639232,13172736,13238272,720896,917504⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent168) (right := parent171) (by decide +kernel) join168 join171

noncomputable def parent173 : Box := ⟨28573696,28639232,13107200,13238272,720896,917504⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent172) (by decide +kernel) join162 join172

noncomputable def parent174 : Box := ⟨28639232,28704768,13172736,13238272,720896,819200⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨28639232,28704768,13172736,13238272,819200,917504⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨28639232,28704768,13172736,13238272,720896,917504⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨28639232,28704768,13107200,13238272,720896,917504⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent176) (by decide +kernel) B177.good join176

noncomputable def parent178 : Box := ⟨28573696,28704768,13107200,13238272,720896,917504⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent173) (right := parent177) (by decide +kernel) join173 join177

noncomputable def parent179 : Box := ⟨28573696,28704768,13107200,13238272,524288,917504⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent160) (right := parent178) (by decide +kernel) join160 join178

noncomputable def parent180 : Box := ⟨28573696,28639232,13238272,13303808,524288,622592⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent181 : Box := ⟨28606464,28639232,13238272,13271040,622592,720896⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨28606464,28639232,13271040,13303808,671744,720896⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨28606464,28639232,13271040,13303808,622592,720896⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B187.box) (right := parent182) (by decide +kernel) B187.good join182

noncomputable def parent184 : Box := ⟨28606464,28639232,13238272,13303808,622592,720896⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨28573696,28639232,13238272,13303808,622592,720896⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent184) (by decide +kernel) B184.good join184

noncomputable def parent186 : Box := ⟨28573696,28639232,13238272,13303808,524288,720896⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent180) (right := parent185) (by decide +kernel) join180 join185

noncomputable def parent187 : Box := ⟨28606464,28639232,13303808,13336576,671744,720896⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent188 : Box := ⟨28606464,28639232,13303808,13336576,622592,720896⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B192.box) (right := parent187) (by decide +kernel) B192.good join187

noncomputable def parent189 : Box := ⟨28606464,28639232,13303808,13369344,622592,720896⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B195.box) (by decide +kernel) join188 B195.good

noncomputable def parent190 : Box := ⟨28573696,28639232,13303808,13369344,622592,720896⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent189) (by decide +kernel) B191.good join189

noncomputable def parent191 : Box := ⟨28573696,28639232,13303808,13369344,524288,720896⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent190) (by decide +kernel) B190.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_2.J2

