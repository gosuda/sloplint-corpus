import SqPack.Draft.W16Flat_63_67_2_G5

import SqPack.Draft.W16Flat_63_67_2_G6

import SqPack.Draft.W16Flat_63_67_2_G7

import SqPack.Draft.W16Flat_63_67_2_G8

import SqPack.Draft.W16Flat_63_67_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J2

noncomputable def parent128 : Box := ⟨33226752,33259520,35192832,35225600,819200,917504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨33243136,33259520,35225600,35258368,819200,868352⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨33226752,33259520,35225600,35258368,819200,868352⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent129) (by decide +kernel) B135.good join129

noncomputable def parent131 : Box := ⟨33243136,33259520,35225600,35258368,868352,917504⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent132 : Box := ⟨33226752,33259520,35225600,35258368,868352,917504⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent131) (by decide +kernel) B138.good join131

noncomputable def parent133 : Box := ⟨33226752,33259520,35225600,35258368,819200,917504⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨33226752,33259520,35192832,35258368,819200,917504⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent133) (by decide +kernel) join128 join133

noncomputable def parent135 : Box := ⟨33259520,33275904,35192832,35225600,868352,917504⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent136 : Box := ⟨33259520,33292288,35192832,35225600,868352,917504⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B144.box) (by decide +kernel) join135 B144.good

noncomputable def parent137 : Box := ⟨33259520,33292288,35192832,35225600,819200,917504⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent136) (by decide +kernel) B141.good join136

noncomputable def parent138 : Box := ⟨33259520,33275904,35225600,35258368,868352,917504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent139 : Box := ⟨33259520,33292288,35225600,35258368,868352,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B148.box) (by decide +kernel) join138 B148.good

noncomputable def parent140 : Box := ⟨33259520,33292288,35225600,35258368,819200,917504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent139) (by decide +kernel) B145.good join139

noncomputable def parent141 : Box := ⟨33259520,33292288,35192832,35258368,819200,917504⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨33226752,33292288,35192832,35258368,819200,917504⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent134) (right := parent141) (by decide +kernel) join134 join141

noncomputable def parent143 : Box := ⟨33226752,33292288,35192832,35258368,720896,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent142) (by decide +kernel) J1.join125 join142

noncomputable def parent144 : Box := ⟨33226752,33292288,35127296,35258368,720896,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := J1.parent113) (right := parent143) (by decide +kernel) J1.join113 join143

noncomputable def parent145 : Box := ⟨33161216,33292288,35127296,35258368,720896,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := J1.parent84) (right := parent144) (by decide +kernel) J1.join84 join144

noncomputable def parent146 : Box := ⟨33161216,33292288,35127296,35258368,524288,917504⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := J1.parent68) (right := parent145) (by decide +kernel) J1.join68 join145

noncomputable def parent147 : Box := ⟨33161216,33177600,35258368,35291136,524288,573440⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent148 : Box := ⟨33161216,33193984,35258368,35291136,524288,573440⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B151.box) (by decide +kernel) join147 B151.good

noncomputable def parent149 : Box := ⟨33177600,33193984,35258368,35291136,573440,622592⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨33161216,33193984,35258368,35291136,573440,622592⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent149) (by decide +kernel) B152.good join149

noncomputable def parent151 : Box := ⟨33161216,33193984,35258368,35291136,524288,622592⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨33161216,33177600,35291136,35323904,524288,573440⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨33161216,33193984,35291136,35323904,524288,573440⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨33177600,33193984,35291136,35323904,573440,622592⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨33161216,33193984,35291136,35323904,573440,622592⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent154) (by decide +kernel) B158.good join154

noncomputable def parent156 : Box := ⟨33161216,33193984,35291136,35323904,524288,622592⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨33161216,33193984,35258368,35323904,524288,622592⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent156) (by decide +kernel) join151 join156

noncomputable def parent158 : Box := ⟨33161216,33226752,35258368,35323904,524288,622592⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B161.box) (by decide +kernel) join157 B161.good

noncomputable def parent159 : Box := ⟨33161216,33193984,35258368,35323904,622592,720896⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨33193984,33210368,35258368,35291136,622592,671744⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨33193984,33226752,35258368,35291136,622592,671744⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B166.box) (by decide +kernel) join160 B166.good

noncomputable def parent162 : Box := ⟨33210368,33226752,35258368,35274752,671744,720896⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨33210368,33226752,35274752,35291136,671744,720896⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent164 : Box := ⟨33210368,33226752,35258368,35291136,671744,720896⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨33193984,33226752,35258368,35291136,671744,720896⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent164) (by decide +kernel) B167.good join164

noncomputable def parent166 : Box := ⟨33193984,33226752,35258368,35291136,622592,720896⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent161) (right := parent165) (by decide +kernel) join161 join165

noncomputable def parent167 : Box := ⟨33193984,33210368,35291136,35323904,622592,671744⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨33193984,33226752,35291136,35323904,622592,671744⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B174.box) (by decide +kernel) join167 B174.good

noncomputable def parent169 : Box := ⟨33210368,33226752,35307520,35323904,671744,720896⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent170 : Box := ⟨33210368,33226752,35291136,35323904,671744,720896⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent169) (by decide +kernel) B176.good join169

noncomputable def parent171 : Box := ⟨33193984,33226752,35291136,35323904,671744,720896⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent170) (by decide +kernel) B175.good join170

noncomputable def parent172 : Box := ⟨33193984,33226752,35291136,35323904,622592,720896⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent168) (right := parent171) (by decide +kernel) join168 join171

noncomputable def parent173 : Box := ⟨33193984,33226752,35258368,35323904,622592,720896⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent172) (by decide +kernel) join166 join172

noncomputable def parent174 : Box := ⟨33161216,33226752,35258368,35323904,622592,720896⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent159) (right := parent173) (by decide +kernel) join159 join173

noncomputable def parent175 : Box := ⟨33161216,33226752,35258368,35323904,524288,720896⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent158) (right := parent174) (by decide +kernel) join158 join174

noncomputable def parent176 : Box := ⟨33161216,33193984,35323904,35356672,524288,573440⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨33177600,33193984,35323904,35356672,573440,622592⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨33161216,33193984,35323904,35356672,573440,622592⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent177) (by decide +kernel) B181.good join177

noncomputable def parent179 : Box := ⟨33161216,33193984,35323904,35356672,524288,622592⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨33161216,33193984,35356672,35389440,524288,573440⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent181 : Box := ⟨33177600,33193984,35356672,35389440,573440,622592⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨33161216,33193984,35356672,35389440,573440,622592⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent181) (by decide +kernel) B186.good join181

noncomputable def parent183 : Box := ⟨33161216,33193984,35356672,35389440,524288,622592⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨33161216,33193984,35323904,35389440,524288,622592⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent183) (by decide +kernel) join179 join183

noncomputable def parent185 : Box := ⟨33161216,33226752,35323904,35389440,524288,622592⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B189.box) (by decide +kernel) join184 B189.good

noncomputable def parent186 : Box := ⟨33161216,33193984,35323904,35389440,622592,720896⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨33193984,33210368,35323904,35356672,622592,671744⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨33193984,33226752,35323904,35356672,622592,671744⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B194.box) (by decide +kernel) join187 B194.good

noncomputable def parent189 : Box := ⟨33210368,33226752,35323904,35340288,671744,720896⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent190 : Box := ⟨33210368,33226752,35323904,35356672,671744,720896⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B198.box) (by decide +kernel) join189 B198.good

noncomputable def parent191 : Box := ⟨33193984,33226752,35323904,35356672,671744,720896⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent190) (by decide +kernel) B195.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J2

