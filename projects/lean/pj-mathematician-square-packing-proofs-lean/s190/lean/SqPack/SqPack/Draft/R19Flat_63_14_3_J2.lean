import SqPack.Draft.R19Flat_63_14_3_G5

import SqPack.Draft.R19Flat_63_14_3_G6

import SqPack.Draft.R19Flat_63_14_3_G7

import SqPack.Draft.R19Flat_63_14_3_G8

import SqPack.Draft.R19Flat_63_14_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_14_3.J2

noncomputable def parent128 : Box := ⟨33292288,33423360,7340032,7602176,2883584,3145728⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B124.box) (right := J1.parent127) (by decide +kernel) B124.good J1.join127

noncomputable def parent129 : Box := ⟨33292288,33554432,7340032,7602176,2883584,3145728⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨33292288,33554432,7340032,7602176,2621440,3145728⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent129) (by decide +kernel) J1.join120 join129

noncomputable def parent131 : Box := ⟨33357824,33423360,7602176,7667712,2621440,2752512⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨33390592,33423360,7667712,7733248,2621440,2686976⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨33357824,33423360,7667712,7733248,2621440,2686976⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent132) (by decide +kernel) B137.good join132

noncomputable def parent134 : Box := ⟨33390592,33423360,7667712,7733248,2686976,2752512⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent135 : Box := ⟨33357824,33423360,7667712,7733248,2686976,2752512⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent134) (by decide +kernel) B140.good join134

noncomputable def parent136 : Box := ⟨33357824,33423360,7667712,7733248,2621440,2752512⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨33357824,33423360,7602176,7733248,2621440,2752512⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent136) (by decide +kernel) join131 join136

noncomputable def parent138 : Box := ⟨33292288,33423360,7602176,7733248,2621440,2752512⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent137) (by decide +kernel) B134.good join137

noncomputable def parent139 : Box := ⟨33357824,33390592,7667712,7733248,2752512,2818048⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨33357824,33423360,7667712,7733248,2752512,2818048⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B147.box) (by decide +kernel) join139 B147.good

noncomputable def parent141 : Box := ⟨33357824,33423360,7667712,7733248,2752512,2883584⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B148.box) (by decide +kernel) join140 B148.good

noncomputable def parent142 : Box := ⟨33357824,33423360,7602176,7733248,2752512,2883584⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent141) (by decide +kernel) B144.good join141

noncomputable def parent143 : Box := ⟨33292288,33423360,7602176,7733248,2752512,2883584⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent142) (by decide +kernel) B143.good join142

noncomputable def parent144 : Box := ⟨33292288,33423360,7602176,7733248,2621440,2883584⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent138) (right := parent143) (by decide +kernel) join138 join143

noncomputable def parent145 : Box := ⟨33357824,33390592,7733248,7798784,2621440,2686976⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨33357824,33423360,7733248,7798784,2621440,2686976⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨33357824,33390592,7733248,7766016,2686976,2752512⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨33357824,33390592,7733248,7798784,2686976,2752512⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B155.box) (by decide +kernel) join147 B155.good

noncomputable def parent149 : Box := ⟨33357824,33423360,7733248,7798784,2686976,2752512⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B156.box) (by decide +kernel) join148 B156.good

noncomputable def parent150 : Box := ⟨33357824,33423360,7733248,7798784,2621440,2752512⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent146) (right := parent149) (by decide +kernel) join146 join149

noncomputable def parent151 : Box := ⟨33357824,33423360,7733248,7864320,2621440,2752512⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨33292288,33423360,7733248,7864320,2621440,2752512⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent151) (by decide +kernel) B149.good join151

noncomputable def parent153 : Box := ⟨33292288,33357824,7733248,7798784,2752512,2883584⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨33292288,33357824,7733248,7864320,2752512,2883584⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B160.box) (by decide +kernel) join153 B160.good

noncomputable def parent155 : Box := ⟨33292288,33423360,7733248,7864320,2752512,2883584⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨33292288,33423360,7733248,7864320,2621440,2883584⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent152) (right := parent155) (by decide +kernel) join152 join155

noncomputable def parent157 : Box := ⟨33292288,33423360,7602176,7864320,2621440,2883584⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent156) (by decide +kernel) join144 join156

noncomputable def parent158 : Box := ⟨33423360,33488896,7602176,7667712,2621440,2752512⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨33423360,33488896,7602176,7733248,2621440,2752512⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨33423360,33554432,7602176,7733248,2621440,2752512⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨33423360,33554432,7602176,7733248,2621440,2883584⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B166.box) (by decide +kernel) join160 B166.good

