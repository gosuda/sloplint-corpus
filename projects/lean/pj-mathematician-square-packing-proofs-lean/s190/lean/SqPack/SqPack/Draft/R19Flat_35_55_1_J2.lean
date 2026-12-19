import SqPack.Draft.R19Flat_35_55_1_G5

import SqPack.Draft.R19Flat_35_55_1_G6

import SqPack.Draft.R19Flat_35_55_1_G7

import SqPack.Draft.R19Flat_35_55_1_G8

import SqPack.Draft.R19Flat_35_55_1_J0

import SqPack.Draft.R19Flat_35_55_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_55_1.J2

noncomputable def parent128 : Box := ⟨18399232,18407424,28868608,28884992,180224,204800⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨18407424,18415616,28868608,28876800,192512,204800⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨18407424,18415616,28868608,28876800,180224,204800⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent129) (by decide +kernel) B134.good join129

noncomputable def parent131 : Box := ⟨18407424,18415616,28876800,28884992,180224,204800⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨18407424,18415616,28868608,28884992,180224,204800⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨18399232,18415616,28868608,28884992,180224,204800⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent128) (right := parent132) (by decide +kernel) join128 join132

noncomputable def parent134 : Box := ⟨18407424,18415616,28876800,28884992,204800,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent135 : Box := ⟨18407424,18415616,28868608,28884992,204800,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent134) (by decide +kernel) B140.good join134

noncomputable def parent136 : Box := ⟨18399232,18415616,28868608,28884992,204800,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent135) (by decide +kernel) B139.good join135

noncomputable def parent137 : Box := ⟨18399232,18415616,28868608,28884992,180224,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨18399232,18415616,28884992,28901376,180224,204800⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨18407424,18415616,28884992,28901376,204800,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent140 : Box := ⟨18399232,18415616,28884992,28901376,204800,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent139) (by decide +kernel) B145.good join139

noncomputable def parent141 : Box := ⟨18399232,18415616,28884992,28901376,180224,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨18399232,18415616,28868608,28901376,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent141) (by decide +kernel) join137 join141

noncomputable def parent143 : Box := ⟨18382848,18415616,28868608,28901376,180224,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent142) (by decide +kernel) J1.join123 join142

noncomputable def parent144 : Box := ⟨18382848,18415616,28868608,28901376,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := parent143) (by decide +kernel) J1.join116 join143

noncomputable def parent145 : Box := ⟨18382848,18415616,28835840,28901376,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := J1.parent91) (right := parent144) (by decide +kernel) J1.join91 join144

noncomputable def parent146 : Box := ⟨18350080,18415616,28835840,28901376,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := J0.parent28) (right := parent145) (by decide +kernel) J0.join28 join145

noncomputable def parent147 : Box := ⟨18350080,18382848,28868608,28901376,229376,278528⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent148 : Box := ⟨18350080,18382848,28868608,28901376,229376,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B151.box) (by decide +kernel) join147 B151.good

noncomputable def parent149 : Box := ⟨18350080,18382848,28835840,28901376,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent148) (by decide +kernel) B148.good join148

noncomputable def parent150 : Box := ⟨18399232,18415616,28835840,28868608,229376,278528⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨18382848,18415616,28835840,28868608,229376,278528⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent150) (by decide +kernel) B152.good join150

noncomputable def parent152 : Box := ⟨18382848,18415616,28835840,28868608,229376,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B155.box) (by decide +kernel) join151 B155.good

noncomputable def parent153 : Box := ⟨18382848,18399232,28868608,28884992,229376,278528⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨18382848,18399232,28884992,28901376,229376,278528⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨18382848,18399232,28868608,28901376,229376,278528⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨18399232,18415616,28868608,28884992,229376,253952⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨18399232,18415616,28868608,28884992,229376,278528⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨18399232,18415616,28884992,28901376,229376,253952⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨18399232,18415616,28884992,28901376,253952,278528⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨18399232,18415616,28884992,28901376,229376,278528⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨18399232,18415616,28868608,28901376,229376,278528⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨18382848,18415616,28868608,28901376,229376,278528⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent155) (right := parent161) (by decide +kernel) join155 join161

noncomputable def parent163 : Box := ⟨18399232,18415616,28868608,28901376,278528,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨18382848,18415616,28868608,28901376,278528,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent163) (by decide +kernel) B167.good join163

noncomputable def parent165 : Box := ⟨18382848,18415616,28868608,28901376,229376,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨18382848,18415616,28835840,28901376,229376,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent165) (by decide +kernel) join152 join165

noncomputable def parent167 : Box := ⟨18350080,18415616,28835840,28901376,229376,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent149) (right := parent166) (by decide +kernel) join149 join166

noncomputable def parent168 : Box := ⟨18350080,18415616,28835840,28901376,131072,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent146) (right := parent167) (by decide +kernel) join146 join167

noncomputable def parent169 : Box := ⟨18350080,18382848,28901376,28966912,131072,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent170 : Box := ⟨18382848,18415616,28901376,28934144,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent171 : Box := ⟨18382848,18415616,28901376,28934144,180224,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent172 : Box := ⟨18382848,18415616,28901376,28934144,131072,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨18382848,18415616,28934144,28966912,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent174 : Box := ⟨18382848,18415616,28934144,28966912,131072,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨18382848,18415616,28901376,28966912,131072,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨18350080,18415616,28901376,28966912,131072,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent169) (right := parent175) (by decide +kernel) join169 join175

noncomputable def parent177 : Box := ⟨18399232,18415616,28901376,28917760,229376,278528⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨18399232,18415616,28901376,28934144,229376,278528⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨18382848,18415616,28901376,28934144,229376,278528⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent178) (by decide +kernel) B180.good join178

noncomputable def parent180 : Box := ⟨18382848,18415616,28901376,28934144,278528,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent181 : Box := ⟨18382848,18415616,28901376,28934144,229376,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨18382848,18415616,28901376,28966912,229376,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B186.box) (by decide +kernel) join181 B186.good

noncomputable def parent183 : Box := ⟨18350080,18415616,28901376,28966912,229376,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent182) (by decide +kernel) B179.good join182

noncomputable def parent184 : Box := ⟨18350080,18415616,28901376,28966912,131072,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent176) (right := parent183) (by decide +kernel) join176 join183

noncomputable def parent185 : Box := ⟨18350080,18415616,28835840,28966912,131072,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent184) (by decide +kernel) join168 join184

noncomputable def parent186 : Box := ⟨18415616,18432000,28835840,28852224,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent187 : Box := ⟨18415616,18423808,28852224,28868608,131072,155648⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent188 : Box := ⟨18423808,18432000,28852224,28868608,131072,155648⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent189 : Box := ⟨18415616,18432000,28852224,28868608,131072,155648⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨18415616,18423808,28852224,28868608,155648,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent191 : Box := ⟨18415616,18432000,28852224,28868608,155648,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_35_55_1.J2

