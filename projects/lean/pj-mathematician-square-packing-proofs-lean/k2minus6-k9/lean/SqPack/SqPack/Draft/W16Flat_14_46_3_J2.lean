import SqPack.Draft.W16Flat_14_46_3_G5

import SqPack.Draft.W16Flat_14_46_3_G6

import SqPack.Draft.W16Flat_14_46_3_G7

import SqPack.Draft.W16Flat_14_46_3_G8

import SqPack.Draft.W16Flat_14_46_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_46_3.J2

noncomputable def parent128 : Box := ⟨7602176,7733248,24248320,24379392,2752512,2883584⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B129.box) (right := J1.parent127) (by decide +kernel) B129.good J1.join127

noncomputable def parent129 : Box := ⟨7602176,7733248,24248320,24379392,2621440,2883584⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent128) (by decide +kernel) J1.join124 join128

noncomputable def parent130 : Box := ⟨7602176,7733248,24117248,24379392,2621440,2883584⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent116) (right := parent129) (by decide +kernel) J1.join116 join129

noncomputable def parent131 : Box := ⟨7733248,7864320,24117248,24379392,2621440,2883584⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨7602176,7864320,24117248,24379392,2621440,2883584⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨7667712,7733248,24313856,24379392,2883584,3014656⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨7667712,7733248,24248320,24379392,2883584,3014656⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent133) (by decide +kernel) B138.good join133

noncomputable def parent135 : Box := ⟨7602176,7733248,24248320,24379392,2883584,3014656⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent134) (by decide +kernel) B137.good join134

noncomputable def parent136 : Box := ⟨7667712,7733248,24248320,24379392,3014656,3145728⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨7602176,7733248,24248320,24379392,3014656,3145728⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent136) (by decide +kernel) B141.good join136

noncomputable def parent138 : Box := ⟨7602176,7733248,24248320,24379392,2883584,3145728⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨7602176,7733248,24117248,24379392,2883584,3145728⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent138) (by decide +kernel) B136.good join138

noncomputable def parent140 : Box := ⟨7602176,7864320,24117248,24379392,2883584,3145728⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨7602176,7864320,24117248,24379392,2621440,3145728⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent132) (right := parent140) (by decide +kernel) join132 join140

noncomputable def parent142 : Box := ⟨7602176,7864320,24379392,24641536,2883584,3145728⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨7602176,7864320,24379392,24641536,2621440,3145728⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent142) (by decide +kernel) B145.good join142

noncomputable def parent144 : Box := ⟨7602176,7864320,24117248,24641536,2621440,3145728⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨7340032,7864320,24117248,24641536,2621440,3145728⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := J1.parent112) (right := parent144) (by decide +kernel) J1.join112 join144

noncomputable def parent146 : Box := ⟨7340032,7864320,24117248,24641536,2097152,3145728⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := J1.parent92) (right := parent145) (by decide +kernel) J1.join92 join145

noncomputable def parent147 : Box := ⟨7340032,7471104,24248320,24379392,3276800,3407872⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨7340032,7471104,24248320,24379392,3145728,3407872⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent147) (by decide +kernel) B149.good join147

noncomputable def parent149 : Box := ⟨7340032,7471104,24117248,24379392,3145728,3407872⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent148) (by decide +kernel) B148.good join148

noncomputable def parent150 : Box := ⟨7536640,7602176,24313856,24379392,3145728,3276800⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨7536640,7602176,24248320,24379392,3145728,3276800⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent150) (by decide +kernel) B154.good join150

noncomputable def parent152 : Box := ⟨7471104,7602176,24248320,24379392,3145728,3276800⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent151) (by decide +kernel) B153.good join151

noncomputable def parent153 : Box := ⟨7471104,7536640,24313856,24379392,3342336,3407872⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨7471104,7536640,24313856,24379392,3276800,3407872⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B158.box) (right := parent153) (by decide +kernel) B158.good join153

noncomputable def parent155 : Box := ⟨7471104,7536640,24248320,24379392,3276800,3407872⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent154) (by decide +kernel) B157.good join154

noncomputable def parent156 : Box := ⟨7536640,7602176,24313856,24379392,3276800,3407872⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨7536640,7602176,24248320,24379392,3276800,3407872⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent156) (by decide +kernel) B161.good join156

noncomputable def parent158 : Box := ⟨7471104,7602176,24248320,24379392,3276800,3407872⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨7471104,7602176,24248320,24379392,3145728,3407872⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent152) (right := parent158) (by decide +kernel) join152 join158

