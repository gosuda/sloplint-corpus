import SqPack.Draft.W16Flat_53_14_3_G5

import SqPack.Draft.W16Flat_53_14_3_G6

import SqPack.Draft.W16Flat_53_14_3_G7

import SqPack.Draft.W16Flat_53_14_3_G8

import SqPack.Draft.W16Flat_53_14_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_14_3.J2

noncomputable def parent128 : Box := ⟨28180480,28311552,7471104,7602176,2621440,2752512⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨28180480,28246016,7471104,7602176,2752512,2883584⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨28180480,28311552,7471104,7602176,2752512,2883584⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨28180480,28311552,7471104,7602176,2621440,2883584⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨28180480,28311552,7340032,7602176,2621440,2883584⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent131) (by decide +kernel) J1.join121 join131

noncomputable def parent133 : Box := ⟨28049408,28311552,7340032,7602176,2621440,2883584⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent132) (by decide +kernel) B122.good join132

noncomputable def parent134 : Box := ⟨28049408,28180480,7471104,7602176,2883584,3145728⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨28049408,28180480,7340032,7602176,2883584,3145728⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent134) (by decide +kernel) B137.good join134

noncomputable def parent136 : Box := ⟨28180480,28311552,7340032,7602176,2883584,3145728⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨28049408,28311552,7340032,7602176,2883584,3145728⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨28049408,28311552,7340032,7602176,2621440,3145728⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent133) (right := parent137) (by decide +kernel) join133 join137

noncomputable def parent139 : Box := ⟨28114944,28180480,7667712,7733248,2621440,2752512⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨28114944,28180480,7602176,7733248,2621440,2752512⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent139) (by decide +kernel) B143.good join139

noncomputable def parent141 : Box := ⟨28049408,28180480,7602176,7733248,2621440,2752512⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent140) (by decide +kernel) B142.good join140

noncomputable def parent142 : Box := ⟨28114944,28180480,7602176,7733248,2752512,2883584⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨28049408,28180480,7602176,7733248,2752512,2883584⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent142) (by decide +kernel) B146.good join142

noncomputable def parent144 : Box := ⟨28049408,28180480,7602176,7733248,2621440,2883584⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨28114944,28180480,7733248,7798784,2621440,2752512⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨28114944,28180480,7733248,7864320,2621440,2752512⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨28049408,28180480,7733248,7864320,2621440,2752512⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent146) (by decide +kernel) B149.good join146

noncomputable def parent148 : Box := ⟨28049408,28180480,7733248,7864320,2621440,2883584⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨28049408,28180480,7602176,7864320,2621440,2883584⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent148) (by decide +kernel) join144 join148

noncomputable def parent150 : Box := ⟨28180480,28311552,7602176,7733248,2621440,2883584⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨28180480,28311552,7602176,7864320,2621440,2883584⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B156.box) (by decide +kernel) join150 B156.good

noncomputable def parent152 : Box := ⟨28049408,28311552,7602176,7864320,2621440,2883584⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨28049408,28180480,7602176,7733248,2883584,3145728⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨28049408,28180480,7602176,7864320,2883584,3145728⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨28049408,28311552,7602176,7864320,2883584,3145728⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨28049408,28311552,7602176,7864320,2621440,3145728⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent152) (right := parent155) (by decide +kernel) join152 join155

noncomputable def parent157 : Box := ⟨28049408,28311552,7340032,7864320,2621440,3145728⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent156) (by decide +kernel) join138 join156

noncomputable def parent158 : Box := ⟨27787264,28311552,7340032,7864320,2621440,3145728⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent157) (by decide +kernel) B121.good join157

noncomputable def parent159 : Box := ⟨27787264,28311552,7340032,7864320,2097152,3145728⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := J1.parent119) (right := parent158) (by decide +kernel) J1.join119 join158

noncomputable def parent160 : Box := ⟨27918336,28049408,7602176,7864320,3145728,3407872⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent161 : Box := ⟨27787264,28049408,7602176,7864320,3145728,3407872⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent160) (by decide +kernel) B162.good join160

noncomputable def parent162 : Box := ⟨27918336,28049408,7602176,7864320,3407872,3670016⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨27787264,28049408,7602176,7864320,3407872,3670016⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent162) (by decide +kernel) B165.good join162

noncomputable def parent164 : Box := ⟨27787264,28049408,7602176,7864320,3145728,3670016⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨27787264,28049408,7340032,7864320,3145728,3670016⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent164) (by decide +kernel) B161.good join164

noncomputable def parent166 : Box := ⟨28114944,28180480,7405568,7471104,3276800,3407872⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨28114944,28180480,7340032,7471104,3276800,3407872⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent166) (by decide +kernel) B170.good join166

noncomputable def parent168 : Box := ⟨28049408,28180480,7340032,7471104,3276800,3407872⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent167) (by decide +kernel) B169.good join167

noncomputable def parent169 : Box := ⟨28049408,28180480,7340032,7471104,3145728,3407872⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B168.box) (right := parent168) (by decide +kernel) B168.good join168

noncomputable def parent170 : Box := ⟨28049408,28180480,7471104,7602176,3145728,3276800⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent171 : Box := ⟨28049408,28114944,7471104,7602176,3276800,3407872⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨28049408,28180480,7471104,7602176,3276800,3407872⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨28049408,28180480,7471104,7602176,3145728,3407872⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨28049408,28180480,7340032,7602176,3145728,3407872⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent173) (by decide +kernel) join169 join173

noncomputable def parent175 : Box := ⟨28049408,28311552,7340032,7602176,3145728,3407872⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B178.box) (by decide +kernel) join174 B178.good

noncomputable def parent176 : Box := ⟨28114944,28180480,7340032,7471104,3407872,3538944⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨28049408,28180480,7340032,7471104,3407872,3538944⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent176) (by decide +kernel) B179.good join176

noncomputable def parent178 : Box := ⟨28049408,28180480,7340032,7471104,3407872,3670016⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B182.box) (by decide +kernel) join177 B182.good

noncomputable def parent179 : Box := ⟨28049408,28114944,7471104,7536640,3407872,3538944⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨28049408,28114944,7471104,7602176,3407872,3538944⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨28049408,28180480,7471104,7602176,3407872,3538944⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B186.box) (by decide +kernel) join180 B186.good

noncomputable def parent182 : Box := ⟨28049408,28180480,7471104,7602176,3407872,3670016⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨28049408,28180480,7340032,7602176,3407872,3670016⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent182) (by decide +kernel) join178 join182

noncomputable def parent184 : Box := ⟨28049408,28311552,7340032,7602176,3407872,3670016⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨28049408,28311552,7340032,7602176,3145728,3670016⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent175) (right := parent184) (by decide +kernel) join175 join184

noncomputable def parent186 : Box := ⟨28049408,28180480,7602176,7864320,3145728,3407872⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent187 : Box := ⟨28049408,28311552,7602176,7864320,3145728,3407872⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B191.box) (by decide +kernel) join186 B191.good

noncomputable def parent188 : Box := ⟨28049408,28311552,7602176,7864320,3145728,3670016⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B192.box) (by decide +kernel) join187 B192.good

noncomputable def parent189 : Box := ⟨28049408,28311552,7340032,7864320,3145728,3670016⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent188) (by decide +kernel) join185 join188

noncomputable def parent190 : Box := ⟨27787264,28311552,7340032,7864320,3145728,3670016⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent165) (right := parent189) (by decide +kernel) join165 join189

noncomputable def parent191 : Box := ⟨27787264,28049408,7340032,7602176,3670016,4194304⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_53_14_3.J2

