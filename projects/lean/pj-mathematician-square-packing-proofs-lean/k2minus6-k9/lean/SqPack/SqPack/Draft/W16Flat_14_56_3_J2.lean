import SqPack.Draft.W16Flat_14_56_3_G5

import SqPack.Draft.W16Flat_14_56_3_G6

import SqPack.Draft.W16Flat_14_56_3_G7

import SqPack.Draft.W16Flat_14_56_3_G8

import SqPack.Draft.W16Flat_14_56_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_56_3.J2

noncomputable def parent128 : Box := ⟨7602176,7864320,29360128,29622272,2883584,3145728⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨7602176,7864320,29360128,29622272,2621440,3145728⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent117) (right := parent128) (by decide +kernel) J1.join117 join128

noncomputable def parent130 : Box := ⟨7733248,7864320,29622272,29753344,2883584,3145728⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨7733248,7864320,29622272,29884416,2883584,3145728⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨7602176,7864320,29622272,29884416,2883584,3145728⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent131) (by decide +kernel) B134.good join131

noncomputable def parent133 : Box := ⟨7602176,7864320,29622272,29884416,2621440,3145728⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B133.box) (right := parent132) (by decide +kernel) B133.good join132

noncomputable def parent134 : Box := ⟨7602176,7864320,29360128,29884416,2621440,3145728⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent133) (by decide +kernel) join129 join133

noncomputable def parent135 : Box := ⟨7340032,7864320,29360128,29884416,2621440,3145728⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent98) (right := parent134) (by decide +kernel) J1.join98 join134

noncomputable def parent136 : Box := ⟨7340032,7864320,29360128,29884416,2097152,3145728⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent82) (right := parent135) (by decide +kernel) J1.join82 join135

noncomputable def parent137 : Box := ⟨7340032,7471104,29491200,29622272,3145728,3276800⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent138 : Box := ⟨7340032,7405568,29491200,29556736,3342336,3407872⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨7340032,7405568,29491200,29556736,3276800,3407872⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨7340032,7405568,29491200,29622272,3276800,3407872⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨7405568,7438336,29491200,29556736,3342336,3407872⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨7405568,7471104,29491200,29556736,3342336,3407872⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨7405568,7471104,29491200,29556736,3276800,3407872⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent142) (by decide +kernel) B145.good join142

noncomputable def parent144 : Box := ⟨7405568,7471104,29491200,29622272,3276800,3407872⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨7340032,7471104,29491200,29622272,3276800,3407872⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent140) (right := parent144) (by decide +kernel) join140 join144

noncomputable def parent146 : Box := ⟨7340032,7471104,29491200,29622272,3145728,3407872⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent137) (right := parent145) (by decide +kernel) join137 join145

noncomputable def parent147 : Box := ⟨7340032,7471104,29360128,29622272,3145728,3407872⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent146) (by decide +kernel) B138.good join146

noncomputable def parent148 : Box := ⟨7536640,7602176,29556736,29622272,3145728,3276800⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨7536640,7602176,29491200,29622272,3145728,3276800⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent148) (by decide +kernel) B152.good join148

noncomputable def parent150 : Box := ⟨7471104,7602176,29491200,29622272,3145728,3276800⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent149) (by decide +kernel) B151.good join149

noncomputable def parent151 : Box := ⟨7471104,7536640,29556736,29622272,3342336,3407872⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨7471104,7536640,29556736,29622272,3276800,3407872⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B156.box) (right := parent151) (by decide +kernel) B156.good join151

noncomputable def parent153 : Box := ⟨7471104,7536640,29491200,29622272,3276800,3407872⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent152) (by decide +kernel) B155.good join152

noncomputable def parent154 : Box := ⟨7536640,7602176,29556736,29622272,3276800,3342336⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨7536640,7569408,29556736,29622272,3342336,3407872⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent156 : Box := ⟨7569408,7602176,29589504,29622272,3342336,3407872⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent157 : Box := ⟨7569408,7602176,29556736,29622272,3342336,3407872⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent156) (by decide +kernel) B164.good join156

noncomputable def parent158 : Box := ⟨7536640,7602176,29556736,29622272,3342336,3407872⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨7536640,7602176,29556736,29622272,3276800,3407872⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent154) (right := parent158) (by decide +kernel) join154 join158