noncomputable def parent160 : Box := ⟨7471104,7602176,24117248,24379392,3145728,3407872⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent159) (by decide +kernel) B152.good join159

noncomputable def parent161 : Box := ⟨7340032,7602176,24117248,24379392,3145728,3407872⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent149) (right := parent160) (by decide +kernel) join149 join160

noncomputable def parent162 : Box := ⟨7405568,7471104,24248320,24379392,3407872,3538944⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨7340032,7471104,24248320,24379392,3407872,3538944⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent162) (by decide +kernel) B165.good join162

noncomputable def parent164 : Box := ⟨7340032,7471104,24248320,24379392,3407872,3670016⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B168.box) (by decide +kernel) join163 B168.good

noncomputable def parent165 : Box := ⟨7340032,7471104,24117248,24379392,3407872,3670016⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent164) (by decide +kernel) B164.good join164

noncomputable def parent166 : Box := ⟨7471104,7536640,24313856,24379392,3407872,3538944⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨7471104,7536640,24248320,24379392,3407872,3538944⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent166) (by decide +kernel) B170.good join166

noncomputable def parent168 : Box := ⟨7536640,7602176,24313856,24379392,3407872,3473408⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨7536640,7602176,24313856,24379392,3407872,3538944⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B176.box) (by decide +kernel) join168 B176.good

noncomputable def parent170 : Box := ⟨7536640,7602176,24248320,24379392,3407872,3538944⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent169) (by decide +kernel) B173.good join169

noncomputable def parent171 : Box := ⟨7471104,7602176,24248320,24379392,3407872,3538944⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent167) (right := parent170) (by decide +kernel) join167 join170

noncomputable def parent172 : Box := ⟨7471104,7602176,24248320,24379392,3407872,3670016⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨7471104,7602176,24117248,24379392,3407872,3670016⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent172) (by decide +kernel) B169.good join172

noncomputable def parent174 : Box := ⟨7340032,7602176,24117248,24379392,3407872,3670016⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent165) (right := parent173) (by decide +kernel) join165 join173

noncomputable def parent175 : Box := ⟨7340032,7602176,24117248,24379392,3145728,3670016⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent161) (right := parent174) (by decide +kernel) join161 join174

noncomputable def parent176 : Box := ⟨7471104,7602176,24379392,24510464,3538944,3670016⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨7471104,7602176,24379392,24510464,3407872,3670016⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B180.box) (right := parent176) (by decide +kernel) B180.good join176

noncomputable def parent178 : Box := ⟨7471104,7602176,24379392,24641536,3407872,3670016⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨7340032,7602176,24379392,24641536,3407872,3670016⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent178) (by decide +kernel) B179.good join178

noncomputable def parent180 : Box := ⟨7340032,7602176,24379392,24641536,3145728,3670016⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B178.box) (right := parent179) (by decide +kernel) B178.good join179

noncomputable def parent181 : Box := ⟨7340032,7602176,24117248,24641536,3145728,3670016⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent180) (by decide +kernel) join175 join180

noncomputable def parent182 : Box := ⟨7602176,7733248,24248320,24379392,3145728,3276800⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent183 : Box := ⟨7602176,7667712,24313856,24379392,3276800,3407872⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨7602176,7667712,24248320,24379392,3276800,3407872⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent183) (by decide +kernel) B187.good join183

noncomputable def parent185 : Box := ⟨7602176,7733248,24248320,24379392,3276800,3407872⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B190.box) (by decide +kernel) join184 B190.good

noncomputable def parent186 : Box := ⟨7602176,7733248,24248320,24379392,3145728,3407872⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent182) (right := parent185) (by decide +kernel) join182 join185

noncomputable def parent187 : Box := ⟨7602176,7733248,24117248,24379392,3145728,3407872⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent186) (by decide +kernel) B184.good join186

noncomputable def parent188 : Box := ⟨7602176,7864320,24117248,24379392,3145728,3407872⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B191.box) (by decide +kernel) join187 B191.good

noncomputable def parent189 : Box := ⟨7602176,7864320,24117248,24379392,3145728,3670016⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B192.box) (by decide +kernel) join188 B192.good

noncomputable def parent190 : Box := ⟨7602176,7667712,24379392,24444928,3342336,3407872⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨7602176,7667712,24379392,24444928,3276800,3407872⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B194.box) (right := parent190) (by decide +kernel) B194.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_14_46_3.J2

