import SqPack.Draft.R19Flat_12_14_4_G4

import SqPack.Draft.R19Flat_12_14_4_G5

import SqPack.Draft.R19Flat_12_14_4_G6

import SqPack.Draft.R19Flat_12_14_4_G7

import SqPack.Draft.R19Flat_12_14_4_G8

import SqPack.Draft.R19Flat_12_14_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.J2

noncomputable def parent128 : Box := ⟨6356992,6422528,7733248,7864320,6356992,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := J1.parent127) (by decide +kernel) B133.good J1.join127

noncomputable def parent129 : Box := ⟨6291456,6422528,7733248,7864320,6356992,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent128) (by decide +kernel) B132.good join128

noncomputable def parent130 : Box := ⟨6291456,6422528,7733248,7864320,6160384,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent129) (by decide +kernel) B131.good join129

noncomputable def parent131 : Box := ⟨6291456,6422528,7602176,7864320,6160384,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent130) (by decide +kernel) B130.good join130

noncomputable def parent132 : Box := ⟨6488064,6553600,7667712,7733248,6356992,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent133 : Box := ⟨6488064,6553600,7602176,7733248,6356992,6553600⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent132) (by decide +kernel) B138.good join132

noncomputable def parent134 : Box := ⟨6422528,6553600,7602176,7733248,6356992,6553600⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent133) (by decide +kernel) B137.good join133

noncomputable def parent135 : Box := ⟨6422528,6553600,7602176,7733248,6160384,6553600⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent134) (by decide +kernel) B136.good join134

noncomputable def parent136 : Box := ⟨6422528,6488064,7798784,7864320,6258688,6356992⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨6422528,6488064,7798784,7864320,6160384,6356992⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent136) (by decide +kernel) B142.good join136

noncomputable def parent138 : Box := ⟨6422528,6488064,7733248,7864320,6160384,6356992⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent137) (by decide +kernel) B141.good join137

noncomputable def parent139 : Box := ⟨6488064,6553600,7733248,7798784,6160384,6258688⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨6488064,6553600,7733248,7798784,6160384,6356992⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B147.box) (by decide +kernel) join139 B147.good

noncomputable def parent141 : Box := ⟨6488064,6553600,7733248,7864320,6160384,6356992⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B148.box) (by decide +kernel) join140 B148.good

noncomputable def parent142 : Box := ⟨6422528,6553600,7733248,7864320,6160384,6356992⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨6422528,6488064,7798784,7864320,6356992,6553600⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨6422528,6488064,7733248,7864320,6356992,6553600⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent143) (by decide +kernel) B149.good join143

noncomputable def parent145 : Box := ⟨6422528,6553600,7733248,7864320,6356992,6553600⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B152.box) (by decide +kernel) join144 B152.good

noncomputable def parent146 : Box := ⟨6422528,6553600,7733248,7864320,6160384,6553600⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨6422528,6553600,7602176,7864320,6160384,6553600⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent146) (by decide +kernel) join135 join146

noncomputable def parent148 : Box := ⟨6291456,6553600,7602176,7864320,6160384,6553600⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent131) (right := parent147) (by decide +kernel) join131 join147

noncomputable def parent149 : Box := ⟨6291456,6553600,7602176,7864320,5767168,6553600⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent148) (by decide +kernel) J1.join126 join148

noncomputable def parent150 : Box := ⟨6291456,6553600,7340032,7864320,5767168,6553600⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent149) (by decide +kernel) B118.good join149

noncomputable def parent151 : Box := ⟨6684672,6750208,7536640,7602176,5767168,5963776⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨6684672,6750208,7471104,7602176,5767168,5963776⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent151) (by decide +kernel) B155.good join151

noncomputable def parent153 : Box := ⟨6750208,6815744,7471104,7602176,5767168,5963776⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨6684672,6815744,7471104,7602176,5767168,5963776⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨6684672,6750208,7536640,7602176,5963776,6062080⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨6684672,6750208,7536640,7602176,5963776,6160384⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B163.box) (by decide +kernel) join155 B163.good

noncomputable def parent157 : Box := ⟨6684672,6750208,7471104,7602176,5963776,6160384⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent156) (by decide +kernel) B160.good join156

noncomputable def parent158 : Box := ⟨6684672,6815744,7471104,7602176,5963776,6160384⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B164.box) (by decide +kernel) join157 B164.good

