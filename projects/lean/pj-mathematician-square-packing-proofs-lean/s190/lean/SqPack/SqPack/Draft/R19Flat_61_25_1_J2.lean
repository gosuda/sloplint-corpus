import SqPack.Draft.R19Flat_61_25_1_G5

import SqPack.Draft.R19Flat_61_25_1_G6

import SqPack.Draft.R19Flat_61_25_1_G7

import SqPack.Draft.R19Flat_61_25_1_G8

import SqPack.Draft.R19Flat_61_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_25_1.J2

noncomputable def parent128 : Box := ⟨31981568,32112640,13107200,13369344,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := J1.parent127) (by decide +kernel) J1.join117 J1.join127

noncomputable def parent129 : Box := ⟨32112640,32129024,13139968,13172736,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent130 : Box := ⟨32129024,32145408,13139968,13156352,131072,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨32129024,32145408,13139968,13156352,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨32129024,32145408,13139968,13172736,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨32112640,32145408,13139968,13172736,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨32112640,32145408,13139968,13172736,180224,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨32112640,32145408,13139968,13172736,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨32112640,32145408,13107200,13172736,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent135) (by decide +kernel) B130.good join135

noncomputable def parent137 : Box := ⟨32145408,32161792,13139968,13156352,131072,155648⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨32145408,32161792,13139968,13156352,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨32145408,32161792,13139968,13172736,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨32161792,32178176,13139968,13156352,131072,155648⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨32161792,32178176,13139968,13156352,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨32161792,32178176,13139968,13172736,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨32145408,32178176,13139968,13172736,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent139) (right := parent142) (by decide +kernel) join139 join142

noncomputable def parent144 : Box := ⟨32145408,32178176,13139968,13172736,180224,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨32145408,32178176,13139968,13172736,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨32145408,32178176,13107200,13172736,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent145) (by decide +kernel) B139.good join145

noncomputable def parent147 : Box := ⟨32112640,32178176,13107200,13172736,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent136) (right := parent146) (by decide +kernel) join136 join146

noncomputable def parent148 : Box := ⟨32112640,32178176,13107200,13172736,229376,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent149 : Box := ⟨32112640,32178176,13107200,13172736,131072,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨32112640,32145408,13172736,13205504,229376,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨32112640,32145408,13172736,13238272,229376,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨32145408,32178176,13172736,13205504,278528,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨32145408,32178176,13172736,13205504,229376,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B156.box) (right := parent152) (by decide +kernel) B156.good join152

noncomputable def parent154 : Box := ⟨32145408,32178176,13172736,13238272,229376,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨32112640,32178176,13172736,13238272,229376,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨32112640,32178176,13172736,13238272,131072,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B152.box) (right := parent155) (by decide +kernel) B152.good join155

noncomputable def parent157 : Box := ⟨32112640,32178176,13107200,13238272,131072,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent156) (by decide +kernel) join149 join156

noncomputable def parent158 : Box := ⟨32178176,32194560,13139968,13156352,131072,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent159 : Box := ⟨32178176,32194560,13139968,13156352,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨32178176,32194560,13139968,13172736,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B164.box) (by decide +kernel) join159 B164.good

noncomputable def parent161 : Box := ⟨32194560,32210944,13139968,13156352,131072,155648⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨32194560,32210944,13139968,13156352,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B167.box) (by decide +kernel) join161 B167.good

noncomputable def parent163 : Box := ⟨32194560,32210944,13139968,13172736,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨32178176,32210944,13139968,13172736,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent160) (right := parent163) (by decide +kernel) join160 join163

noncomputable def parent165 : Box := ⟨32194560,32210944,13139968,13172736,180224,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨32178176,32210944,13139968,13172736,180224,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent165) (by decide +kernel) B169.good join165

noncomputable def parent167 : Box := ⟨32178176,32210944,13139968,13172736,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨32178176,32210944,13107200,13172736,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent167) (by decide +kernel) B160.good join167

noncomputable def parent169 : Box := ⟨32210944,32243712,13107200,13139968,131072,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨32210944,32219136,13139968,13156352,131072,155648⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨32210944,32227328,13139968,13156352,131072,155648⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨32210944,32227328,13139968,13156352,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨32210944,32227328,13139968,13172736,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨32227328,32243712,13139968,13156352,131072,155648⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨32227328,32243712,13139968,13156352,131072,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B181.box) (by decide +kernel) join174 B181.good

noncomputable def parent176 : Box := ⟨32227328,32243712,13139968,13172736,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B182.box) (by decide +kernel) join175 B182.good

noncomputable def parent177 : Box := ⟨32210944,32243712,13139968,13172736,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨32210944,32227328,13139968,13172736,180224,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨32227328,32243712,13139968,13172736,180224,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨32210944,32243712,13139968,13172736,180224,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨32210944,32243712,13139968,13172736,131072,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent177) (right := parent180) (by decide +kernel) join177 join180

noncomputable def parent182 : Box := ⟨32210944,32243712,13107200,13172736,131072,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent181) (by decide +kernel) join169 join181

noncomputable def parent183 : Box := ⟨32178176,32243712,13107200,13172736,131072,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent168) (right := parent182) (by decide +kernel) join168 join182

noncomputable def parent184 : Box := ⟨32178176,32243712,13107200,13172736,229376,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent185 : Box := ⟨32178176,32243712,13107200,13172736,131072,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨32178176,32243712,13172736,13238272,131072,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent187 : Box := ⟨32178176,32210944,13172736,13205504,278528,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨32178176,32210944,13172736,13205504,229376,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent187) (by decide +kernel) B191.good join187

noncomputable def parent189 : Box := ⟨32178176,32210944,13172736,13238272,229376,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B194.box) (by decide +kernel) join188 B194.good

noncomputable def parent190 : Box := ⟨32210944,32243712,13172736,13205504,278528,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨32210944,32243712,13172736,13205504,229376,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent190) (by decide +kernel) B195.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_61_25_1.J2

