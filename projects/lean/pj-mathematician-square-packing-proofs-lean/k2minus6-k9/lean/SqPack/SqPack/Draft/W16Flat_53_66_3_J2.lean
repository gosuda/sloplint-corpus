import SqPack.Draft.W16Flat_53_66_3_G5

import SqPack.Draft.W16Flat_53_66_3_G6

import SqPack.Draft.W16Flat_53_66_3_G7

import SqPack.Draft.W16Flat_53_66_3_G8

import SqPack.Draft.W16Flat_53_66_3_J0

import SqPack.Draft.W16Flat_53_66_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_66_3.J2

noncomputable def parent128 : Box := ⟨28180480,28311552,34603008,34865152,2883584,3145728⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := J1.parent127) (by decide +kernel) J1.join120 J1.join127

noncomputable def parent129 : Box := ⟨28049408,28311552,34603008,34865152,2883584,3145728⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent116) (right := parent128) (by decide +kernel) J1.join116 join128

noncomputable def parent130 : Box := ⟨28049408,28311552,34603008,34865152,2621440,3145728⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent102) (right := parent129) (by decide +kernel) J1.join102 join129

noncomputable def parent131 : Box := ⟨28049408,28311552,34865152,35127296,2883584,3145728⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨28049408,28311552,34865152,35127296,2621440,3145728⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent131) (by decide +kernel) B134.good join131

noncomputable def parent133 : Box := ⟨28049408,28311552,34603008,35127296,2621440,3145728⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨27787264,28311552,34603008,35127296,2621440,3145728⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent78) (right := parent133) (by decide +kernel) J1.join78 join133

noncomputable def parent135 : Box := ⟨27787264,28311552,34603008,35127296,2097152,3145728⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent134) (by decide +kernel) J0.join55 join134

noncomputable def parent136 : Box := ⟨27787264,27918336,34734080,34865152,3145728,3407872⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent137 : Box := ⟨27787264,27918336,34603008,34865152,3145728,3407872⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent136) (by decide +kernel) B137.good join136

noncomputable def parent138 : Box := ⟨27983872,28049408,34799616,34865152,3145728,3276800⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨27983872,28049408,34734080,34865152,3145728,3276800⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent138) (by decide +kernel) B142.good join138

noncomputable def parent140 : Box := ⟨27918336,28049408,34734080,34865152,3145728,3276800⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent139) (by decide +kernel) B141.good join139

noncomputable def parent141 : Box := ⟨27983872,28049408,34799616,34865152,3276800,3407872⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨27983872,28049408,34734080,34865152,3276800,3407872⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent141) (by decide +kernel) B146.good join141

noncomputable def parent143 : Box := ⟨27918336,28049408,34734080,34865152,3276800,3407872⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent142) (by decide +kernel) B145.good join142

noncomputable def parent144 : Box := ⟨27918336,28049408,34734080,34865152,3145728,3407872⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨27918336,28049408,34603008,34865152,3145728,3407872⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent144) (by decide +kernel) B140.good join144

noncomputable def parent146 : Box := ⟨27787264,28049408,34603008,34865152,3145728,3407872⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent137) (right := parent145) (by decide +kernel) join137 join145

noncomputable def parent147 : Box := ⟨27787264,27918336,34734080,34865152,3407872,3670016⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨27787264,27918336,34603008,34865152,3407872,3670016⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent147) (by decide +kernel) B149.good join147

noncomputable def parent149 : Box := ⟨27918336,28049408,34734080,34865152,3407872,3538944⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨27918336,28049408,34734080,34865152,3407872,3670016⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨27918336,28049408,34603008,34865152,3407872,3670016⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent150) (by decide +kernel) B152.good join150

noncomputable def parent152 : Box := ⟨27787264,28049408,34603008,34865152,3407872,3670016⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent148) (right := parent151) (by decide +kernel) join148 join151

noncomputable def parent153 : Box := ⟨27787264,28049408,34603008,34865152,3145728,3670016⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent146) (right := parent152) (by decide +kernel) join146 join152

