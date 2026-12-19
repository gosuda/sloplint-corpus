import SqPack.Draft.R19Flat_24_14_2_G5

import SqPack.Draft.R19Flat_24_14_2_G6

import SqPack.Draft.R19Flat_24_14_2_G7

import SqPack.Draft.R19Flat_24_14_2_G8

import SqPack.Draft.R19Flat_24_14_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_14_2.J2

noncomputable def parent128 : Box := ⟨12779520,12795904,7553024,7569408,1212416,1261568⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := J1.parent127) (by decide +kernel) J1.join116 J1.join127

noncomputable def parent129 : Box := ⟨12779520,12795904,7536640,7569408,1212416,1261568⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent106) (right := parent128) (by decide +kernel) J1.join106 join128

noncomputable def parent130 : Box := ⟨12795904,12812288,7536640,7553024,1212416,1261568⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent131 : Box := ⟨12795904,12804096,7553024,7561216,1224704,1236992⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent132 : Box := ⟨12795904,12804096,7553024,7561216,1212416,1236992⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B140.box) (right := parent131) (by decide +kernel) B140.good join131

noncomputable def parent133 : Box := ⟨12795904,12800000,7561216,7569408,1212416,1224704⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent134 : Box := ⟨12795904,12804096,7561216,7569408,1212416,1224704⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B145.box) (by decide +kernel) join133 B145.good

noncomputable def parent135 : Box := ⟨12795904,12804096,7561216,7569408,1212416,1236992⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B146.box) (by decide +kernel) join134 B146.good

noncomputable def parent136 : Box := ⟨12795904,12804096,7553024,7569408,1212416,1236992⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨12804096,12812288,7553024,7569408,1212416,1236992⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent138 : Box := ⟨12795904,12812288,7553024,7569408,1212416,1236992⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨12795904,12804096,7553024,7561216,1236992,1261568⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent140 : Box := ⟨12795904,12804096,7553024,7569408,1236992,1261568⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B151.box) (by decide +kernel) join139 B151.good

noncomputable def parent141 : Box := ⟨12795904,12812288,7553024,7569408,1236992,1261568⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B152.box) (by decide +kernel) join140 B152.good

noncomputable def parent142 : Box := ⟨12795904,12812288,7553024,7569408,1212416,1261568⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨12795904,12812288,7536640,7569408,1212416,1261568⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent142) (by decide +kernel) join130 join142

noncomputable def parent144 : Box := ⟨12779520,12812288,7536640,7569408,1212416,1261568⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent129) (right := parent143) (by decide +kernel) join129 join143

noncomputable def parent145 : Box := ⟨12783616,12787712,7544832,7553024,1261568,1273856⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent146 : Box := ⟨12779520,12787712,7544832,7553024,1261568,1273856⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent145) (by decide +kernel) B154.good join145

noncomputable def parent147 : Box := ⟨12779520,12787712,7544832,7553024,1261568,1286144⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B157.box) (by decide +kernel) join146 B157.good

noncomputable def parent148 : Box := ⟨12779520,12787712,7536640,7553024,1261568,1286144⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent147) (by decide +kernel) B153.good join147

noncomputable def parent149 : Box := ⟨12779520,12795904,7536640,7553024,1261568,1286144⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B158.box) (by decide +kernel) join148 B158.good

noncomputable def parent150 : Box := ⟨12779520,12787712,7536640,7553024,1286144,1310720⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent151 : Box := ⟨12779520,12795904,7536640,7553024,1286144,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B161.box) (by decide +kernel) join150 B161.good

noncomputable def parent152 : Box := ⟨12779520,12795904,7536640,7553024,1261568,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨12779520,12787712,7553024,7561216,1261568,1286144⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent154 : Box := ⟨12779520,12787712,7553024,7569408,1261568,1286144⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B164.box) (by decide +kernel) join153 B164.good

noncomputable def parent155 : Box := ⟨12779520,12795904,7553024,7569408,1261568,1286144⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B165.box) (by decide +kernel) join154 B165.good

noncomputable def parent156 : Box := ⟨12779520,12795904,7553024,7569408,1286144,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent157 : Box := ⟨12779520,12795904,7553024,7569408,1261568,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨12779520,12795904,7536640,7569408,1261568,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent157) (by decide +kernel) join152 join157

