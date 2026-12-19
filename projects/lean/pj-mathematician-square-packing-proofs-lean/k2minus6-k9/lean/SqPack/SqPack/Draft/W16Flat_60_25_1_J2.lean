import SqPack.Draft.W16Flat_60_25_1_G5

import SqPack.Draft.W16Flat_60_25_1_G6

import SqPack.Draft.W16Flat_60_25_1_G7

import SqPack.Draft.W16Flat_60_25_1_G8

import SqPack.Draft.W16Flat_60_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J2

noncomputable def parent128 : Box := ⟨31621120,31653888,13139968,13172736,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨31621120,31653888,13107200,13172736,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent128) (by decide +kernel) B127.good join128

noncomputable def parent130 : Box := ⟨31588352,31653888,13107200,13172736,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent129) (by decide +kernel) J1.join124 join129

noncomputable def parent131 : Box := ⟨31588352,31653888,13107200,13172736,131072,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B133.box) (by decide +kernel) join130 B133.good

noncomputable def parent132 : Box := ⟨31621120,31653888,13172736,13205504,229376,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨31621120,31653888,13172736,13238272,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨31588352,31653888,13172736,13238272,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent133) (by decide +kernel) B135.good join133

noncomputable def parent135 : Box := ⟨31588352,31653888,13172736,13238272,131072,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent134) (by decide +kernel) B134.good join134

noncomputable def parent136 : Box := ⟨31588352,31653888,13107200,13238272,131072,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent135) (by decide +kernel) join131 join135

noncomputable def parent137 : Box := ⟨31653888,31670272,13139968,13172736,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨31670272,31686656,13139968,13172736,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨31653888,31686656,13139968,13172736,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨31653888,31686656,13139968,13172736,180224,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨31653888,31686656,13139968,13172736,131072,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨31653888,31686656,13107200,13172736,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent141) (by decide +kernel) B139.good join141

noncomputable def parent143 : Box := ⟨31686656,31703040,13139968,13156352,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨31686656,31703040,13139968,13172736,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨31703040,31719424,13139968,13156352,131072,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨31703040,31719424,13139968,13156352,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨31703040,31719424,13139968,13172736,131072,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨31686656,31719424,13139968,13172736,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent144) (right := parent147) (by decide +kernel) join144 join147

noncomputable def parent149 : Box := ⟨31686656,31719424,13139968,13172736,180224,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨31686656,31719424,13139968,13172736,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨31686656,31719424,13107200,13172736,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent150) (by decide +kernel) B146.good join150

noncomputable def parent152 : Box := ⟨31653888,31719424,13107200,13172736,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent142) (right := parent151) (by decide +kernel) join142 join151

noncomputable def parent153 : Box := ⟨31686656,31719424,13107200,13172736,229376,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨31653888,31719424,13107200,13172736,229376,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent153) (by decide +kernel) B156.good join153

noncomputable def parent155 : Box := ⟨31653888,31719424,13107200,13172736,131072,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨31653888,31686656,13172736,13205504,229376,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨31653888,31686656,13172736,13238272,229376,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨31686656,31719424,13172736,13205504,229376,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨31686656,31719424,13172736,13238272,229376,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨31653888,31719424,13172736,13238272,229376,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨31653888,31719424,13172736,13238272,131072,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B159.box) (right := parent160) (by decide +kernel) B159.good join160

noncomputable def parent162 : Box := ⟨31653888,31719424,13107200,13238272,131072,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent161) (by decide +kernel) join155 join161

noncomputable def parent163 : Box := ⟨31588352,31719424,13107200,13238272,131072,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent136) (right := parent162) (by decide +kernel) join136 join162

noncomputable def parent164 : Box := ⟨31588352,31653888,13172736,13238272,327680,425984⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨31588352,31653888,13172736,13238272,327680,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨31588352,31653888,13107200,13238272,327680,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent165) (by decide +kernel) B166.good join165

noncomputable def parent167 : Box := ⟨31686656,31719424,13172736,13238272,327680,425984⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨31653888,31719424,13172736,13238272,327680,425984⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent167) (by decide +kernel) B171.good join167

noncomputable def parent169 : Box := ⟨31653888,31719424,13172736,13238272,327680,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B174.box) (by decide +kernel) join168 B174.good

noncomputable def parent170 : Box := ⟨31653888,31719424,13107200,13238272,327680,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent169) (by decide +kernel) B170.good join169

noncomputable def parent171 : Box := ⟨31588352,31719424,13107200,13238272,327680,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent166) (right := parent170) (by decide +kernel) join166 join170

noncomputable def parent172 : Box := ⟨31588352,31719424,13107200,13238272,131072,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent163) (right := parent171) (by decide +kernel) join163 join171

noncomputable def parent173 : Box := ⟨31588352,31719424,13238272,13369344,327680,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent174 : Box := ⟨31588352,31719424,13238272,13369344,131072,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent173) (by decide +kernel) B175.good join173

noncomputable def parent175 : Box := ⟨31588352,31719424,13107200,13369344,131072,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨31457280,31719424,13107200,13369344,131072,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent175) (by decide +kernel) J1.join121 join175

noncomputable def parent177 : Box := ⟨31457280,31588352,13369344,13631488,131072,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent178 : Box := ⟨31457280,31719424,13369344,13631488,131072,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B180.box) (by decide +kernel) join177 B180.good

noncomputable def parent179 : Box := ⟨31457280,31719424,13107200,13631488,131072,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨31719424,31735808,13139968,13156352,131072,155648⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent181 : Box := ⟨31719424,31735808,13139968,13156352,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B184.box) (by decide +kernel) join180 B184.good

noncomputable def parent182 : Box := ⟨31719424,31735808,13139968,13172736,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B185.box) (by decide +kernel) join181 B185.good

noncomputable def parent183 : Box := ⟨31744000,31752192,13139968,13156352,131072,155648⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨31735808,31752192,13139968,13156352,131072,155648⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent183) (by decide +kernel) B186.good join183

noncomputable def parent185 : Box := ⟨31735808,31752192,13139968,13156352,131072,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B189.box) (by decide +kernel) join184 B189.good

noncomputable def parent186 : Box := ⟨31735808,31752192,13139968,13172736,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B190.box) (by decide +kernel) join185 B190.good

noncomputable def parent187 : Box := ⟨31719424,31752192,13139968,13172736,131072,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent182) (right := parent186) (by decide +kernel) join182 join186

noncomputable def parent188 : Box := ⟨31719424,31735808,13139968,13172736,180224,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent189 : Box := ⟨31735808,31752192,13139968,13172736,180224,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent190 : Box := ⟨31719424,31752192,13139968,13172736,180224,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨31719424,31752192,13139968,13172736,131072,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent187) (right := parent190) (by decide +kernel) join187 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J2

