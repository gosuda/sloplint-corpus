import SqPack.Draft.W16Flat_12_14_4_G5

import SqPack.Draft.W16Flat_12_14_4_G6

import SqPack.Draft.W16Flat_12_14_4_G7

import SqPack.Draft.W16Flat_12_14_4_G8

import SqPack.Draft.W16Flat_12_14_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_14_4.J2

noncomputable def parent128 : Box := ⟨6488064,6553600,7733248,7798784,5963776,6160384⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨6488064,6553600,7798784,7864320,5963776,6160384⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨6488064,6553600,7733248,7864320,5963776,6160384⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨6422528,6553600,7733248,7864320,5963776,6160384⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent130) (by decide +kernel) B133.good join130

noncomputable def parent132 : Box := ⟨6422528,6553600,7733248,7864320,5767168,6160384⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent131) (by decide +kernel) J1.join127 join131

noncomputable def parent133 : Box := ⟨6422528,6553600,7602176,7864320,5767168,6160384⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent132) (by decide +kernel) B128.good join132

noncomputable def parent134 : Box := ⟨6291456,6553600,7602176,7864320,5767168,6160384⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B127.box) (right := parent133) (by decide +kernel) B127.good join133

noncomputable def parent135 : Box := ⟨6356992,6422528,7798784,7864320,6356992,6553600⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent136 : Box := ⟨6356992,6422528,7733248,7864320,6356992,6553600⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent135) (by decide +kernel) B141.good join135

noncomputable def parent137 : Box := ⟨6291456,6422528,7733248,7864320,6356992,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent136) (by decide +kernel) B140.good join136

noncomputable def parent138 : Box := ⟨6291456,6422528,7733248,7864320,6160384,6553600⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent137) (by decide +kernel) B139.good join137

noncomputable def parent139 : Box := ⟨6291456,6422528,7602176,7864320,6160384,6553600⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent138) (by decide +kernel) B138.good join138

noncomputable def parent140 : Box := ⟨6488064,6553600,7667712,7733248,6356992,6553600⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent141 : Box := ⟨6488064,6553600,7602176,7733248,6356992,6553600⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent140) (by decide +kernel) B146.good join140

noncomputable def parent142 : Box := ⟨6422528,6553600,7602176,7733248,6356992,6553600⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent141) (by decide +kernel) B145.good join141

noncomputable def parent143 : Box := ⟨6422528,6553600,7602176,7733248,6160384,6553600⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent142) (by decide +kernel) B144.good join142

noncomputable def parent144 : Box := ⟨6422528,6488064,7798784,7864320,6258688,6356992⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent145 : Box := ⟨6422528,6488064,7798784,7864320,6160384,6356992⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B150.box) (right := parent144) (by decide +kernel) B150.good join144

noncomputable def parent146 : Box := ⟨6422528,6488064,7733248,7864320,6160384,6356992⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent145) (by decide +kernel) B149.good join145

noncomputable def parent147 : Box := ⟨6488064,6553600,7733248,7798784,6160384,6258688⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨6488064,6553600,7733248,7798784,6160384,6356992⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B155.box) (by decide +kernel) join147 B155.good

noncomputable def parent149 : Box := ⟨6488064,6553600,7733248,7864320,6160384,6356992⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B156.box) (by decide +kernel) join148 B156.good

noncomputable def parent150 : Box := ⟨6422528,6553600,7733248,7864320,6160384,6356992⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent146) (right := parent149) (by decide +kernel) join146 join149

noncomputable def parent151 : Box := ⟨6422528,6488064,7733248,7798784,6356992,6553600⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨6422528,6488064,7798784,7864320,6356992,6553600⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent153 : Box := ⟨6422528,6488064,7733248,7864320,6356992,6553600⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨6488064,6553600,7733248,7864320,6356992,6553600⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent155 : Box := ⟨6422528,6553600,7733248,7864320,6356992,6553600⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨6422528,6553600,7733248,7864320,6160384,6553600⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent150) (right := parent155) (by decide +kernel) join150 join155

noncomputable def parent157 : Box := ⟨6422528,6553600,7602176,7864320,6160384,6553600⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent156) (by decide +kernel) join143 join156

noncomputable def parent158 : Box := ⟨6291456,6553600,7602176,7864320,6160384,6553600⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent139) (right := parent157) (by decide +kernel) join139 join157

