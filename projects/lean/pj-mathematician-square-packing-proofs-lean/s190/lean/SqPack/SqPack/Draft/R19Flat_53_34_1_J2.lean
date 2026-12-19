import SqPack.Draft.R19Flat_53_34_1_G4

import SqPack.Draft.R19Flat_53_34_1_G5

import SqPack.Draft.R19Flat_53_34_1_G6

import SqPack.Draft.R19Flat_53_34_1_G7

import SqPack.Draft.R19Flat_53_34_1_G8

import SqPack.Draft.R19Flat_53_34_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_34_1.J2

noncomputable def parent128 : Box := ⟨28082176,28114944,18284544,18350080,229376,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨28049408,28114944,18284544,18350080,229376,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨28049408,28114944,18284544,18350080,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨28049408,28114944,18219008,18350080,131072,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent112) (right := parent130) (by decide +kernel) J1.join112 join130

noncomputable def parent132 : Box := ⟨28114944,28180480,18219008,18284544,229376,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨28114944,28180480,18219008,18284544,131072,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨28114944,28147712,18284544,18317312,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨28114944,28131328,18284544,18317312,180224,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨28114944,28147712,18284544,18317312,180224,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B143.box) (by decide +kernel) join135 B143.good

noncomputable def parent137 : Box := ⟨28114944,28147712,18284544,18317312,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨28131328,28147712,18317312,18350080,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent139 : Box := ⟨28114944,28147712,18317312,18350080,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent138) (by decide +kernel) B144.good join138

noncomputable def parent140 : Box := ⟨28114944,28147712,18317312,18350080,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B147.box) (by decide +kernel) join139 B147.good

noncomputable def parent141 : Box := ⟨28114944,28147712,18284544,18350080,131072,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨28147712,28180480,18284544,18317312,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨28147712,28180480,18284544,18317312,180224,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨28147712,28180480,18284544,18317312,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨28147712,28164096,18317312,18350080,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent146 : Box := ⟨28164096,28180480,18317312,18333696,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent147 : Box := ⟨28164096,28180480,18317312,18350080,131072,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B156.box) (by decide +kernel) join146 B156.good

noncomputable def parent148 : Box := ⟨28147712,28180480,18317312,18350080,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨28147712,28180480,18317312,18350080,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B157.box) (by decide +kernel) join148 B157.good

noncomputable def parent150 : Box := ⟨28147712,28180480,18284544,18350080,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent149) (by decide +kernel) join144 join149

noncomputable def parent151 : Box := ⟨28114944,28180480,18284544,18350080,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent141) (right := parent150) (by decide +kernel) join141 join150

noncomputable def parent152 : Box := ⟨28114944,28147712,18284544,18350080,229376,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨28147712,28180480,18284544,18350080,229376,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent154 : Box := ⟨28114944,28180480,18284544,18350080,229376,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨28114944,28180480,18284544,18350080,131072,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨28114944,28180480,18219008,18350080,131072,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent155) (by decide +kernel) join133 join155

noncomputable def parent157 : Box := ⟨28049408,28180480,18219008,18350080,131072,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent131) (right := parent156) (by decide +kernel) join131 join156

noncomputable def parent158 : Box := ⟨28049408,28114944,18219008,18284544,327680,425984⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨28049408,28114944,18219008,18284544,327680,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨28049408,28114944,18219008,18350080,327680,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨28114944,28180480,18219008,18284544,327680,425984⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨28114944,28180480,18219008,18284544,327680,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨28114944,28180480,18219008,18350080,327680,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨28049408,28180480,18219008,18350080,327680,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent160) (right := parent163) (by decide +kernel) join160 join163

noncomputable def parent165 : Box := ⟨28049408,28180480,18219008,18350080,131072,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent157) (right := parent164) (by decide +kernel) join157 join164

noncomputable def parent166 : Box := ⟨28049408,28180480,18087936,18350080,131072,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent165) (by decide +kernel) B113.good join165

noncomputable def parent167 : Box := ⟨28180480,28246016,18219008,18284544,229376,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨28180480,28246016,18219008,18284544,131072,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent167) (by decide +kernel) B171.good join167

noncomputable def parent169 : Box := ⟨28180480,28213248,18284544,18317312,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨28180480,28213248,18284544,18317312,180224,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨28180480,28213248,18284544,18317312,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨28180480,28196864,18317312,18350080,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨28196864,28213248,18317312,18350080,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent174 : Box := ⟨28180480,28213248,18317312,18350080,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨28180480,28213248,18317312,18350080,131072,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B182.box) (by decide +kernel) join174 B182.good

noncomputable def parent176 : Box := ⟨28180480,28213248,18284544,18350080,131072,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent175) (by decide +kernel) join171 join175

noncomputable def parent177 : Box := ⟨28213248,28246016,18284544,18317312,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨28213248,28246016,18284544,18317312,180224,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent179 : Box := ⟨28213248,28246016,18284544,18317312,131072,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨28213248,28229632,18317312,18350080,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent181 : Box := ⟨28229632,28246016,18317312,18350080,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent182 : Box := ⟨28213248,28246016,18317312,18350080,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨28213248,28246016,18317312,18350080,131072,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B191.box) (by decide +kernel) join182 B191.good

noncomputable def parent184 : Box := ⟨28213248,28246016,18284544,18350080,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent183) (by decide +kernel) join179 join183

noncomputable def parent185 : Box := ⟨28180480,28246016,18284544,18350080,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent176) (right := parent184) (by decide +kernel) join176 join184

noncomputable def parent186 : Box := ⟨28180480,28213248,18284544,18317312,229376,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨28180480,28213248,18284544,18350080,229376,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B194.box) (by decide +kernel) join186 B194.good

noncomputable def parent188 : Box := ⟨28213248,28246016,18284544,18317312,229376,278528⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent189 : Box := ⟨28213248,28246016,18284544,18317312,229376,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B197.box) (by decide +kernel) join188 B197.good

noncomputable def parent190 : Box := ⟨28213248,28246016,18284544,18350080,229376,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B198.box) (by decide +kernel) join189 B198.good

noncomputable def parent191 : Box := ⟨28180480,28246016,18284544,18350080,229376,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent187) (right := parent190) (by decide +kernel) join187 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_53_34_1.J2

