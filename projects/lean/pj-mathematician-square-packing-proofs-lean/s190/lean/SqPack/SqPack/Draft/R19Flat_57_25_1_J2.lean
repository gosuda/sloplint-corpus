import SqPack.Draft.R19Flat_57_25_1_G5

import SqPack.Draft.R19Flat_57_25_1_G6

import SqPack.Draft.R19Flat_57_25_1_G7

import SqPack.Draft.R19Flat_57_25_1_G8

import SqPack.Draft.R19Flat_57_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_25_1.J2

noncomputable def parent128 : Box := ⟨29884416,30015488,13238272,13369344,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := J1.parent127) (by decide +kernel) J1.join118 J1.join127

noncomputable def parent129 : Box := ⟨29884416,30015488,13107200,13369344,131072,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent128) (by decide +kernel) J1.join117 join128

noncomputable def parent130 : Box := ⟨30015488,30031872,13139968,13156352,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent131 : Box := ⟨30015488,30031872,13139968,13172736,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B134.box) (by decide +kernel) join130 B134.good

noncomputable def parent132 : Box := ⟨30031872,30048256,13139968,13156352,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨30031872,30048256,13139968,13172736,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨30015488,30048256,13139968,13172736,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨30015488,30031872,13139968,13172736,180224,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨30015488,30048256,13139968,13172736,180224,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨30015488,30048256,13139968,13172736,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨30015488,30048256,13107200,13172736,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent137) (by decide +kernel) B131.good join137

noncomputable def parent139 : Box := ⟨30048256,30081024,13107200,13139968,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent140 : Box := ⟨30048256,30064640,13139968,13156352,131072,155648⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent141 : Box := ⟨30048256,30064640,13139968,13156352,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨30048256,30064640,13139968,13172736,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨30064640,30081024,13139968,13156352,131072,155648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨30064640,30081024,13139968,13156352,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨30064640,30081024,13139968,13172736,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨30048256,30081024,13139968,13172736,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨30048256,30081024,13139968,13172736,180224,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨30048256,30081024,13139968,13172736,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨30048256,30081024,13107200,13172736,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent148) (by decide +kernel) join139 join148

noncomputable def parent150 : Box := ⟨30015488,30081024,13107200,13172736,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent138) (right := parent149) (by decide +kernel) join138 join149

noncomputable def parent151 : Box := ⟨30048256,30081024,13107200,13172736,229376,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨30015488,30081024,13107200,13172736,229376,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent151) (by decide +kernel) B153.good join151

noncomputable def parent153 : Box := ⟨30015488,30081024,13107200,13172736,131072,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨30015488,30048256,13172736,13205504,229376,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨30015488,30048256,13172736,13238272,229376,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨30048256,30081024,13172736,13205504,229376,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨30048256,30081024,13172736,13238272,229376,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨30015488,30081024,13172736,13238272,229376,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨30015488,30081024,13172736,13238272,131072,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B156.box) (right := parent158) (by decide +kernel) B156.good join158

noncomputable def parent160 : Box := ⟨30015488,30081024,13107200,13238272,131072,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent159) (by decide +kernel) join153 join159

noncomputable def parent161 : Box := ⟨30081024,30113792,13107200,13139968,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent162 : Box := ⟨30081024,30113792,13107200,13139968,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B165.box) (by decide +kernel) join161 B165.good

noncomputable def parent163 : Box := ⟨30081024,30097408,13139968,13156352,131072,155648⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent164 : Box := ⟨30081024,30097408,13139968,13156352,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B168.box) (by decide +kernel) join163 B168.good

noncomputable def parent165 : Box := ⟨30081024,30097408,13139968,13172736,131072,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨30097408,30113792,13139968,13156352,131072,155648⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨30097408,30113792,13139968,13156352,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨30097408,30113792,13139968,13172736,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨30081024,30113792,13139968,13172736,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent165) (right := parent168) (by decide +kernel) join165 join168

noncomputable def parent170 : Box := ⟨30081024,30097408,13139968,13172736,180224,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨30097408,30113792,13139968,13172736,180224,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨30081024,30113792,13139968,13172736,180224,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨30081024,30113792,13139968,13172736,131072,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent169) (right := parent172) (by decide +kernel) join169 join172

noncomputable def parent174 : Box := ⟨30081024,30113792,13107200,13172736,131072,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent173) (by decide +kernel) join162 join173

noncomputable def parent175 : Box := ⟨30113792,30130176,13107200,13139968,131072,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent176 : Box := ⟨30113792,30146560,13107200,13139968,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B180.box) (by decide +kernel) join175 B180.good

noncomputable def parent177 : Box := ⟨30113792,30146560,13107200,13139968,131072,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B181.box) (by decide +kernel) join176 B181.good

noncomputable def parent178 : Box := ⟨30113792,30121984,13139968,13156352,131072,155648⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨30113792,30130176,13139968,13156352,131072,155648⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B184.box) (by decide +kernel) join178 B184.good

noncomputable def parent180 : Box := ⟨30113792,30130176,13139968,13156352,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨30113792,30130176,13139968,13172736,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B186.box) (by decide +kernel) join180 B186.good

noncomputable def parent182 : Box := ⟨30138368,30146560,13139968,13156352,131072,155648⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨30130176,30146560,13139968,13156352,131072,155648⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent182) (by decide +kernel) B187.good join182

noncomputable def parent184 : Box := ⟨30130176,30146560,13139968,13156352,155648,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent185 : Box := ⟨30130176,30146560,13139968,13156352,131072,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨30130176,30146560,13139968,13172736,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B192.box) (by decide +kernel) join185 B192.good

noncomputable def parent187 : Box := ⟨30113792,30146560,13139968,13172736,131072,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent181) (right := parent186) (by decide +kernel) join181 join186

noncomputable def parent188 : Box := ⟨30113792,30130176,13139968,13172736,180224,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨30130176,30146560,13156352,13172736,180224,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent190 : Box := ⟨30130176,30146560,13139968,13172736,180224,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent189) (by decide +kernel) B195.good join189

noncomputable def parent191 : Box := ⟨30113792,30146560,13139968,13172736,180224,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_57_25_1.J2

