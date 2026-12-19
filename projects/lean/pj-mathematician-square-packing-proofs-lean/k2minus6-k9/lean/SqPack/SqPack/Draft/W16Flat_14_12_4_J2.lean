import SqPack.Draft.W16Flat_14_12_4_G5

import SqPack.Draft.W16Flat_14_12_4_G6

import SqPack.Draft.W16Flat_14_12_4_G7

import SqPack.Draft.W16Flat_14_12_4_G8

import SqPack.Draft.W16Flat_14_12_4_J0

import SqPack.Draft.W16Flat_14_12_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_12_4.J2

noncomputable def parent128 : Box := ⟨7602176,7864320,6291456,6815744,4980736,5767168⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B131.box) (by decide +kernel) J1.join127 B131.good

noncomputable def parent129 : Box := ⟨7340032,7864320,6291456,6815744,4980736,5767168⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent99) (right := parent128) (by decide +kernel) J1.join99 join128

noncomputable def parent130 : Box := ⟨7340032,7864320,6291456,6815744,4194304,5767168⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J0.parent6) (right := parent129) (by decide +kernel) J0.join6 join129

noncomputable def parent131 : Box := ⟨7569408,7602176,6488064,6553600,5767168,5865472⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨7536640,7602176,6488064,6553600,5767168,5865472⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent131) (by decide +kernel) B136.good join131

noncomputable def parent133 : Box := ⟨7569408,7602176,6488064,6520832,5865472,5963776⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨7569408,7602176,6488064,6553600,5865472,5963776⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B142.box) (by decide +kernel) join133 B142.good

noncomputable def parent135 : Box := ⟨7536640,7602176,6488064,6553600,5865472,5963776⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent134) (by decide +kernel) B139.good join134

noncomputable def parent136 : Box := ⟨7536640,7602176,6488064,6553600,5767168,5963776⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨7536640,7602176,6422528,6553600,5767168,5963776⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent136) (by decide +kernel) B135.good join136

noncomputable def parent138 : Box := ⟨7471104,7602176,6422528,6553600,5767168,5963776⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent137) (by decide +kernel) B134.good join137

noncomputable def parent139 : Box := ⟨7569408,7602176,6488064,6520832,5963776,6062080⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent140 : Box := ⟨7569408,7602176,6488064,6553600,5963776,6062080⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B148.box) (by decide +kernel) join139 B148.good

noncomputable def parent141 : Box := ⟨7536640,7602176,6488064,6553600,5963776,6062080⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent140) (by decide +kernel) B145.good join140

noncomputable def parent142 : Box := ⟨7569408,7602176,6488064,6553600,6062080,6160384⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent143 : Box := ⟨7536640,7602176,6488064,6553600,6062080,6160384⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent142) (by decide +kernel) B149.good join142

noncomputable def parent144 : Box := ⟨7536640,7602176,6488064,6553600,5963776,6160384⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨7536640,7602176,6422528,6553600,5963776,6160384⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent144) (by decide +kernel) B144.good join144

noncomputable def parent146 : Box := ⟨7471104,7602176,6422528,6553600,5963776,6160384⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent145) (by decide +kernel) B143.good join145

noncomputable def parent147 : Box := ⟨7471104,7602176,6422528,6553600,5767168,6160384⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent138) (right := parent146) (by decide +kernel) join138 join146

noncomputable def parent148 : Box := ⟨7471104,7602176,6291456,6553600,5767168,6160384⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent147) (by decide +kernel) B133.good join147

noncomputable def parent149 : Box := ⟨7340032,7602176,6291456,6553600,5767168,6160384⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent148) (by decide +kernel) B132.good join148

noncomputable def parent150 : Box := ⟨7569408,7602176,6488064,6553600,6160384,6258688⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent151 : Box := ⟨7536640,7602176,6488064,6553600,6160384,6258688⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent150) (by decide +kernel) B156.good join150

noncomputable def parent152 : Box := ⟨7569408,7602176,6520832,6553600,6258688,6356992⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent153 : Box := ⟨7569408,7602176,6488064,6553600,6258688,6356992⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent152) (by decide +kernel) B160.good join152

noncomputable def parent154 : Box := ⟨7536640,7602176,6488064,6553600,6258688,6356992⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent153) (by decide +kernel) B159.good join153

