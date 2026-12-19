import SqPack.Draft.R19Flat_55_62_1_G4

import SqPack.Draft.R19Flat_55_62_1_G5

import SqPack.Draft.R19Flat_55_62_1_G6

import SqPack.Draft.R19Flat_55_62_1_G7

import SqPack.Draft.R19Flat_55_62_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_62_1.J2

noncomputable def parent128 : Box := ⟨28901376,28917760,32997376,33013760,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨28901376,28917760,32997376,33030144,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨28901376,28934144,32997376,33030144,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨28901376,28934144,32997376,33030144,180224,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨28901376,28934144,32997376,33030144,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨28901376,28934144,32964608,33030144,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent132) (by decide +kernel) J1.join127 join132

noncomputable def parent134 : Box := ⟨28934144,28966912,32997376,33030144,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨28934144,28966912,32964608,33030144,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent134) (by decide +kernel) B139.good join134

noncomputable def parent136 : Box := ⟨28901376,28966912,32964608,33030144,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨28901376,28934144,32964608,32997376,229376,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨28901376,28934144,32964608,33030144,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨28934144,28966912,32964608,33030144,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨28901376,28966912,32964608,33030144,229376,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨28901376,28966912,32964608,33030144,131072,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent136) (right := parent140) (by decide +kernel) join136 join140

noncomputable def parent142 : Box := ⟨28901376,28966912,32899072,33030144,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent141) (by decide +kernel) B130.good join141

noncomputable def parent143 : Box := ⟨28835840,28966912,32899072,33030144,131072,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent142) (by decide +kernel) J1.join126 join142

noncomputable def parent144 : Box := ⟨28901376,28966912,32964608,33030144,327680,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨28901376,28966912,32899072,33030144,327680,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent144) (by decide +kernel) B148.good join144

noncomputable def parent146 : Box := ⟨28835840,28966912,32899072,33030144,327680,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent145) (by decide +kernel) B147.good join145

noncomputable def parent147 : Box := ⟨28835840,28966912,32899072,33030144,131072,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent143) (right := parent146) (by decide +kernel) join143 join146

noncomputable def parent148 : Box := ⟨28835840,28966912,32768000,33030144,131072,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent147) (by decide +kernel) B110.good join147

noncomputable def parent149 : Box := ⟨28966912,28999680,32997376,33030144,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨28966912,28999680,32964608,33030144,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent149) (by decide +kernel) B153.good join149

noncomputable def parent151 : Box := ⟨28966912,29032448,32964608,33030144,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B156.box) (by decide +kernel) join150 B156.good

noncomputable def parent152 : Box := ⟨28966912,29032448,32964608,33030144,229376,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨28966912,29032448,32964608,33030144,131072,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨28966912,29032448,32899072,33030144,131072,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent153) (by decide +kernel) B152.good join153

noncomputable def parent155 : Box := ⟨29032448,29097984,32964608,33030144,131072,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨29032448,29097984,32899072,33030144,131072,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent155) (by decide +kernel) B159.good join155

noncomputable def parent157 : Box := ⟨28966912,29097984,32899072,33030144,131072,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨28966912,29032448,32899072,33030144,327680,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨28966912,29097984,32899072,33030144,327680,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨28966912,29097984,32899072,33030144,131072,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨28966912,29097984,32768000,33030144,131072,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent160) (by decide +kernel) B151.good join160

noncomputable def parent162 : Box := ⟨28835840,29097984,32768000,33030144,131072,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent148) (right := parent161) (by decide +kernel) join148 join161

noncomputable def parent163 : Box := ⟨28835840,29097984,32505856,33030144,131072,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := J1.parent108) (right := parent162) (by decide +kernel) J1.join108 join162

noncomputable def parent164 : Box := ⟨29097984,29229056,32505856,32636928,131072,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent165 : Box := ⟨29097984,29229056,32505856,32636928,131072,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B167.box) (by decide +kernel) join164 B167.good

noncomputable def parent166 : Box := ⟨29097984,29229056,32505856,32768000,131072,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B168.box) (by decide +kernel) join165 B168.good

noncomputable def parent167 : Box := ⟨29097984,29360128,32505856,32768000,131072,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B169.box) (by decide +kernel) join166 B169.good

noncomputable def parent168 : Box := ⟨29097984,29229056,32899072,33030144,131072,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨29097984,29229056,32899072,33030144,131072,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨29097984,29229056,32768000,33030144,131072,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent169) (by decide +kernel) B170.good join169

noncomputable def parent171 : Box := ⟨29229056,29360128,32899072,33030144,131072,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨29229056,29360128,32768000,33030144,131072,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent171) (by decide +kernel) B174.good join171

noncomputable def parent173 : Box := ⟨29097984,29360128,32768000,33030144,131072,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨29097984,29360128,32505856,33030144,131072,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent173) (by decide +kernel) join167 join173

noncomputable def parent175 : Box := ⟨28835840,29360128,32505856,33030144,131072,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent163) (right := parent174) (by decide +kernel) join163 join174

#print axioms join175

end SqPack.Funded.Tree.R19Flat.K_55_62_1.J2

