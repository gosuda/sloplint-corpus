import SqPack.Draft.W16Flat_14_6_3_G5

import SqPack.Draft.W16Flat_14_6_3_G6

import SqPack.Draft.W16Flat_14_6_3_G7

import SqPack.Draft.W16Flat_14_6_3_G8

import SqPack.Draft.W16Flat_14_6_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.J2

noncomputable def parent128 : Box := ⟨7733248,7798784,3276800,3342336,2686976,2752512⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨7733248,7798784,3276800,3342336,2621440,2752512⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨7733248,7798784,3276800,3407872,2621440,2752512⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨7733248,7864320,3276800,3407872,2621440,2752512⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨7733248,7766016,3309568,3342336,2752512,2818048⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨7733248,7766016,3276800,3342336,2752512,2818048⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent132) (by decide +kernel) B137.good join132

noncomputable def parent134 : Box := ⟨7733248,7798784,3276800,3342336,2752512,2818048⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨7733248,7798784,3276800,3342336,2752512,2883584⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨7733248,7798784,3276800,3407872,2752512,2883584⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨7733248,7864320,3276800,3407872,2752512,2883584⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨7733248,7864320,3276800,3407872,2621440,2883584⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent131) (right := parent137) (by decide +kernel) join131 join137

noncomputable def parent139 : Box := ⟨7733248,7864320,3145728,3407872,2621440,2883584⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent138) (by decide +kernel) B127.good join138

noncomputable def parent140 : Box := ⟨7602176,7864320,3145728,3407872,2621440,2883584⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent139) (by decide +kernel) J1.join123 join139

noncomputable def parent141 : Box := ⟨7700480,7733248,3342336,3375104,2883584,2949120⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent142 : Box := ⟨7700480,7733248,3342336,3407872,2883584,2949120⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B150.box) (by decide +kernel) join141 B150.good

noncomputable def parent143 : Box := ⟨7667712,7733248,3342336,3407872,2883584,2949120⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent142) (by decide +kernel) B147.good join142

noncomputable def parent144 : Box := ⟨7700480,7733248,3342336,3375104,2949120,3014656⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent145 : Box := ⟨7700480,7733248,3342336,3407872,2949120,3014656⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B154.box) (by decide +kernel) join144 B154.good

noncomputable def parent146 : Box := ⟨7667712,7733248,3342336,3407872,2949120,3014656⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent145) (by decide +kernel) B151.good join145

noncomputable def parent147 : Box := ⟨7667712,7733248,3342336,3407872,2883584,3014656⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent143) (right := parent146) (by decide +kernel) join143 join146

noncomputable def parent148 : Box := ⟨7667712,7733248,3276800,3407872,2883584,3014656⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent147) (by decide +kernel) B146.good join147

noncomputable def parent149 : Box := ⟨7602176,7733248,3276800,3407872,2883584,3014656⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent148) (by decide +kernel) B145.good join148

noncomputable def parent150 : Box := ⟨7700480,7733248,3342336,3407872,3014656,3080192⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent151 : Box := ⟨7667712,7733248,3342336,3407872,3014656,3080192⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent150) (by decide +kernel) B157.good join150

noncomputable def parent152 : Box := ⟨7700480,7733248,3375104,3407872,3080192,3145728⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent153 : Box := ⟨7700480,7733248,3342336,3407872,3080192,3145728⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent152) (by decide +kernel) B161.good join152

noncomputable def parent154 : Box := ⟨7667712,7733248,3342336,3407872,3080192,3145728⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent153) (by decide +kernel) B160.good join153

noncomputable def parent155 : Box := ⟨7667712,7733248,3342336,3407872,3014656,3145728⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨7667712,7733248,3276800,3407872,3014656,3145728⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent155) (by decide +kernel) B156.good join155

noncomputable def parent157 : Box := ⟨7602176,7733248,3276800,3407872,3014656,3145728⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent156) (by decide +kernel) B155.good join156

noncomputable def parent158 : Box := ⟨7602176,7733248,3276800,3407872,2883584,3145728⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent149) (right := parent157) (by decide +kernel) join149 join157

noncomputable def parent159 : Box := ⟨7602176,7733248,3145728,3407872,2883584,3145728⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent158) (by decide +kernel) B144.good join158

