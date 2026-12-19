import SqPack.Draft.W16Flat_60_35_1_G5

import SqPack.Draft.W16Flat_60_35_1_G6

import SqPack.Draft.W16Flat_60_35_1_G7

import SqPack.Draft.W16Flat_60_35_1_G8

import SqPack.Draft.W16Flat_60_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_35_1.J2

noncomputable def parent128 : Box := ⟨31653888,31719424,18350080,18415616,229376,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨31653888,31719424,18350080,18415616,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨31653888,31686656,18415616,18448384,229376,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨31653888,31686656,18415616,18481152,229376,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨31686656,31719424,18415616,18448384,229376,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨31686656,31719424,18415616,18481152,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨31653888,31719424,18415616,18481152,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨31653888,31719424,18415616,18481152,131072,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B133.box) (right := parent134) (by decide +kernel) B133.good join134

noncomputable def parent136 : Box := ⟨31653888,31719424,18350080,18481152,131072,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent135) (by decide +kernel) join129 join135

noncomputable def parent137 : Box := ⟨31588352,31719424,18350080,18481152,131072,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J1.parent110) (right := parent136) (by decide +kernel) J1.join110 join136

noncomputable def parent138 : Box := ⟨31588352,31653888,18415616,18481152,327680,425984⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent139 : Box := ⟨31588352,31653888,18415616,18481152,327680,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨31588352,31653888,18350080,18481152,327680,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent139) (by decide +kernel) B140.good join139

noncomputable def parent141 : Box := ⟨31653888,31719424,18415616,18481152,327680,425984⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨31653888,31719424,18415616,18481152,327680,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨31653888,31719424,18350080,18481152,327680,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent142) (by decide +kernel) B144.good join142

noncomputable def parent144 : Box := ⟨31588352,31719424,18350080,18481152,327680,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨31588352,31719424,18350080,18481152,131072,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent137) (right := parent144) (by decide +kernel) join137 join144

noncomputable def parent146 : Box := ⟨31588352,31719424,18481152,18612224,327680,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨31588352,31719424,18481152,18612224,131072,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent146) (by decide +kernel) B148.good join146

noncomputable def parent148 : Box := ⟨31588352,31719424,18350080,18612224,131072,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨31457280,31719424,18350080,18612224,131072,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := J1.parent95) (right := parent148) (by decide +kernel) J1.join95 join148

noncomputable def parent150 : Box := ⟨31457280,31719424,18350080,18874368,131072,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B151.box) (by decide +kernel) join149 B151.good

noncomputable def parent151 : Box := ⟨31719424,31752192,18350080,18382848,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent152 : Box := ⟨31719424,31752192,18350080,18382848,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B154.box) (by decide +kernel) join151 B154.good

noncomputable def parent153 : Box := ⟨31719424,31735808,18382848,18399232,131072,155648⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent154 : Box := ⟨31719424,31735808,18382848,18399232,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B157.box) (by decide +kernel) join153 B157.good

noncomputable def parent155 : Box := ⟨31719424,31735808,18382848,18415616,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B158.box) (by decide +kernel) join154 B158.good

noncomputable def parent156 : Box := ⟨31735808,31752192,18382848,18399232,131072,155648⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨31735808,31752192,18382848,18399232,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨31735808,31752192,18382848,18415616,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨31719424,31752192,18382848,18415616,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨31719424,31735808,18399232,18415616,180224,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨31719424,31735808,18382848,18415616,180224,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent160) (by decide +kernel) B163.good join160

noncomputable def parent162 : Box := ⟨31735808,31752192,18382848,18415616,180224,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨31719424,31752192,18382848,18415616,180224,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨31719424,31752192,18382848,18415616,131072,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent159) (right := parent163) (by decide +kernel) join159 join163

noncomputable def parent165 : Box := ⟨31719424,31752192,18350080,18415616,131072,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent164) (by decide +kernel) join152 join164

noncomputable def parent166 : Box := ⟨31752192,31784960,18350080,18382848,131072,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent167 : Box := ⟨31752192,31784960,18350080,18382848,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B170.box) (by decide +kernel) join166 B170.good

noncomputable def parent168 : Box := ⟨31760384,31768576,18382848,18399232,131072,155648⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨31752192,31768576,18382848,18399232,131072,155648⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent168) (by decide +kernel) B171.good join168

noncomputable def parent170 : Box := ⟨31752192,31768576,18382848,18399232,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨31752192,31768576,18382848,18415616,131072,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨31768576,31776768,18382848,18399232,131072,155648⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨31776768,31784960,18382848,18399232,131072,155648⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨31768576,31784960,18382848,18399232,131072,155648⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨31768576,31784960,18382848,18399232,155648,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨31768576,31784960,18382848,18399232,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨31768576,31784960,18382848,18415616,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B182.box) (by decide +kernel) join176 B182.good

noncomputable def parent178 : Box := ⟨31752192,31784960,18382848,18415616,131072,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent171) (right := parent177) (by decide +kernel) join171 join177

noncomputable def parent179 : Box := ⟨31752192,31768576,18399232,18415616,180224,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨31752192,31768576,18382848,18415616,180224,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent179) (by decide +kernel) B183.good join179

noncomputable def parent181 : Box := ⟨31768576,31784960,18399232,18415616,180224,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨31768576,31784960,18382848,18415616,180224,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent181) (by decide +kernel) B186.good join181

noncomputable def parent183 : Box := ⟨31752192,31784960,18382848,18415616,180224,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨31752192,31784960,18382848,18415616,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent178) (right := parent183) (by decide +kernel) join178 join183

noncomputable def parent185 : Box := ⟨31752192,31784960,18350080,18415616,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent184) (by decide +kernel) join167 join184

noncomputable def parent186 : Box := ⟨31719424,31784960,18350080,18415616,131072,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent165) (right := parent185) (by decide +kernel) join165 join185

noncomputable def parent187 : Box := ⟨31719424,31752192,18382848,18415616,229376,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent188 : Box := ⟨31719424,31752192,18350080,18415616,229376,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent187) (by decide +kernel) B189.good join187

noncomputable def parent189 : Box := ⟨31752192,31784960,18382848,18415616,229376,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent190 : Box := ⟨31752192,31784960,18350080,18415616,229376,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent189) (by decide +kernel) B192.good join189

noncomputable def parent191 : Box := ⟨31719424,31784960,18350080,18415616,229376,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_60_35_1.J2

