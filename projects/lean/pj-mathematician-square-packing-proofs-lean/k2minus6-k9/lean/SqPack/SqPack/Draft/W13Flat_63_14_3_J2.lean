import SqPack.Draft.W13Flat_63_14_3_G5

import SqPack.Draft.W13Flat_63_14_3_G6

import SqPack.Draft.W13Flat_63_14_3_G7

import SqPack.Draft.W13Flat_63_14_3_G8

import SqPack.Draft.W13Flat_63_14_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_14_3.J2

noncomputable def parent128 : Box := ⟨33357824,33423360,7602176,7733248,2621440,2752512⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := J1.parent127) (by decide +kernel) J1.join122 J1.join127

noncomputable def parent129 : Box := ⟨33292288,33423360,7602176,7733248,2621440,2752512⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent128) (by decide +kernel) B125.good join128

noncomputable def parent130 : Box := ⟨33357824,33390592,7667712,7733248,2752512,2818048⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨33357824,33423360,7667712,7733248,2752512,2818048⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B138.box) (by decide +kernel) join130 B138.good

noncomputable def parent132 : Box := ⟨33357824,33423360,7667712,7733248,2752512,2883584⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B139.box) (by decide +kernel) join131 B139.good

noncomputable def parent133 : Box := ⟨33357824,33423360,7602176,7733248,2752512,2883584⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent132) (by decide +kernel) B135.good join132

noncomputable def parent134 : Box := ⟨33292288,33423360,7602176,7733248,2752512,2883584⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent133) (by decide +kernel) B134.good join133

noncomputable def parent135 : Box := ⟨33292288,33423360,7602176,7733248,2621440,2883584⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent129) (right := parent134) (by decide +kernel) join129 join134

noncomputable def parent136 : Box := ⟨33357824,33390592,7733248,7798784,2621440,2686976⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨33357824,33423360,7733248,7798784,2621440,2686976⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨33357824,33390592,7733248,7798784,2686976,2752512⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨33357824,33423360,7733248,7798784,2686976,2752512⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B146.box) (by decide +kernel) join138 B146.good

noncomputable def parent140 : Box := ⟨33357824,33423360,7733248,7798784,2621440,2752512⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨33357824,33423360,7733248,7864320,2621440,2752512⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨33292288,33423360,7733248,7864320,2621440,2752512⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent141) (by decide +kernel) B140.good join141

noncomputable def parent143 : Box := ⟨33292288,33357824,7733248,7798784,2752512,2883584⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨33292288,33357824,7733248,7864320,2752512,2883584⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨33292288,33423360,7733248,7864320,2752512,2883584⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨33292288,33423360,7733248,7864320,2621440,2883584⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨33292288,33423360,7602176,7864320,2621440,2883584⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent146) (by decide +kernel) join135 join146

noncomputable def parent148 : Box := ⟨33423360,33488896,7602176,7733248,2621440,2752512⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨33423360,33554432,7602176,7733248,2621440,2752512⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨33423360,33554432,7602176,7733248,2621440,2883584⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨33423360,33554432,7602176,7864320,2621440,2883584⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B156.box) (by decide +kernel) join150 B156.good

noncomputable def parent152 : Box := ⟨33292288,33554432,7602176,7864320,2621440,2883584⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent147) (right := parent151) (by decide +kernel) join147 join151

noncomputable def parent153 : Box := ⟨33292288,33357824,7602176,7733248,2883584,3014656⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨33292288,33423360,7602176,7733248,2883584,3014656⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨33292288,33357824,7667712,7733248,3080192,3145728⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent156 : Box := ⟨33292288,33357824,7667712,7733248,3014656,3145728⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent155) (by decide +kernel) B161.good join155

noncomputable def parent157 : Box := ⟨33292288,33357824,7602176,7733248,3014656,3145728⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent156) (by decide +kernel) B160.good join156

noncomputable def parent158 : Box := ⟨33292288,33423360,7602176,7733248,3014656,3145728⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B164.box) (by decide +kernel) join157 B164.good

noncomputable def parent159 : Box := ⟨33292288,33423360,7602176,7733248,2883584,3145728⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent154) (right := parent158) (by decide +kernel) join154 join158

noncomputable def parent160 : Box := ⟨33292288,33357824,7733248,7798784,3014656,3145728⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨33292288,33357824,7733248,7864320,3014656,3145728⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B168.box) (by decide +kernel) join160 B168.good

noncomputable def parent162 : Box := ⟨33292288,33423360,7733248,7864320,3014656,3145728⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B169.box) (by decide +kernel) join161 B169.good

