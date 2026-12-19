import SqPack.Draft.R19Flat_14_12_4_G5

import SqPack.Draft.R19Flat_14_12_4_G6

import SqPack.Draft.R19Flat_14_12_4_G7

import SqPack.Draft.R19Flat_14_12_4_G8

import SqPack.Draft.R19Flat_14_12_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_12_4.J2

noncomputable def parent128 : Box := ⟨7569408,7602176,6488064,6553600,6062080,6160384⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent129 : Box := ⟨7536640,7602176,6488064,6553600,6062080,6160384⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent128) (by decide +kernel) B135.good join128

noncomputable def parent130 : Box := ⟨7536640,7602176,6488064,6553600,5963776,6160384⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨7536640,7602176,6422528,6553600,5963776,6160384⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent130) (by decide +kernel) B131.good join130

noncomputable def parent132 : Box := ⟨7471104,7602176,6422528,6553600,5963776,6160384⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent131) (by decide +kernel) B130.good join131

noncomputable def parent133 : Box := ⟨7471104,7602176,6422528,6553600,5767168,6160384⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent132) (by decide +kernel) J1.join125 join132

noncomputable def parent134 : Box := ⟨7471104,7602176,6291456,6553600,5767168,6160384⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent133) (by decide +kernel) B121.good join133

noncomputable def parent135 : Box := ⟨7340032,7602176,6291456,6553600,5767168,6160384⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent134) (by decide +kernel) B120.good join134

noncomputable def parent136 : Box := ⟨7569408,7602176,6488064,6553600,6160384,6258688⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨7536640,7602176,6488064,6553600,6160384,6258688⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent136) (by decide +kernel) B142.good join136

noncomputable def parent138 : Box := ⟨7569408,7602176,6488064,6553600,6258688,6356992⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent139 : Box := ⟨7536640,7602176,6488064,6553600,6258688,6356992⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent138) (by decide +kernel) B145.good join138

noncomputable def parent140 : Box := ⟨7536640,7602176,6488064,6553600,6160384,6356992⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨7536640,7602176,6422528,6553600,6160384,6356992⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent140) (by decide +kernel) B141.good join140

noncomputable def parent142 : Box := ⟨7471104,7602176,6422528,6553600,6160384,6356992⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent141) (by decide +kernel) B140.good join141

noncomputable def parent143 : Box := ⟨7536640,7602176,6488064,6553600,6356992,6553600⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨7536640,7602176,6422528,6553600,6356992,6553600⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent143) (by decide +kernel) B149.good join143

noncomputable def parent145 : Box := ⟨7471104,7602176,6422528,6553600,6356992,6553600⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent144) (by decide +kernel) B148.good join144

noncomputable def parent146 : Box := ⟨7471104,7602176,6422528,6553600,6160384,6553600⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨7471104,7602176,6291456,6553600,6160384,6553600⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent146) (by decide +kernel) B139.good join146

noncomputable def parent148 : Box := ⟨7340032,7602176,6291456,6553600,6160384,6553600⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent147) (by decide +kernel) B138.good join147

noncomputable def parent149 : Box := ⟨7340032,7602176,6291456,6553600,5767168,6553600⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent135) (right := parent148) (by decide +kernel) join135 join148

noncomputable def parent150 : Box := ⟨7405568,7471104,6619136,6684672,5767168,5963776⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨7405568,7471104,6553600,6684672,5767168,5963776⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent150) (by decide +kernel) B153.good join150

noncomputable def parent152 : Box := ⟨7340032,7471104,6553600,6684672,5767168,5963776⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent151) (by decide +kernel) B152.good join151

noncomputable def parent153 : Box := ⟨7340032,7471104,6553600,6684672,5767168,6160384⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B156.box) (by decide +kernel) join152 B156.good

