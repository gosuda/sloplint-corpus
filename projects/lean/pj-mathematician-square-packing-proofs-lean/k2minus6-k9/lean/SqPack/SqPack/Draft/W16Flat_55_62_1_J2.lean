import SqPack.Draft.W16Flat_55_62_1_G5

import SqPack.Draft.W16Flat_55_62_1_G6

import SqPack.Draft.W16Flat_55_62_1_G7

import SqPack.Draft.W16Flat_55_62_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_62_1.J2

noncomputable def parent128 : Box := ⟨28868608,28901376,32997376,33030144,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := J1.parent127) (by decide +kernel) J1.join123 J1.join127

noncomputable def parent129 : Box := ⟨28884992,28901376,32997376,33030144,180224,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨28868608,28901376,32997376,33030144,180224,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent129) (by decide +kernel) B135.good join129

noncomputable def parent131 : Box := ⟨28868608,28901376,32997376,33030144,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨28868608,28901376,32964608,33030144,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent119) (right := parent131) (by decide +kernel) J1.join119 join131

noncomputable def parent133 : Box := ⟨28835840,28901376,32964608,33030144,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent132) (by decide +kernel) B122.good join132

noncomputable def parent134 : Box := ⟨28868608,28901376,32964608,33030144,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨28835840,28901376,32964608,33030144,229376,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent134) (by decide +kernel) B138.good join134

noncomputable def parent136 : Box := ⟨28835840,28901376,32964608,33030144,131072,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨28835840,28901376,32899072,33030144,131072,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent136) (by decide +kernel) B121.good join136

noncomputable def parent138 : Box := ⟨28901376,28934144,32964608,32997376,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨28901376,28917760,32997376,33013760,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨28901376,28917760,32997376,33030144,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨28901376,28934144,32997376,33030144,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨28901376,28934144,32997376,33030144,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨28901376,28934144,32997376,33030144,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨28901376,28934144,32964608,33030144,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent143) (by decide +kernel) join138 join143

noncomputable def parent145 : Box := ⟨28934144,28966912,32997376,33030144,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨28934144,28966912,32997376,33030144,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B153.box) (by decide +kernel) join145 B153.good

noncomputable def parent147 : Box := ⟨28934144,28966912,32964608,33030144,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent146) (by decide +kernel) B150.good join146

noncomputable def parent148 : Box := ⟨28901376,28966912,32964608,33030144,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent144) (right := parent147) (by decide +kernel) join144 join147

noncomputable def parent149 : Box := ⟨28901376,28934144,32964608,32997376,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨28901376,28934144,32964608,33030144,229376,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨28934144,28966912,32964608,33030144,229376,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨28901376,28966912,32964608,33030144,229376,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨28901376,28966912,32964608,33030144,131072,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent148) (right := parent152) (by decide +kernel) join148 join152

noncomputable def parent154 : Box := ⟨28901376,28966912,32899072,33030144,131072,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent153) (by decide +kernel) B141.good join153

noncomputable def parent155 : Box := ⟨28835840,28966912,32899072,33030144,131072,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent137) (right := parent154) (by decide +kernel) join137 join154

noncomputable def parent156 : Box := ⟨28901376,28966912,32964608,33030144,327680,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨28901376,28966912,32899072,33030144,327680,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent156) (by decide +kernel) B160.good join156

noncomputable def parent158 : Box := ⟨28835840,28966912,32899072,33030144,327680,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent157) (by decide +kernel) B159.good join157

noncomputable def parent159 : Box := ⟨28835840,28966912,32899072,33030144,131072,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨28835840,28966912,32768000,33030144,131072,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent159) (by decide +kernel) B120.good join159

noncomputable def parent161 : Box := ⟨28966912,28999680,32997376,33030144,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨28966912,28999680,32964608,33030144,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent161) (by decide +kernel) B165.good join161

noncomputable def parent163 : Box := ⟨28966912,29032448,32964608,33030144,131072,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨28966912,29032448,32964608,33030144,229376,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨28966912,29032448,32964608,33030144,131072,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨28966912,29032448,32899072,33030144,131072,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent165) (by decide +kernel) B164.good join165

noncomputable def parent167 : Box := ⟨29032448,29097984,32964608,33030144,131072,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨29032448,29097984,32899072,33030144,131072,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent167) (by decide +kernel) B171.good join167

noncomputable def parent169 : Box := ⟨28966912,29097984,32899072,33030144,131072,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent166) (right := parent168) (by decide +kernel) join166 join168

noncomputable def parent170 : Box := ⟨28966912,29032448,32899072,33030144,327680,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨28966912,29097984,32899072,33030144,327680,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨28966912,29097984,32899072,33030144,131072,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent169) (right := parent171) (by decide +kernel) join169 join171

noncomputable def parent173 : Box := ⟨28966912,29097984,32768000,33030144,131072,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent172) (by decide +kernel) B163.good join172

noncomputable def parent174 : Box := ⟨28835840,29097984,32768000,33030144,131072,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent160) (right := parent173) (by decide +kernel) join160 join173

noncomputable def parent175 : Box := ⟨28835840,29097984,32505856,33030144,131072,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := parent174) (by decide +kernel) J1.join118 join174

noncomputable def parent176 : Box := ⟨29097984,29229056,32505856,32636928,131072,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent177 : Box := ⟨29097984,29229056,32505856,32636928,131072,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B179.box) (by decide +kernel) join176 B179.good

noncomputable def parent178 : Box := ⟨29097984,29229056,32505856,32768000,131072,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B180.box) (by decide +kernel) join177 B180.good

noncomputable def parent179 : Box := ⟨29097984,29360128,32505856,32768000,131072,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B181.box) (by decide +kernel) join178 B181.good

noncomputable def parent180 : Box := ⟨29097984,29229056,32899072,33030144,131072,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent181 : Box := ⟨29097984,29229056,32899072,33030144,131072,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨29097984,29229056,32768000,33030144,131072,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent181) (by decide +kernel) B182.good join181

noncomputable def parent183 : Box := ⟨29229056,29360128,32899072,33030144,131072,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨29229056,29360128,32768000,33030144,131072,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent183) (by decide +kernel) B186.good join183

noncomputable def parent185 : Box := ⟨29097984,29360128,32768000,33030144,131072,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨29097984,29360128,32505856,33030144,131072,524288⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent185) (by decide +kernel) join179 join185

noncomputable def parent187 : Box := ⟨28835840,29360128,32505856,33030144,131072,524288⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent175) (right := parent186) (by decide +kernel) join175 join186

#print axioms join187

end SqPack.Funded.W16.Tree.R19Flat.K_55_62_1.J2

