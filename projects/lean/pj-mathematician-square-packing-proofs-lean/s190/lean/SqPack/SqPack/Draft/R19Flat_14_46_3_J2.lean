import SqPack.Draft.R19Flat_14_46_3_G5

import SqPack.Draft.R19Flat_14_46_3_G6

import SqPack.Draft.R19Flat_14_46_3_G7

import SqPack.Draft.R19Flat_14_46_3_G8

import SqPack.Draft.R19Flat_14_46_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_46_3.J2

noncomputable def parent128 : Box := ⟨7602176,7733248,24248320,24379392,3014656,3145728⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨7602176,7733248,24248320,24379392,2883584,3145728⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨7602176,7733248,24117248,24379392,2883584,3145728⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent129) (by decide +kernel) B128.good join129

noncomputable def parent131 : Box := ⟨7602176,7864320,24117248,24379392,2883584,3145728⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨7602176,7864320,24117248,24379392,2621440,3145728⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent131) (by decide +kernel) J1.join124 join131

noncomputable def parent133 : Box := ⟨7602176,7864320,24379392,24641536,2883584,3145728⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨7602176,7864320,24379392,24641536,2621440,3145728⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent133) (by decide +kernel) B136.good join133

noncomputable def parent135 : Box := ⟨7602176,7864320,24117248,24641536,2621440,3145728⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨7340032,7864320,24117248,24641536,2621440,3145728⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent107) (right := parent135) (by decide +kernel) J1.join107 join135

noncomputable def parent137 : Box := ⟨7340032,7864320,24117248,24641536,2097152,3145728⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent87) (right := parent136) (by decide +kernel) J1.join87 join136

noncomputable def parent138 : Box := ⟨7340032,7471104,24248320,24379392,3276800,3407872⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent139 : Box := ⟨7340032,7471104,24248320,24379392,3145728,3407872⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B140.box) (right := parent138) (by decide +kernel) B140.good join138

noncomputable def parent140 : Box := ⟨7340032,7471104,24117248,24379392,3145728,3407872⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent139) (by decide +kernel) B139.good join139

noncomputable def parent141 : Box := ⟨7536640,7602176,24313856,24379392,3145728,3276800⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨7536640,7602176,24248320,24379392,3145728,3276800⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent141) (by decide +kernel) B145.good join141

noncomputable def parent143 : Box := ⟨7471104,7602176,24248320,24379392,3145728,3276800⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent142) (by decide +kernel) B144.good join142

noncomputable def parent144 : Box := ⟨7471104,7536640,24313856,24379392,3276800,3407872⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨7471104,7536640,24248320,24379392,3276800,3407872⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent144) (by decide +kernel) B148.good join144

noncomputable def parent146 : Box := ⟨7536640,7602176,24313856,24379392,3276800,3407872⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨7536640,7602176,24248320,24379392,3276800,3407872⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent146) (by decide +kernel) B151.good join146

noncomputable def parent148 : Box := ⟨7471104,7602176,24248320,24379392,3276800,3407872⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨7471104,7602176,24248320,24379392,3145728,3407872⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent143) (right := parent148) (by decide +kernel) join143 join148

noncomputable def parent150 : Box := ⟨7471104,7602176,24117248,24379392,3145728,3407872⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent149) (by decide +kernel) B143.good join149

noncomputable def parent151 : Box := ⟨7340032,7602176,24117248,24379392,3145728,3407872⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent140) (right := parent150) (by decide +kernel) join140 join150

noncomputable def parent152 : Box := ⟨7405568,7471104,24248320,24379392,3407872,3538944⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨7340032,7471104,24248320,24379392,3407872,3538944⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent152) (by decide +kernel) B155.good join152

noncomputable def parent154 : Box := ⟨7340032,7471104,24248320,24379392,3407872,3670016⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨7340032,7471104,24117248,24379392,3407872,3670016⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent154) (by decide +kernel) B154.good join154

noncomputable def parent156 : Box := ⟨7471104,7536640,24313856,24379392,3407872,3538944⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨7471104,7536640,24248320,24379392,3407872,3538944⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent156) (by decide +kernel) B160.good join156

noncomputable def parent158 : Box := ⟨7536640,7602176,24313856,24379392,3407872,3473408⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨7536640,7602176,24313856,24379392,3407872,3538944⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B166.box) (by decide +kernel) join158 B166.good

