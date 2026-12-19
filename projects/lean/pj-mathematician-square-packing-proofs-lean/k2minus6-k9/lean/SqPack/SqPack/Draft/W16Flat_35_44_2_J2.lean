import SqPack.Draft.W16Flat_35_44_2_G5

import SqPack.Draft.W16Flat_35_44_2_G6

import SqPack.Draft.W16Flat_35_44_2_G7

import SqPack.Draft.W16Flat_35_44_2_G8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_2.J2

noncomputable def parent128 : Box := ⟨18481152,18497536,23396352,23429120,524288,573440⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨18505728,18513920,23412736,23429120,548864,573440⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨18497536,18513920,23412736,23429120,548864,573440⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent129) (by decide +kernel) B135.good join129

noncomputable def parent131 : Box := ⟨18497536,18513920,23412736,23429120,524288,573440⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent130) (by decide +kernel) B134.good join130

noncomputable def parent132 : Box := ⟨18497536,18513920,23396352,23429120,524288,573440⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent131) (by decide +kernel) B133.good join131

noncomputable def parent133 : Box := ⟨18481152,18513920,23396352,23429120,524288,573440⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent128) (right := parent132) (by decide +kernel) join128 join132

noncomputable def parent134 : Box := ⟨18481152,18497536,23396352,23429120,573440,622592⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨18497536,18513920,23412736,23429120,573440,598016⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨18497536,18513920,23412736,23429120,573440,622592⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B143.box) (by decide +kernel) join135 B143.good

noncomputable def parent137 : Box := ⟨18497536,18513920,23396352,23429120,573440,622592⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent136) (by decide +kernel) B140.good join136

noncomputable def parent138 : Box := ⟨18481152,18513920,23396352,23429120,573440,622592⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨18481152,18513920,23396352,23429120,524288,622592⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent133) (right := parent138) (by decide +kernel) join133 join138

noncomputable def parent140 : Box := ⟨18481152,18497536,23429120,23445504,524288,548864⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨18481152,18497536,23429120,23445504,524288,573440⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨18481152,18497536,23429120,23461888,524288,573440⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨18505728,18513920,23429120,23445504,524288,548864⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨18497536,18513920,23429120,23445504,524288,548864⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent143) (by decide +kernel) B148.good join143

noncomputable def parent145 : Box := ⟨18497536,18513920,23429120,23445504,524288,573440⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨18497536,18513920,23429120,23461888,524288,573440⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨18481152,18513920,23429120,23461888,524288,573440⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent142) (right := parent146) (by decide +kernel) join142 join146

noncomputable def parent148 : Box := ⟨18481152,18513920,23429120,23461888,573440,622592⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨18481152,18513920,23429120,23461888,524288,622592⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨18481152,18513920,23396352,23461888,524288,622592⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent149) (by decide +kernel) join139 join149

noncomputable def parent151 : Box := ⟨18513920,18530304,23412736,23429120,548864,573440⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨18513920,18530304,23412736,23429120,524288,573440⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B156.box) (right := parent151) (by decide +kernel) B156.good join151

noncomputable def parent153 : Box := ⟨18513920,18530304,23396352,23429120,524288,573440⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent152) (by decide +kernel) B155.good join152

noncomputable def parent154 : Box := ⟨18513920,18546688,23396352,23429120,524288,573440⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨18513920,18530304,23396352,23412736,573440,622592⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨18513920,18530304,23412736,23429120,573440,598016⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨18513920,18530304,23412736,23429120,573440,622592⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B164.box) (by decide +kernel) join156 B164.good

noncomputable def parent158 : Box := ⟨18513920,18530304,23396352,23429120,573440,622592⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨18530304,18546688,23396352,23429120,573440,622592⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨18513920,18546688,23396352,23429120,573440,622592⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨18513920,18546688,23396352,23429120,524288,622592⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent154) (right := parent160) (by decide +kernel) join154 join160

noncomputable def parent162 : Box := ⟨18513920,18530304,23429120,23461888,524288,573440⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨18513920,18546688,23429120,23461888,524288,573440⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨18513920,18546688,23429120,23461888,573440,622592⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨18513920,18546688,23429120,23461888,524288,622592⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨18513920,18546688,23396352,23461888,524288,622592⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent165) (by decide +kernel) join161 join165

noncomputable def parent167 : Box := ⟨18481152,18546688,23396352,23461888,524288,622592⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent150) (right := parent166) (by decide +kernel) join150 join166

noncomputable def parent168 : Box := ⟨18497536,18513920,23396352,23429120,622592,671744⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨18481152,18513920,23396352,23429120,622592,671744⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent168) (by decide +kernel) B172.good join168

noncomputable def parent170 : Box := ⟨18481152,18513920,23396352,23429120,671744,720896⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨18481152,18513920,23396352,23429120,622592,720896⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨18481152,18513920,23429120,23461888,622592,671744⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨18481152,18513920,23429120,23461888,622592,720896⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B179.box) (by decide +kernel) join172 B179.good

noncomputable def parent174 : Box := ⟨18481152,18513920,23396352,23461888,622592,720896⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨18513920,18530304,23396352,23412736,622592,647168⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨18513920,18530304,23396352,23412736,622592,671744⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B182.box) (by decide +kernel) join175 B182.good

noncomputable def parent177 : Box := ⟨18513920,18530304,23396352,23429120,622592,671744⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨18530304,18546688,23396352,23412736,622592,647168⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent179 : Box := ⟨18530304,18546688,23396352,23412736,647168,671744⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent180 : Box := ⟨18530304,18546688,23396352,23412736,622592,671744⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨18530304,18546688,23396352,23429120,622592,671744⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B188.box) (by decide +kernel) join180 B188.good

noncomputable def parent182 : Box := ⟨18513920,18546688,23396352,23429120,622592,671744⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent177) (right := parent181) (by decide +kernel) join177 join181

noncomputable def parent183 : Box := ⟨18513920,18546688,23396352,23429120,671744,720896⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨18513920,18546688,23396352,23429120,622592,720896⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨18513920,18530304,23429120,23461888,622592,671744⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨18513920,18546688,23429120,23461888,622592,671744⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent185) (right := B193.box) (by decide +kernel) join185 B193.good

noncomputable def parent187 : Box := ⟨18513920,18546688,23429120,23461888,671744,720896⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent188 : Box := ⟨18513920,18546688,23429120,23461888,622592,720896⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨18513920,18546688,23396352,23461888,622592,720896⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent184) (right := parent188) (by decide +kernel) join184 join188

noncomputable def parent190 : Box := ⟨18481152,18546688,23396352,23461888,622592,720896⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent174) (right := parent189) (by decide +kernel) join174 join189

noncomputable def parent191 : Box := ⟨18481152,18546688,23396352,23461888,524288,720896⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent167) (right := parent190) (by decide +kernel) join167 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_2.J2