noncomputable def parent162 : Box := ⟨33423360,33554432,7602176,7864320,2621440,2883584⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B167.box) (by decide +kernel) join161 B167.good

noncomputable def parent163 : Box := ⟨33292288,33554432,7602176,7864320,2621440,2883584⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent157) (right := parent162) (by decide +kernel) join157 join162

noncomputable def parent164 : Box := ⟨33292288,33357824,7602176,7733248,2883584,3014656⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨33292288,33423360,7602176,7733248,2883584,3014656⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨33292288,33325056,7667712,7733248,3080192,3145728⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent167 : Box := ⟨33292288,33357824,7667712,7733248,3080192,3145728⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B175.box) (by decide +kernel) join166 B175.good

noncomputable def parent168 : Box := ⟨33292288,33357824,7667712,7733248,3014656,3145728⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B172.box) (right := parent167) (by decide +kernel) B172.good join167

noncomputable def parent169 : Box := ⟨33292288,33357824,7602176,7733248,3014656,3145728⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent168) (by decide +kernel) B171.good join168

noncomputable def parent170 : Box := ⟨33292288,33423360,7602176,7733248,3014656,3145728⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent169) (right := B176.box) (by decide +kernel) join169 B176.good

noncomputable def parent171 : Box := ⟨33292288,33423360,7602176,7733248,2883584,3145728⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent165) (right := parent170) (by decide +kernel) join165 join170

noncomputable def parent172 : Box := ⟨33292288,33357824,7733248,7864320,2883584,3014656⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨33292288,33423360,7733248,7864320,2883584,3014656⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B179.box) (by decide +kernel) join172 B179.good

noncomputable def parent174 : Box := ⟨33292288,33423360,7733248,7864320,3014656,3145728⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨33292288,33423360,7733248,7864320,2883584,3145728⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨33292288,33423360,7602176,7864320,2883584,3145728⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent175) (by decide +kernel) join171 join175

noncomputable def parent177 : Box := ⟨33292288,33554432,7602176,7864320,2883584,3145728⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B182.box) (by decide +kernel) join176 B182.good

noncomputable def parent178 : Box := ⟨33292288,33554432,7602176,7864320,2621440,3145728⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent163) (right := parent177) (by decide +kernel) join163 join177

noncomputable def parent179 : Box := ⟨33292288,33554432,7340032,7864320,2621440,3145728⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent178) (by decide +kernel) join130 join178

noncomputable def parent180 : Box := ⟨33030144,33554432,7340032,7864320,2621440,3145728⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := J1.parent105) (right := parent179) (by decide +kernel) J1.join105 join179

noncomputable def parent181 : Box := ⟨33030144,33554432,7340032,7864320,2097152,3145728⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := J1.parent98) (right := parent180) (by decide +kernel) J1.join98 join180

noncomputable def parent182 : Box := ⟨33226752,33292288,7471104,7602176,3538944,3670016⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨33161216,33292288,7471104,7602176,3538944,3670016⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent182) (by decide +kernel) B187.good join182

noncomputable def parent184 : Box := ⟨33161216,33292288,7471104,7602176,3407872,3670016⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent183) (by decide +kernel) B186.good join183

noncomputable def parent185 : Box := ⟨33161216,33292288,7340032,7602176,3407872,3670016⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent184) (by decide +kernel) B185.good join184

noncomputable def parent186 : Box := ⟨33030144,33292288,7340032,7602176,3407872,3670016⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent185) (by decide +kernel) B184.good join185

noncomputable def parent187 : Box := ⟨33030144,33292288,7340032,7602176,3145728,3670016⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B183.box) (right := parent186) (by decide +kernel) B183.good join186

noncomputable def parent188 : Box := ⟨33259520,33292288,7700480,7733248,3211264,3276800⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent189 : Box := ⟨33259520,33292288,7667712,7733248,3211264,3276800⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent188) (by decide +kernel) B195.good join188

noncomputable def parent190 : Box := ⟨33226752,33292288,7667712,7733248,3211264,3276800⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent189) (by decide +kernel) B194.good join189

noncomputable def parent191 : Box := ⟨33226752,33292288,7667712,7733248,3145728,3276800⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B193.box) (right := parent190) (by decide +kernel) B193.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_63_14_3.J2

