import SqPack.Draft.R19Flat_14_56_3_G5

import SqPack.Draft.R19Flat_14_56_3_G6

import SqPack.Draft.R19Flat_14_56_3_G7

import SqPack.Draft.R19Flat_14_56_3_G8

import SqPack.Draft.R19Flat_14_56_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_56_3.J2

noncomputable def parent128 : Box := ⟨7340032,7864320,29360128,29884416,2621440,3145728⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent93) (right := J1.parent127) (by decide +kernel) J1.join93 J1.join127

noncomputable def parent129 : Box := ⟨7340032,7864320,29360128,29884416,2097152,3145728⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent77) (right := parent128) (by decide +kernel) J1.join77 join128

noncomputable def parent130 : Box := ⟨7405568,7471104,29491200,29622272,3145728,3276800⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨7340032,7471104,29491200,29622272,3145728,3276800⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent130) (by decide +kernel) B132.good join130

noncomputable def parent132 : Box := ⟨7340032,7405568,29491200,29556736,3342336,3407872⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨7340032,7405568,29491200,29556736,3276800,3407872⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent132) (by decide +kernel) B135.good join132

noncomputable def parent134 : Box := ⟨7340032,7405568,29491200,29622272,3276800,3407872⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨7438336,7471104,29523968,29556736,3342336,3407872⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent136 : Box := ⟨7438336,7471104,29491200,29556736,3342336,3407872⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent135) (by decide +kernel) B141.good join135

noncomputable def parent137 : Box := ⟨7405568,7471104,29491200,29556736,3342336,3407872⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent136) (by decide +kernel) B140.good join136

noncomputable def parent138 : Box := ⟨7405568,7471104,29491200,29556736,3276800,3407872⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent137) (by decide +kernel) B139.good join137

noncomputable def parent139 : Box := ⟨7405568,7471104,29491200,29622272,3276800,3407872⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨7340032,7471104,29491200,29622272,3276800,3407872⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent134) (right := parent139) (by decide +kernel) join134 join139

noncomputable def parent141 : Box := ⟨7340032,7471104,29491200,29622272,3145728,3407872⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent131) (right := parent140) (by decide +kernel) join131 join140

noncomputable def parent142 : Box := ⟨7340032,7471104,29360128,29622272,3145728,3407872⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent141) (by decide +kernel) B131.good join141

noncomputable def parent143 : Box := ⟨7536640,7602176,29556736,29622272,3145728,3276800⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨7536640,7602176,29491200,29622272,3145728,3276800⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent143) (by decide +kernel) B147.good join143

noncomputable def parent145 : Box := ⟨7471104,7602176,29491200,29622272,3145728,3276800⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent144) (by decide +kernel) B146.good join144

noncomputable def parent146 : Box := ⟨7471104,7536640,29556736,29622272,3342336,3407872⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨7471104,7536640,29556736,29622272,3276800,3407872⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent146) (by decide +kernel) B151.good join146

noncomputable def parent148 : Box := ⟨7471104,7536640,29491200,29622272,3276800,3407872⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent147) (by decide +kernel) B150.good join147

noncomputable def parent149 : Box := ⟨7536640,7602176,29556736,29622272,3276800,3342336⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨7536640,7569408,29556736,29622272,3342336,3407872⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent151 : Box := ⟨7569408,7602176,29589504,29622272,3342336,3407872⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent152 : Box := ⟨7569408,7602176,29556736,29622272,3342336,3407872⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent151) (by decide +kernel) B159.good join151

noncomputable def parent153 : Box := ⟨7536640,7602176,29556736,29622272,3342336,3407872⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨7536640,7602176,29556736,29622272,3276800,3407872⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent149) (right := parent153) (by decide +kernel) join149 join153

noncomputable def parent155 : Box := ⟨7536640,7602176,29491200,29622272,3276800,3407872⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent154) (by decide +kernel) B154.good join154

noncomputable def parent156 : Box := ⟨7471104,7602176,29491200,29622272,3276800,3407872⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent148) (right := parent155) (by decide +kernel) join148 join155

noncomputable def parent157 : Box := ⟨7471104,7602176,29491200,29622272,3145728,3407872⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent145) (right := parent156) (by decide +kernel) join145 join156