noncomputable def parent155 : Box := ⟨7536640,7602176,6488064,6553600,6160384,6356992⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨7536640,7602176,6422528,6553600,6160384,6356992⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent155) (by decide +kernel) B155.good join155

noncomputable def parent157 : Box := ⟨7471104,7602176,6422528,6553600,6160384,6356992⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent156) (by decide +kernel) B154.good join156

noncomputable def parent158 : Box := ⟨7536640,7602176,6488064,6553600,6356992,6553600⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent159 : Box := ⟨7536640,7602176,6422528,6553600,6356992,6553600⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent158) (by decide +kernel) B164.good join158

noncomputable def parent160 : Box := ⟨7471104,7602176,6422528,6553600,6356992,6553600⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent159) (by decide +kernel) B163.good join159

noncomputable def parent161 : Box := ⟨7471104,7602176,6422528,6553600,6160384,6553600⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨7471104,7602176,6291456,6553600,6160384,6553600⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent161) (by decide +kernel) B153.good join161

noncomputable def parent163 : Box := ⟨7340032,7602176,6291456,6553600,6160384,6553600⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent162) (by decide +kernel) B152.good join162

noncomputable def parent164 : Box := ⟨7340032,7602176,6291456,6553600,5767168,6553600⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent149) (right := parent163) (by decide +kernel) join149 join163

noncomputable def parent165 : Box := ⟨7405568,7471104,6619136,6684672,5767168,5963776⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨7405568,7471104,6553600,6684672,5767168,5963776⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent165) (by decide +kernel) B168.good join165

noncomputable def parent167 : Box := ⟨7340032,7471104,6553600,6684672,5767168,5963776⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent166) (by decide +kernel) B167.good join166

noncomputable def parent168 : Box := ⟨7405568,7471104,6619136,6684672,5963776,6160384⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨7405568,7471104,6553600,6684672,5963776,6160384⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent168) (by decide +kernel) B172.good join168

noncomputable def parent170 : Box := ⟨7340032,7471104,6553600,6684672,5963776,6160384⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent169) (by decide +kernel) B171.good join169

noncomputable def parent171 : Box := ⟨7340032,7471104,6553600,6684672,5767168,6160384⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent167) (right := parent170) (by decide +kernel) join167 join170

noncomputable def parent172 : Box := ⟨7340032,7405568,6684672,6750208,5767168,5963776⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨7340032,7372800,6782976,6815744,5767168,5865472⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨7340032,7372800,6750208,6815744,5767168,5865472⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent173) (by decide +kernel) B177.good join173

noncomputable def parent175 : Box := ⟨7340032,7405568,6750208,6815744,5767168,5865472⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B180.box) (by decide +kernel) join174 B180.good

noncomputable def parent176 : Box := ⟨7340032,7372800,6782976,6815744,5865472,5963776⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨7340032,7372800,6750208,6815744,5865472,5963776⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent176) (by decide +kernel) B181.good join176

noncomputable def parent178 : Box := ⟨7340032,7405568,6750208,6815744,5865472,5963776⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B184.box) (by decide +kernel) join177 B184.good

noncomputable def parent179 : Box := ⟨7340032,7405568,6750208,6815744,5767168,5963776⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent175) (right := parent178) (by decide +kernel) join175 join178

noncomputable def parent180 : Box := ⟨7340032,7405568,6684672,6815744,5767168,5963776⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent179) (by decide +kernel) join172 join179

noncomputable def parent181 : Box := ⟨7405568,7471104,6684672,6750208,5767168,5963776⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨7405568,7471104,6684672,6815744,5767168,5963776⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨7340032,7471104,6684672,6815744,5767168,5963776⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨7340032,7405568,6684672,6750208,5963776,6160384⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨7340032,7372800,6782976,6815744,5963776,6062080⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨7340032,7372800,6750208,6815744,5963776,6062080⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent185) (by decide +kernel) B190.good join185

noncomputable def parent187 : Box := ⟨7372800,7405568,6750208,6782976,5963776,6062080⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent188 : Box := ⟨7372800,7405568,6750208,6815744,5963776,6062080⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B195.box) (by decide +kernel) join187 B195.good

noncomputable def parent189 : Box := ⟨7340032,7405568,6750208,6815744,5963776,6062080⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨7340032,7405568,6750208,6815744,6062080,6160384⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨7340032,7405568,6750208,6815744,5963776,6160384⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_14_12_4.J2

