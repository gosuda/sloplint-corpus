import SqPack.Draft.R19Flat_34_15_1_G5

import SqPack.Draft.R19Flat_34_15_1_G6

import SqPack.Draft.R19Flat_34_15_1_G7

import SqPack.Draft.R19Flat_34_15_1_G8

import SqPack.Draft.R19Flat_34_15_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_15_1.J2

noncomputable def parent128 : Box := ⟨18087936,18153472,7929856,7995392,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨18087936,18153472,7864320,7995392,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent128) (by decide +kernel) B127.good join128

noncomputable def parent130 : Box := ⟨18202624,18219008,7897088,7929856,376832,425984⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨18186240,18219008,7897088,7929856,376832,425984⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent130) (by decide +kernel) B136.good join130

noncomputable def parent132 : Box := ⟨18186240,18219008,7897088,7929856,327680,425984⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent131) (by decide +kernel) B135.good join131

noncomputable def parent133 : Box := ⟨18186240,18219008,7864320,7929856,327680,425984⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent132) (by decide +kernel) B134.good join132

noncomputable def parent134 : Box := ⟨18153472,18219008,7864320,7929856,327680,425984⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent133) (by decide +kernel) B133.good join133

noncomputable def parent135 : Box := ⟨18153472,18219008,7864320,7929856,327680,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨18153472,18219008,7929856,7995392,327680,425984⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨18153472,18186240,7929856,7995392,425984,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨18186240,18219008,7929856,7962624,425984,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨18186240,18219008,7929856,7995392,425984,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B146.box) (by decide +kernel) join138 B146.good

noncomputable def parent140 : Box := ⟨18153472,18219008,7929856,7995392,425984,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨18153472,18219008,7929856,7995392,327680,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent136) (right := parent140) (by decide +kernel) join136 join140

noncomputable def parent142 : Box := ⟨18153472,18219008,7864320,7995392,327680,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent141) (by decide +kernel) join135 join141

noncomputable def parent143 : Box := ⟨18087936,18219008,7864320,7995392,327680,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent129) (right := parent142) (by decide +kernel) join129 join142

noncomputable def parent144 : Box := ⟨18087936,18219008,7864320,7995392,131072,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent143) (by decide +kernel) J1.join124 join143

noncomputable def parent145 : Box := ⟨18087936,18153472,7995392,8060928,327680,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨18087936,18153472,7995392,8126464,327680,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B150.box) (by decide +kernel) join145 B150.good

noncomputable def parent147 : Box := ⟨18153472,18219008,7995392,8060928,425984,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨18153472,18219008,7995392,8060928,327680,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent147) (by decide +kernel) B151.good join147

noncomputable def parent149 : Box := ⟨18153472,18219008,7995392,8126464,327680,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨18087936,18219008,7995392,8126464,327680,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent146) (right := parent149) (by decide +kernel) join146 join149

noncomputable def parent151 : Box := ⟨18087936,18219008,7995392,8126464,131072,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent150) (by decide +kernel) B147.good join150

noncomputable def parent152 : Box := ⟨18087936,18219008,7864320,8126464,131072,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent151) (by decide +kernel) join144 join151

noncomputable def parent153 : Box := ⟨18219008,18251776,7897088,7929856,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨18219008,18251776,7864320,7929856,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent153) (by decide +kernel) B155.good join153

noncomputable def parent155 : Box := ⟨18251776,18284544,7864320,7929856,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent156 : Box := ⟨18219008,18284544,7864320,7929856,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨18251776,18284544,7864320,7897088,229376,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨18251776,18284544,7897088,7929856,229376,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨18251776,18284544,7864320,7929856,229376,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨18219008,18284544,7864320,7929856,229376,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent159) (by decide +kernel) B160.good join159

noncomputable def parent161 : Box := ⟨18219008,18284544,7864320,7929856,131072,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent156) (right := parent160) (by decide +kernel) join156 join160

noncomputable def parent162 : Box := ⟨18251776,18284544,7929856,7962624,229376,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨18251776,18284544,7929856,7995392,229376,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨18219008,18284544,7929856,7995392,229376,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent163) (by decide +kernel) B166.good join163

noncomputable def parent165 : Box := ⟨18219008,18284544,7929856,7995392,131072,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent164) (by decide +kernel) B165.good join164

noncomputable def parent166 : Box := ⟨18219008,18284544,7864320,7995392,131072,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent165) (by decide +kernel) join161 join165

noncomputable def parent167 : Box := ⟨18284544,18317312,7864320,7897088,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent168 : Box := ⟨18284544,18317312,7864320,7897088,180224,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨18284544,18317312,7864320,7897088,131072,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨18284544,18317312,7897088,7929856,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨18284544,18317312,7897088,7929856,180224,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨18284544,18317312,7897088,7929856,131072,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨18284544,18317312,7864320,7929856,131072,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent172) (by decide +kernel) join169 join172

noncomputable def parent174 : Box := ⟨18317312,18333696,7880704,7897088,131072,155648⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨18317312,18333696,7880704,7897088,131072,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B181.box) (by decide +kernel) join174 B181.good

noncomputable def parent176 : Box := ⟨18317312,18333696,7864320,7897088,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent175) (by decide +kernel) B178.good join175

noncomputable def parent177 : Box := ⟨18333696,18350080,7864320,7897088,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨18317312,18350080,7864320,7897088,131072,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨18317312,18350080,7864320,7897088,180224,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨18317312,18350080,7864320,7897088,131072,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨18317312,18333696,7897088,7913472,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨18317312,18333696,7897088,7929856,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B188.box) (by decide +kernel) join181 B188.good

noncomputable def parent183 : Box := ⟨18317312,18350080,7897088,7929856,131072,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B189.box) (by decide +kernel) join182 B189.good

noncomputable def parent184 : Box := ⟨18317312,18350080,7897088,7929856,180224,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent185 : Box := ⟨18317312,18350080,7897088,7929856,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨18317312,18350080,7864320,7929856,131072,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent185) (by decide +kernel) join180 join185

noncomputable def parent187 : Box := ⟨18284544,18350080,7864320,7929856,131072,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent173) (right := parent186) (by decide +kernel) join173 join186

noncomputable def parent188 : Box := ⟨18284544,18317312,7864320,7897088,229376,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨18284544,18317312,7897088,7929856,229376,278528⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨18284544,18317312,7897088,7929856,278528,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨18284544,18317312,7897088,7929856,229376,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_34_15_1.J2