noncomputable def parent154 : Box := ⟨7340032,7405568,6684672,6750208,5767168,5963776⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨7340032,7372800,6782976,6815744,5767168,5865472⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨7340032,7372800,6750208,6815744,5767168,5865472⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent155) (by decide +kernel) B159.good join155

noncomputable def parent157 : Box := ⟨7340032,7405568,6750208,6815744,5767168,5865472⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨7340032,7372800,6782976,6815744,5865472,5963776⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨7340032,7372800,6750208,6815744,5865472,5963776⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent158) (by decide +kernel) B163.good join158

noncomputable def parent160 : Box := ⟨7340032,7405568,6750208,6815744,5865472,5963776⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨7340032,7405568,6750208,6815744,5767168,5963776⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨7340032,7405568,6684672,6815744,5767168,5963776⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent161) (by decide +kernel) join154 join161

noncomputable def parent163 : Box := ⟨7405568,7471104,6684672,6750208,5767168,5963776⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨7405568,7471104,6684672,6815744,5767168,5963776⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨7340032,7471104,6684672,6815744,5767168,5963776⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨7340032,7405568,6684672,6750208,5963776,6160384⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨7340032,7372800,6782976,6815744,5963776,6062080⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨7340032,7372800,6750208,6815744,5963776,6062080⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent167) (by decide +kernel) B172.good join167

noncomputable def parent169 : Box := ⟨7372800,7405568,6750208,6782976,5963776,6062080⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨7372800,7405568,6750208,6815744,5963776,6062080⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B177.box) (by decide +kernel) join169 B177.good

noncomputable def parent171 : Box := ⟨7340032,7405568,6750208,6815744,5963776,6062080⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent168) (right := parent170) (by decide +kernel) join168 join170

noncomputable def parent172 : Box := ⟨7340032,7405568,6750208,6815744,6062080,6160384⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨7340032,7405568,6750208,6815744,5963776,6160384⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨7340032,7405568,6684672,6815744,5963776,6160384⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent173) (by decide +kernel) join166 join173

noncomputable def parent175 : Box := ⟨7405568,7471104,6684672,6750208,6062080,6160384⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨7405568,7471104,6684672,6750208,5963776,6160384⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B180.box) (right := parent175) (by decide +kernel) B180.good join175

noncomputable def parent177 : Box := ⟨7405568,7471104,6684672,6815744,5963776,6160384⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨7340032,7471104,6684672,6815744,5963776,6160384⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent174) (right := parent177) (by decide +kernel) join174 join177

noncomputable def parent179 : Box := ⟨7340032,7471104,6684672,6815744,5767168,6160384⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent165) (right := parent178) (by decide +kernel) join165 join178

noncomputable def parent180 : Box := ⟨7340032,7471104,6553600,6815744,5767168,6160384⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent179) (by decide +kernel) join153 join179

noncomputable def parent181 : Box := ⟨7503872,7536640,6553600,6619136,5767168,5865472⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨7471104,7536640,6553600,6619136,5767168,5865472⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent181) (by decide +kernel) B184.good join181

noncomputable def parent183 : Box := ⟨7503872,7536640,6553600,6619136,5865472,5963776⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨7471104,7536640,6553600,6619136,5865472,5963776⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent183) (by decide +kernel) B187.good join183

noncomputable def parent185 : Box := ⟨7471104,7536640,6553600,6619136,5767168,5963776⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨7471104,7503872,6619136,6651904,5767168,5865472⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨7471104,7503872,6619136,6684672,5767168,5865472⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B192.box) (by decide +kernel) join186 B192.good

noncomputable def parent188 : Box := ⟨7471104,7536640,6619136,6684672,5767168,5865472⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨7471104,7503872,6619136,6651904,5865472,5963776⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨7471104,7503872,6619136,6684672,5865472,5963776⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B196.box) (by decide +kernel) join189 B196.good

noncomputable def parent191 : Box := ⟨7471104,7536640,6619136,6684672,5865472,5963776⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B197.box) (by decide +kernel) join190 B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_14_12_4.J2

