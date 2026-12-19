import SqPack.Draft.R19Flat_60_35_1_G5

import SqPack.Draft.R19Flat_60_35_1_G6

import SqPack.Draft.R19Flat_60_35_1_G7

import SqPack.Draft.R19Flat_60_35_1_G8

import SqPack.Draft.R19Flat_60_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_35_1.J2

noncomputable def parent128 : Box := ⟨31686656,31719424,18415616,18448384,229376,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨31686656,31719424,18415616,18481152,229376,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨31653888,31719424,18415616,18481152,229376,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨31653888,31719424,18415616,18481152,131072,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B129.box) (right := parent130) (by decide +kernel) B129.good join130

noncomputable def parent132 : Box := ⟨31653888,31719424,18350080,18481152,131072,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent131) (by decide +kernel) J1.join125 join131

noncomputable def parent133 : Box := ⟨31588352,31719424,18350080,18481152,131072,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent107) (right := parent132) (by decide +kernel) J1.join107 join132

noncomputable def parent134 : Box := ⟨31588352,31653888,18415616,18481152,327680,425984⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨31588352,31653888,18415616,18481152,327680,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨31588352,31653888,18350080,18481152,327680,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent135) (by decide +kernel) B136.good join135

noncomputable def parent137 : Box := ⟨31653888,31719424,18415616,18481152,327680,425984⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨31653888,31719424,18415616,18481152,327680,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨31653888,31719424,18350080,18481152,327680,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent138) (by decide +kernel) B140.good join138

noncomputable def parent140 : Box := ⟨31588352,31719424,18350080,18481152,327680,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨31588352,31719424,18350080,18481152,131072,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent133) (right := parent140) (by decide +kernel) join133 join140

noncomputable def parent142 : Box := ⟨31588352,31719424,18350080,18612224,131072,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B144.box) (by decide +kernel) join141 B144.good

noncomputable def parent143 : Box := ⟨31457280,31719424,18350080,18612224,131072,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := J1.parent92) (right := parent142) (by decide +kernel) J1.join92 join142

noncomputable def parent144 : Box := ⟨31457280,31719424,18350080,18874368,131072,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B145.box) (by decide +kernel) join143 B145.good

noncomputable def parent145 : Box := ⟨31719424,31752192,18350080,18382848,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent146 : Box := ⟨31719424,31752192,18350080,18382848,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B148.box) (by decide +kernel) join145 B148.good

noncomputable def parent147 : Box := ⟨31719424,31735808,18382848,18399232,131072,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent148 : Box := ⟨31719424,31735808,18382848,18399232,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B151.box) (by decide +kernel) join147 B151.good

noncomputable def parent149 : Box := ⟨31719424,31735808,18382848,18415616,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B152.box) (by decide +kernel) join148 B152.good

noncomputable def parent150 : Box := ⟨31735808,31752192,18382848,18399232,131072,155648⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨31735808,31752192,18382848,18399232,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨31735808,31752192,18382848,18415616,131072,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨31719424,31752192,18382848,18415616,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent149) (right := parent152) (by decide +kernel) join149 join152

noncomputable def parent154 : Box := ⟨31719424,31735808,18382848,18415616,180224,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨31735808,31752192,18382848,18415616,180224,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨31719424,31752192,18382848,18415616,180224,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨31719424,31752192,18382848,18415616,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent153) (right := parent156) (by decide +kernel) join153 join156

noncomputable def parent158 : Box := ⟨31719424,31752192,18350080,18415616,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent157) (by decide +kernel) join146 join157

noncomputable def parent159 : Box := ⟨31752192,31784960,18350080,18382848,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent160 : Box := ⟨31752192,31784960,18350080,18382848,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B163.box) (by decide +kernel) join159 B163.good

noncomputable def parent161 : Box := ⟨31752192,31760384,18382848,18399232,131072,155648⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨31760384,31768576,18382848,18399232,131072,155648⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨31752192,31768576,18382848,18399232,131072,155648⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨31752192,31768576,18382848,18399232,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B168.box) (by decide +kernel) join163 B168.good

noncomputable def parent165 : Box := ⟨31752192,31768576,18382848,18415616,131072,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨31768576,31776768,18382848,18399232,131072,155648⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨31776768,31784960,18382848,18399232,131072,155648⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨31768576,31784960,18382848,18399232,131072,155648⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨31768576,31784960,18382848,18399232,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B174.box) (by decide +kernel) join168 B174.good

noncomputable def parent170 : Box := ⟨31768576,31784960,18382848,18415616,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B175.box) (by decide +kernel) join169 B175.good

noncomputable def parent171 : Box := ⟨31752192,31784960,18382848,18415616,131072,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent165) (right := parent170) (by decide +kernel) join165 join170

noncomputable def parent172 : Box := ⟨31752192,31768576,18382848,18415616,180224,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨31768576,31784960,18399232,18415616,180224,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨31768576,31784960,18382848,18415616,180224,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent173) (by decide +kernel) B178.good join173

noncomputable def parent175 : Box := ⟨31752192,31784960,18382848,18415616,180224,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨31752192,31784960,18382848,18415616,131072,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent171) (right := parent175) (by decide +kernel) join171 join175

noncomputable def parent177 : Box := ⟨31752192,31784960,18350080,18415616,131072,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent176) (by decide +kernel) join160 join176

noncomputable def parent178 : Box := ⟨31719424,31784960,18350080,18415616,131072,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent158) (right := parent177) (by decide +kernel) join158 join177

noncomputable def parent179 : Box := ⟨31752192,31784960,18350080,18415616,229376,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent180 : Box := ⟨31719424,31784960,18350080,18415616,229376,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent179) (by decide +kernel) B181.good join179

noncomputable def parent181 : Box := ⟨31719424,31784960,18350080,18415616,131072,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨31719424,31784960,18415616,18481152,131072,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent183 : Box := ⟨31719424,31752192,18415616,18448384,278528,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨31719424,31752192,18415616,18448384,229376,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent183) (by decide +kernel) B186.good join183

noncomputable def parent185 : Box := ⟨31719424,31752192,18415616,18481152,229376,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B189.box) (by decide +kernel) join184 B189.good

noncomputable def parent186 : Box := ⟨31752192,31784960,18415616,18448384,278528,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨31752192,31784960,18415616,18448384,229376,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent186) (by decide +kernel) B190.good join186

noncomputable def parent188 : Box := ⟨31752192,31784960,18415616,18481152,229376,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨31719424,31784960,18415616,18481152,229376,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent185) (right := parent188) (by decide +kernel) join185 join188

noncomputable def parent190 : Box := ⟨31719424,31784960,18415616,18481152,131072,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent182) (right := parent189) (by decide +kernel) join182 join189

noncomputable def parent191 : Box := ⟨31719424,31784960,18350080,18481152,131072,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent190) (by decide +kernel) join181 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_60_35_1.J2

