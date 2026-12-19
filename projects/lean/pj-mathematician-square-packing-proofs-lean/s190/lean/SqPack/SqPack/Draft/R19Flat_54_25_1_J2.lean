import SqPack.Draft.R19Flat_54_25_1_G5

import SqPack.Draft.R19Flat_54_25_1_G6

import SqPack.Draft.R19Flat_54_25_1_G7

import SqPack.Draft.R19Flat_54_25_1_G8

import SqPack.Draft.R19Flat_54_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_25_1.J2

noncomputable def parent128 : Box := ⟨28557312,28565504,13139968,13156352,131072,155648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨28557312,28573696,13139968,13156352,131072,155648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨28557312,28573696,13139968,13156352,155648,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨28557312,28573696,13139968,13156352,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨28557312,28573696,13139968,13172736,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨28540928,28573696,13139968,13172736,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent132) (by decide +kernel) J1.join127 join132

noncomputable def parent134 : Box := ⟨28540928,28557312,13139968,13172736,180224,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨28557312,28573696,13156352,13172736,180224,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent136 : Box := ⟨28557312,28573696,13139968,13172736,180224,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent135) (by decide +kernel) B141.good join135

noncomputable def parent137 : Box := ⟨28540928,28573696,13139968,13172736,180224,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨28540928,28573696,13139968,13172736,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent133) (right := parent137) (by decide +kernel) join133 join137

noncomputable def parent139 : Box := ⟨28540928,28573696,13107200,13172736,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent138) (by decide +kernel) J1.join123 join138

noncomputable def parent140 : Box := ⟨28508160,28573696,13107200,13172736,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent139) (by decide +kernel) J1.join121 join139

noncomputable def parent141 : Box := ⟨28508160,28573696,13107200,13172736,229376,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨28508160,28573696,13107200,13172736,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨28508160,28573696,13172736,13238272,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨28508160,28540928,13172736,13205504,278528,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨28508160,28540928,13172736,13205504,229376,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent144) (by decide +kernel) B148.good join144

noncomputable def parent146 : Box := ⟨28508160,28540928,13172736,13238272,229376,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨28540928,28573696,13172736,13205504,278528,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨28540928,28573696,13172736,13205504,229376,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B152.box) (right := parent147) (by decide +kernel) B152.good join147

noncomputable def parent149 : Box := ⟨28540928,28573696,13172736,13238272,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨28508160,28573696,13172736,13238272,229376,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent146) (right := parent149) (by decide +kernel) join146 join149

noncomputable def parent151 : Box := ⟨28508160,28573696,13172736,13238272,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent143) (right := parent150) (by decide +kernel) join143 join150

noncomputable def parent152 : Box := ⟨28508160,28573696,13107200,13238272,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent151) (by decide +kernel) join142 join151

noncomputable def parent153 : Box := ⟨28442624,28573696,13107200,13238272,131072,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := J1.parent107) (right := parent152) (by decide +kernel) J1.join107 join152

noncomputable def parent154 : Box := ⟨28442624,28475392,13172736,13238272,327680,425984⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨28475392,28508160,13172736,13238272,327680,425984⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨28442624,28508160,13172736,13238272,327680,425984⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨28442624,28508160,13172736,13238272,327680,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨28442624,28508160,13107200,13238272,327680,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent157) (by decide +kernel) B156.good join157

noncomputable def parent159 : Box := ⟨28508160,28540928,13205504,13238272,327680,425984⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨28508160,28540928,13172736,13238272,327680,425984⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent159) (by decide +kernel) B163.good join159

noncomputable def parent161 : Box := ⟨28540928,28573696,13205504,13238272,327680,425984⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨28540928,28573696,13172736,13238272,327680,425984⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent161) (by decide +kernel) B166.good join161

noncomputable def parent163 : Box := ⟨28508160,28573696,13172736,13238272,327680,425984⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨28508160,28573696,13172736,13238272,327680,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨28508160,28573696,13107200,13238272,327680,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent164) (by decide +kernel) B162.good join164

noncomputable def parent166 : Box := ⟨28442624,28573696,13107200,13238272,327680,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent158) (right := parent165) (by decide +kernel) join158 join165

noncomputable def parent167 : Box := ⟨28442624,28573696,13107200,13238272,131072,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent153) (right := parent166) (by decide +kernel) join153 join166

noncomputable def parent168 : Box := ⟨28442624,28508160,13238272,13303808,425984,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨28442624,28508160,13238272,13303808,327680,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent168) (by decide +kernel) B171.good join168

noncomputable def parent170 : Box := ⟨28442624,28508160,13238272,13369344,327680,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨28508160,28573696,13238272,13303808,425984,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨28508160,28573696,13238272,13303808,327680,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent171) (by decide +kernel) B175.good join171

noncomputable def parent173 : Box := ⟨28508160,28573696,13238272,13369344,327680,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨28442624,28573696,13238272,13369344,327680,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent170) (right := parent173) (by decide +kernel) join170 join173

noncomputable def parent175 : Box := ⟨28442624,28573696,13238272,13369344,131072,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent174) (by decide +kernel) B170.good join174

noncomputable def parent176 : Box := ⟨28442624,28573696,13107200,13369344,131072,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent175) (by decide +kernel) join167 join175

noncomputable def parent177 : Box := ⟨28311552,28573696,13107200,13369344,131072,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := J1.parent71) (right := parent176) (by decide +kernel) J1.join71 join176

noncomputable def parent178 : Box := ⟨28311552,28573696,13107200,13631488,131072,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B179.box) (by decide +kernel) join177 B179.good

noncomputable def parent179 : Box := ⟨28573696,28590080,13107200,13139968,131072,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent180 : Box := ⟨28590080,28606464,13107200,13139968,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent181 : Box := ⟨28573696,28606464,13107200,13139968,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨28573696,28606464,13107200,13139968,131072,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B184.box) (by decide +kernel) join181 B184.good

noncomputable def parent183 : Box := ⟨28573696,28590080,13139968,13156352,131072,155648⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent184 : Box := ⟨28573696,28590080,13139968,13156352,131072,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B187.box) (by decide +kernel) join183 B187.good

noncomputable def parent185 : Box := ⟨28573696,28590080,13139968,13172736,131072,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B188.box) (by decide +kernel) join184 B188.good

noncomputable def parent186 : Box := ⟨28590080,28606464,13139968,13156352,131072,155648⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent187 : Box := ⟨28590080,28606464,13139968,13156352,131072,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B191.box) (by decide +kernel) join186 B191.good

noncomputable def parent188 : Box := ⟨28590080,28606464,13139968,13172736,131072,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B192.box) (by decide +kernel) join187 B192.good

noncomputable def parent189 : Box := ⟨28573696,28606464,13139968,13172736,131072,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent185) (right := parent188) (by decide +kernel) join185 join188

noncomputable def parent190 : Box := ⟨28573696,28590080,13156352,13172736,180224,204800⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨28573696,28590080,13156352,13172736,180224,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B196.box) (by decide +kernel) join190 B196.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_54_25_1.J2

