import SqPack.Draft.R19Flat_14_25_1_G5

import SqPack.Draft.R19Flat_14_25_1_G6

import SqPack.Draft.R19Flat_14_25_1_G7

import SqPack.Draft.R19Flat_14_25_1_G8

import SqPack.Draft.R19Flat_14_25_1_J0

import SqPack.Draft.R19Flat_14_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_25_1.J2

noncomputable def parent128 : Box := ⟨7847936,7864320,13139968,13156352,180224,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent119) (right := J1.parent127) (by decide +kernel) J1.join119 J1.join127

noncomputable def parent129 : Box := ⟨7847936,7856128,13156352,13164544,180224,192512⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent130 : Box := ⟨7847936,7856128,13156352,13164544,192512,204800⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent131 : Box := ⟨7847936,7856128,13156352,13164544,180224,204800⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨7847936,7856128,13156352,13172736,180224,204800⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B141.box) (by decide +kernel) join131 B141.good

noncomputable def parent133 : Box := ⟨7856128,7864320,13164544,13172736,180224,204800⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent134 : Box := ⟨7856128,7864320,13156352,13172736,180224,204800⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent133) (by decide +kernel) B142.good join133

noncomputable def parent135 : Box := ⟨7847936,7864320,13156352,13172736,180224,204800⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨7847936,7856128,13156352,13164544,204800,217088⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent137 : Box := ⟨7847936,7856128,13156352,13164544,217088,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent138 : Box := ⟨7847936,7856128,13156352,13164544,204800,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨7847936,7856128,13164544,13172736,204800,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent140 : Box := ⟨7847936,7856128,13156352,13172736,204800,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨7856128,7864320,13156352,13172736,204800,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent142 : Box := ⟨7847936,7864320,13156352,13172736,204800,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨7847936,7864320,13156352,13172736,180224,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent135) (right := parent142) (by decide +kernel) join135 join142

noncomputable def parent144 : Box := ⟨7847936,7864320,13139968,13172736,180224,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent143) (by decide +kernel) join128 join143

noncomputable def parent145 : Box := ⟨7831552,7864320,13139968,13172736,180224,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := J1.parent106) (right := parent144) (by decide +kernel) J1.join106 join144

noncomputable def parent146 : Box := ⟨7831552,7864320,13139968,13172736,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := J1.parent103) (right := parent145) (by decide +kernel) J1.join103 join145

noncomputable def parent147 : Box := ⟨7831552,7864320,13107200,13172736,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := J0.parent48) (right := parent146) (by decide +kernel) J0.join48 join146

noncomputable def parent148 : Box := ⟨7798784,7864320,13107200,13172736,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := J0.parent10) (right := parent147) (by decide +kernel) J0.join10 join147

noncomputable def parent149 : Box := ⟨7831552,7864320,13107200,13139968,229376,278528⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨7831552,7864320,13107200,13139968,229376,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨7831552,7847936,13139968,13156352,229376,253952⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨7831552,7847936,13139968,13156352,229376,278528⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B159.box) (by decide +kernel) join151 B159.good

noncomputable def parent153 : Box := ⟨7839744,7847936,13156352,13172736,229376,253952⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent154 : Box := ⟨7831552,7847936,13156352,13172736,229376,253952⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent153) (by decide +kernel) B160.good join153

noncomputable def parent155 : Box := ⟨7839744,7847936,13156352,13172736,253952,278528⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent156 : Box := ⟨7831552,7847936,13156352,13172736,253952,278528⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent155) (by decide +kernel) B163.good join155

noncomputable def parent157 : Box := ⟨7831552,7847936,13156352,13172736,229376,278528⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨7831552,7847936,13139968,13172736,229376,278528⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent157) (by decide +kernel) join152 join157

noncomputable def parent159 : Box := ⟨7847936,7856128,13148160,13156352,229376,253952⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent160 : Box := ⟨7847936,7856128,13139968,13156352,229376,253952⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent159) (by decide +kernel) B166.good join159

noncomputable def parent161 : Box := ⟨7847936,7864320,13139968,13156352,229376,253952⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B169.box) (by decide +kernel) join160 B169.good

