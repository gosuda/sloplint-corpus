import SqPack.Draft.R19Flat_35_25_2_G5

import SqPack.Draft.R19Flat_35_25_2_G6

import SqPack.Draft.R19Flat_35_25_2_G7

import SqPack.Draft.R19Flat_35_25_2_G8

import SqPack.Draft.R19Flat_35_25_2_J0

import SqPack.Draft.R19Flat_35_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_2.J2

noncomputable def parent128 : Box := ⟨18563072,18579456,13320192,13336576,720896,770048⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨18563072,18579456,13303808,13336576,720896,770048⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent128) (by decide +kernel) J1.join122 join128

noncomputable def parent130 : Box := ⟨18546688,18579456,13303808,13336576,720896,770048⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B127.box) (right := parent129) (by decide +kernel) B127.good join129

noncomputable def parent131 : Box := ⟨18546688,18579456,13303808,13336576,720896,819200⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨18546688,18579456,13303808,13369344,720896,819200⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨18579456,18612224,13303808,13336576,770048,819200⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨18579456,18612224,13303808,13336576,720896,819200⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent133) (by decide +kernel) B139.good join133

noncomputable def parent135 : Box := ⟨18579456,18595840,13336576,13352960,794624,819200⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent136 : Box := ⟨18579456,18595840,13336576,13352960,770048,819200⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent135) (by decide +kernel) B143.good join135

noncomputable def parent137 : Box := ⟨18579456,18595840,13336576,13369344,770048,819200⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B146.box) (by decide +kernel) join136 B146.good

noncomputable def parent138 : Box := ⟨18579456,18612224,13336576,13369344,770048,819200⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B147.box) (by decide +kernel) join137 B147.good

noncomputable def parent139 : Box := ⟨18579456,18612224,13336576,13369344,720896,819200⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent138) (by decide +kernel) B142.good join138

noncomputable def parent140 : Box := ⟨18579456,18612224,13303808,13369344,720896,819200⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent139) (by decide +kernel) join134 join139

noncomputable def parent141 : Box := ⟨18546688,18612224,13303808,13369344,720896,819200⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent132) (right := parent140) (by decide +kernel) join132 join140

noncomputable def parent142 : Box := ⟨18579456,18595840,13336576,13369344,819200,868352⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent143 : Box := ⟨18595840,18612224,13352960,13369344,819200,868352⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent144 : Box := ⟨18595840,18612224,13336576,13369344,819200,868352⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent143) (by decide +kernel) B152.good join143

noncomputable def parent145 : Box := ⟨18579456,18612224,13336576,13369344,819200,868352⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨18595840,18612224,13336576,13369344,868352,917504⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent147 : Box := ⟨18579456,18612224,13336576,13369344,868352,917504⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent146) (by decide +kernel) B155.good join146

noncomputable def parent148 : Box := ⟨18579456,18612224,13336576,13369344,819200,917504⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨18579456,18612224,13303808,13369344,819200,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent148) (by decide +kernel) B149.good join148

noncomputable def parent150 : Box := ⟨18546688,18612224,13303808,13369344,819200,917504⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent149) (by decide +kernel) B148.good join149

noncomputable def parent151 : Box := ⟨18546688,18612224,13303808,13369344,720896,917504⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent141) (right := parent150) (by decide +kernel) join141 join150

noncomputable def parent152 : Box := ⟨18546688,18612224,13238272,13369344,720896,917504⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent151) (by decide +kernel) J1.join121 join151

noncomputable def parent153 : Box := ⟨18481152,18612224,13238272,13369344,720896,917504⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent152) (by decide +kernel) J1.join120 join152

noncomputable def parent154 : Box := ⟨18481152,18612224,13238272,13369344,524288,917504⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := parent153) (by decide +kernel) J1.join116 join153

noncomputable def parent155 : Box := ⟨18481152,18612224,13107200,13369344,524288,917504⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := J0.parent28) (right := parent154) (by decide +kernel) J0.join28 join154

