import SqPack.Draft.W16Flat_63_67_1_G3

import SqPack.Draft.W16Flat_63_67_1_G5

import SqPack.Draft.W16Flat_63_67_1_G6

import SqPack.Draft.W16Flat_63_67_1_G7

import SqPack.Draft.W16Flat_63_67_1_G8

import SqPack.Draft.W16Flat_63_67_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.J2

noncomputable def parent128 : Box := ⟨33128448,33161216,35192832,35258368,425984,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨33095680,33161216,35192832,35258368,425984,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent128) (by decide +kernel) B125.good join128

noncomputable def parent130 : Box := ⟨33095680,33161216,35192832,35258368,327680,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent129) (by decide +kernel) J1.join120 join129

noncomputable def parent131 : Box := ⟨33095680,33161216,35127296,35258368,327680,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent105) (right := parent130) (by decide +kernel) J1.join105 join130

noncomputable def parent132 : Box := ⟨33030144,33161216,35127296,35258368,327680,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent131) (by decide +kernel) B81.good join131

noncomputable def parent133 : Box := ⟨33030144,33161216,35127296,35258368,131072,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent79) (right := parent132) (by decide +kernel) J1.join79 join132

noncomputable def parent134 : Box := ⟨33062912,33079296,35258368,35274752,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent135 : Box := ⟨33062912,33079296,35274752,35291136,131072,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨33062912,33079296,35258368,35291136,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨33062912,33095680,35258368,35291136,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B140.box) (by decide +kernel) join136 B140.good

noncomputable def parent138 : Box := ⟨33079296,33095680,35258368,35291136,180224,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨33062912,33095680,35258368,35291136,180224,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨33062912,33095680,35258368,35291136,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨33062912,33079296,35291136,35307520,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨33062912,33079296,35307520,35323904,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨33062912,33079296,35291136,35323904,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨33062912,33095680,35291136,35323904,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨33079296,33095680,35291136,35323904,180224,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨33062912,33095680,35291136,35323904,180224,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent145) (by decide +kernel) B149.good join145

noncomputable def parent147 : Box := ⟨33062912,33095680,35291136,35323904,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨33062912,33095680,35258368,35323904,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent147) (by decide +kernel) join140 join147

noncomputable def parent149 : Box := ⟨33030144,33095680,35258368,35323904,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent148) (by decide +kernel) B135.good join148

noncomputable def parent150 : Box := ⟨33079296,33095680,35258368,35291136,229376,278528⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨33062912,33095680,35258368,35291136,229376,278528⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent150) (by decide +kernel) B153.good join150

noncomputable def parent152 : Box := ⟨33062912,33095680,35258368,35291136,229376,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨33062912,33095680,35291136,35323904,229376,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨33062912,33095680,35258368,35323904,229376,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨33030144,33095680,35258368,35323904,229376,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent154) (by decide +kernel) B152.good join154

noncomputable def parent156 : Box := ⟨33030144,33095680,35258368,35323904,131072,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent149) (right := parent155) (by decide +kernel) join149 join155

noncomputable def parent157 : Box := ⟨33062912,33079296,35323904,35340288,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨33062912,33079296,35340288,35356672,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨33062912,33079296,35323904,35356672,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨33062912,33095680,35323904,35356672,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B164.box) (by decide +kernel) join159 B164.good

noncomputable def parent161 : Box := ⟨33062912,33095680,35323904,35356672,180224,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨33062912,33095680,35323904,35356672,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨33062912,33079296,35356672,35373056,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨33062912,33079296,35373056,35389440,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨33062912,33079296,35356672,35389440,131072,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨33062912,33095680,35356672,35389440,131072,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨33062912,33095680,35356672,35389440,180224,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨33062912,33095680,35356672,35389440,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨33062912,33095680,35323904,35389440,131072,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent168) (by decide +kernel) join162 join168

noncomputable def parent170 : Box := ⟨33030144,33095680,35323904,35389440,131072,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent169) (by decide +kernel) B159.good join169

noncomputable def parent171 : Box := ⟨33062912,33095680,35323904,35356672,229376,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨33062912,33095680,35323904,35389440,229376,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨33030144,33095680,35323904,35389440,229376,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent172) (by decide +kernel) B174.good join172

noncomputable def parent174 : Box := ⟨33030144,33095680,35323904,35389440,131072,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent170) (right := parent173) (by decide +kernel) join170 join173

noncomputable def parent175 : Box := ⟨33030144,33095680,35258368,35389440,131072,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent174) (by decide +kernel) join156 join174

noncomputable def parent176 : Box := ⟨33095680,33112064,35258368,35291136,278528,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨33112064,33128448,35258368,35291136,278528,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨33095680,33128448,35258368,35291136,278528,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨33095680,33128448,35258368,35291136,229376,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent178) (by decide +kernel) B179.good join178

noncomputable def parent180 : Box := ⟨33095680,33112064,35291136,35323904,278528,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨33095680,33128448,35291136,35323904,278528,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B187.box) (by decide +kernel) join180 B187.good

noncomputable def parent182 : Box := ⟨33095680,33128448,35291136,35323904,229376,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent181) (by decide +kernel) B184.good join181

noncomputable def parent183 : Box := ⟨33095680,33128448,35258368,35323904,229376,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent182) (by decide +kernel) join179 join182

noncomputable def parent184 : Box := ⟨33095680,33161216,35258368,35323904,229376,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨33095680,33161216,35258368,35323904,131072,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B178.box) (right := parent184) (by decide +kernel) B178.good join184

noncomputable def parent186 : Box := ⟨33095680,33112064,35323904,35356672,278528,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨33095680,33128448,35323904,35356672,278528,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B193.box) (by decide +kernel) join186 B193.good

noncomputable def parent188 : Box := ⟨33095680,33128448,35323904,35356672,229376,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent187) (by decide +kernel) B190.good join187

noncomputable def parent189 : Box := ⟨33095680,33112064,35356672,35389440,278528,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨33095680,33128448,35356672,35389440,278528,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B197.box) (by decide +kernel) join189 B197.good

noncomputable def parent191 : Box := ⟨33095680,33128448,35356672,35389440,229376,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B194.box) (right := parent190) (by decide +kernel) B194.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.J2

