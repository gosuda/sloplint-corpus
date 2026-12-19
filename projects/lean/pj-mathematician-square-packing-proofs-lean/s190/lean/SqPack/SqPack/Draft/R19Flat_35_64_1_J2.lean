import SqPack.Draft.R19Flat_35_64_1_G5

import SqPack.Draft.R19Flat_35_64_1_G6

import SqPack.Draft.R19Flat_35_64_1_G7

import SqPack.Draft.R19Flat_35_64_1_G8

import SqPack.Draft.R19Flat_35_64_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_64_1.J2

noncomputable def parent128 : Box := ⟨18415616,18448384,33914880,33947648,475136,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨18415616,18448384,33914880,33947648,425984,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨18415616,18448384,33882112,33947648,425984,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨18448384,18481152,33914880,33947648,425984,475136⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent132 : Box := ⟨18448384,18481152,33914880,33947648,475136,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent133 : Box := ⟨18448384,18481152,33914880,33947648,425984,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨18448384,18481152,33882112,33947648,425984,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent133) (by decide +kernel) B137.good join133

noncomputable def parent135 : Box := ⟨18415616,18481152,33882112,33947648,425984,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent130) (right := parent134) (by decide +kernel) join130 join134

noncomputable def parent136 : Box := ⟨18415616,18481152,33882112,33947648,327680,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent135) (by decide +kernel) B131.good join135

noncomputable def parent137 : Box := ⟨18415616,18481152,33816576,33947648,327680,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent136) (by decide +kernel) B130.good join136

noncomputable def parent138 : Box := ⟨18350080,18481152,33816576,33947648,327680,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent137) (by decide +kernel) J1.join126 join137

noncomputable def parent139 : Box := ⟨18350080,18481152,33816576,33947648,131072,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent138) (by decide +kernel) J1.join120 join138

noncomputable def parent140 : Box := ⟨18350080,18382848,33980416,34013184,180224,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨18350080,18382848,33980416,34013184,131072,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent140) (by decide +kernel) B143.good join140

noncomputable def parent142 : Box := ⟨18350080,18382848,33947648,34013184,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent141) (by decide +kernel) B142.good join141

noncomputable def parent143 : Box := ⟨18382848,18399232,33947648,33980416,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨18382848,18415616,33947648,33980416,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨18382848,18415616,33947648,33980416,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨18382848,18399232,33980416,34013184,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨18382848,18415616,33980416,34013184,131072,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨18407424,18415616,34004992,34013184,204800,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent149 : Box := ⟨18407424,18415616,33996800,34013184,204800,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent148) (by decide +kernel) B157.good join148

noncomputable def parent150 : Box := ⟨18399232,18415616,33996800,34013184,204800,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent149) (by decide +kernel) B156.good join149

noncomputable def parent151 : Box := ⟨18399232,18415616,33996800,34013184,180224,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B155.box) (right := parent150) (by decide +kernel) B155.good join150

noncomputable def parent152 : Box := ⟨18399232,18415616,33980416,34013184,180224,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent151) (by decide +kernel) B154.good join151

noncomputable def parent153 : Box := ⟨18382848,18415616,33980416,34013184,180224,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent152) (by decide +kernel) B153.good join152

noncomputable def parent154 : Box := ⟨18382848,18415616,33980416,34013184,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent147) (right := parent153) (by decide +kernel) join147 join153

noncomputable def parent155 : Box := ⟨18382848,18415616,33947648,34013184,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent154) (by decide +kernel) join145 join154

noncomputable def parent156 : Box := ⟨18350080,18415616,33947648,34013184,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent142) (right := parent155) (by decide +kernel) join142 join155

noncomputable def parent157 : Box := ⟨18366464,18382848,33996800,34013184,229376,253952⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨18366464,18382848,33996800,34013184,253952,278528⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent159 : Box := ⟨18366464,18382848,33996800,34013184,229376,278528⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨18366464,18382848,33980416,34013184,229376,278528⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent159) (by decide +kernel) B162.good join159

noncomputable def parent161 : Box := ⟨18350080,18382848,33980416,34013184,229376,278528⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent160) (by decide +kernel) B161.good join160

noncomputable def parent162 : Box := ⟨18350080,18366464,33980416,34013184,278528,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨18366464,18382848,33980416,34013184,278528,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨18350080,18382848,33980416,34013184,278528,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨18350080,18382848,33980416,34013184,229376,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent161) (right := parent164) (by decide +kernel) join161 join164

noncomputable def parent166 : Box := ⟨18350080,18382848,33947648,34013184,229376,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent165) (by decide +kernel) B160.good join165

noncomputable def parent167 : Box := ⟨18382848,18399232,33996800,34013184,229376,253952⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨18382848,18399232,33996800,34013184,253952,278528⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent169 : Box := ⟨18382848,18399232,33996800,34013184,229376,278528⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨18382848,18399232,33980416,34013184,229376,278528⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent169) (by decide +kernel) B172.good join169

noncomputable def parent171 : Box := ⟨18399232,18407424,33996800,34013184,229376,253952⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent172 : Box := ⟨18407424,18415616,34004992,34013184,229376,253952⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent173 : Box := ⟨18407424,18415616,33996800,34013184,229376,253952⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent172) (by decide +kernel) B180.good join172

noncomputable def parent174 : Box := ⟨18399232,18415616,33996800,34013184,229376,253952⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨18399232,18415616,33996800,34013184,253952,278528⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent176 : Box := ⟨18399232,18415616,33996800,34013184,229376,278528⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨18399232,18415616,33980416,34013184,229376,278528⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent176) (by decide +kernel) B177.good join176

noncomputable def parent178 : Box := ⟨18382848,18415616,33980416,34013184,229376,278528⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent170) (right := parent177) (by decide +kernel) join170 join177

noncomputable def parent179 : Box := ⟨18382848,18399232,33980416,33996800,278528,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨18382848,18399232,33996800,34013184,278528,303104⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent181 : Box := ⟨18382848,18399232,33996800,34013184,278528,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B189.box) (by decide +kernel) join180 B189.good

noncomputable def parent182 : Box := ⟨18382848,18399232,33980416,34013184,278528,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨18399232,18415616,33980416,33996800,278528,303104⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent184 : Box := ⟨18399232,18415616,33980416,33996800,303104,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent185 : Box := ⟨18399232,18415616,33980416,33996800,278528,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨18399232,18415616,33996800,34013184,278528,303104⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent187 : Box := ⟨18399232,18415616,33996800,34013184,278528,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B196.box) (by decide +kernel) join186 B196.good

noncomputable def parent188 : Box := ⟨18399232,18415616,33980416,34013184,278528,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨18382848,18415616,33980416,34013184,278528,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent182) (right := parent188) (by decide +kernel) join182 join188

noncomputable def parent190 : Box := ⟨18382848,18415616,33980416,34013184,229376,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent178) (right := parent189) (by decide +kernel) join178 join189

noncomputable def parent191 : Box := ⟨18382848,18415616,33947648,34013184,229376,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent190) (by decide +kernel) B171.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_35_64_1.J2

