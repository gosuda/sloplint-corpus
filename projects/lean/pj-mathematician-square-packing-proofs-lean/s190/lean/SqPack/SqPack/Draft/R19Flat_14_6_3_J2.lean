import SqPack.Draft.R19Flat_14_6_3_G5

import SqPack.Draft.R19Flat_14_6_3_G6

import SqPack.Draft.R19Flat_14_6_3_G7

import SqPack.Draft.R19Flat_14_6_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.J2

noncomputable def parent128 : Box := ⟨7667712,7733248,3342336,3407872,2883584,2949120⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := J1.parent127) (by decide +kernel) B133.good J1.join127

noncomputable def parent129 : Box := ⟨7700480,7733248,3342336,3375104,2949120,3014656⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent130 : Box := ⟨7700480,7733248,3342336,3407872,2949120,3014656⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B139.box) (by decide +kernel) join129 B139.good

noncomputable def parent131 : Box := ⟨7667712,7733248,3342336,3407872,2949120,3014656⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent130) (by decide +kernel) B136.good join130

noncomputable def parent132 : Box := ⟨7667712,7733248,3342336,3407872,2883584,3014656⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨7667712,7733248,3276800,3407872,2883584,3014656⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent132) (by decide +kernel) B132.good join132

noncomputable def parent134 : Box := ⟨7602176,7733248,3276800,3407872,2883584,3014656⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent133) (by decide +kernel) B131.good join133

noncomputable def parent135 : Box := ⟨7700480,7733248,3342336,3407872,3014656,3080192⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent136 : Box := ⟨7667712,7733248,3342336,3407872,3014656,3080192⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent135) (by decide +kernel) B142.good join135

noncomputable def parent137 : Box := ⟨7700480,7733248,3375104,3407872,3080192,3145728⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent138 : Box := ⟨7700480,7733248,3342336,3407872,3080192,3145728⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent137) (by decide +kernel) B146.good join137

noncomputable def parent139 : Box := ⟨7667712,7733248,3342336,3407872,3080192,3145728⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent138) (by decide +kernel) B145.good join138

noncomputable def parent140 : Box := ⟨7667712,7733248,3342336,3407872,3014656,3145728⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨7667712,7733248,3276800,3407872,3014656,3145728⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent140) (by decide +kernel) B141.good join140

noncomputable def parent142 : Box := ⟨7602176,7733248,3276800,3407872,3014656,3145728⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent141) (by decide +kernel) B140.good join141

noncomputable def parent143 : Box := ⟨7602176,7733248,3276800,3407872,2883584,3145728⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent134) (right := parent142) (by decide +kernel) join134 join142

noncomputable def parent144 : Box := ⟨7602176,7733248,3145728,3407872,2883584,3145728⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent143) (by decide +kernel) B130.good join143

noncomputable def parent145 : Box := ⟨7733248,7798784,3342336,3407872,2883584,3014656⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨7733248,7798784,3276800,3407872,2883584,3014656⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent145) (by decide +kernel) B150.good join145

noncomputable def parent147 : Box := ⟨7733248,7864320,3276800,3407872,2883584,3014656⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨7733248,7864320,3276800,3407872,2883584,3145728⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨7733248,7864320,3145728,3407872,2883584,3145728⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent148) (by decide +kernel) B149.good join148

noncomputable def parent150 : Box := ⟨7602176,7864320,3145728,3407872,2883584,3145728⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent144) (right := parent149) (by decide +kernel) join144 join149

noncomputable def parent151 : Box := ⟨7602176,7864320,3145728,3407872,2621440,3145728⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent150) (by decide +kernel) J1.join126 join150

noncomputable def parent152 : Box := ⟨7602176,7864320,3145728,3670016,2621440,3145728⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B155.box) (by decide +kernel) join151 B155.good

noncomputable def parent153 : Box := ⟨7340032,7864320,3145728,3670016,2621440,3145728⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := J1.parent92) (right := parent152) (by decide +kernel) J1.join92 join152

noncomputable def parent154 : Box := ⟨7340032,7864320,3145728,3670016,2097152,3145728⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := J1.parent90) (right := parent153) (by decide +kernel) J1.join90 join153

noncomputable def parent155 : Box := ⟨7667712,7733248,3342336,3407872,3145728,3211264⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨7667712,7733248,3342336,3407872,3145728,3276800⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨7667712,7733248,3276800,3407872,3145728,3276800⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent156) (by decide +kernel) B159.good join156

