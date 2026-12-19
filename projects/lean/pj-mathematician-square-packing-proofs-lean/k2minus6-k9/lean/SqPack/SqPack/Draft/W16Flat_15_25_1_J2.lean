import SqPack.Draft.W16Flat_15_25_1_G5

import SqPack.Draft.W16Flat_15_25_1_G6

import SqPack.Draft.W16Flat_15_25_1_G7

import SqPack.Draft.W16Flat_15_25_1_G8

import SqPack.Draft.W16Flat_15_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J2

noncomputable def parent128 : Box := ⟨7905280,7913472,13123584,13131776,143360,155648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨7905280,7913472,13123584,13131776,131072,155648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent128) (by decide +kernel) B131.good join128

noncomputable def parent130 : Box := ⟨7905280,7909376,13131776,13135872,137216,143360⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨7905280,7909376,13131776,13135872,131072,143360⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent130) (by decide +kernel) B134.good join130

noncomputable def parent132 : Box := ⟨7905280,7909376,13135872,13139968,137216,143360⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨7905280,7909376,13135872,13139968,131072,143360⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B137.box) (right := parent132) (by decide +kernel) B137.good join132

noncomputable def parent134 : Box := ⟨7905280,7909376,13131776,13139968,131072,143360⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨7905280,7913472,13131776,13139968,131072,143360⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨7905280,7909376,13131776,13135872,143360,155648⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨7905280,7909376,13135872,13139968,143360,149504⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨7905280,7909376,13135872,13139968,143360,155648⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B145.box) (by decide +kernel) join137 B145.good

noncomputable def parent139 : Box := ⟨7905280,7909376,13131776,13139968,143360,155648⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨7909376,7913472,13135872,13139968,149504,155648⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent141 : Box := ⟨7909376,7913472,13135872,13139968,143360,155648⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent140) (by decide +kernel) B147.good join140

noncomputable def parent142 : Box := ⟨7909376,7913472,13131776,13139968,143360,155648⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent141) (by decide +kernel) B146.good join141

noncomputable def parent143 : Box := ⟨7905280,7913472,13131776,13139968,143360,155648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent139) (right := parent142) (by decide +kernel) join139 join142

noncomputable def parent144 : Box := ⟨7905280,7913472,13131776,13139968,131072,155648⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent135) (right := parent143) (by decide +kernel) join135 join143

noncomputable def parent145 : Box := ⟨7905280,7913472,13123584,13139968,131072,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent144) (by decide +kernel) join129 join144

noncomputable def parent146 : Box := ⟨7897088,7913472,13123584,13139968,131072,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent145) (by decide +kernel) J1.join127 join145

noncomputable def parent147 : Box := ⟨7897088,7905280,13131776,13139968,155648,167936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨7897088,7905280,13131776,13139968,155648,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨7897088,7905280,13123584,13139968,155648,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent148) (by decide +kernel) B150.good join148

noncomputable def parent150 : Box := ⟨7905280,7913472,13123584,13131776,155648,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨7905280,7909376,13131776,13139968,155648,167936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨7909376,7913472,13135872,13139968,155648,167936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent153 : Box := ⟨7909376,7913472,13131776,13139968,155648,167936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent152) (by decide +kernel) B158.good join152

noncomputable def parent154 : Box := ⟨7905280,7913472,13131776,13139968,155648,167936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨7905280,7913472,13131776,13139968,167936,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨7905280,7913472,13131776,13139968,155648,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨7905280,7913472,13123584,13139968,155648,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent156) (by decide +kernel) join150 join156

noncomputable def parent158 : Box := ⟨7897088,7913472,13123584,13139968,155648,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent149) (right := parent157) (by decide +kernel) join149 join157

noncomputable def parent159 : Box := ⟨7897088,7913472,13123584,13139968,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent146) (right := parent158) (by decide +kernel) join146 join158

noncomputable def parent160 : Box := ⟨7897088,7913472,13107200,13139968,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := J1.parent107) (right := parent159) (by decide +kernel) J1.join107 join159

noncomputable def parent161 : Box := ⟨7913472,7921664,13131776,13139968,131072,155648⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨7913472,7921664,13123584,13139968,131072,155648⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent161) (by decide +kernel) B164.good join161

noncomputable def parent163 : Box := ⟨7921664,7929856,13131776,13139968,131072,155648⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨7921664,7929856,13123584,13139968,131072,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent163) (by decide +kernel) B167.good join163

noncomputable def parent165 : Box := ⟨7913472,7929856,13123584,13139968,131072,155648⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨7913472,7921664,13131776,13139968,155648,167936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨7913472,7921664,13131776,13139968,167936,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨7913472,7921664,13131776,13139968,155648,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨7913472,7921664,13123584,13139968,155648,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent168) (by decide +kernel) B170.good join168

noncomputable def parent170 : Box := ⟨7913472,7929856,13123584,13139968,155648,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent169) (right := B175.box) (by decide +kernel) join169 B175.good

noncomputable def parent171 : Box := ⟨7913472,7929856,13123584,13139968,131072,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent165) (right := parent170) (by decide +kernel) join165 join170

noncomputable def parent172 : Box := ⟨7913472,7929856,13107200,13139968,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent171) (by decide +kernel) B163.good join171

noncomputable def parent173 : Box := ⟨7897088,7929856,13107200,13139968,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent160) (right := parent172) (by decide +kernel) join160 join172

noncomputable def parent174 : Box := ⟨7897088,7913472,13123584,13139968,180224,204800⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent175 : Box := ⟨7897088,7913472,13123584,13139968,180224,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨7897088,7913472,13107200,13139968,180224,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent175) (by decide +kernel) B176.good join175

noncomputable def parent177 : Box := ⟨7913472,7921664,13131776,13139968,180224,204800⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨7913472,7921664,13123584,13139968,180224,204800⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent177) (by decide +kernel) B181.good join177

noncomputable def parent179 : Box := ⟨7913472,7929856,13123584,13139968,180224,204800⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B184.box) (by decide +kernel) join178 B184.good

noncomputable def parent180 : Box := ⟨7913472,7929856,13123584,13139968,204800,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨7913472,7929856,13123584,13139968,180224,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨7913472,7929856,13107200,13139968,180224,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent181) (by decide +kernel) B180.good join181

noncomputable def parent183 : Box := ⟨7897088,7929856,13107200,13139968,180224,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent176) (right := parent182) (by decide +kernel) join176 join182

noncomputable def parent184 : Box := ⟨7897088,7929856,13107200,13139968,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent173) (right := parent183) (by decide +kernel) join173 join183

noncomputable def parent185 : Box := ⟨7897088,7901184,13139968,13144064,131072,143360⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent186 : Box := ⟨7897088,7901184,13139968,13148160,131072,143360⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B189.box) (by decide +kernel) join185 B189.good

noncomputable def parent187 : Box := ⟨7901184,7905280,13139968,13144064,131072,137216⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent188 : Box := ⟨7901184,7905280,13139968,13144064,137216,143360⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨7901184,7905280,13139968,13144064,131072,143360⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨7901184,7905280,13144064,13148160,131072,137216⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨7901184,7905280,13144064,13148160,131072,143360⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B196.box) (by decide +kernel) join190 B196.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J2