noncomputable def parent160 : Box := ⟨7733248,7798784,3342336,3407872,2883584,3014656⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨7733248,7798784,3276800,3407872,2883584,3014656⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent160) (by decide +kernel) B165.good join160

noncomputable def parent162 : Box := ⟨7733248,7864320,3276800,3407872,2883584,3014656⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨7733248,7864320,3276800,3407872,2883584,3145728⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨7733248,7864320,3145728,3407872,2883584,3145728⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent163) (by decide +kernel) B164.good join163

noncomputable def parent165 : Box := ⟨7602176,7864320,3145728,3407872,2883584,3145728⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent159) (right := parent164) (by decide +kernel) join159 join164

noncomputable def parent166 : Box := ⟨7602176,7864320,3145728,3407872,2621440,3145728⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent140) (right := parent165) (by decide +kernel) join140 join165

noncomputable def parent167 : Box := ⟨7602176,7864320,3145728,3670016,2621440,3145728⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B170.box) (by decide +kernel) join166 B170.good

noncomputable def parent168 : Box := ⟨7340032,7864320,3145728,3670016,2621440,3145728⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := J1.parent101) (right := parent167) (by decide +kernel) J1.join101 join167

noncomputable def parent169 : Box := ⟨7340032,7864320,3145728,3670016,2097152,3145728⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := J1.parent99) (right := parent168) (by decide +kernel) J1.join99 join168

noncomputable def parent170 : Box := ⟨7667712,7733248,3342336,3407872,3145728,3211264⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨7667712,7733248,3342336,3407872,3145728,3276800⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B177.box) (by decide +kernel) join170 B177.good

noncomputable def parent172 : Box := ⟨7667712,7733248,3276800,3407872,3145728,3276800⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent171) (by decide +kernel) B174.good join171

noncomputable def parent173 : Box := ⟨7602176,7733248,3276800,3407872,3145728,3276800⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent172) (by decide +kernel) B173.good join172

noncomputable def parent174 : Box := ⟨7602176,7733248,3276800,3407872,3145728,3407872⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨7602176,7733248,3145728,3407872,3145728,3407872⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent174) (by decide +kernel) B172.good join174

noncomputable def parent176 : Box := ⟨7602176,7864320,3145728,3407872,3145728,3407872⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B179.box) (by decide +kernel) join175 B179.good

noncomputable def parent177 : Box := ⟨7602176,7864320,3145728,3407872,3145728,3670016⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B180.box) (by decide +kernel) join176 B180.good

noncomputable def parent178 : Box := ⟨7667712,7733248,3407872,3473408,3211264,3276800⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨7667712,7733248,3407872,3473408,3145728,3276800⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent178) (by decide +kernel) B182.good join178

noncomputable def parent180 : Box := ⟨7667712,7733248,3407872,3538944,3145728,3276800⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨7602176,7733248,3407872,3538944,3145728,3276800⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent180) (by decide +kernel) B181.good join180

noncomputable def parent182 : Box := ⟨7667712,7733248,3407872,3473408,3276800,3407872⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨7667712,7733248,3407872,3538944,3276800,3407872⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B189.box) (by decide +kernel) join182 B189.good

noncomputable def parent184 : Box := ⟨7602176,7733248,3407872,3538944,3276800,3407872⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent183) (by decide +kernel) B186.good join183

noncomputable def parent185 : Box := ⟨7602176,7733248,3407872,3538944,3145728,3407872⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent181) (right := parent184) (by decide +kernel) join181 join184

noncomputable def parent186 : Box := ⟨7602176,7733248,3407872,3670016,3145728,3407872⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B190.box) (by decide +kernel) join185 B190.good

noncomputable def parent187 : Box := ⟨7602176,7864320,3407872,3670016,3145728,3407872⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B191.box) (by decide +kernel) join186 B191.good

noncomputable def parent188 : Box := ⟨7667712,7733248,3407872,3473408,3407872,3538944⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨7667712,7733248,3407872,3538944,3407872,3538944⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B195.box) (by decide +kernel) join188 B195.good

noncomputable def parent190 : Box := ⟨7602176,7733248,3407872,3538944,3407872,3538944⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B192.box) (right := parent189) (by decide +kernel) B192.good join189

noncomputable def parent191 : Box := ⟨7602176,7733248,3407872,3538944,3538944,3670016⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.J2