noncomputable def parent163 : Box := ⟨33292288,33423360,7733248,7864320,2883584,3145728⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent162) (by decide +kernel) B165.good join162

noncomputable def parent164 : Box := ⟨33292288,33423360,7602176,7864320,2883584,3145728⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent163) (by decide +kernel) join159 join163

noncomputable def parent165 : Box := ⟨33292288,33554432,7602176,7864320,2883584,3145728⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨33292288,33554432,7602176,7864320,2621440,3145728⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent152) (right := parent165) (by decide +kernel) join152 join165

noncomputable def parent167 : Box := ⟨33292288,33554432,7340032,7864320,2621440,3145728⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent166) (by decide +kernel) J1.join121 join166

noncomputable def parent168 : Box := ⟨33030144,33554432,7340032,7864320,2621440,3145728⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := J1.parent98) (right := parent167) (by decide +kernel) J1.join98 join167

noncomputable def parent169 : Box := ⟨33030144,33554432,7340032,7864320,2097152,3145728⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := J1.parent91) (right := parent168) (by decide +kernel) J1.join91 join168

noncomputable def parent170 : Box := ⟨33226752,33292288,7471104,7602176,3538944,3670016⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨33161216,33292288,7471104,7602176,3538944,3670016⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent170) (by decide +kernel) B175.good join170

noncomputable def parent172 : Box := ⟨33161216,33292288,7471104,7602176,3407872,3670016⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B174.box) (right := parent171) (by decide +kernel) B174.good join171

noncomputable def parent173 : Box := ⟨33161216,33292288,7340032,7602176,3407872,3670016⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent172) (by decide +kernel) B173.good join172

noncomputable def parent174 : Box := ⟨33030144,33292288,7340032,7602176,3407872,3670016⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent173) (by decide +kernel) B172.good join173

noncomputable def parent175 : Box := ⟨33030144,33292288,7340032,7602176,3145728,3670016⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent174) (by decide +kernel) B171.good join174

noncomputable def parent176 : Box := ⟨33259520,33292288,7700480,7733248,3211264,3276800⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent177 : Box := ⟨33259520,33292288,7667712,7733248,3211264,3276800⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent176) (by decide +kernel) B183.good join176

noncomputable def parent178 : Box := ⟨33226752,33292288,7667712,7733248,3211264,3276800⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent177) (by decide +kernel) B182.good join177

noncomputable def parent179 : Box := ⟨33226752,33292288,7667712,7733248,3145728,3276800⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B181.box) (right := parent178) (by decide +kernel) B181.good join178

noncomputable def parent180 : Box := ⟨33226752,33292288,7602176,7733248,3145728,3276800⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent179) (by decide +kernel) B180.good join179

noncomputable def parent181 : Box := ⟨33161216,33292288,7602176,7733248,3145728,3276800⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent180) (by decide +kernel) B179.good join180

noncomputable def parent182 : Box := ⟨33275904,33292288,7634944,7667712,3375104,3407872⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent183 : Box := ⟨33259520,33292288,7634944,7667712,3375104,3407872⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent182) (by decide +kernel) B191.good join182

noncomputable def parent184 : Box := ⟨33259520,33292288,7634944,7667712,3342336,3407872⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent183) (by decide +kernel) B190.good join183

noncomputable def parent185 : Box := ⟨33259520,33292288,7602176,7667712,3342336,3407872⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent184) (by decide +kernel) B189.good join184

noncomputable def parent186 : Box := ⟨33226752,33292288,7602176,7667712,3342336,3407872⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B188.box) (right := parent185) (by decide +kernel) B188.good join185

noncomputable def parent187 : Box := ⟨33226752,33292288,7602176,7667712,3276800,3407872⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B187.box) (right := parent186) (by decide +kernel) B187.good join186

noncomputable def parent188 : Box := ⟨33259520,33292288,7667712,7700480,3276800,3342336⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent189 : Box := ⟨33259520,33275904,7700480,7733248,3309568,3342336⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent190 : Box := ⟨33259520,33292288,7700480,7733248,3309568,3342336⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B200.box) (by decide +kernel) join189 B200.good

noncomputable def parent191 : Box := ⟨33259520,33292288,7700480,7733248,3276800,3342336⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B197.box) (right := parent190) (by decide +kernel) B197.good join190

#print axioms join191

end SqPack.Funded.W13.Tree.R19Flat.K_63_14_3.J2

