import SqPack.Draft.W16Flat_25_44_2_G5

import SqPack.Draft.W16Flat_25_44_2_G6

import SqPack.Draft.W16Flat_25_44_2_G7

import SqPack.Draft.W16Flat_25_44_2_G8

import SqPack.Draft.W16Flat_25_44_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_44_2.J2

noncomputable def parent128 : Box := ⟨13238272,13303808,23330816,23461888,720896,917504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨13303808,13336576,23330816,23363584,720896,819200⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨13303808,13320192,23363584,23396352,720896,770048⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨13303808,13336576,23363584,23396352,720896,770048⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨13303808,13336576,23363584,23396352,720896,819200⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨13303808,13336576,23330816,23396352,720896,819200⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨13336576,13369344,23330816,23396352,720896,819200⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨13303808,13369344,23330816,23396352,720896,819200⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨13303808,13336576,23330816,23396352,819200,917504⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨13336576,13369344,23330816,23363584,819200,868352⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨13336576,13369344,23330816,23363584,819200,917504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B145.box) (by decide +kernel) join137 B145.good

noncomputable def parent139 : Box := ⟨13336576,13369344,23330816,23396352,819200,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B146.box) (by decide +kernel) join138 B146.good

noncomputable def parent140 : Box := ⟨13303808,13369344,23330816,23396352,819200,917504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨13303808,13369344,23330816,23396352,720896,917504⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent135) (right := parent140) (by decide +kernel) join135 join140

noncomputable def parent142 : Box := ⟨13303808,13369344,23396352,23461888,720896,819200⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨13303808,13369344,23396352,23461888,819200,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨13303808,13369344,23396352,23461888,720896,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨13303808,13369344,23330816,23461888,720896,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨13238272,13369344,23330816,23461888,720896,917504⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent128) (right := parent145) (by decide +kernel) join128 join145

noncomputable def parent147 : Box := ⟨13238272,13369344,23330816,23461888,524288,917504⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := J1.parent119) (right := parent146) (by decide +kernel) J1.join119 join146

noncomputable def parent148 : Box := ⟨13238272,13271040,23461888,23494656,524288,573440⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨13238272,13271040,23461888,23494656,573440,622592⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨13238272,13271040,23461888,23494656,524288,622592⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨13254656,13271040,23494656,23527424,524288,573440⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨13238272,13271040,23494656,23527424,524288,573440⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent151) (by decide +kernel) B155.good join151

noncomputable def parent153 : Box := ⟨13238272,13271040,23494656,23527424,524288,622592⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨13238272,13271040,23461888,23527424,524288,622592⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨13271040,13303808,23461888,23494656,573440,622592⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨13271040,13303808,23461888,23494656,524288,622592⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B159.box) (right := parent155) (by decide +kernel) B159.good join155

noncomputable def parent157 : Box := ⟨13271040,13303808,23461888,23527424,524288,622592⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨13238272,13303808,23461888,23527424,524288,622592⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent154) (right := parent157) (by decide +kernel) join154 join157

noncomputable def parent159 : Box := ⟨13238272,13271040,23461888,23494656,622592,671744⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨13238272,13271040,23461888,23494656,622592,720896⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨13238272,13271040,23461888,23527424,622592,720896⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B166.box) (by decide +kernel) join160 B166.good

noncomputable def parent162 : Box := ⟨13271040,13303808,23461888,23494656,622592,671744⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨13271040,13303808,23461888,23494656,622592,720896⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨13271040,13303808,23494656,23527424,622592,720896⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨13271040,13303808,23461888,23527424,622592,720896⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨13238272,13303808,23461888,23527424,622592,720896⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent161) (right := parent165) (by decide +kernel) join161 join165

noncomputable def parent167 : Box := ⟨13238272,13303808,23461888,23527424,524288,720896⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent158) (right := parent166) (by decide +kernel) join158 join166

noncomputable def parent168 : Box := ⟨13238272,13271040,23527424,23560192,524288,622592⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨13238272,13271040,23527424,23592960,524288,622592⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B174.box) (by decide +kernel) join168 B174.good

noncomputable def parent170 : Box := ⟨13238272,13303808,23527424,23592960,524288,622592⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent169) (right := B175.box) (by decide +kernel) join169 B175.good

noncomputable def parent171 : Box := ⟨13238272,13303808,23527424,23592960,524288,720896⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨13238272,13303808,23461888,23592960,524288,720896⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent171) (by decide +kernel) join167 join171

noncomputable def parent173 : Box := ⟨13303808,13336576,23461888,23527424,622592,720896⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨13303808,13369344,23461888,23527424,622592,720896⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B180.box) (by decide +kernel) join173 B180.good

noncomputable def parent175 : Box := ⟨13303808,13369344,23461888,23527424,524288,720896⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B177.box) (right := parent174) (by decide +kernel) B177.good join174

noncomputable def parent176 : Box := ⟨13303808,13369344,23461888,23592960,524288,720896⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨13238272,13369344,23461888,23592960,524288,720896⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent172) (right := parent176) (by decide +kernel) join172 join176

noncomputable def parent178 : Box := ⟨13238272,13303808,23461888,23527424,720896,819200⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨13238272,13303808,23461888,23527424,720896,917504⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B184.box) (by decide +kernel) join178 B184.good

noncomputable def parent180 : Box := ⟨13238272,13303808,23461888,23592960,720896,917504⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨13303808,13369344,23461888,23527424,720896,819200⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨13303808,13369344,23461888,23527424,819200,917504⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨13303808,13369344,23461888,23527424,720896,917504⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨13303808,13369344,23461888,23592960,720896,917504⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B190.box) (by decide +kernel) join183 B190.good

noncomputable def parent185 : Box := ⟨13238272,13369344,23461888,23592960,720896,917504⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent180) (right := parent184) (by decide +kernel) join180 join184

noncomputable def parent186 : Box := ⟨13238272,13369344,23461888,23592960,524288,917504⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent177) (right := parent185) (by decide +kernel) join177 join185

noncomputable def parent187 : Box := ⟨13238272,13369344,23330816,23592960,524288,917504⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent186) (by decide +kernel) join147 join186

noncomputable def parent188 : Box := ⟨13107200,13369344,23330816,23592960,524288,917504⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := J1.parent70) (right := parent187) (by decide +kernel) J1.join70 join187

noncomputable def parent189 : Box := ⟨13107200,13238272,23330816,23461888,917504,1310720⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent190 : Box := ⟨13107200,13238272,23330816,23592960,917504,1310720⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B193.box) (by decide +kernel) join189 B193.good

noncomputable def parent191 : Box := ⟨13303808,13369344,23396352,23461888,917504,1015808⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_25_44_2.J2

