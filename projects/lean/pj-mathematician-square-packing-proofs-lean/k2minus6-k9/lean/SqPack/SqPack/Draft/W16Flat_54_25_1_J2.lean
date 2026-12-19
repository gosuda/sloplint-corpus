import SqPack.Draft.W16Flat_54_25_1_G5

import SqPack.Draft.W16Flat_54_25_1_G6

import SqPack.Draft.W16Flat_54_25_1_G7

import SqPack.Draft.W16Flat_54_25_1_G8

import SqPack.Draft.W16Flat_54_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J2

noncomputable def parent128 : Box := ⟨28524544,28540928,13139968,13172736,180224,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨28508160,28540928,13139968,13172736,180224,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨28508160,28540928,13139968,13172736,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨28508160,28540928,13107200,13172736,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := parent130) (by decide +kernel) J1.join118 join130

noncomputable def parent132 : Box := ⟨28557312,28573696,13107200,13139968,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨28540928,28573696,13107200,13139968,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent132) (by decide +kernel) B135.good join132

noncomputable def parent134 : Box := ⟨28540928,28573696,13107200,13139968,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨28540928,28549120,13139968,13156352,131072,155648⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨28540928,28557312,13139968,13156352,131072,155648⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨28540928,28557312,13139968,13156352,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨28540928,28557312,13139968,13172736,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨28557312,28573696,13139968,13156352,131072,155648⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨28557312,28573696,13139968,13156352,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨28557312,28573696,13139968,13172736,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨28540928,28573696,13139968,13172736,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨28540928,28557312,13156352,13172736,180224,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨28540928,28557312,13139968,13172736,180224,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent143) (by decide +kernel) B148.good join143

noncomputable def parent145 : Box := ⟨28557312,28573696,13156352,13172736,180224,204800⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent146 : Box := ⟨28557312,28573696,13156352,13172736,180224,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B154.box) (by decide +kernel) join145 B154.good

noncomputable def parent147 : Box := ⟨28557312,28573696,13139968,13172736,180224,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent146) (by decide +kernel) B151.good join146

noncomputable def parent148 : Box := ⟨28540928,28573696,13139968,13172736,180224,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent144) (right := parent147) (by decide +kernel) join144 join147

noncomputable def parent149 : Box := ⟨28540928,28573696,13139968,13172736,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent142) (right := parent148) (by decide +kernel) join142 join148

noncomputable def parent150 : Box := ⟨28540928,28573696,13107200,13172736,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent149) (by decide +kernel) join134 join149

noncomputable def parent151 : Box := ⟨28508160,28573696,13107200,13172736,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent131) (right := parent150) (by decide +kernel) join131 join150

noncomputable def parent152 : Box := ⟨28540928,28573696,13107200,13172736,229376,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨28508160,28573696,13107200,13172736,229376,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent152) (by decide +kernel) B155.good join152

noncomputable def parent154 : Box := ⟨28508160,28573696,13107200,13172736,131072,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨28508160,28573696,13172736,13238272,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent156 : Box := ⟨28508160,28540928,13172736,13205504,278528,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨28508160,28540928,13172736,13205504,229376,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B160.box) (right := parent156) (by decide +kernel) B160.good join156

noncomputable def parent158 : Box := ⟨28508160,28540928,13172736,13238272,229376,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨28540928,28573696,13172736,13205504,278528,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨28540928,28573696,13172736,13205504,229376,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B164.box) (right := parent159) (by decide +kernel) B164.good join159

noncomputable def parent161 : Box := ⟨28540928,28573696,13172736,13238272,229376,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B167.box) (by decide +kernel) join160 B167.good

noncomputable def parent162 : Box := ⟨28508160,28573696,13172736,13238272,229376,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent158) (right := parent161) (by decide +kernel) join158 join161

noncomputable def parent163 : Box := ⟨28508160,28573696,13172736,13238272,131072,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent155) (right := parent162) (by decide +kernel) join155 join162

noncomputable def parent164 : Box := ⟨28508160,28573696,13107200,13238272,131072,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent163) (by decide +kernel) join154 join163

noncomputable def parent165 : Box := ⟨28442624,28573696,13107200,13238272,131072,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := J1.parent116) (right := parent164) (by decide +kernel) J1.join116 join164

noncomputable def parent166 : Box := ⟨28442624,28475392,13172736,13238272,327680,425984⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨28475392,28508160,13172736,13238272,327680,425984⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨28442624,28508160,13172736,13238272,327680,425984⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨28442624,28508160,13172736,13238272,327680,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨28442624,28508160,13107200,13238272,327680,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent169) (by decide +kernel) B168.good join169

noncomputable def parent171 : Box := ⟨28508160,28540928,13205504,13238272,327680,425984⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨28508160,28540928,13172736,13238272,327680,425984⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent171) (by decide +kernel) B175.good join171

noncomputable def parent173 : Box := ⟨28540928,28573696,13205504,13238272,376832,425984⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent174 : Box := ⟨28540928,28573696,13205504,13238272,327680,425984⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent173) (by decide +kernel) B179.good join173

noncomputable def parent175 : Box := ⟨28540928,28573696,13172736,13238272,327680,425984⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent174) (by decide +kernel) B178.good join174

noncomputable def parent176 : Box := ⟨28508160,28573696,13172736,13238272,327680,425984⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent172) (right := parent175) (by decide +kernel) join172 join175

noncomputable def parent177 : Box := ⟨28508160,28573696,13172736,13238272,327680,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B182.box) (by decide +kernel) join176 B182.good

noncomputable def parent178 : Box := ⟨28508160,28573696,13107200,13238272,327680,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent177) (by decide +kernel) B174.good join177

noncomputable def parent179 : Box := ⟨28442624,28573696,13107200,13238272,327680,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent170) (right := parent178) (by decide +kernel) join170 join178

noncomputable def parent180 : Box := ⟨28442624,28573696,13107200,13238272,131072,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent165) (right := parent179) (by decide +kernel) join165 join179

noncomputable def parent181 : Box := ⟨28442624,28508160,13238272,13303808,425984,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨28442624,28508160,13238272,13303808,327680,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent181) (by decide +kernel) B184.good join181

noncomputable def parent183 : Box := ⟨28442624,28508160,13238272,13369344,327680,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B187.box) (by decide +kernel) join182 B187.good

noncomputable def parent184 : Box := ⟨28508160,28573696,13238272,13303808,425984,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨28508160,28573696,13238272,13303808,327680,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B188.box) (right := parent184) (by decide +kernel) B188.good join184

noncomputable def parent186 : Box := ⟨28508160,28573696,13238272,13369344,327680,524288⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨28442624,28573696,13238272,13369344,327680,524288⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent183) (right := parent186) (by decide +kernel) join183 join186

noncomputable def parent188 : Box := ⟨28442624,28573696,13238272,13369344,131072,524288⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B183.box) (right := parent187) (by decide +kernel) B183.good join187

noncomputable def parent189 : Box := ⟨28442624,28573696,13107200,13369344,131072,524288⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent188) (by decide +kernel) join180 join188

noncomputable def parent190 : Box := ⟨28311552,28573696,13107200,13369344,131072,524288⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := J1.parent76) (right := parent189) (by decide +kernel) J1.join76 join189

noncomputable def parent191 : Box := ⟨28311552,28573696,13107200,13631488,131072,524288⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B192.box) (by decide +kernel) join190 B192.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J2