noncomputable def parent159 : Box := ⟨6291456,6553600,7602176,7864320,5767168,6553600⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent134) (right := parent158) (by decide +kernel) join134 join158

noncomputable def parent160 : Box := ⟨6291456,6553600,7340032,7864320,5767168,6553600⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent159) (by decide +kernel) B126.good join159

noncomputable def parent161 : Box := ⟨6684672,6750208,7536640,7602176,5767168,5963776⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨6684672,6750208,7471104,7602176,5767168,5963776⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent161) (by decide +kernel) B165.good join161

noncomputable def parent163 : Box := ⟨6750208,6815744,7471104,7602176,5767168,5963776⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨6684672,6815744,7471104,7602176,5767168,5963776⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨6684672,6750208,7536640,7602176,5963776,6062080⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨6684672,6750208,7536640,7602176,5963776,6160384⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B173.box) (by decide +kernel) join165 B173.good

noncomputable def parent167 : Box := ⟨6684672,6750208,7471104,7602176,5963776,6160384⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent166) (by decide +kernel) B170.good join166

noncomputable def parent168 : Box := ⟨6684672,6815744,7471104,7602176,5963776,6160384⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B174.box) (by decide +kernel) join167 B174.good

noncomputable def parent169 : Box := ⟨6684672,6815744,7471104,7602176,5767168,6160384⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent164) (right := parent168) (by decide +kernel) join164 join168

noncomputable def parent170 : Box := ⟨6684672,6815744,7340032,7602176,5767168,6160384⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent169) (by decide +kernel) B164.good join169

noncomputable def parent171 : Box := ⟨6553600,6815744,7340032,7602176,5767168,6160384⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent170) (by decide +kernel) B163.good join170

noncomputable def parent172 : Box := ⟨6619136,6684672,7536640,7602176,6356992,6553600⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent173 : Box := ⟨6619136,6684672,7471104,7602176,6356992,6553600⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent172) (by decide +kernel) B178.good join172

noncomputable def parent174 : Box := ⟨6553600,6684672,7471104,7602176,6356992,6553600⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent173) (by decide +kernel) B177.good join173

noncomputable def parent175 : Box := ⟨6553600,6684672,7471104,7602176,6160384,6553600⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent174) (by decide +kernel) B176.good join174

noncomputable def parent176 : Box := ⟨6553600,6684672,7340032,7602176,6160384,6553600⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent175) (by decide +kernel) B175.good join175

noncomputable def parent177 : Box := ⟨6684672,6815744,7340032,7471104,6160384,6553600⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨6684672,6750208,7471104,7602176,6160384,6356992⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨6684672,6815744,7471104,7602176,6160384,6356992⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B185.box) (by decide +kernel) join178 B185.good

noncomputable def parent180 : Box := ⟨6684672,6815744,7471104,7602176,6160384,6553600⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B186.box) (by decide +kernel) join179 B186.good

noncomputable def parent181 : Box := ⟨6684672,6815744,7340032,7602176,6160384,6553600⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent180) (by decide +kernel) join177 join180

noncomputable def parent182 : Box := ⟨6553600,6815744,7340032,7602176,6160384,6553600⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent176) (right := parent181) (by decide +kernel) join176 join181

noncomputable def parent183 : Box := ⟨6553600,6815744,7340032,7602176,5767168,6553600⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent171) (right := parent182) (by decide +kernel) join171 join182

noncomputable def parent184 : Box := ⟨6553600,6619136,7667712,7733248,5767168,5963776⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨6553600,6619136,7602176,7733248,5767168,5963776⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent184) (by decide +kernel) B187.good join184

noncomputable def parent186 : Box := ⟨6651904,6684672,7602176,7667712,5865472,5963776⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨6619136,6684672,7602176,7667712,5865472,5963776⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent186) (by decide +kernel) B191.good join186

noncomputable def parent188 : Box := ⟨6619136,6684672,7602176,7667712,5767168,5963776⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent187) (by decide +kernel) B190.good join187

noncomputable def parent189 : Box := ⟨6619136,6651904,7700480,7733248,5767168,5865472⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨6619136,6651904,7667712,7733248,5767168,5865472⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent189) (by decide +kernel) B194.good join189

noncomputable def parent191 : Box := ⟨6619136,6684672,7667712,7733248,5767168,5865472⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B197.box) (by decide +kernel) join190 B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_12_14_4.J2