noncomputable def parent159 : Box := ⟨6684672,6815744,7471104,7602176,5767168,6160384⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent154) (right := parent158) (by decide +kernel) join154 join158

noncomputable def parent160 : Box := ⟨6684672,6815744,7340032,7602176,5767168,6160384⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent159) (by decide +kernel) B154.good join159

noncomputable def parent161 : Box := ⟨6553600,6815744,7340032,7602176,5767168,6160384⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent160) (by decide +kernel) B153.good join160

noncomputable def parent162 : Box := ⟨6553600,6684672,7471104,7602176,6356992,6553600⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨6553600,6684672,7471104,7602176,6160384,6553600⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent162) (by decide +kernel) B166.good join162

noncomputable def parent164 : Box := ⟨6553600,6684672,7340032,7602176,6160384,6553600⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent163) (by decide +kernel) B165.good join163

noncomputable def parent165 : Box := ⟨6684672,6815744,7340032,7471104,6160384,6553600⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨6684672,6750208,7471104,7602176,6160384,6356992⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨6684672,6815744,7471104,7602176,6160384,6356992⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B173.box) (by decide +kernel) join166 B173.good

noncomputable def parent168 : Box := ⟨6684672,6815744,7471104,7602176,6160384,6553600⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B174.box) (by decide +kernel) join167 B174.good

noncomputable def parent169 : Box := ⟨6684672,6815744,7340032,7602176,6160384,6553600⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent168) (by decide +kernel) join165 join168

noncomputable def parent170 : Box := ⟨6553600,6815744,7340032,7602176,6160384,6553600⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent164) (right := parent169) (by decide +kernel) join164 join169

noncomputable def parent171 : Box := ⟨6553600,6815744,7340032,7602176,5767168,6553600⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent161) (right := parent170) (by decide +kernel) join161 join170

noncomputable def parent172 : Box := ⟨6651904,6684672,7602176,7667712,5865472,5963776⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨6619136,6684672,7602176,7667712,5865472,5963776⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent172) (by decide +kernel) B177.good join172

noncomputable def parent174 : Box := ⟨6619136,6684672,7602176,7667712,5767168,5963776⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent173) (by decide +kernel) B176.good join173

noncomputable def parent175 : Box := ⟨6619136,6651904,7700480,7733248,5767168,5865472⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨6619136,6651904,7667712,7733248,5767168,5865472⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent175) (by decide +kernel) B180.good join175

noncomputable def parent177 : Box := ⟨6619136,6684672,7667712,7733248,5767168,5865472⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨6619136,6651904,7667712,7700480,5865472,5963776⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent179 : Box := ⟨6619136,6651904,7667712,7733248,5865472,5963776⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B186.box) (by decide +kernel) join178 B186.good

noncomputable def parent180 : Box := ⟨6619136,6684672,7667712,7733248,5865472,5963776⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B187.box) (by decide +kernel) join179 B187.good

noncomputable def parent181 : Box := ⟨6619136,6684672,7667712,7733248,5767168,5963776⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent177) (right := parent180) (by decide +kernel) join177 join180

noncomputable def parent182 : Box := ⟨6619136,6684672,7602176,7733248,5767168,5963776⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent181) (by decide +kernel) join174 join181

noncomputable def parent183 : Box := ⟨6553600,6684672,7602176,7733248,5767168,5963776⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent182) (by decide +kernel) B175.good join182

noncomputable def parent184 : Box := ⟨6586368,6619136,7667712,7733248,5963776,6062080⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent185 : Box := ⟨6553600,6619136,7667712,7733248,5963776,6062080⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent184) (by decide +kernel) B189.good join184

noncomputable def parent186 : Box := ⟨6586368,6619136,7667712,7733248,6062080,6160384⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent187 : Box := ⟨6553600,6619136,7667712,7733248,6062080,6160384⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B192.box) (right := parent186) (by decide +kernel) B192.good join186

noncomputable def parent188 : Box := ⟨6553600,6619136,7667712,7733248,5963776,6160384⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨6553600,6619136,7602176,7733248,5963776,6160384⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent188) (by decide +kernel) B188.good join188

noncomputable def parent190 : Box := ⟨6619136,6684672,7602176,7667712,5963776,6062080⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨6619136,6684672,7602176,7667712,6062080,6160384⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_12_14_4.J2