noncomputable def parent162 : Box := ⟨7847936,7864320,13139968,13156352,229376,278528⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B170.box) (by decide +kernel) join161 B170.good

noncomputable def parent163 : Box := ⟨7847936,7856128,13164544,13172736,229376,253952⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent164 : Box := ⟨7847936,7856128,13156352,13172736,229376,253952⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent163) (by decide +kernel) B171.good join163

noncomputable def parent165 : Box := ⟨7847936,7864320,13156352,13172736,229376,253952⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B174.box) (by decide +kernel) join164 B174.good

noncomputable def parent166 : Box := ⟨7847936,7856128,13156352,13172736,253952,278528⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent167 : Box := ⟨7847936,7864320,13156352,13172736,253952,278528⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B177.box) (by decide +kernel) join166 B177.good

noncomputable def parent168 : Box := ⟨7847936,7864320,13156352,13172736,229376,278528⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨7847936,7864320,13139968,13172736,229376,278528⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent168) (by decide +kernel) join162 join168

noncomputable def parent170 : Box := ⟨7831552,7864320,13139968,13172736,229376,278528⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent158) (right := parent169) (by decide +kernel) join158 join169

noncomputable def parent171 : Box := ⟨7839744,7847936,13156352,13172736,278528,303104⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent172 : Box := ⟨7831552,7847936,13156352,13172736,278528,303104⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent171) (by decide +kernel) B179.good join171

noncomputable def parent173 : Box := ⟨7831552,7847936,13156352,13172736,278528,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B182.box) (by decide +kernel) join172 B182.good

noncomputable def parent174 : Box := ⟨7831552,7847936,13139968,13172736,278528,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent173) (by decide +kernel) B178.good join173

noncomputable def parent175 : Box := ⟨7847936,7864320,13156352,13172736,278528,303104⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent176 : Box := ⟨7847936,7864320,13156352,13172736,278528,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B186.box) (by decide +kernel) join175 B186.good

noncomputable def parent177 : Box := ⟨7847936,7864320,13139968,13172736,278528,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent176) (by decide +kernel) B183.good join176

noncomputable def parent178 : Box := ⟨7831552,7864320,13139968,13172736,278528,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent174) (right := parent177) (by decide +kernel) join174 join177

noncomputable def parent179 : Box := ⟨7831552,7864320,13139968,13172736,229376,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent170) (right := parent178) (by decide +kernel) join170 join178

noncomputable def parent180 : Box := ⟨7831552,7864320,13107200,13172736,229376,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent179) (by decide +kernel) join150 join179

noncomputable def parent181 : Box := ⟨7798784,7864320,13107200,13172736,229376,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent180) (by decide +kernel) B153.good join180

noncomputable def parent182 : Box := ⟨7798784,7864320,13107200,13172736,131072,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent148) (right := parent181) (by decide +kernel) join148 join181

noncomputable def parent183 : Box := ⟨7839744,7847936,13172736,13180928,204800,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent184 : Box := ⟨7839744,7847936,13172736,13189120,204800,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B193.box) (by decide +kernel) join183 B193.good

noncomputable def parent185 : Box := ⟨7831552,7847936,13172736,13189120,204800,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent184) (by decide +kernel) B190.good join184

noncomputable def parent186 : Box := ⟨7831552,7847936,13172736,13189120,180224,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B189.box) (right := parent185) (by decide +kernel) B189.good join185

noncomputable def parent187 : Box := ⟨7831552,7847936,13172736,13205504,180224,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B194.box) (by decide +kernel) join186 B194.good

noncomputable def parent188 : Box := ⟨7847936,7856128,13172736,13180928,204800,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent189 : Box := ⟨7847936,7856128,13172736,13189120,204800,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B198.box) (by decide +kernel) join188 B198.good

noncomputable def parent190 : Box := ⟨7847936,7864320,13172736,13189120,204800,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B199.box) (by decide +kernel) join189 B199.good

noncomputable def parent191 : Box := ⟨7847936,7864320,13172736,13189120,180224,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent190) (by decide +kernel) B195.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_14_25_1.J2