noncomputable def parent159 : Box := ⟨12795904,12812288,7536640,7553024,1261568,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent160 : Box := ⟨12795904,12812288,7553024,7569408,1261568,1286144⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent161 : Box := ⟨12795904,12812288,7553024,7569408,1261568,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B172.box) (by decide +kernel) join160 B172.good

noncomputable def parent162 : Box := ⟨12795904,12812288,7536640,7569408,1261568,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent161) (by decide +kernel) join159 join161

noncomputable def parent163 : Box := ⟨12779520,12812288,7536640,7569408,1261568,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent158) (right := parent162) (by decide +kernel) join158 join162

noncomputable def parent164 : Box := ⟨12779520,12812288,7536640,7569408,1212416,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent144) (right := parent163) (by decide +kernel) join144 join163

noncomputable def parent165 : Box := ⟨12791808,12795904,7569408,7577600,1212416,1224704⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent166 : Box := ⟨12787712,12795904,7569408,7577600,1212416,1224704⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent165) (by decide +kernel) B174.good join165

noncomputable def parent167 : Box := ⟨12787712,12795904,7569408,7577600,1224704,1236992⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent168 : Box := ⟨12787712,12795904,7569408,7577600,1212416,1236992⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨12787712,12795904,7569408,7585792,1212416,1236992⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B179.box) (by decide +kernel) join168 B179.good

noncomputable def parent170 : Box := ⟨12779520,12795904,7569408,7585792,1212416,1236992⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent169) (by decide +kernel) B173.good join169

noncomputable def parent171 : Box := ⟨12779520,12787712,7569408,7585792,1236992,1261568⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent172 : Box := ⟨12779520,12795904,7569408,7585792,1236992,1261568⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B182.box) (by decide +kernel) join171 B182.good

noncomputable def parent173 : Box := ⟨12779520,12795904,7569408,7585792,1212416,1261568⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨12779520,12795904,7585792,7602176,1212416,1236992⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent175 : Box := ⟨12779520,12795904,7585792,7602176,1212416,1261568⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B185.box) (by decide +kernel) join174 B185.good

noncomputable def parent176 : Box := ⟨12779520,12795904,7569408,7602176,1212416,1261568⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent175) (by decide +kernel) join173 join175

noncomputable def parent177 : Box := ⟨12795904,12804096,7569408,7585792,1212416,1236992⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent178 : Box := ⟨12795904,12812288,7569408,7585792,1212416,1236992⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B188.box) (by decide +kernel) join177 B188.good

noncomputable def parent179 : Box := ⟨12795904,12812288,7569408,7585792,1236992,1261568⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent180 : Box := ⟨12795904,12812288,7569408,7585792,1212416,1261568⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨12795904,12812288,7569408,7602176,1212416,1261568⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B191.box) (by decide +kernel) join180 B191.good

noncomputable def parent182 : Box := ⟨12779520,12812288,7569408,7602176,1212416,1261568⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent176) (right := parent181) (by decide +kernel) join176 join181

noncomputable def parent183 : Box := ⟨12779520,12787712,7569408,7585792,1261568,1286144⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent184 : Box := ⟨12779520,12795904,7569408,7585792,1261568,1286144⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B194.box) (by decide +kernel) join183 B194.good

noncomputable def parent185 : Box := ⟨12779520,12795904,7569408,7585792,1261568,1310720⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B195.box) (by decide +kernel) join184 B195.good

noncomputable def parent186 : Box := ⟨12779520,12795904,7569408,7602176,1261568,1310720⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B196.box) (by decide +kernel) join185 B196.good

noncomputable def parent187 : Box := ⟨12779520,12812288,7569408,7602176,1261568,1310720⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B197.box) (by decide +kernel) join186 B197.good

noncomputable def parent188 : Box := ⟨12779520,12812288,7569408,7602176,1212416,1310720⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent182) (right := parent187) (by decide +kernel) join182 join187

noncomputable def parent189 : Box := ⟨12779520,12812288,7536640,7602176,1212416,1310720⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent188) (by decide +kernel) join164 join188

noncomputable def parent190 : Box := ⟨12812288,12828672,7553024,7569408,1212416,1261568⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent191 : Box := ⟨12812288,12828672,7536640,7569408,1212416,1261568⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent190) (by decide +kernel) B198.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_24_14_2.J2

