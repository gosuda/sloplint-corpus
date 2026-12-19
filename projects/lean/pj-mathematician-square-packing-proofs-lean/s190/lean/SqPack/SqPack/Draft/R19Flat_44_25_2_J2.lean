import SqPack.Draft.R19Flat_44_25_2_G5

import SqPack.Draft.R19Flat_44_25_2_G6

import SqPack.Draft.R19Flat_44_25_2_G7

import SqPack.Draft.R19Flat_44_25_2_G8

import SqPack.Draft.R19Flat_44_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_25_2.J2

noncomputable def parent128 : Box := ⟨23396352,23461888,13238272,13303808,622592,720896⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨23396352,23461888,13238272,13303808,524288,720896⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent128) (by decide +kernel) J1.join120 join128

noncomputable def parent130 : Box := ⟨23396352,23461888,13238272,13369344,524288,720896⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨23330816,23461888,13238272,13369344,524288,720896⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent101) (right := parent130) (by decide +kernel) J1.join101 join130

noncomputable def parent132 : Box := ⟨23330816,23363584,13238272,13303808,720896,819200⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨23363584,23396352,13238272,13271040,720896,770048⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨23363584,23396352,13238272,13271040,720896,819200⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨23363584,23396352,13271040,13303808,720896,770048⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨23363584,23396352,13271040,13303808,720896,819200⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨23363584,23396352,13238272,13303808,720896,819200⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨23330816,23396352,13238272,13303808,720896,819200⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent132) (right := parent137) (by decide +kernel) join132 join137

noncomputable def parent139 : Box := ⟨23330816,23363584,13238272,13303808,819200,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨23330816,23396352,13238272,13303808,819200,917504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨23330816,23396352,13238272,13303808,720896,917504⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨23330816,23363584,13303808,13369344,720896,819200⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨23363584,23396352,13303808,13336576,720896,770048⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨23363584,23396352,13303808,13336576,720896,819200⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨23363584,23396352,13303808,13369344,720896,819200⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨23330816,23396352,13303808,13369344,720896,819200⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨23330816,23363584,13303808,13336576,819200,917504⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨23330816,23363584,13303808,13369344,819200,917504⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨23330816,23396352,13303808,13369344,819200,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨23330816,23396352,13303808,13369344,720896,917504⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent146) (right := parent149) (by decide +kernel) join146 join149

noncomputable def parent151 : Box := ⟨23330816,23396352,13238272,13369344,720896,917504⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent150) (by decide +kernel) join141 join150

noncomputable def parent152 : Box := ⟨23396352,23461888,13238272,13303808,720896,819200⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨23396352,23461888,13238272,13303808,819200,917504⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨23396352,23461888,13238272,13303808,720896,917504⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨23396352,23461888,13303808,13369344,720896,819200⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨23396352,23461888,13303808,13369344,819200,917504⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨23396352,23461888,13303808,13369344,720896,917504⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨23396352,23461888,13238272,13369344,720896,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent157) (by decide +kernel) join154 join157

noncomputable def parent159 : Box := ⟨23330816,23461888,13238272,13369344,720896,917504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent151) (right := parent158) (by decide +kernel) join151 join158

noncomputable def parent160 : Box := ⟨23330816,23461888,13238272,13369344,524288,917504⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent131) (right := parent159) (by decide +kernel) join131 join159

noncomputable def parent161 : Box := ⟨23330816,23461888,13107200,13369344,524288,917504⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := J1.parent93) (right := parent160) (by decide +kernel) J1.join93 join160

noncomputable def parent162 : Box := ⟨23461888,23494656,13205504,13238272,524288,573440⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨23461888,23494656,13205504,13238272,524288,622592⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨23461888,23494656,13172736,13238272,524288,622592⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent163) (by decide +kernel) B165.good join163

noncomputable def parent165 : Box := ⟨23494656,23527424,13205504,13238272,524288,573440⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨23494656,23527424,13205504,13238272,573440,622592⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨23494656,23527424,13205504,13238272,524288,622592⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨23494656,23527424,13172736,13238272,524288,622592⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent167) (by decide +kernel) B169.good join167

noncomputable def parent169 : Box := ⟨23461888,23527424,13172736,13238272,524288,622592⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent164) (right := parent168) (by decide +kernel) join164 join168

noncomputable def parent170 : Box := ⟨23461888,23494656,13172736,13238272,622592,720896⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨23461888,23527424,13172736,13238272,622592,720896⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨23461888,23527424,13172736,13238272,524288,720896⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent169) (right := parent171) (by decide +kernel) join169 join171

noncomputable def parent173 : Box := ⟨23461888,23527424,13107200,13238272,524288,720896⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent172) (by decide +kernel) B164.good join172

noncomputable def parent174 : Box := ⟨23527424,23560192,13205504,13238272,524288,622592⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨23527424,23560192,13172736,13238272,524288,622592⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent174) (by decide +kernel) B178.good join174

noncomputable def parent176 : Box := ⟨23527424,23592960,13172736,13238272,524288,622592⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨23527424,23592960,13172736,13238272,524288,720896⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B182.box) (by decide +kernel) join176 B182.good

noncomputable def parent178 : Box := ⟨23527424,23592960,13107200,13238272,524288,720896⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent177) (by decide +kernel) B177.good join177

noncomputable def parent179 : Box := ⟨23461888,23592960,13107200,13238272,524288,720896⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent173) (right := parent178) (by decide +kernel) join173 join178

noncomputable def parent180 : Box := ⟨23461888,23592960,13107200,13238272,720896,917504⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent181 : Box := ⟨23461888,23592960,13107200,13238272,524288,917504⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨23461888,23494656,13238272,13271040,524288,573440⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent183 : Box := ⟨23461888,23494656,13238272,13271040,573440,622592⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨23461888,23494656,13238272,13271040,524288,622592⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨23461888,23494656,13271040,13303808,524288,622592⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨23461888,23494656,13238272,13303808,524288,622592⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨23494656,23527424,13238272,13271040,524288,573440⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨23494656,23527424,13238272,13271040,573440,622592⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨23494656,23527424,13238272,13271040,524288,622592⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨23494656,23527424,13271040,13303808,524288,622592⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨23494656,23527424,13238272,13303808,524288,622592⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_44_25_2.J2