noncomputable def parent154 : Box := ⟨27787264,27918336,34865152,35127296,3145728,3407872⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent155 : Box := ⟨27983872,28049408,34865152,34930688,3145728,3276800⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨27983872,28049408,34865152,34996224,3145728,3276800⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B161.box) (by decide +kernel) join155 B161.good

noncomputable def parent157 : Box := ⟨27918336,28049408,34865152,34996224,3145728,3276800⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent156) (by decide +kernel) B158.good join156

noncomputable def parent158 : Box := ⟨27983872,28049408,34865152,34930688,3276800,3407872⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨27983872,28049408,34865152,34996224,3276800,3407872⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨27918336,28049408,34865152,34996224,3276800,3407872⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent159) (by decide +kernel) B162.good join159

noncomputable def parent161 : Box := ⟨27918336,28049408,34865152,34996224,3145728,3407872⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨27918336,28049408,34865152,35127296,3145728,3407872⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨27787264,28049408,34865152,35127296,3145728,3407872⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent154) (right := parent162) (by decide +kernel) join154 join162

noncomputable def parent164 : Box := ⟨27787264,27918336,34865152,34996224,3407872,3538944⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨27852800,27918336,34865152,34996224,3538944,3670016⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨27787264,27918336,34865152,34996224,3538944,3670016⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent165) (by decide +kernel) B169.good join165

noncomputable def parent167 : Box := ⟨27787264,27918336,34865152,34996224,3407872,3670016⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨27787264,27918336,34865152,35127296,3407872,3670016⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B172.box) (by decide +kernel) join167 B172.good

noncomputable def parent169 : Box := ⟨27983872,28049408,34865152,34996224,3407872,3538944⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨27918336,28049408,34865152,34996224,3407872,3538944⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent169) (by decide +kernel) B173.good join169

noncomputable def parent171 : Box := ⟨27918336,27983872,34865152,34996224,3538944,3670016⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨27983872,28049408,34865152,34930688,3538944,3670016⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨27983872,28049408,34865152,34996224,3538944,3670016⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B180.box) (by decide +kernel) join172 B180.good

noncomputable def parent174 : Box := ⟨27918336,28049408,34865152,34996224,3538944,3670016⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨27918336,28049408,34865152,34996224,3407872,3670016⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent170) (right := parent174) (by decide +kernel) join170 join174

noncomputable def parent176 : Box := ⟨27918336,28049408,34865152,35127296,3407872,3670016⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨27787264,28049408,34865152,35127296,3407872,3670016⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent168) (right := parent176) (by decide +kernel) join168 join176

noncomputable def parent178 : Box := ⟨27787264,28049408,34865152,35127296,3145728,3670016⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent163) (right := parent177) (by decide +kernel) join163 join177

noncomputable def parent179 : Box := ⟨27787264,28049408,34603008,35127296,3145728,3670016⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent178) (by decide +kernel) join153 join178

noncomputable def parent180 : Box := ⟨28049408,28114944,34799616,34865152,3211264,3276800⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨28049408,28114944,34799616,34865152,3145728,3276800⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent180) (by decide +kernel) B184.good join180

noncomputable def parent182 : Box := ⟨28049408,28114944,34734080,34865152,3145728,3276800⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent181) (by decide +kernel) B183.good join181

noncomputable def parent183 : Box := ⟨28114944,28180480,34799616,34865152,3145728,3276800⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨28114944,28180480,34734080,34865152,3145728,3276800⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent183) (by decide +kernel) B187.good join183

noncomputable def parent185 : Box := ⟨28049408,28180480,34734080,34865152,3145728,3276800⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨28049408,28114944,34799616,34865152,3276800,3342336⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨28049408,28114944,34799616,34865152,3276800,3407872⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B193.box) (by decide +kernel) join186 B193.good

noncomputable def parent188 : Box := ⟨28049408,28114944,34734080,34865152,3276800,3407872⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent187) (by decide +kernel) B190.good join187

noncomputable def parent189 : Box := ⟨28114944,28180480,34799616,34865152,3276800,3407872⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨28114944,28180480,34734080,34865152,3276800,3407872⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent189) (by decide +kernel) B194.good join189

noncomputable def parent191 : Box := ⟨28049408,28180480,34734080,34865152,3276800,3407872⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_53_66_3.J2

