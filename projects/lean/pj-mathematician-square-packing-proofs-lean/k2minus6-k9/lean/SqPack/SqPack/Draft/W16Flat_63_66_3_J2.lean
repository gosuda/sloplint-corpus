import SqPack.Draft.W16Flat_63_66_3_G5

import SqPack.Draft.W16Flat_63_66_3_G6

import SqPack.Draft.W16Flat_63_66_3_G7

import SqPack.Draft.W16Flat_63_66_3_G8

import SqPack.Draft.W16Flat_63_66_3_J0

import SqPack.Draft.W16Flat_63_66_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.J2

noncomputable def parent128 : Box := ⟨33423360,33554432,34734080,34865152,2621440,2752512⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨33423360,33554432,34734080,34865152,2752512,2883584⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨33423360,33554432,34734080,34865152,2621440,2883584⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨33423360,33554432,34603008,34865152,2621440,2883584⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨33292288,33554432,34603008,34865152,2621440,2883584⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent131) (by decide +kernel) J1.join124 join131

noncomputable def parent133 : Box := ⟨33292288,33423360,34603008,34734080,2883584,3014656⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨33292288,33423360,34603008,34734080,3014656,3145728⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨33292288,33423360,34603008,34734080,2883584,3145728⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨33292288,33423360,34734080,34865152,2883584,3014656⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨33292288,33423360,34734080,34865152,3014656,3145728⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨33292288,33423360,34734080,34865152,2883584,3145728⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨33292288,33423360,34603008,34865152,2883584,3145728⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨33423360,33554432,34603008,34734080,2883584,3014656⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨33423360,33554432,34603008,34734080,3014656,3145728⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨33423360,33554432,34603008,34734080,2883584,3145728⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨33423360,33554432,34734080,34865152,2883584,3014656⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨33423360,33554432,34734080,34865152,3014656,3145728⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨33423360,33554432,34734080,34865152,2883584,3145728⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨33423360,33554432,34603008,34865152,2883584,3145728⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨33292288,33554432,34603008,34865152,2883584,3145728⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent139) (right := parent146) (by decide +kernel) join139 join146

noncomputable def parent148 : Box := ⟨33292288,33554432,34603008,34865152,2621440,3145728⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent132) (right := parent147) (by decide +kernel) join132 join147

noncomputable def parent149 : Box := ⟨33292288,33423360,34865152,34996224,2621440,2752512⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨33292288,33423360,34865152,34996224,2752512,2883584⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨33292288,33423360,34865152,34996224,2621440,2883584⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨33292288,33423360,34865152,35127296,2621440,2883584⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨33423360,33554432,34865152,34996224,2621440,2752512⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨33423360,33554432,34865152,34996224,2752512,2883584⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨33423360,33554432,34865152,34996224,2621440,2883584⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨33423360,33554432,34865152,35127296,2621440,2883584⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B161.box) (by decide +kernel) join155 B161.good

noncomputable def parent157 : Box := ⟨33292288,33554432,34865152,35127296,2621440,2883584⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent152) (right := parent156) (by decide +kernel) join152 join156

noncomputable def parent158 : Box := ⟨33292288,33357824,34865152,34996224,2883584,3014656⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨33292288,33423360,34865152,34996224,2883584,3014656⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨33292288,33357824,34930688,34996224,3080192,3145728⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent161 : Box := ⟨33292288,33357824,34930688,34996224,3014656,3145728⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent160) (by decide +kernel) B166.good join160

noncomputable def parent162 : Box := ⟨33292288,33357824,34865152,34996224,3014656,3145728⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent161) (by decide +kernel) B165.good join161

noncomputable def parent163 : Box := ⟨33292288,33423360,34865152,34996224,3014656,3145728⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨33292288,33423360,34865152,34996224,2883584,3145728⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent159) (right := parent163) (by decide +kernel) join159 join163

noncomputable def parent165 : Box := ⟨33292288,33357824,34996224,35061760,3014656,3145728⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨33292288,33357824,34996224,35127296,3014656,3145728⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B173.box) (by decide +kernel) join165 B173.good

noncomputable def parent167 : Box := ⟨33292288,33423360,34996224,35127296,3014656,3145728⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B174.box) (by decide +kernel) join166 B174.good

noncomputable def parent168 : Box := ⟨33292288,33423360,34996224,35127296,2883584,3145728⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent167) (by decide +kernel) B170.good join167

noncomputable def parent169 : Box := ⟨33292288,33423360,34865152,35127296,2883584,3145728⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent168) (by decide +kernel) join164 join168

noncomputable def parent170 : Box := ⟨33423360,33554432,34865152,34996224,2883584,3014656⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨33423360,33554432,34865152,34996224,3014656,3145728⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨33423360,33554432,34865152,34996224,2883584,3145728⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨33423360,33554432,34996224,35127296,3014656,3145728⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent174 : Box := ⟨33423360,33554432,34996224,35127296,2883584,3145728⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent173) (by decide +kernel) B179.good join173

noncomputable def parent175 : Box := ⟨33423360,33554432,34865152,35127296,2883584,3145728⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨33292288,33554432,34865152,35127296,2883584,3145728⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent169) (right := parent175) (by decide +kernel) join169 join175

noncomputable def parent177 : Box := ⟨33292288,33554432,34865152,35127296,2621440,3145728⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent157) (right := parent176) (by decide +kernel) join157 join176

noncomputable def parent178 : Box := ⟨33292288,33554432,34603008,35127296,2621440,3145728⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent177) (by decide +kernel) join148 join177

noncomputable def parent179 : Box := ⟨33030144,33554432,34603008,35127296,2621440,3145728⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent178) (by decide +kernel) J1.join117 join178

noncomputable def parent180 : Box := ⟨33030144,33554432,34603008,35127296,2097152,3145728⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent179) (by decide +kernel) J0.join62 join179

noncomputable def parent181 : Box := ⟨33030144,33161216,34603008,34865152,3145728,3407872⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent182 : Box := ⟨33161216,33292288,34734080,34865152,3145728,3276800⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent183 : Box := ⟨33161216,33292288,34734080,34865152,3145728,3407872⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B187.box) (by decide +kernel) join182 B187.good

noncomputable def parent184 : Box := ⟨33161216,33292288,34603008,34865152,3145728,3407872⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent183) (by decide +kernel) B184.good join183

noncomputable def parent185 : Box := ⟨33030144,33292288,34603008,34865152,3145728,3407872⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent181) (right := parent184) (by decide +kernel) join181 join184

noncomputable def parent186 : Box := ⟨33161216,33292288,34603008,34865152,3407872,3670016⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent187 : Box := ⟨33030144,33292288,34603008,34865152,3407872,3670016⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B188.box) (right := parent186) (by decide +kernel) B188.good join186

noncomputable def parent188 : Box := ⟨33030144,33292288,34603008,34865152,3145728,3670016⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨33095680,33161216,34865152,34996224,3145728,3276800⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent190 : Box := ⟨33030144,33161216,34865152,34996224,3145728,3276800⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent189) (by decide +kernel) B191.good join189

noncomputable def parent191 : Box := ⟨33095680,33161216,34865152,34996224,3276800,3407872⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.J2

