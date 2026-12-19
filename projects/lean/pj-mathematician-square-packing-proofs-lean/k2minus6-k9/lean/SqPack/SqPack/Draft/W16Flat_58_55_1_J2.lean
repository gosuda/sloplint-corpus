import SqPack.Draft.W16Flat_58_55_1_G5

import SqPack.Draft.W16Flat_58_55_1_G6

import SqPack.Draft.W16Flat_58_55_1_G7

import SqPack.Draft.W16Flat_58_55_1_G8

import SqPack.Draft.W16Flat_58_55_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_55_1.J2

noncomputable def parent128 : Box := ⟨30654464,30670848,28852224,28868608,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨30654464,30670848,28835840,28868608,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent128) (by decide +kernel) B131.good join128

noncomputable def parent130 : Box := ⟨30638080,30670848,28835840,28868608,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent129) (by decide +kernel) J1.join126 join129

noncomputable def parent131 : Box := ⟨30638080,30670848,28835840,28868608,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨30638080,30654464,28868608,28884992,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨30638080,30654464,28868608,28901376,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨30654464,30670848,28868608,28884992,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨30654464,30670848,28868608,28901376,131072,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨30638080,30670848,28868608,28901376,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨30638080,30654464,28868608,28901376,180224,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨30654464,30670848,28868608,28901376,180224,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨30638080,30670848,28868608,28901376,180224,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨30638080,30670848,28868608,28901376,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨30638080,30670848,28835840,28901376,131072,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent140) (by decide +kernel) join131 join140

noncomputable def parent142 : Box := ⟨30605312,30670848,28835840,28901376,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent141) (by decide +kernel) J1.join124 join141

noncomputable def parent143 : Box := ⟨30605312,30638080,28868608,28901376,229376,278528⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨30605312,30638080,28868608,28901376,229376,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨30605312,30638080,28835840,28901376,229376,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent144) (by decide +kernel) B146.good join144

noncomputable def parent146 : Box := ⟨30638080,30670848,28868608,28901376,229376,278528⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨30638080,30670848,28868608,28901376,229376,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨30638080,30670848,28835840,28901376,229376,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent147) (by decide +kernel) B150.good join147

noncomputable def parent149 : Box := ⟨30605312,30670848,28835840,28901376,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨30605312,30670848,28835840,28901376,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent142) (right := parent149) (by decide +kernel) join142 join149

noncomputable def parent151 : Box := ⟨30605312,30638080,28901376,28934144,229376,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨30605312,30638080,28901376,28966912,229376,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨30638080,30670848,28901376,28934144,229376,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨30638080,30670848,28901376,28966912,229376,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B160.box) (by decide +kernel) join153 B160.good

noncomputable def parent155 : Box := ⟨30605312,30670848,28901376,28966912,229376,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨30605312,30670848,28901376,28966912,131072,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B154.box) (right := parent155) (by decide +kernel) B154.good join155

noncomputable def parent157 : Box := ⟨30605312,30670848,28835840,28966912,131072,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent156) (by decide +kernel) join150 join156

noncomputable def parent158 : Box := ⟨30539776,30670848,28835840,28966912,131072,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := J1.parent110) (right := parent157) (by decide +kernel) J1.join110 join157

noncomputable def parent159 : Box := ⟨30539776,30605312,28835840,28901376,327680,425984⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent160 : Box := ⟨30539776,30605312,28835840,28901376,327680,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B163.box) (by decide +kernel) join159 B163.good

noncomputable def parent161 : Box := ⟨30539776,30572544,28901376,28966912,327680,425984⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨30572544,30605312,28901376,28966912,327680,425984⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨30539776,30605312,28901376,28966912,327680,425984⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨30539776,30572544,28901376,28966912,425984,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨30572544,30605312,28901376,28966912,425984,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨30539776,30605312,28901376,28966912,425984,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨30539776,30605312,28901376,28966912,327680,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨30539776,30605312,28835840,28966912,327680,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent167) (by decide +kernel) join160 join167

noncomputable def parent169 : Box := ⟨30605312,30670848,28835840,28901376,327680,425984⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨30605312,30670848,28835840,28901376,327680,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨30605312,30638080,28901376,28966912,327680,425984⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨30638080,30670848,28901376,28966912,327680,425984⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨30605312,30670848,28901376,28966912,327680,425984⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨30605312,30638080,28901376,28966912,425984,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨30638080,30670848,28901376,28966912,425984,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨30605312,30670848,28901376,28966912,425984,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨30605312,30670848,28901376,28966912,327680,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨30605312,30670848,28835840,28966912,327680,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent177) (by decide +kernel) join170 join177

noncomputable def parent179 : Box := ⟨30539776,30670848,28835840,28966912,327680,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent168) (right := parent178) (by decide +kernel) join168 join178

noncomputable def parent180 : Box := ⟨30539776,30670848,28835840,28966912,131072,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent158) (right := parent179) (by decide +kernel) join158 join179

noncomputable def parent181 : Box := ⟨30539776,30670848,28966912,29097984,327680,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent182 : Box := ⟨30539776,30670848,28966912,29097984,131072,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B183.box) (right := parent181) (by decide +kernel) B183.good join181

noncomputable def parent183 : Box := ⟨30539776,30670848,28835840,29097984,131072,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨30408704,30670848,28835840,29097984,131072,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := J1.parent67) (right := parent183) (by decide +kernel) J1.join67 join183

noncomputable def parent185 : Box := ⟨30408704,30670848,28835840,29360128,131072,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B186.box) (by decide +kernel) join184 B186.good

noncomputable def parent186 : Box := ⟨30670848,30687232,28852224,28868608,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent187 : Box := ⟨30670848,30687232,28835840,28868608,131072,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent186) (by decide +kernel) B187.good join186

noncomputable def parent188 : Box := ⟨30687232,30703616,28852224,28868608,131072,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent189 : Box := ⟨30687232,30703616,28835840,28868608,131072,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent188) (by decide +kernel) B190.good join188

noncomputable def parent190 : Box := ⟨30670848,30703616,28835840,28868608,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent187) (right := parent189) (by decide +kernel) join187 join189

noncomputable def parent191 : Box := ⟨30670848,30703616,28835840,28868608,131072,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B193.box) (by decide +kernel) join190 B193.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_58_55_1.J2