noncomputable def parent156 : Box := ⟨18350080,18612224,13107200,13369344,524288,917504⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := J0.parent21) (right := parent155) (by decide +kernel) J0.join21 join155

noncomputable def parent157 : Box := ⟨18481152,18612224,13238272,13369344,917504,1114112⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨18481152,18612224,13238272,13369344,917504,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨18481152,18612224,13107200,13369344,917504,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent158) (by decide +kernel) B159.good join158

noncomputable def parent160 : Box := ⟨18350080,18612224,13107200,13369344,917504,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent159) (by decide +kernel) B158.good join159

noncomputable def parent161 : Box := ⟨18350080,18612224,13107200,13369344,524288,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent156) (right := parent160) (by decide +kernel) join156 join160

noncomputable def parent162 : Box := ⟨18350080,18481152,13369344,13500416,524288,720896⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent163 : Box := ⟨18350080,18481152,13369344,13500416,524288,917504⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B165.box) (by decide +kernel) join162 B165.good

noncomputable def parent164 : Box := ⟨18415616,18481152,13500416,13631488,524288,720896⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨18350080,18481152,13500416,13631488,524288,720896⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent164) (by decide +kernel) B166.good join164

noncomputable def parent166 : Box := ⟨18350080,18481152,13500416,13631488,524288,917504⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B169.box) (by decide +kernel) join165 B169.good

noncomputable def parent167 : Box := ⟨18350080,18481152,13369344,13631488,524288,917504⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨18481152,18546688,13369344,13434880,524288,720896⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent169 : Box := ⟨18481152,18546688,13434880,13500416,524288,720896⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨18481152,18546688,13369344,13500416,524288,720896⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨18481152,18612224,13369344,13500416,524288,720896⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B174.box) (by decide +kernel) join170 B174.good

noncomputable def parent172 : Box := ⟨18546688,18612224,13369344,13434880,720896,917504⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨18546688,18612224,13369344,13500416,720896,917504⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨18481152,18612224,13369344,13500416,720896,917504⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent173) (by decide +kernel) B175.good join173

noncomputable def parent175 : Box := ⟨18481152,18612224,13369344,13500416,524288,917504⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨18481152,18513920,13500416,13565952,524288,622592⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨18481152,18546688,13500416,13565952,524288,622592⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B181.box) (by decide +kernel) join176 B181.good

noncomputable def parent178 : Box := ⟨18513920,18546688,13500416,13565952,622592,720896⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨18481152,18546688,13500416,13565952,622592,720896⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent178) (by decide +kernel) B182.good join178

noncomputable def parent180 : Box := ⟨18481152,18546688,13500416,13565952,524288,720896⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent177) (right := parent179) (by decide +kernel) join177 join179

noncomputable def parent181 : Box := ⟨18481152,18513920,13565952,13598720,524288,622592⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨18481152,18513920,13565952,13631488,524288,622592⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨18481152,18546688,13565952,13631488,524288,622592⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨18481152,18546688,13565952,13631488,524288,720896⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨18481152,18546688,13500416,13631488,524288,720896⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent184) (by decide +kernel) join180 join184

noncomputable def parent186 : Box := ⟨18481152,18612224,13500416,13631488,524288,720896⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent185) (right := B190.box) (by decide +kernel) join185 B190.good

noncomputable def parent187 : Box := ⟨18546688,18612224,13500416,13565952,720896,819200⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨18546688,18612224,13500416,13565952,819200,917504⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent189 : Box := ⟨18546688,18612224,13500416,13565952,720896,917504⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨18546688,18612224,13500416,13631488,720896,917504⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B196.box) (by decide +kernel) join189 B196.good

noncomputable def parent191 : Box := ⟨18481152,18612224,13500416,13631488,720896,917504⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent190) (by decide +kernel) B191.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_35_25_2.J2

