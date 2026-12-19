import SqPack.Draft.R19Flat_44_35_2_G5

import SqPack.Draft.R19Flat_44_35_2_G6

import SqPack.Draft.R19Flat_44_35_2_G7

import SqPack.Draft.R19Flat_44_35_2_G8

import SqPack.Draft.R19Flat_44_35_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_35_2.J2

noncomputable def parent128 : Box := ⟨23330816,23396352,18481152,18546688,720896,819200⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨23330816,23363584,18481152,18546688,819200,917504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨23330816,23396352,18481152,18546688,819200,917504⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨23330816,23396352,18481152,18546688,720896,917504⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨23330816,23363584,18546688,18612224,720896,819200⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨23363584,23396352,18546688,18579456,720896,770048⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨23363584,23396352,18546688,18579456,720896,819200⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨23363584,23396352,18546688,18612224,720896,819200⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨23330816,23396352,18546688,18612224,720896,819200⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨23330816,23363584,18546688,18579456,819200,868352⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨23330816,23363584,18546688,18579456,819200,917504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨23330816,23363584,18579456,18612224,819200,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨23330816,23363584,18546688,18612224,819200,917504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨23330816,23396352,18546688,18612224,819200,917504⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨23330816,23396352,18546688,18612224,720896,917504⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent136) (right := parent141) (by decide +kernel) join136 join141

noncomputable def parent143 : Box := ⟨23330816,23396352,18481152,18612224,720896,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent142) (by decide +kernel) join131 join142

noncomputable def parent144 : Box := ⟨23396352,23461888,18481152,18546688,720896,819200⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨23396352,23461888,18481152,18546688,720896,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨23396352,23461888,18546688,18612224,720896,819200⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨23396352,23461888,18546688,18612224,819200,917504⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨23396352,23461888,18546688,18612224,720896,917504⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨23396352,23461888,18481152,18612224,720896,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨23330816,23461888,18481152,18612224,720896,917504⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent143) (right := parent149) (by decide +kernel) join143 join149

noncomputable def parent151 : Box := ⟨23330816,23461888,18481152,18612224,524288,917504⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent150) (by decide +kernel) J1.join123 join150

noncomputable def parent152 : Box := ⟨23330816,23461888,18350080,18612224,524288,917504⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := J1.parent74) (right := parent151) (by decide +kernel) J1.join74 join151

noncomputable def parent153 : Box := ⟨23461888,23494656,18448384,18481152,524288,573440⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨23461888,23494656,18448384,18481152,524288,622592⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨23461888,23494656,18415616,18481152,524288,622592⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent154) (by decide +kernel) B156.good join154

noncomputable def parent156 : Box := ⟨23494656,23527424,18415616,18481152,524288,622592⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨23461888,23527424,18415616,18481152,524288,622592⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨23461888,23527424,18415616,18481152,622592,720896⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨23461888,23527424,18415616,18481152,524288,720896⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨23461888,23527424,18350080,18481152,524288,720896⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent159) (by decide +kernel) B155.good join159

noncomputable def parent161 : Box := ⟨23527424,23592960,18350080,18481152,524288,720896⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨23461888,23592960,18350080,18481152,524288,720896⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨23461888,23592960,18350080,18481152,524288,917504⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B166.box) (by decide +kernel) join162 B166.good

noncomputable def parent164 : Box := ⟨23461888,23478272,18481152,18513920,524288,573440⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨23461888,23494656,18481152,18513920,524288,573440⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨23461888,23494656,18481152,18513920,573440,622592⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨23461888,23494656,18481152,18513920,524288,622592⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨23461888,23494656,18513920,18546688,524288,622592⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨23461888,23494656,18481152,18546688,524288,622592⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨23494656,23527424,18481152,18513920,524288,573440⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨23494656,23527424,18481152,18513920,524288,622592⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨23494656,23527424,18481152,18546688,524288,622592⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨23461888,23527424,18481152,18546688,524288,622592⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent169) (right := parent172) (by decide +kernel) join169 join172

noncomputable def parent174 : Box := ⟨23461888,23494656,18481152,18546688,622592,720896⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨23461888,23527424,18481152,18546688,622592,720896⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B180.box) (by decide +kernel) join174 B180.good

noncomputable def parent176 : Box := ⟨23461888,23527424,18481152,18546688,524288,720896⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent173) (right := parent175) (by decide +kernel) join173 join175

noncomputable def parent177 : Box := ⟨23461888,23527424,18546688,18612224,524288,720896⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨23461888,23527424,18481152,18612224,524288,720896⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨23527424,23592960,18481152,18546688,524288,720896⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨23527424,23592960,18481152,18612224,524288,720896⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨23461888,23592960,18481152,18612224,524288,720896⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨23461888,23527424,18481152,18612224,720896,917504⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨23461888,23592960,18481152,18612224,720896,917504⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨23461888,23592960,18481152,18612224,524288,917504⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨23461888,23592960,18350080,18612224,524288,917504⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent184) (by decide +kernel) join163 join184

noncomputable def parent186 : Box := ⟨23330816,23592960,18350080,18612224,524288,917504⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent152) (right := parent185) (by decide +kernel) join152 join185

noncomputable def parent187 : Box := ⟨23330816,23396352,18546688,18612224,917504,1015808⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨23330816,23396352,18546688,18612224,917504,1114112⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨23330816,23396352,18481152,18612224,917504,1114112⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent188) (by decide +kernel) B190.good join188

noncomputable def parent190 : Box := ⟨23330816,23461888,18481152,18612224,917504,1114112⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B194.box) (by decide +kernel) join189 B194.good

noncomputable def parent191 : Box := ⟨23330816,23461888,18481152,18612224,917504,1310720⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_44_35_2.J2