noncomputable def parent158 : Box := ⟨7602176,7733248,3276800,3407872,3145728,3276800⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent157) (by decide +kernel) B158.good join157

noncomputable def parent159 : Box := ⟨7602176,7733248,3276800,3407872,3145728,3407872⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨7602176,7733248,3145728,3407872,3145728,3407872⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent159) (by decide +kernel) B157.good join159

noncomputable def parent161 : Box := ⟨7602176,7864320,3145728,3407872,3145728,3407872⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B164.box) (by decide +kernel) join160 B164.good

noncomputable def parent162 : Box := ⟨7602176,7864320,3145728,3407872,3145728,3670016⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B165.box) (by decide +kernel) join161 B165.good

noncomputable def parent163 : Box := ⟨7667712,7733248,3407872,3473408,3211264,3276800⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨7667712,7733248,3407872,3473408,3145728,3276800⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B167.box) (right := parent163) (by decide +kernel) B167.good join163

noncomputable def parent165 : Box := ⟨7667712,7733248,3407872,3538944,3145728,3276800⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨7602176,7733248,3407872,3538944,3145728,3276800⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent165) (by decide +kernel) B166.good join165

noncomputable def parent167 : Box := ⟨7667712,7733248,3407872,3473408,3276800,3407872⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨7667712,7733248,3407872,3538944,3276800,3407872⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B174.box) (by decide +kernel) join167 B174.good

noncomputable def parent169 : Box := ⟨7602176,7733248,3407872,3538944,3276800,3407872⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent168) (by decide +kernel) B171.good join168

noncomputable def parent170 : Box := ⟨7602176,7733248,3407872,3538944,3145728,3407872⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent166) (right := parent169) (by decide +kernel) join166 join169

noncomputable def parent171 : Box := ⟨7602176,7733248,3407872,3670016,3145728,3407872⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨7602176,7864320,3407872,3670016,3145728,3407872⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B176.box) (by decide +kernel) join171 B176.good

noncomputable def parent173 : Box := ⟨7667712,7733248,3407872,3473408,3407872,3538944⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨7667712,7733248,3407872,3538944,3407872,3538944⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B180.box) (by decide +kernel) join173 B180.good

noncomputable def parent175 : Box := ⟨7602176,7733248,3407872,3538944,3407872,3538944⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent174) (by decide +kernel) B177.good join174

noncomputable def parent176 : Box := ⟨7602176,7733248,3407872,3538944,3538944,3670016⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨7602176,7733248,3407872,3538944,3407872,3670016⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨7602176,7733248,3407872,3670016,3407872,3670016⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨7602176,7864320,3407872,3670016,3407872,3670016⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B184.box) (by decide +kernel) join178 B184.good

noncomputable def parent180 : Box := ⟨7602176,7864320,3407872,3670016,3145728,3670016⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent172) (right := parent179) (by decide +kernel) join172 join179

noncomputable def parent181 : Box := ⟨7602176,7864320,3145728,3670016,3145728,3670016⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent180) (by decide +kernel) join162 join180

noncomputable def parent182 : Box := ⟨7340032,7864320,3145728,3670016,3145728,3670016⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent181) (by decide +kernel) B156.good join181

noncomputable def parent183 : Box := ⟨7602176,7733248,3407872,3538944,3670016,3932160⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨7602176,7733248,3407872,3670016,3670016,3932160⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨7602176,7864320,3407872,3670016,3670016,3932160⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B190.box) (by decide +kernel) join184 B190.good

noncomputable def parent186 : Box := ⟨7602176,7864320,3407872,3670016,3670016,4194304⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨7602176,7864320,3145728,3670016,3670016,4194304⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent186) (by decide +kernel) B186.good join186

noncomputable def parent188 : Box := ⟨7340032,7864320,3145728,3670016,3670016,4194304⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent187) (by decide +kernel) B185.good join187

noncomputable def parent189 : Box := ⟨7340032,7864320,3145728,3670016,3145728,4194304⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent182) (right := parent188) (by decide +kernel) join182 join188

noncomputable def parent190 : Box := ⟨7340032,7864320,3145728,3670016,2097152,4194304⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent154) (right := parent189) (by decide +kernel) join154 join189

#print axioms join190

end SqPack.Funded.Tree.R19Flat.K_14_6_3.J2

