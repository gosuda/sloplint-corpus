import SqPack.Draft.R19Flat_56_34_1_G5

import SqPack.Draft.R19Flat_56_34_1_G6

import SqPack.Draft.R19Flat_56_34_1_G7

import SqPack.Draft.R19Flat_56_34_1_G8

import SqPack.Draft.R19Flat_56_34_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_34_1.J2

noncomputable def parent128 : Box := ⟨29753344,29786112,18317312,18350080,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨29753344,29786112,18284544,18350080,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent128) (by decide +kernel) B130.good join128

noncomputable def parent130 : Box := ⟨29786112,29802496,18317312,18350080,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨29802496,29818880,18317312,18350080,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent132 : Box := ⟨29786112,29818880,18317312,18350080,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨29802496,29818880,18317312,18350080,180224,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent134 : Box := ⟨29786112,29818880,18317312,18350080,180224,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent133) (by decide +kernel) B141.good join133

noncomputable def parent135 : Box := ⟨29786112,29818880,18317312,18350080,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨29786112,29818880,18284544,18350080,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent135) (by decide +kernel) B136.good join135

noncomputable def parent137 : Box := ⟨29753344,29818880,18284544,18350080,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent129) (right := parent136) (by decide +kernel) join129 join136

noncomputable def parent138 : Box := ⟨29753344,29786112,18317312,18350080,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent139 : Box := ⟨29753344,29786112,18284544,18350080,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent138) (by decide +kernel) B144.good join138

noncomputable def parent140 : Box := ⟨29786112,29818880,18284544,18317312,229376,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent141 : Box := ⟨29802496,29818880,18333696,18350080,229376,278528⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent142 : Box := ⟨29802496,29818880,18317312,18350080,229376,278528⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent141) (by decide +kernel) B150.good join141

noncomputable def parent143 : Box := ⟨29786112,29818880,18317312,18350080,229376,278528⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent142) (by decide +kernel) B149.good join142

noncomputable def parent144 : Box := ⟨29786112,29802496,18317312,18350080,278528,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent145 : Box := ⟨29786112,29818880,18317312,18350080,278528,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B155.box) (by decide +kernel) join144 B155.good

noncomputable def parent146 : Box := ⟨29786112,29818880,18317312,18350080,229376,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨29786112,29818880,18284544,18350080,229376,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent146) (by decide +kernel) join140 join146

noncomputable def parent148 : Box := ⟨29753344,29818880,18284544,18350080,229376,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent139) (right := parent147) (by decide +kernel) join139 join147

noncomputable def parent149 : Box := ⟨29753344,29818880,18284544,18350080,131072,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent137) (right := parent148) (by decide +kernel) join137 join148

noncomputable def parent150 : Box := ⟨29753344,29818880,18219008,18350080,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent149) (by decide +kernel) B129.good join149

noncomputable def parent151 : Box := ⟨29827072,29835264,18333696,18350080,155648,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent152 : Box := ⟨29818880,29835264,18333696,18350080,155648,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent151) (by decide +kernel) B160.good join151

noncomputable def parent153 : Box := ⟨29818880,29835264,18333696,18350080,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B159.box) (right := parent152) (by decide +kernel) B159.good join152

noncomputable def parent154 : Box := ⟨29818880,29835264,18317312,18350080,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent153) (by decide +kernel) B158.good join153

noncomputable def parent155 : Box := ⟨29835264,29851648,18333696,18350080,131072,155648⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent156 : Box := ⟨29835264,29851648,18333696,18350080,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B166.box) (by decide +kernel) join155 B166.good

noncomputable def parent157 : Box := ⟨29835264,29851648,18317312,18350080,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent156) (by decide +kernel) B163.good join156

noncomputable def parent158 : Box := ⟨29818880,29851648,18317312,18350080,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent154) (right := parent157) (by decide +kernel) join154 join157

