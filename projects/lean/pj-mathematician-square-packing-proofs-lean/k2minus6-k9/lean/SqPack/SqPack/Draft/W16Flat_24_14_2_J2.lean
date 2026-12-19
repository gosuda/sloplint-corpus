import SqPack.Draft.W16Flat_24_14_2_G5

import SqPack.Draft.W16Flat_24_14_2_G6

import SqPack.Draft.W16Flat_24_14_2_G7

import SqPack.Draft.W16Flat_24_14_2_G8

import SqPack.Draft.W16Flat_24_14_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_14_2.J2

noncomputable def parent128 : Box := ⟨12812288,12828672,7585792,7602176,1114112,1163264⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨12812288,12828672,7569408,7602176,1114112,1163264⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent128) (by decide +kernel) J1.join124 join128

noncomputable def parent130 : Box := ⟨12812288,12845056,7569408,7602176,1114112,1163264⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B139.box) (by decide +kernel) join129 B139.good

noncomputable def parent131 : Box := ⟨12812288,12820480,7569408,7585792,1163264,1187840⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent132 : Box := ⟨12812288,12828672,7569408,7585792,1163264,1187840⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B142.box) (by decide +kernel) join131 B142.good

noncomputable def parent133 : Box := ⟨12812288,12828672,7569408,7585792,1187840,1212416⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent134 : Box := ⟨12812288,12828672,7569408,7585792,1163264,1212416⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨12812288,12828672,7585792,7602176,1163264,1212416⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent136 : Box := ⟨12812288,12828672,7569408,7602176,1163264,1212416⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨12812288,12845056,7569408,7602176,1163264,1212416⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B147.box) (by decide +kernel) join136 B147.good

noncomputable def parent138 : Box := ⟨12812288,12845056,7569408,7602176,1114112,1212416⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent130) (right := parent137) (by decide +kernel) join130 join137

noncomputable def parent139 : Box := ⟨12812288,12845056,7536640,7602176,1114112,1212416⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent138) (by decide +kernel) J1.join121 join138

noncomputable def parent140 : Box := ⟨12779520,12845056,7536640,7602176,1114112,1212416⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent139) (by decide +kernel) J1.join117 join139

noncomputable def parent141 : Box := ⟨12787712,12795904,7536640,7553024,1212416,1236992⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent142 : Box := ⟨12779520,12795904,7536640,7553024,1212416,1236992⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent141) (by decide +kernel) B148.good join141

noncomputable def parent143 : Box := ⟨12787712,12791808,7544832,7553024,1249280,1261568⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent144 : Box := ⟨12787712,12795904,7544832,7553024,1249280,1261568⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B156.box) (by decide +kernel) join143 B156.good

noncomputable def parent145 : Box := ⟨12787712,12795904,7544832,7553024,1236992,1261568⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent144) (by decide +kernel) B153.good join144

noncomputable def parent146 : Box := ⟨12787712,12795904,7536640,7553024,1236992,1261568⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent145) (by decide +kernel) B152.good join145

noncomputable def parent147 : Box := ⟨12779520,12795904,7536640,7553024,1236992,1261568⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent146) (by decide +kernel) B151.good join146

noncomputable def parent148 : Box := ⟨12779520,12795904,7536640,7553024,1212416,1261568⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent142) (right := parent147) (by decide +kernel) join142 join147

noncomputable def parent149 : Box := ⟨12791808,12795904,7553024,7557120,1224704,1236992⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent150 : Box := ⟨12793856,12795904,7557120,7561216,1224704,1230848⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent151 : Box := ⟨12791808,12795904,7557120,7561216,1224704,1230848⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent150) (by decide +kernel) B162.good join150

noncomputable def parent152 : Box := ⟨12791808,12795904,7557120,7561216,1230848,1236992⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent153 : Box := ⟨12791808,12795904,7557120,7561216,1224704,1236992⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨12791808,12795904,7553024,7561216,1224704,1236992⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent153) (by decide +kernel) join149 join153

noncomputable def parent155 : Box := ⟨12787712,12795904,7553024,7561216,1224704,1236992⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent154) (by decide +kernel) B159.good join154

noncomputable def parent156 : Box := ⟨12787712,12795904,7553024,7561216,1212416,1236992⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B158.box) (right := parent155) (by decide +kernel) B158.good join155

