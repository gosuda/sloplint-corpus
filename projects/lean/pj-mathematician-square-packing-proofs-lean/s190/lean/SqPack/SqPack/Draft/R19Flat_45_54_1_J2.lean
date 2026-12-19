import SqPack.Draft.R19Flat_45_54_1_G5

import SqPack.Draft.R19Flat_45_54_1_G6

import SqPack.Draft.R19Flat_45_54_1_G7

import SqPack.Draft.R19Flat_45_54_1_G8

import SqPack.Draft.R19Flat_45_54_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_54_1.J2

noncomputable def parent128 : Box := ⟨23592960,23625728,28770304,28803072,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨23592960,23609344,28803072,28835840,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨23609344,23625728,28803072,28819456,131072,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨23609344,23625728,28803072,28819456,155648,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨23609344,23625728,28803072,28819456,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨23609344,23625728,28819456,28835840,131072,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨23609344,23625728,28819456,28835840,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B141.box) (by decide +kernel) join133 B141.good

noncomputable def parent135 : Box := ⟨23609344,23625728,28803072,28835840,131072,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨23592960,23625728,28803072,28835840,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent129) (right := parent135) (by decide +kernel) join129 join135

noncomputable def parent137 : Box := ⟨23592960,23625728,28803072,28835840,180224,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨23592960,23625728,28803072,28835840,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨23592960,23625728,28770304,28835840,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent138) (by decide +kernel) join128 join138

noncomputable def parent140 : Box := ⟨23625728,23633920,28770304,28786688,155648,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨23633920,23642112,28778496,28786688,167936,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent142 : Box := ⟨23633920,23642112,28778496,28786688,155648,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent141) (by decide +kernel) B148.good join141

noncomputable def parent143 : Box := ⟨23633920,23642112,28770304,28786688,155648,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent142) (by decide +kernel) B147.good join142

noncomputable def parent144 : Box := ⟨23625728,23642112,28770304,28786688,155648,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨23625728,23642112,28770304,28786688,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent144) (by decide +kernel) B144.good join144

noncomputable def parent146 : Box := ⟨23629824,23633920,28790784,28794880,131072,143360⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent147 : Box := ⟨23629824,23633920,28786688,28794880,131072,143360⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent146) (by decide +kernel) B152.good join146

noncomputable def parent148 : Box := ⟨23625728,23633920,28786688,28794880,131072,143360⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent147) (by decide +kernel) B151.good join147

noncomputable def parent149 : Box := ⟨23625728,23633920,28786688,28794880,143360,155648⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨23625728,23633920,28786688,28794880,131072,155648⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨23629824,23633920,28794880,28803072,131072,143360⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent152 : Box := ⟨23625728,23633920,28794880,28803072,131072,143360⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent151) (by decide +kernel) B157.good join151

noncomputable def parent153 : Box := ⟨23625728,23633920,28794880,28803072,143360,155648⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent154 : Box := ⟨23625728,23633920,28794880,28803072,131072,155648⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨23625728,23633920,28786688,28803072,131072,155648⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent154) (by decide +kernel) join150 join154

noncomputable def parent156 : Box := ⟨23633920,23638016,28790784,28794880,131072,143360⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent157 : Box := ⟨23633920,23638016,28786688,28794880,131072,143360⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent156) (by decide +kernel) B162.good join156

noncomputable def parent158 : Box := ⟨23633920,23642112,28786688,28794880,131072,143360⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B165.box) (by decide +kernel) join157 B165.good

noncomputable def parent159 : Box := ⟨23633920,23638016,28786688,28794880,143360,155648⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent160 : Box := ⟨23638016,23642112,28786688,28794880,143360,155648⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent161 : Box := ⟨23633920,23642112,28786688,28794880,143360,155648⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨23633920,23642112,28786688,28794880,131072,155648⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent158) (right := parent161) (by decide +kernel) join158 join161

noncomputable def parent163 : Box := ⟨23633920,23642112,28794880,28803072,131072,143360⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent164 : Box := ⟨23633920,23642112,28794880,28803072,143360,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent165 : Box := ⟨23633920,23642112,28794880,28803072,131072,155648⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨23633920,23642112,28786688,28803072,131072,155648⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent165) (by decide +kernel) join162 join165

noncomputable def parent167 : Box := ⟨23625728,23642112,28786688,28803072,131072,155648⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent155) (right := parent166) (by decide +kernel) join155 join166

noncomputable def parent168 : Box := ⟨23625728,23633920,28786688,28794880,155648,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨23625728,23633920,28786688,28803072,155648,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B176.box) (by decide +kernel) join168 B176.good

noncomputable def parent170 : Box := ⟨23633920,23638016,28786688,28794880,155648,167936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent171 : Box := ⟨23633920,23642112,28786688,28794880,155648,167936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B179.box) (by decide +kernel) join170 B179.good

noncomputable def parent172 : Box := ⟨23633920,23642112,28786688,28794880,167936,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent173 : Box := ⟨23633920,23642112,28786688,28794880,155648,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨23633920,23642112,28794880,28803072,155648,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent175 : Box := ⟨23633920,23642112,28786688,28803072,155648,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨23625728,23642112,28786688,28803072,155648,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent169) (right := parent175) (by decide +kernel) join169 join175

noncomputable def parent177 : Box := ⟨23625728,23642112,28786688,28803072,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent167) (right := parent176) (by decide +kernel) join167 join176

noncomputable def parent178 : Box := ⟨23625728,23642112,28770304,28803072,131072,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent177) (by decide +kernel) join145 join177

noncomputable def parent179 : Box := ⟨23642112,23646208,28778496,28786688,167936,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent180 : Box := ⟨23642112,23650304,28778496,28786688,167936,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B189.box) (by decide +kernel) join179 B189.good

noncomputable def parent181 : Box := ⟨23642112,23650304,28778496,28786688,155648,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent180) (by decide +kernel) B186.good join180

noncomputable def parent182 : Box := ⟨23642112,23650304,28770304,28786688,155648,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent181) (by decide +kernel) B185.good join181

noncomputable def parent183 : Box := ⟨23650304,23658496,28778496,28786688,155648,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent184 : Box := ⟨23650304,23658496,28770304,28786688,155648,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent183) (by decide +kernel) B190.good join183

noncomputable def parent185 : Box := ⟨23642112,23658496,28770304,28786688,155648,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨23642112,23658496,28770304,28786688,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent185) (by decide +kernel) B184.good join185

noncomputable def parent187 : Box := ⟨23642112,23650304,28786688,28794880,143360,155648⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent188 : Box := ⟨23642112,23650304,28786688,28794880,131072,155648⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B193.box) (right := parent187) (by decide +kernel) B193.good join187

noncomputable def parent189 : Box := ⟨23642112,23650304,28786688,28803072,131072,155648⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B196.box) (by decide +kernel) join188 B196.good

noncomputable def parent190 : Box := ⟨23650304,23658496,28786688,28794880,131072,155648⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent191 : Box := ⟨23650304,23658496,28794880,28803072,131072,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_45_54_1.J2

