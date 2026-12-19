import SqPack.Draft.R19Flat_63_66_3_G5

import SqPack.Draft.R19Flat_63_66_3_G6

import SqPack.Draft.R19Flat_63_66_3_G7

import SqPack.Draft.R19Flat_63_66_3_G8

import SqPack.Draft.R19Flat_63_66_3_J0

import SqPack.Draft.R19Flat_63_66_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.J2

noncomputable def parent128 : Box := ⟨33292288,33423360,34865152,34996224,2621440,2752512⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨33292288,33423360,34865152,34996224,2752512,2883584⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨33292288,33423360,34865152,34996224,2621440,2883584⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨33292288,33423360,34865152,35127296,2621440,2883584⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨33423360,33554432,34865152,34996224,2752512,2883584⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨33423360,33554432,34865152,34996224,2621440,2883584⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨33423360,33554432,34865152,35127296,2621440,2883584⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨33292288,33554432,34865152,35127296,2621440,2883584⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨33292288,33423360,34865152,34996224,2883584,3014656⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨33292288,33357824,34930688,34996224,3014656,3145728⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨33292288,33357824,34865152,34996224,3014656,3145728⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent137) (by decide +kernel) B142.good join137

noncomputable def parent139 : Box := ⟨33292288,33423360,34865152,34996224,3014656,3145728⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨33292288,33423360,34865152,34996224,2883584,3145728⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨33292288,33423360,34996224,35127296,3014656,3145728⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨33292288,33423360,34996224,35127296,2883584,3145728⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B146.box) (right := parent141) (by decide +kernel) B146.good join141

noncomputable def parent143 : Box := ⟨33292288,33423360,34865152,35127296,2883584,3145728⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨33423360,33554432,34865152,34996224,2883584,3014656⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨33423360,33554432,34865152,34996224,3014656,3145728⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨33423360,33554432,34865152,34996224,2883584,3145728⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨33423360,33554432,34996224,35127296,3014656,3145728⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent148 : Box := ⟨33423360,33554432,34996224,35127296,2883584,3145728⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent147) (by decide +kernel) B153.good join147

noncomputable def parent149 : Box := ⟨33423360,33554432,34865152,35127296,2883584,3145728⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨33292288,33554432,34865152,35127296,2883584,3145728⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent143) (right := parent149) (by decide +kernel) join143 join149

noncomputable def parent151 : Box := ⟨33292288,33554432,34865152,35127296,2621440,3145728⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent135) (right := parent150) (by decide +kernel) join135 join150

noncomputable def parent152 : Box := ⟨33292288,33554432,34603008,35127296,2621440,3145728⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent151) (by decide +kernel) J1.join127 join151

noncomputable def parent153 : Box := ⟨33030144,33554432,34603008,35127296,2621440,3145728⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := J1.parent96) (right := parent152) (by decide +kernel) J1.join96 join152

noncomputable def parent154 : Box := ⟨33030144,33554432,34603008,35127296,2097152,3145728⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent153) (by decide +kernel) J0.join56 join153

noncomputable def parent155 : Box := ⟨33161216,33292288,34734080,34865152,3145728,3276800⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent156 : Box := ⟨33161216,33292288,34734080,34865152,3145728,3407872⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨33161216,33292288,34603008,34865152,3145728,3407872⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent156) (by decide +kernel) B157.good join156

noncomputable def parent158 : Box := ⟨33030144,33292288,34603008,34865152,3145728,3407872⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent157) (by decide +kernel) B156.good join157

noncomputable def parent159 : Box := ⟨33161216,33292288,34603008,34865152,3407872,3670016⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨33030144,33292288,34603008,34865152,3407872,3670016⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent159) (by decide +kernel) B161.good join159

noncomputable def parent161 : Box := ⟨33030144,33292288,34603008,34865152,3145728,3670016⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨33030144,33161216,34865152,34996224,3145728,3276800⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent163 : Box := ⟨33030144,33161216,34865152,34996224,3276800,3407872⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent164 : Box := ⟨33030144,33161216,34865152,34996224,3145728,3407872⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨33030144,33161216,34996224,35127296,3145728,3407872⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent166 : Box := ⟨33030144,33161216,34865152,35127296,3145728,3407872⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨33161216,33226752,34865152,34996224,3145728,3276800⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent168 : Box := ⟨33226752,33292288,34930688,34996224,3145728,3211264⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨33226752,33292288,34930688,34996224,3211264,3276800⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨33226752,33292288,34930688,34996224,3145728,3276800⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨33226752,33292288,34865152,34996224,3145728,3276800⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent170) (by decide +kernel) B172.good join170

noncomputable def parent172 : Box := ⟨33161216,33292288,34865152,34996224,3145728,3276800⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent167) (right := parent171) (by decide +kernel) join167 join171

noncomputable def parent173 : Box := ⟨33226752,33292288,34930688,34996224,3276800,3407872⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨33226752,33292288,34865152,34996224,3276800,3407872⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent173) (by decide +kernel) B178.good join173

noncomputable def parent175 : Box := ⟨33161216,33292288,34865152,34996224,3276800,3407872⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent174) (by decide +kernel) B177.good join174

noncomputable def parent176 : Box := ⟨33161216,33292288,34865152,34996224,3145728,3407872⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent172) (right := parent175) (by decide +kernel) join172 join175

noncomputable def parent177 : Box := ⟨33226752,33292288,34996224,35061760,3145728,3211264⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨33259520,33292288,34996224,35061760,3211264,3276800⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent179 : Box := ⟨33226752,33292288,34996224,35061760,3211264,3276800⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent178) (by decide +kernel) B184.good join178

noncomputable def parent180 : Box := ⟨33226752,33292288,34996224,35061760,3145728,3276800⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent177) (right := parent179) (by decide +kernel) join177 join179

noncomputable def parent181 : Box := ⟨33226752,33292288,34996224,35127296,3145728,3276800⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B187.box) (by decide +kernel) join180 B187.good

noncomputable def parent182 : Box := ⟨33161216,33292288,34996224,35127296,3145728,3276800⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent181) (by decide +kernel) B181.good join181

noncomputable def parent183 : Box := ⟨33161216,33226752,34996224,35061760,3276800,3407872⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨33161216,33226752,34996224,35127296,3276800,3407872⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B190.box) (by decide +kernel) join183 B190.good

noncomputable def parent185 : Box := ⟨33259520,33292288,34996224,35061760,3276800,3342336⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent186 : Box := ⟨33226752,33292288,34996224,35061760,3276800,3342336⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent185) (by decide +kernel) B191.good join185

noncomputable def parent187 : Box := ⟨33226752,33292288,34996224,35061760,3342336,3407872⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent188 : Box := ⟨33226752,33292288,34996224,35061760,3276800,3407872⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨33226752,33292288,35061760,35127296,3342336,3407872⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent190 : Box := ⟨33226752,33292288,35061760,35127296,3276800,3407872⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent189) (by decide +kernel) B196.good join189

noncomputable def parent191 : Box := ⟨33226752,33292288,34996224,35127296,3276800,3407872⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_63_66_3.J2