noncomputable def parent157 : Box := ⟨12791808,12795904,7561216,7565312,1212416,1224704⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent158 : Box := ⟨12791808,12795904,7561216,7569408,1212416,1224704⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B170.box) (by decide +kernel) join157 B170.good

noncomputable def parent159 : Box := ⟨12787712,12795904,7561216,7569408,1212416,1224704⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent158) (by decide +kernel) B167.good join158

noncomputable def parent160 : Box := ⟨12791808,12795904,7561216,7569408,1224704,1236992⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent161 : Box := ⟨12787712,12795904,7561216,7569408,1224704,1236992⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent160) (by decide +kernel) B171.good join160

noncomputable def parent162 : Box := ⟨12787712,12795904,7561216,7569408,1212416,1236992⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent159) (right := parent161) (by decide +kernel) join159 join161

noncomputable def parent163 : Box := ⟨12787712,12795904,7553024,7569408,1212416,1236992⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent162) (by decide +kernel) join156 join162

noncomputable def parent164 : Box := ⟨12779520,12795904,7553024,7569408,1212416,1236992⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent163) (by decide +kernel) B157.good join163

noncomputable def parent165 : Box := ⟨12783616,12787712,7561216,7569408,1249280,1261568⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent166 : Box := ⟨12779520,12787712,7561216,7569408,1249280,1261568⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent165) (by decide +kernel) B176.good join165

noncomputable def parent167 : Box := ⟨12779520,12787712,7561216,7569408,1236992,1261568⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent166) (by decide +kernel) B175.good join166

noncomputable def parent168 : Box := ⟨12779520,12787712,7553024,7569408,1236992,1261568⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent167) (by decide +kernel) B174.good join167

noncomputable def parent169 : Box := ⟨12787712,12791808,7553024,7557120,1236992,1249280⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent170 : Box := ⟨12787712,12791808,7557120,7561216,1236992,1249280⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent171 : Box := ⟨12787712,12791808,7553024,7561216,1236992,1249280⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨12791808,12795904,7553024,7557120,1236992,1249280⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent173 : Box := ⟨12791808,12795904,7553024,7561216,1236992,1249280⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B185.box) (by decide +kernel) join172 B185.good

noncomputable def parent174 : Box := ⟨12787712,12795904,7553024,7561216,1236992,1249280⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨12787712,12791808,7553024,7561216,1249280,1261568⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent176 : Box := ⟨12787712,12795904,7553024,7561216,1249280,1261568⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B188.box) (by decide +kernel) join175 B188.good

noncomputable def parent177 : Box := ⟨12787712,12795904,7553024,7561216,1236992,1261568⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨12787712,12791808,7561216,7569408,1236992,1249280⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent179 : Box := ⟨12787712,12795904,7561216,7569408,1236992,1249280⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B191.box) (by decide +kernel) join178 B191.good

noncomputable def parent180 : Box := ⟨12787712,12795904,7561216,7569408,1236992,1261568⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B192.box) (by decide +kernel) join179 B192.good

noncomputable def parent181 : Box := ⟨12787712,12795904,7553024,7569408,1236992,1261568⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent180) (by decide +kernel) join177 join180

noncomputable def parent182 : Box := ⟨12779520,12795904,7553024,7569408,1236992,1261568⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent168) (right := parent181) (by decide +kernel) join168 join181

noncomputable def parent183 : Box := ⟨12779520,12795904,7553024,7569408,1212416,1261568⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent164) (right := parent182) (by decide +kernel) join164 join182

noncomputable def parent184 : Box := ⟨12779520,12795904,7536640,7569408,1212416,1261568⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent183) (by decide +kernel) join148 join183

noncomputable def parent185 : Box := ⟨12795904,12812288,7536640,7553024,1212416,1261568⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent186 : Box := ⟨12795904,12804096,7553024,7561216,1212416,1224704⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent187 : Box := ⟨12795904,12804096,7553024,7561216,1224704,1236992⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent188 : Box := ⟨12795904,12804096,7553024,7561216,1212416,1236992⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨12795904,12797952,7561216,7565312,1212416,1218560⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent190 : Box := ⟨12795904,12800000,7561216,7565312,1212416,1218560⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B201.box) (by decide +kernel) join189 B201.good

noncomputable def parent191 : Box := ⟨12795904,12800000,7561216,7565312,1212416,1224704⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B202.box) (by decide +kernel) join190 B202.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_24_14_2.J2