noncomputable def parent158 : Box := ⟨7471104,7602176,29360128,29622272,3145728,3407872⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent157) (by decide +kernel) B145.good join157

noncomputable def parent159 : Box := ⟨7340032,7602176,29360128,29622272,3145728,3407872⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent142) (right := parent158) (by decide +kernel) join142 join158

noncomputable def parent160 : Box := ⟨7372800,7405568,29491200,29556736,3407872,3473408⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨7340032,7405568,29491200,29556736,3407872,3473408⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent160) (by decide +kernel) B163.good join160

noncomputable def parent162 : Box := ⟨7340032,7405568,29491200,29556736,3473408,3538944⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨7340032,7405568,29491200,29556736,3407872,3538944⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨7340032,7405568,29491200,29622272,3407872,3538944⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B168.box) (by decide +kernel) join163 B168.good

noncomputable def parent165 : Box := ⟨7405568,7438336,29523968,29556736,3407872,3473408⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨7405568,7438336,29491200,29556736,3407872,3473408⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent165) (by decide +kernel) B169.good join165

noncomputable def parent167 : Box := ⟨7405568,7471104,29491200,29556736,3407872,3473408⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨7405568,7471104,29491200,29556736,3407872,3538944⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨7405568,7471104,29556736,29622272,3407872,3473408⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨7438336,7471104,29556736,29589504,3473408,3538944⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent171 : Box := ⟨7438336,7471104,29556736,29622272,3473408,3538944⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B179.box) (by decide +kernel) join170 B179.good

noncomputable def parent172 : Box := ⟨7405568,7471104,29556736,29622272,3473408,3538944⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent171) (by decide +kernel) B176.good join171

noncomputable def parent173 : Box := ⟨7405568,7471104,29556736,29622272,3407872,3538944⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent169) (right := parent172) (by decide +kernel) join169 join172

noncomputable def parent174 : Box := ⟨7405568,7471104,29491200,29622272,3407872,3538944⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent173) (by decide +kernel) join168 join173

noncomputable def parent175 : Box := ⟨7340032,7471104,29491200,29622272,3407872,3538944⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent164) (right := parent174) (by decide +kernel) join164 join174

noncomputable def parent176 : Box := ⟨7340032,7405568,29491200,29622272,3538944,3670016⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨7405568,7471104,29556736,29622272,3538944,3604480⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨7405568,7471104,29556736,29622272,3538944,3670016⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B185.box) (by decide +kernel) join177 B185.good

noncomputable def parent179 : Box := ⟨7405568,7471104,29491200,29622272,3538944,3670016⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent178) (by decide +kernel) B182.good join178

noncomputable def parent180 : Box := ⟨7340032,7471104,29491200,29622272,3538944,3670016⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent176) (right := parent179) (by decide +kernel) join176 join179

noncomputable def parent181 : Box := ⟨7340032,7471104,29491200,29622272,3407872,3670016⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent175) (right := parent180) (by decide +kernel) join175 join180

noncomputable def parent182 : Box := ⟨7340032,7471104,29360128,29622272,3407872,3670016⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent181) (by decide +kernel) B162.good join181

noncomputable def parent183 : Box := ⟨7503872,7536640,29556736,29622272,3407872,3473408⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨7471104,7536640,29556736,29622272,3407872,3473408⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B188.box) (right := parent183) (by decide +kernel) B188.good join183

noncomputable def parent185 : Box := ⟨7471104,7503872,29556736,29589504,3473408,3538944⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨7471104,7503872,29556736,29622272,3473408,3538944⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B193.box) (by decide +kernel) join185 B193.good

noncomputable def parent187 : Box := ⟨7471104,7536640,29556736,29622272,3473408,3538944⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B194.box) (by decide +kernel) join186 B194.good

noncomputable def parent188 : Box := ⟨7471104,7536640,29556736,29622272,3407872,3538944⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent184) (right := parent187) (by decide +kernel) join184 join187

noncomputable def parent189 : Box := ⟨7471104,7536640,29491200,29622272,3407872,3538944⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent188) (by decide +kernel) B187.good join188

noncomputable def parent190 : Box := ⟨7536640,7569408,29589504,29622272,3407872,3473408⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent191 : Box := ⟨7536640,7569408,29556736,29622272,3407872,3473408⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent190) (by decide +kernel) B196.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_14_56_3.J2

