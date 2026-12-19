import SqPack.Draft.R19Flat_15_56_1_G5

import SqPack.Draft.R19Flat_15_56_1_G6

import SqPack.Draft.R19Flat_15_56_1_G7

import SqPack.Draft.R19Flat_15_56_1_G8

import SqPack.Draft.R19Flat_15_56_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_56_1.J2

noncomputable def parent128 : Box := ⟨7864320,7929856,29753344,29884416,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent111) (right := J1.parent127) (by decide +kernel) J1.join111 J1.join127

noncomputable def parent129 : Box := ⟨7929856,7962624,29753344,29786112,229376,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨7929856,7946240,29786112,29818880,229376,278528⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨7929856,7962624,29786112,29818880,229376,278528⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨7929856,7962624,29786112,29818880,278528,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨7929856,7962624,29786112,29818880,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨7929856,7962624,29753344,29818880,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent133) (by decide +kernel) join129 join133

noncomputable def parent135 : Box := ⟨7929856,7995392,29753344,29818880,229376,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨7929856,7995392,29753344,29818880,131072,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent135) (by decide +kernel) B132.good join135

noncomputable def parent137 : Box := ⟨7929856,7962624,29818880,29851648,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨7929856,7962624,29818880,29851648,180224,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨7929856,7962624,29818880,29851648,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨7929856,7962624,29818880,29884416,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨7962624,7995392,29818880,29851648,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨7962624,7995392,29818880,29851648,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨7962624,7995392,29818880,29884416,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨7929856,7995392,29818880,29884416,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨7929856,7962624,29818880,29851648,229376,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨7929856,7962624,29818880,29884416,229376,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨7929856,7995392,29818880,29884416,229376,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨7929856,7995392,29818880,29884416,131072,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent144) (right := parent147) (by decide +kernel) join144 join147

noncomputable def parent149 : Box := ⟨7929856,7995392,29753344,29884416,131072,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent148) (by decide +kernel) join136 join148

noncomputable def parent150 : Box := ⟨7864320,7995392,29753344,29884416,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent128) (right := parent149) (by decide +kernel) join128 join149

noncomputable def parent151 : Box := ⟨7929856,7962624,29753344,29818880,327680,425984⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨7962624,7995392,29753344,29786112,327680,425984⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨7962624,7995392,29753344,29818880,327680,425984⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B159.box) (by decide +kernel) join152 B159.good

noncomputable def parent154 : Box := ⟨7929856,7995392,29753344,29818880,327680,425984⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨7929856,7995392,29753344,29818880,327680,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨7929856,7995392,29818880,29884416,327680,425984⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨7929856,7995392,29818880,29884416,327680,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B163.box) (by decide +kernel) join156 B163.good

noncomputable def parent158 : Box := ⟨7929856,7995392,29753344,29884416,327680,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨7864320,7995392,29753344,29884416,327680,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent158) (by decide +kernel) B154.good join158

noncomputable def parent160 : Box := ⟨7864320,7995392,29753344,29884416,131072,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent150) (right := parent159) (by decide +kernel) join150 join159

noncomputable def parent161 : Box := ⟨7864320,7995392,29622272,29884416,131072,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := J1.parent100) (right := parent160) (by decide +kernel) J1.join100 join160

noncomputable def parent162 : Box := ⟨7995392,8060928,29687808,29753344,425984,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨7995392,8060928,29687808,29753344,327680,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent162) (by decide +kernel) B166.good join162

noncomputable def parent164 : Box := ⟨7995392,8060928,29622272,29753344,327680,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent163) (by decide +kernel) B165.good join163

noncomputable def parent165 : Box := ⟨7995392,8126464,29622272,29753344,327680,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨7995392,8126464,29622272,29753344,131072,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B164.box) (right := parent165) (by decide +kernel) B164.good join165

noncomputable def parent167 : Box := ⟨7995392,8060928,29753344,29818880,131072,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent168 : Box := ⟨7995392,8028160,29818880,29851648,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨7995392,8028160,29818880,29851648,131072,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B174.box) (by decide +kernel) join168 B174.good

noncomputable def parent170 : Box := ⟨7995392,8028160,29818880,29884416,131072,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B175.box) (by decide +kernel) join169 B175.good

noncomputable def parent171 : Box := ⟨8028160,8060928,29818880,29851648,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨8028160,8060928,29818880,29884416,131072,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B178.box) (by decide +kernel) join171 B178.good

noncomputable def parent173 : Box := ⟨7995392,8060928,29818880,29884416,131072,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨7995392,8060928,29818880,29884416,131072,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨7995392,8060928,29753344,29884416,131072,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent174) (by decide +kernel) join167 join174

noncomputable def parent176 : Box := ⟨8060928,8093696,29818880,29851648,131072,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨8060928,8093696,29818880,29884416,131072,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨8093696,8126464,29818880,29884416,131072,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent179 : Box := ⟨8060928,8126464,29818880,29884416,131072,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨8060928,8126464,29818880,29884416,131072,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B186.box) (by decide +kernel) join179 B186.good

noncomputable def parent181 : Box := ⟨8060928,8126464,29753344,29884416,131072,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent180) (by decide +kernel) B180.good join180

noncomputable def parent182 : Box := ⟨7995392,8126464,29753344,29884416,131072,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent175) (right := parent181) (by decide +kernel) join175 join181

noncomputable def parent183 : Box := ⟨7995392,8060928,29753344,29818880,327680,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨7995392,8060928,29753344,29884416,327680,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨7995392,8126464,29753344,29884416,327680,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B190.box) (by decide +kernel) join184 B190.good

noncomputable def parent186 : Box := ⟨7995392,8126464,29753344,29884416,131072,524288⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent182) (right := parent185) (by decide +kernel) join182 join185

noncomputable def parent187 : Box := ⟨7995392,8126464,29622272,29884416,131072,524288⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent186) (by decide +kernel) join166 join186

noncomputable def parent188 : Box := ⟨7864320,8126464,29622272,29884416,131072,524288⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent161) (right := parent187) (by decide +kernel) join161 join187

noncomputable def parent189 : Box := ⟨7864320,8126464,29360128,29884416,131072,524288⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := J1.parent65) (right := parent188) (by decide +kernel) J1.join65 join188

noncomputable def parent190 : Box := ⟨8126464,8192000,29818880,29884416,131072,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨8126464,8192000,29818880,29884416,131072,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B196.box) (by decide +kernel) join190 B196.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_15_56_1.J2