noncomputable def parent160 : Box := ⟨7536640,7602176,29491200,29622272,3276800,3407872⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent159) (by decide +kernel) B159.good join159

noncomputable def parent161 : Box := ⟨7471104,7602176,29491200,29622272,3276800,3407872⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent153) (right := parent160) (by decide +kernel) join153 join160

noncomputable def parent162 : Box := ⟨7471104,7602176,29491200,29622272,3145728,3407872⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent150) (right := parent161) (by decide +kernel) join150 join161

noncomputable def parent163 : Box := ⟨7471104,7602176,29360128,29622272,3145728,3407872⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent162) (by decide +kernel) B150.good join162

noncomputable def parent164 : Box := ⟨7340032,7602176,29360128,29622272,3145728,3407872⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent147) (right := parent163) (by decide +kernel) join147 join163

noncomputable def parent165 : Box := ⟨7372800,7405568,29523968,29556736,3407872,3473408⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨7372800,7405568,29491200,29556736,3407872,3473408⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent165) (by decide +kernel) B169.good join165

noncomputable def parent167 : Box := ⟨7340032,7405568,29491200,29556736,3407872,3473408⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent166) (by decide +kernel) B168.good join166

noncomputable def parent168 : Box := ⟨7340032,7405568,29491200,29556736,3473408,3538944⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨7340032,7405568,29491200,29556736,3407872,3538944⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨7340032,7405568,29491200,29622272,3407872,3538944⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨7405568,7438336,29523968,29556736,3440640,3473408⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨7405568,7438336,29523968,29556736,3407872,3473408⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent171) (by decide +kernel) B176.good join171

noncomputable def parent173 : Box := ⟨7405568,7438336,29491200,29556736,3407872,3473408⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent172) (by decide +kernel) B175.good join172

noncomputable def parent174 : Box := ⟨7405568,7471104,29491200,29556736,3407872,3473408⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨7405568,7471104,29491200,29556736,3407872,3538944⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B180.box) (by decide +kernel) join174 B180.good

noncomputable def parent176 : Box := ⟨7438336,7471104,29556736,29589504,3473408,3538944⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent177 : Box := ⟨7438336,7471104,29556736,29622272,3473408,3538944⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B185.box) (by decide +kernel) join176 B185.good

noncomputable def parent178 : Box := ⟨7405568,7471104,29556736,29622272,3473408,3538944⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent177) (by decide +kernel) B182.good join177

noncomputable def parent179 : Box := ⟨7405568,7471104,29556736,29622272,3407872,3538944⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B181.box) (right := parent178) (by decide +kernel) B181.good join178

noncomputable def parent180 : Box := ⟨7405568,7471104,29491200,29622272,3407872,3538944⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent179) (by decide +kernel) join175 join179

noncomputable def parent181 : Box := ⟨7340032,7471104,29491200,29622272,3407872,3538944⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent170) (right := parent180) (by decide +kernel) join170 join180

noncomputable def parent182 : Box := ⟨7340032,7405568,29491200,29622272,3538944,3670016⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨7405568,7471104,29556736,29622272,3538944,3604480⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨7405568,7471104,29556736,29622272,3538944,3670016⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B191.box) (by decide +kernel) join183 B191.good

noncomputable def parent185 : Box := ⟨7405568,7471104,29491200,29622272,3538944,3670016⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent184) (by decide +kernel) B188.good join184

noncomputable def parent186 : Box := ⟨7340032,7471104,29491200,29622272,3538944,3670016⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent182) (right := parent185) (by decide +kernel) join182 join185

noncomputable def parent187 : Box := ⟨7340032,7471104,29491200,29622272,3407872,3670016⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent181) (right := parent186) (by decide +kernel) join181 join186

noncomputable def parent188 : Box := ⟨7340032,7471104,29360128,29622272,3407872,3670016⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent187) (by decide +kernel) B167.good join187

noncomputable def parent189 : Box := ⟨7471104,7503872,29556736,29589504,3407872,3473408⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨7471104,7503872,29556736,29622272,3407872,3473408⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B196.box) (by decide +kernel) join189 B196.good

noncomputable def parent191 : Box := ⟨7503872,7536640,29556736,29589504,3407872,3473408⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_14_56_3.J2