noncomputable def parent160 : Box := ⟨7536640,7602176,24248320,24379392,3407872,3538944⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent159) (by decide +kernel) B163.good join159

noncomputable def parent161 : Box := ⟨7471104,7602176,24248320,24379392,3407872,3538944⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨7471104,7602176,24248320,24379392,3407872,3670016⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B167.box) (by decide +kernel) join161 B167.good

noncomputable def parent163 : Box := ⟨7471104,7602176,24117248,24379392,3407872,3670016⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent162) (by decide +kernel) B159.good join162

noncomputable def parent164 : Box := ⟨7340032,7602176,24117248,24379392,3407872,3670016⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent155) (right := parent163) (by decide +kernel) join155 join163

noncomputable def parent165 : Box := ⟨7340032,7602176,24117248,24379392,3145728,3670016⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent151) (right := parent164) (by decide +kernel) join151 join164

noncomputable def parent166 : Box := ⟨7471104,7602176,24379392,24510464,3538944,3670016⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨7471104,7602176,24379392,24510464,3407872,3670016⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent166) (by decide +kernel) B170.good join166

noncomputable def parent168 : Box := ⟨7471104,7602176,24379392,24641536,3407872,3670016⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨7340032,7602176,24379392,24641536,3407872,3670016⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent168) (by decide +kernel) B169.good join168

noncomputable def parent170 : Box := ⟨7340032,7602176,24379392,24641536,3145728,3670016⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B168.box) (right := parent169) (by decide +kernel) B168.good join169

noncomputable def parent171 : Box := ⟨7340032,7602176,24117248,24641536,3145728,3670016⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent170) (by decide +kernel) join165 join170

noncomputable def parent172 : Box := ⟨7602176,7733248,24248320,24379392,3145728,3276800⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨7602176,7667712,24313856,24379392,3276800,3407872⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨7602176,7667712,24248320,24379392,3276800,3407872⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent173) (by decide +kernel) B177.good join173

noncomputable def parent175 : Box := ⟨7602176,7733248,24248320,24379392,3276800,3407872⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B180.box) (by decide +kernel) join174 B180.good

noncomputable def parent176 : Box := ⟨7602176,7733248,24248320,24379392,3145728,3407872⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent172) (right := parent175) (by decide +kernel) join172 join175

noncomputable def parent177 : Box := ⟨7602176,7733248,24117248,24379392,3145728,3407872⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent176) (by decide +kernel) B174.good join176

noncomputable def parent178 : Box := ⟨7602176,7864320,24117248,24379392,3145728,3407872⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B181.box) (by decide +kernel) join177 B181.good

noncomputable def parent179 : Box := ⟨7602176,7864320,24117248,24379392,3145728,3670016⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B182.box) (by decide +kernel) join178 B182.good

noncomputable def parent180 : Box := ⟨7667712,7733248,24379392,24444928,3276800,3407872⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨7667712,7733248,24379392,24510464,3276800,3407872⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B187.box) (by decide +kernel) join180 B187.good

noncomputable def parent182 : Box := ⟨7602176,7733248,24379392,24510464,3276800,3407872⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent181) (by decide +kernel) B184.good join181

noncomputable def parent183 : Box := ⟨7602176,7733248,24379392,24510464,3145728,3407872⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B183.box) (right := parent182) (by decide +kernel) B183.good join182

noncomputable def parent184 : Box := ⟨7602176,7733248,24379392,24641536,3145728,3407872⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨7733248,7798784,24379392,24510464,3276800,3407872⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨7733248,7864320,24379392,24510464,3276800,3407872⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent185) (right := B192.box) (by decide +kernel) join185 B192.good

noncomputable def parent187 : Box := ⟨7733248,7864320,24379392,24510464,3145728,3407872⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B189.box) (right := parent186) (by decide +kernel) B189.good join186

noncomputable def parent188 : Box := ⟨7733248,7864320,24379392,24641536,3145728,3407872⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨7602176,7864320,24379392,24641536,3145728,3407872⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent184) (right := parent188) (by decide +kernel) join184 join188

noncomputable def parent190 : Box := ⟨7602176,7667712,24379392,24444928,3407872,3473408⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨7602176,7667712,24379392,24444928,3407872,3538944⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B196.box) (by decide +kernel) join190 B196.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_14_46_3.J2

