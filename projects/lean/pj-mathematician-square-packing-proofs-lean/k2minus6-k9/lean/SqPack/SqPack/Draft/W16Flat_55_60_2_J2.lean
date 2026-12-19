import SqPack.Draft.W16Flat_55_60_2_G5

import SqPack.Draft.W16Flat_55_60_2_G6

import SqPack.Draft.W16Flat_55_60_2_G7

import SqPack.Draft.W16Flat_55_60_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_60_2.J2

noncomputable def parent128 : Box := ⟨28901376,28966912,31719424,31784960,1114112,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨28901376,28966912,31719424,31850496,1114112,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨28835840,28966912,31719424,31850496,1114112,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨28835840,28966912,31719424,31850496,917504,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent107) (right := parent130) (by decide +kernel) J1.join107 join130

noncomputable def parent132 : Box := ⟨28835840,28966912,31719424,31981568,917504,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B135.box) (by decide +kernel) join131 B135.good

noncomputable def parent133 : Box := ⟨29032448,29097984,31719424,31850496,917504,1114112⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨28966912,29097984,31719424,31850496,917504,1114112⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent133) (by decide +kernel) B136.good join133

noncomputable def parent135 : Box := ⟨28966912,29032448,31719424,31850496,1114112,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨28966912,29097984,31719424,31850496,1114112,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨28966912,29097984,31719424,31850496,917504,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨28966912,29097984,31719424,31981568,917504,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨28835840,29097984,31719424,31981568,917504,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent132) (right := parent138) (by decide +kernel) join132 join138

noncomputable def parent140 : Box := ⟨28835840,29097984,31719424,31981568,524288,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J1.parent99) (right := parent139) (by decide +kernel) J1.join99 join139

noncomputable def parent141 : Box := ⟨28835840,29097984,31457280,31981568,524288,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := J1.parent89) (right := parent140) (by decide +kernel) J1.join89 join140

noncomputable def parent142 : Box := ⟨29097984,29229056,31457280,31588352,524288,917504⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent143 : Box := ⟨29097984,29163520,31588352,31719424,524288,720896⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent144 : Box := ⟨29097984,29229056,31588352,31719424,524288,720896⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B147.box) (by decide +kernel) join143 B147.good

noncomputable def parent145 : Box := ⟨29097984,29163520,31588352,31719424,720896,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨29097984,29229056,31588352,31719424,720896,917504⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B150.box) (by decide +kernel) join145 B150.good

noncomputable def parent147 : Box := ⟨29097984,29229056,31588352,31719424,524288,917504⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨29097984,29229056,31457280,31719424,524288,917504⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent147) (by decide +kernel) join142 join147

noncomputable def parent149 : Box := ⟨29097984,29360128,31457280,31719424,524288,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B151.box) (by decide +kernel) join148 B151.good

noncomputable def parent150 : Box := ⟨29097984,29163520,31588352,31719424,917504,1114112⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨29097984,29229056,31588352,31719424,917504,1114112⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨29097984,29229056,31588352,31719424,917504,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨29097984,29229056,31457280,31719424,917504,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent152) (by decide +kernel) B152.good join152

noncomputable def parent154 : Box := ⟨29097984,29360128,31457280,31719424,917504,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B157.box) (by decide +kernel) join153 B157.good

noncomputable def parent155 : Box := ⟨29097984,29360128,31457280,31719424,524288,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent149) (right := parent154) (by decide +kernel) join149 join154

noncomputable def parent156 : Box := ⟨29097984,29229056,31850496,31981568,524288,917504⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨29097984,29229056,31719424,31981568,524288,917504⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent156) (by decide +kernel) B158.good join156

noncomputable def parent158 : Box := ⟨29097984,29360128,31719424,31981568,524288,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B161.box) (by decide +kernel) join157 B161.good

noncomputable def parent159 : Box := ⟨29097984,29163520,31719424,31850496,917504,1114112⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨29097984,29229056,31719424,31850496,917504,1114112⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B164.box) (by decide +kernel) join159 B164.good

noncomputable def parent161 : Box := ⟨29097984,29229056,31719424,31850496,917504,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B165.box) (by decide +kernel) join160 B165.good

noncomputable def parent162 : Box := ⟨29097984,29229056,31719424,31981568,917504,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨29097984,29360128,31719424,31981568,917504,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨29097984,29360128,31719424,31981568,524288,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent158) (right := parent163) (by decide +kernel) join158 join163

noncomputable def parent165 : Box := ⟨29097984,29360128,31457280,31981568,524288,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent164) (by decide +kernel) join155 join164

noncomputable def parent166 : Box := ⟨28835840,29360128,31457280,31981568,524288,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent141) (right := parent165) (by decide +kernel) join141 join165

noncomputable def parent167 : Box := ⟨28835840,28901376,31653888,31719424,1310720,1507328⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent168 : Box := ⟨28835840,28901376,31588352,31719424,1310720,1507328⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent167) (by decide +kernel) B169.good join167

noncomputable def parent169 : Box := ⟨28835840,28966912,31588352,31719424,1310720,1507328⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B172.box) (by decide +kernel) join168 B172.good

noncomputable def parent170 : Box := ⟨28835840,28966912,31588352,31719424,1310720,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B173.box) (by decide +kernel) join169 B173.good

noncomputable def parent171 : Box := ⟨28835840,28966912,31457280,31719424,1310720,1703936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent170) (by decide +kernel) B168.good join170

noncomputable def parent172 : Box := ⟨28966912,29097984,31457280,31719424,1310720,1703936⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent173 : Box := ⟨28835840,29097984,31457280,31719424,1310720,1703936⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨28835840,29097984,31457280,31719424,1703936,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent175 : Box := ⟨28835840,29097984,31457280,31719424,1310720,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨28835840,28901376,31719424,31784960,1310720,1507328⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent177 : Box := ⟨28835840,28901376,31719424,31850496,1310720,1507328⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B180.box) (by decide +kernel) join176 B180.good

noncomputable def parent178 : Box := ⟨28901376,28966912,31719424,31850496,1310720,1507328⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent179 : Box := ⟨28835840,28966912,31719424,31850496,1310720,1507328⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨28835840,28966912,31719424,31850496,1310720,1703936⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B183.box) (by decide +kernel) join179 B183.good

noncomputable def parent181 : Box := ⟨28835840,28966912,31719424,31981568,1310720,1703936⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B184.box) (by decide +kernel) join180 B184.good

noncomputable def parent182 : Box := ⟨28966912,29097984,31719424,31981568,1310720,1703936⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent183 : Box := ⟨28835840,29097984,31719424,31981568,1310720,1703936⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨28835840,28966912,31719424,31981568,1703936,2097152⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent185 : Box := ⟨28835840,29097984,31719424,31981568,1703936,2097152⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B189.box) (by decide +kernel) join184 B189.good

noncomputable def parent186 : Box := ⟨28835840,29097984,31719424,31981568,1310720,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨28835840,29097984,31457280,31981568,1310720,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent186) (by decide +kernel) join175 join186

noncomputable def parent188 : Box := ⟨29097984,29360128,31457280,31981568,1310720,2097152⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent189 : Box := ⟨28835840,29360128,31457280,31981568,1310720,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨28835840,29360128,31457280,31981568,524288,2097152⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent166) (right := parent189) (by decide +kernel) join166 join189

#print axioms join190

end SqPack.Funded.W16.Tree.R19Flat.K_55_60_2.J2

