import SqPack.Draft.R19Flat_35_53_1_G5

import SqPack.Draft.R19Flat_35_53_1_G6

import SqPack.Draft.R19Flat_35_53_1_G7

import SqPack.Draft.R19Flat_35_53_1_G8

import SqPack.Draft.R19Flat_35_53_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_53_1.J2

noncomputable def parent128 : Box := ⟨18415616,18481152,27983872,28049408,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨18415616,18481152,27918336,28049408,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨18350080,18481152,27918336,28049408,327680,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent129) (by decide +kernel) J1.join122 join129

noncomputable def parent131 : Box := ⟨18350080,18481152,27918336,28049408,131072,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent130) (by decide +kernel) J1.join121 join130

noncomputable def parent132 : Box := ⟨18350080,18481152,27787264,28049408,131072,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent73) (right := parent131) (by decide +kernel) J1.join73 join131

noncomputable def parent133 : Box := ⟨18481152,18513920,27852800,27918336,425984,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨18481152,18546688,27852800,27918336,425984,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨18481152,18546688,27852800,27918336,327680,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent134) (by decide +kernel) B136.good join134

noncomputable def parent136 : Box := ⟨18481152,18546688,27787264,27918336,327680,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent135) (by decide +kernel) B135.good join135

noncomputable def parent137 : Box := ⟨18481152,18612224,27787264,27918336,327680,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B140.box) (by decide +kernel) join136 B140.good

noncomputable def parent138 : Box := ⟨18481152,18612224,27787264,27918336,131072,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent137) (by decide +kernel) B134.good join137

noncomputable def parent139 : Box := ⟨18481152,18546688,27918336,28049408,327680,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨18481152,18612224,27918336,28049408,327680,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨18481152,18612224,27918336,28049408,131072,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent140) (by decide +kernel) B141.good join140

noncomputable def parent142 : Box := ⟨18481152,18612224,27787264,28049408,131072,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨18350080,18612224,27787264,28049408,131072,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent132) (right := parent142) (by decide +kernel) join132 join142

noncomputable def parent144 : Box := ⟨18366464,18382848,28049408,28082176,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent145 : Box := ⟨18350080,18382848,28049408,28082176,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent144) (by decide +kernel) B145.good join144

noncomputable def parent146 : Box := ⟨18350080,18382848,28049408,28082176,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B148.box) (by decide +kernel) join145 B148.good

noncomputable def parent147 : Box := ⟨18350080,18382848,28082176,28114944,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent148 : Box := ⟨18350080,18382848,28049408,28114944,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨18382848,18399232,28065792,28082176,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨18382848,18399232,28049408,28082176,131072,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent149) (by decide +kernel) B151.good join149

noncomputable def parent151 : Box := ⟨18382848,18415616,28049408,28082176,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B154.box) (by decide +kernel) join150 B154.good

noncomputable def parent152 : Box := ⟨18382848,18415616,28049408,28082176,180224,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨18382848,18415616,28049408,28082176,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨18382848,18399232,28082176,28098560,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨18382848,18399232,28098560,28114944,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨18382848,18399232,28082176,28114944,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨18382848,18415616,28082176,28114944,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨18399232,18415616,28082176,28114944,180224,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨18382848,18415616,28082176,28114944,180224,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent158) (by decide +kernel) B162.good join158

noncomputable def parent160 : Box := ⟨18382848,18415616,28082176,28114944,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨18382848,18415616,28049408,28114944,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent160) (by decide +kernel) join153 join160

noncomputable def parent162 : Box := ⟨18350080,18415616,28049408,28114944,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent148) (right := parent161) (by decide +kernel) join148 join161

noncomputable def parent163 : Box := ⟨18382848,18415616,28049408,28114944,229376,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent164 : Box := ⟨18350080,18415616,28049408,28114944,229376,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent163) (by decide +kernel) B165.good join163

noncomputable def parent165 : Box := ⟨18350080,18415616,28049408,28114944,131072,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨18350080,18382848,28114944,28147712,131072,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent167 : Box := ⟨18350080,18382848,28147712,28180480,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent168 : Box := ⟨18350080,18382848,28114944,28180480,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨18382848,18399232,28114944,28131328,131072,155648⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨18382848,18399232,28114944,28131328,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨18382848,18399232,28131328,28147712,131072,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨18382848,18399232,28114944,28147712,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨18382848,18415616,28114944,28147712,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B177.box) (by decide +kernel) join172 B177.good

noncomputable def parent174 : Box := ⟨18399232,18415616,28114944,28147712,180224,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨18382848,18415616,28114944,28147712,180224,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent174) (by decide +kernel) B178.good join174

noncomputable def parent176 : Box := ⟨18382848,18415616,28114944,28147712,131072,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent173) (right := parent175) (by decide +kernel) join173 join175

noncomputable def parent177 : Box := ⟨18382848,18399232,28147712,28164096,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨18382848,18399232,28164096,28180480,131072,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨18382848,18399232,28147712,28180480,131072,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨18382848,18415616,28147712,28180480,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨18399232,18415616,28147712,28180480,180224,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨18382848,18415616,28147712,28180480,180224,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent181) (by decide +kernel) B186.good join181

noncomputable def parent183 : Box := ⟨18382848,18415616,28147712,28180480,131072,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨18382848,18415616,28114944,28180480,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent183) (by decide +kernel) join176 join183

noncomputable def parent185 : Box := ⟨18350080,18415616,28114944,28180480,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent168) (right := parent184) (by decide +kernel) join168 join184

noncomputable def parent186 : Box := ⟨18382848,18415616,28114944,28180480,229376,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨18350080,18415616,28114944,28180480,229376,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent186) (by decide +kernel) B189.good join186

noncomputable def parent188 : Box := ⟨18350080,18415616,28114944,28180480,131072,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨18350080,18415616,28049408,28180480,131072,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent188) (by decide +kernel) join165 join188

noncomputable def parent190 : Box := ⟨18415616,18448384,28049408,28082176,229376,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent191 : Box := ⟨18415616,18448384,28082176,28114944,229376,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_35_53_1.J2