noncomputable def parent159 : Box := ⟨29818880,29835264,18333696,18350080,180224,204800⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent160 : Box := ⟨29818880,29835264,18333696,18350080,180224,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B170.box) (by decide +kernel) join159 B170.good

noncomputable def parent161 : Box := ⟨29818880,29835264,18317312,18350080,180224,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent160) (by decide +kernel) B167.good join160

noncomputable def parent162 : Box := ⟨29818880,29851648,18317312,18350080,180224,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B171.box) (by decide +kernel) join161 B171.good

noncomputable def parent163 : Box := ⟨29818880,29851648,18317312,18350080,131072,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent158) (right := parent162) (by decide +kernel) join158 join162

noncomputable def parent164 : Box := ⟨29818880,29851648,18284544,18350080,131072,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent163) (by decide +kernel) B157.good join163

noncomputable def parent165 : Box := ⟨29851648,29884416,18284544,18350080,131072,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent166 : Box := ⟨29818880,29884416,18284544,18350080,131072,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨29818880,29884416,18284544,18350080,131072,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B174.box) (by decide +kernel) join166 B174.good

noncomputable def parent168 : Box := ⟨29818880,29884416,18219008,18350080,131072,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent167) (by decide +kernel) B156.good join167

noncomputable def parent169 : Box := ⟨29753344,29884416,18219008,18350080,131072,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent150) (right := parent168) (by decide +kernel) join150 join168

noncomputable def parent170 : Box := ⟨29753344,29786112,18251776,18284544,327680,425984⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨29753344,29786112,18219008,18284544,327680,425984⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent170) (by decide +kernel) B175.good join170

noncomputable def parent172 : Box := ⟨29753344,29818880,18219008,18284544,327680,425984⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B178.box) (by decide +kernel) join171 B178.good

noncomputable def parent173 : Box := ⟨29753344,29818880,18219008,18284544,327680,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B179.box) (by decide +kernel) join172 B179.good

noncomputable def parent174 : Box := ⟨29753344,29786112,18284544,18317312,327680,376832⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨29753344,29786112,18284544,18317312,376832,425984⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent176 : Box := ⟨29753344,29786112,18284544,18317312,327680,425984⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨29769728,29786112,18317312,18350080,327680,376832⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent178 : Box := ⟨29753344,29786112,18317312,18350080,327680,376832⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent177) (by decide +kernel) B184.good join177

noncomputable def parent179 : Box := ⟨29753344,29786112,18317312,18350080,376832,425984⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent180 : Box := ⟨29753344,29786112,18317312,18350080,327680,425984⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨29753344,29786112,18284544,18350080,327680,425984⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent180) (by decide +kernel) join176 join180

noncomputable def parent182 : Box := ⟨29753344,29818880,18284544,18350080,327680,425984⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B189.box) (by decide +kernel) join181 B189.good

noncomputable def parent183 : Box := ⟨29753344,29786112,18284544,18350080,425984,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent184 : Box := ⟨29753344,29818880,18284544,18350080,425984,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B192.box) (by decide +kernel) join183 B192.good

noncomputable def parent185 : Box := ⟨29753344,29818880,18284544,18350080,327680,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨29753344,29818880,18219008,18350080,327680,524288⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent185) (by decide +kernel) join173 join185

noncomputable def parent187 : Box := ⟨29818880,29884416,18284544,18350080,327680,524288⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent188 : Box := ⟨29818880,29884416,18219008,18350080,327680,524288⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent187) (by decide +kernel) B193.good join187

noncomputable def parent189 : Box := ⟨29753344,29884416,18219008,18350080,327680,524288⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨29753344,29884416,18219008,18350080,131072,524288⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent169) (right := parent189) (by decide +kernel) join169 join189

noncomputable def parent191 : Box := ⟨29753344,29884416,18087936,18350080,131072,524288⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent190) (by decide +kernel) B128.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_56_34_1.J2

