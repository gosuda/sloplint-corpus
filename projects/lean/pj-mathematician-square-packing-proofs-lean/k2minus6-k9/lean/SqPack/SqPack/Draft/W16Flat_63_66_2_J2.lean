import SqPack.Draft.W16Flat_63_66_2_G5

import SqPack.Draft.W16Flat_63_66_2_G6

import SqPack.Draft.W16Flat_63_66_2_G7

import SqPack.Draft.W16Flat_63_66_2_G8

import SqPack.Draft.W16Flat_63_66_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.J2

noncomputable def parent128 : Box := ⟨33226752,33292288,34930688,34996224,720896,819200⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨33226752,33259520,34963456,34996224,819200,917504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨33226752,33259520,34930688,34996224,819200,917504⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent129) (by decide +kernel) B135.good join129

noncomputable def parent131 : Box := ⟨33259520,33292288,34930688,34996224,819200,917504⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent132 : Box := ⟨33226752,33292288,34930688,34996224,819200,917504⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨33226752,33292288,34930688,34996224,720896,917504⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent128) (right := parent132) (by decide +kernel) join128 join132

noncomputable def parent134 : Box := ⟨33226752,33292288,34865152,34996224,720896,917504⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent133) (by decide +kernel) J1.join124 join133

noncomputable def parent135 : Box := ⟨33161216,33292288,34865152,34996224,720896,917504⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent118) (right := parent134) (by decide +kernel) J1.join118 join134

noncomputable def parent136 : Box := ⟨33161216,33292288,34865152,34996224,524288,917504⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent135) (by decide +kernel) J1.join114 join135

noncomputable def parent137 : Box := ⟨33161216,33193984,34996224,35028992,524288,573440⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨33177600,33193984,34996224,35028992,573440,622592⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨33161216,33193984,34996224,35028992,573440,622592⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent138) (by decide +kernel) B142.good join138

noncomputable def parent140 : Box := ⟨33161216,33193984,34996224,35028992,524288,622592⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨33161216,33177600,35028992,35061760,524288,573440⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨33161216,33193984,35028992,35061760,524288,573440⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨33177600,33193984,35045376,35061760,573440,622592⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨33177600,33193984,35028992,35061760,573440,622592⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent143) (by decide +kernel) B149.good join143

noncomputable def parent145 : Box := ⟨33161216,33193984,35028992,35061760,573440,622592⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent144) (by decide +kernel) B148.good join144

noncomputable def parent146 : Box := ⟨33161216,33193984,35028992,35061760,524288,622592⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨33161216,33193984,34996224,35061760,524288,622592⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent146) (by decide +kernel) join140 join146

noncomputable def parent148 : Box := ⟨33161216,33226752,34996224,35061760,524288,622592⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨33193984,33210368,34996224,35028992,622592,671744⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨33193984,33226752,34996224,35028992,622592,671744⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨33210368,33226752,34996224,35028992,671744,720896⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent152 : Box := ⟨33193984,33226752,34996224,35028992,671744,720896⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent151) (by decide +kernel) B157.good join151

noncomputable def parent153 : Box := ⟨33193984,33226752,34996224,35028992,622592,720896⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨33193984,33210368,35028992,35061760,622592,671744⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨33193984,33226752,35028992,35061760,622592,671744⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B162.box) (by decide +kernel) join154 B162.good

noncomputable def parent156 : Box := ⟨33210368,33226752,35028992,35045376,671744,720896⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent157 : Box := ⟨33210368,33226752,35045376,35061760,671744,720896⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent158 : Box := ⟨33210368,33226752,35028992,35061760,671744,720896⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨33193984,33226752,35028992,35061760,671744,720896⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent158) (by decide +kernel) B163.good join158

noncomputable def parent160 : Box := ⟨33193984,33226752,35028992,35061760,622592,720896⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent155) (right := parent159) (by decide +kernel) join155 join159

noncomputable def parent161 : Box := ⟨33193984,33226752,34996224,35061760,622592,720896⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent160) (by decide +kernel) join153 join160

noncomputable def parent162 : Box := ⟨33161216,33226752,34996224,35061760,622592,720896⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent161) (by decide +kernel) B153.good join161

noncomputable def parent163 : Box := ⟨33161216,33226752,34996224,35061760,524288,720896⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent148) (right := parent162) (by decide +kernel) join148 join162

noncomputable def parent164 : Box := ⟨33161216,33177600,35061760,35094528,524288,573440⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨33161216,33193984,35061760,35094528,524288,573440⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨33177600,33193984,35061760,35094528,573440,622592⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨33161216,33193984,35061760,35094528,573440,622592⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent166) (by decide +kernel) B171.good join166

noncomputable def parent168 : Box := ⟨33161216,33193984,35061760,35094528,524288,622592⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨33161216,33177600,35094528,35127296,524288,573440⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨33161216,33193984,35094528,35127296,524288,573440⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent169) (right := B176.box) (by decide +kernel) join169 B176.good

noncomputable def parent171 : Box := ⟨33177600,33193984,35094528,35110912,573440,622592⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent172 : Box := ⟨33177600,33193984,35094528,35127296,573440,622592⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B180.box) (by decide +kernel) join171 B180.good

noncomputable def parent173 : Box := ⟨33161216,33193984,35094528,35127296,573440,622592⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent172) (by decide +kernel) B177.good join172

noncomputable def parent174 : Box := ⟨33161216,33193984,35094528,35127296,524288,622592⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent170) (right := parent173) (by decide +kernel) join170 join173

noncomputable def parent175 : Box := ⟨33161216,33193984,35061760,35127296,524288,622592⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent174) (by decide +kernel) join168 join174

noncomputable def parent176 : Box := ⟨33161216,33226752,35061760,35127296,524288,622592⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨33193984,33210368,35078144,35094528,622592,671744⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent178 : Box := ⟨33193984,33210368,35061760,35094528,622592,671744⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent177) (by decide +kernel) B183.good join177

noncomputable def parent179 : Box := ⟨33193984,33226752,35061760,35094528,622592,671744⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B186.box) (by decide +kernel) join178 B186.good

noncomputable def parent180 : Box := ⟨33210368,33226752,35061760,35078144,671744,720896⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent181 : Box := ⟨33210368,33226752,35078144,35094528,671744,720896⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent182 : Box := ⟨33210368,33226752,35061760,35094528,671744,720896⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨33193984,33226752,35061760,35094528,671744,720896⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent182) (by decide +kernel) B187.good join182

noncomputable def parent184 : Box := ⟨33193984,33226752,35061760,35094528,622592,720896⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent179) (right := parent183) (by decide +kernel) join179 join183

noncomputable def parent185 : Box := ⟨33193984,33210368,35094528,35110912,622592,671744⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent186 : Box := ⟨33193984,33210368,35094528,35127296,622592,671744⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B194.box) (by decide +kernel) join185 B194.good

noncomputable def parent187 : Box := ⟨33193984,33226752,35094528,35127296,622592,671744⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B195.box) (by decide +kernel) join186 B195.good

noncomputable def parent188 : Box := ⟨33210368,33226752,35110912,35127296,671744,720896⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent189 : Box := ⟨33210368,33226752,35094528,35127296,671744,720896⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent188) (by decide +kernel) B197.good join188

noncomputable def parent190 : Box := ⟨33193984,33226752,35094528,35127296,671744,720896⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B196.box) (right := parent189) (by decide +kernel) B196.good join189

noncomputable def parent191 : Box := ⟨33193984,33226752,35094528,35127296,622592,720896⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent187) (right := parent190) (by decide +kernel) join187 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.J2

