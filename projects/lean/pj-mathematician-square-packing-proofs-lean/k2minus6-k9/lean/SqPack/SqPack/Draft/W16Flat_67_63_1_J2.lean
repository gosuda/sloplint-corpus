import SqPack.Draft.W16Flat_67_63_1_G5

import SqPack.Draft.W16Flat_67_63_1_G6

import SqPack.Draft.W16Flat_67_63_1_G7

import SqPack.Draft.W16Flat_67_63_1_G8

import SqPack.Draft.W16Flat_67_63_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.J2

noncomputable def parent128 : Box := ⟨35323904,35340288,33062912,33079296,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨35323904,35340288,33062912,33095680,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨35340288,35356672,33062912,33079296,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨35340288,35356672,33062912,33095680,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨35323904,35356672,33062912,33095680,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨35323904,35356672,33062912,33095680,180224,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨35323904,35356672,33062912,33095680,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨35323904,35356672,33030144,33095680,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent134) (by decide +kernel) B130.good join134

noncomputable def parent136 : Box := ⟨35356672,35373056,33062912,33079296,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨35356672,35373056,33062912,33095680,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨35373056,35389440,33062912,33079296,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨35373056,35389440,33062912,33095680,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨35356672,35389440,33062912,33095680,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨35356672,35389440,33062912,33095680,180224,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨35356672,35389440,33062912,33095680,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨35356672,35389440,33030144,33095680,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent142) (by decide +kernel) B139.good join142

noncomputable def parent144 : Box := ⟨35323904,35389440,33030144,33095680,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent135) (right := parent143) (by decide +kernel) join135 join143

noncomputable def parent145 : Box := ⟨35323904,35389440,33030144,33095680,229376,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨35323904,35389440,33030144,33095680,131072,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨35323904,35356672,33095680,33128448,278528,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨35323904,35356672,33095680,33128448,229376,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent147) (by decide +kernel) B151.good join147

noncomputable def parent149 : Box := ⟨35323904,35356672,33095680,33161216,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨35356672,35389440,33095680,33128448,278528,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨35356672,35389440,33095680,33128448,229376,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B155.box) (right := parent150) (by decide +kernel) B155.good join150

noncomputable def parent152 : Box := ⟨35356672,35389440,33095680,33161216,229376,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨35323904,35389440,33095680,33161216,229376,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent149) (right := parent152) (by decide +kernel) join149 join152

noncomputable def parent154 : Box := ⟨35323904,35389440,33095680,33161216,131072,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B150.box) (right := parent153) (by decide +kernel) B150.good join153

noncomputable def parent155 : Box := ⟨35323904,35389440,33030144,33161216,131072,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent154) (by decide +kernel) join146 join154

noncomputable def parent156 : Box := ⟨35258368,35389440,33030144,33161216,131072,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent155) (by decide +kernel) J1.join127 join155

noncomputable def parent157 : Box := ⟨35258368,35291136,33128448,33161216,327680,425984⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨35258368,35291136,33095680,33161216,327680,425984⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent157) (by decide +kernel) B160.good join157

noncomputable def parent159 : Box := ⟨35291136,35323904,33128448,33161216,327680,425984⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨35291136,35323904,33095680,33161216,327680,425984⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent159) (by decide +kernel) B163.good join159

noncomputable def parent161 : Box := ⟨35258368,35323904,33095680,33161216,327680,425984⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨35291136,35323904,33128448,33161216,425984,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨35291136,35323904,33095680,33161216,425984,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent162) (by decide +kernel) B167.good join162

noncomputable def parent164 : Box := ⟨35258368,35323904,33095680,33161216,425984,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent163) (by decide +kernel) B166.good join163

noncomputable def parent165 : Box := ⟨35258368,35323904,33095680,33161216,327680,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent161) (right := parent164) (by decide +kernel) join161 join164

noncomputable def parent166 : Box := ⟨35258368,35323904,33030144,33161216,327680,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent165) (by decide +kernel) B159.good join165

noncomputable def parent167 : Box := ⟨35323904,35356672,33128448,33161216,327680,425984⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨35323904,35356672,33095680,33161216,327680,425984⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent167) (by decide +kernel) B171.good join167

noncomputable def parent169 : Box := ⟨35356672,35389440,33128448,33161216,327680,425984⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨35356672,35389440,33095680,33161216,327680,425984⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent169) (by decide +kernel) B174.good join169

noncomputable def parent171 : Box := ⟨35323904,35389440,33095680,33161216,327680,425984⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent168) (right := parent170) (by decide +kernel) join168 join170

noncomputable def parent172 : Box := ⟨35323904,35356672,33095680,33161216,425984,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨35323904,35389440,33095680,33161216,425984,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B179.box) (by decide +kernel) join172 B179.good

noncomputable def parent174 : Box := ⟨35323904,35389440,33095680,33161216,327680,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨35323904,35389440,33030144,33161216,327680,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent174) (by decide +kernel) B170.good join174

noncomputable def parent176 : Box := ⟨35258368,35389440,33030144,33161216,327680,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent166) (right := parent175) (by decide +kernel) join166 join175

noncomputable def parent177 : Box := ⟨35258368,35389440,33030144,33161216,131072,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent156) (right := parent176) (by decide +kernel) join156 join176

noncomputable def parent178 : Box := ⟨35258368,35291136,33161216,33193984,475136,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨35258368,35291136,33161216,33193984,425984,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent178) (by decide +kernel) B182.good join178

noncomputable def parent180 : Box := ⟨35258368,35291136,33161216,33226752,425984,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨35291136,35323904,33161216,33193984,475136,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨35291136,35323904,33161216,33193984,425984,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent181) (by decide +kernel) B186.good join181

noncomputable def parent183 : Box := ⟨35291136,35323904,33161216,33226752,425984,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B189.box) (by decide +kernel) join182 B189.good

noncomputable def parent184 : Box := ⟨35258368,35323904,33161216,33226752,425984,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent180) (right := parent183) (by decide +kernel) join180 join183

noncomputable def parent185 : Box := ⟨35258368,35323904,33161216,33226752,327680,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B181.box) (right := parent184) (by decide +kernel) B181.good join184

noncomputable def parent186 : Box := ⟨35258368,35323904,33161216,33292288,327680,524288⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B190.box) (by decide +kernel) join185 B190.good

noncomputable def parent187 : Box := ⟨35323904,35389440,33161216,33226752,425984,524288⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨35323904,35389440,33161216,33226752,327680,524288⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent187) (by decide +kernel) B191.good join187

noncomputable def parent189 : Box := ⟨35323904,35389440,33161216,33292288,327680,524288⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B194.box) (by decide +kernel) join188 B194.good

noncomputable def parent190 : Box := ⟨35258368,35389440,33161216,33292288,327680,524288⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent186) (right := parent189) (by decide +kernel) join186 join189

noncomputable def parent191 : Box := ⟨35258368,35389440,33161216,33292288,131072,524288⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B180.box) (right := parent190) (by decide +kernel) B180.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.J2

