import SqPack.Draft.W16Flat_14_25_1_G5

import SqPack.Draft.W16Flat_14_25_1_G6

import SqPack.Draft.W16Flat_14_25_1_G7

import SqPack.Draft.W16Flat_14_25_1_G8

import SqPack.Draft.W16Flat_14_25_1_J0

import SqPack.Draft.W16Flat_14_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_25_1.J2

noncomputable def parent128 : Box := ⟨7847936,7856128,13139968,13156352,180224,204800⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨7856128,7864320,13139968,13148160,180224,192512⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent130 : Box := ⟨7856128,7864320,13139968,13148160,180224,204800⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B139.box) (by decide +kernel) join129 B139.good

noncomputable def parent131 : Box := ⟨7856128,7864320,13148160,13156352,180224,192512⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent132 : Box := ⟨7856128,7864320,13148160,13156352,180224,204800⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B142.box) (by decide +kernel) join131 B142.good

noncomputable def parent133 : Box := ⟨7856128,7864320,13139968,13156352,180224,204800⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨7847936,7864320,13139968,13156352,180224,204800⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent128) (right := parent133) (by decide +kernel) join128 join133

noncomputable def parent135 : Box := ⟨7847936,7856128,13139968,13148160,204800,217088⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent136 : Box := ⟨7847936,7856128,13139968,13148160,204800,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B145.box) (by decide +kernel) join135 B145.good

noncomputable def parent137 : Box := ⟨7847936,7856128,13148160,13156352,204800,217088⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent138 : Box := ⟨7847936,7856128,13148160,13156352,217088,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent139 : Box := ⟨7847936,7856128,13148160,13156352,204800,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨7847936,7856128,13139968,13156352,204800,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨7856128,7864320,13139968,13156352,204800,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent142 : Box := ⟨7847936,7864320,13139968,13156352,204800,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨7847936,7864320,13139968,13156352,180224,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent134) (right := parent142) (by decide +kernel) join134 join142

noncomputable def parent144 : Box := ⟨7847936,7856128,13156352,13164544,180224,192512⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent145 : Box := ⟨7847936,7856128,13156352,13164544,192512,204800⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent146 : Box := ⟨7847936,7856128,13156352,13164544,180224,204800⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨7847936,7856128,13164544,13172736,192512,204800⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent148 : Box := ⟨7847936,7856128,13164544,13172736,180224,204800⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B156.box) (right := parent147) (by decide +kernel) B156.good join147

noncomputable def parent149 : Box := ⟨7847936,7856128,13156352,13172736,180224,204800⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨7856128,7860224,13164544,13168640,180224,186368⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent151 : Box := ⟨7856128,7860224,13164544,13168640,180224,192512⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B162.box) (by decide +kernel) join150 B162.good

noncomputable def parent152 : Box := ⟨7856128,7860224,13164544,13172736,180224,192512⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B163.box) (by decide +kernel) join151 B163.good

noncomputable def parent153 : Box := ⟨7856128,7864320,13164544,13172736,180224,192512⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B164.box) (by decide +kernel) join152 B164.good

noncomputable def parent154 : Box := ⟨7856128,7864320,13164544,13172736,180224,204800⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B165.box) (by decide +kernel) join153 B165.good

noncomputable def parent155 : Box := ⟨7856128,7864320,13156352,13172736,180224,204800⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent154) (by decide +kernel) B159.good join154

noncomputable def parent156 : Box := ⟨7847936,7864320,13156352,13172736,180224,204800⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent149) (right := parent155) (by decide +kernel) join149 join155

noncomputable def parent157 : Box := ⟨7847936,7852032,13156352,13164544,204800,217088⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent158 : Box := ⟨7847936,7856128,13156352,13164544,204800,217088⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B168.box) (by decide +kernel) join157 B168.good

noncomputable def parent159 : Box := ⟨7847936,7856128,13156352,13164544,217088,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent160 : Box := ⟨7847936,7856128,13156352,13164544,204800,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨7847936,7856128,13164544,13172736,204800,217088⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent162 : Box := ⟨7847936,7856128,13164544,13172736,204800,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B173.box) (by decide +kernel) join161 B173.good

noncomputable def parent163 : Box := ⟨7847936,7856128,13156352,13172736,204800,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨7856128,7864320,13156352,13172736,204800,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent165 : Box := ⟨7847936,7864320,13156352,13172736,204800,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨7847936,7864320,13156352,13172736,180224,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent156) (right := parent165) (by decide +kernel) join156 join165

noncomputable def parent167 : Box := ⟨7847936,7864320,13139968,13172736,180224,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent166) (by decide +kernel) join143 join166

noncomputable def parent168 : Box := ⟨7831552,7864320,13139968,13172736,180224,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent167) (by decide +kernel) J1.join120 join167

noncomputable def parent169 : Box := ⟨7831552,7864320,13139968,13172736,131072,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := J1.parent117) (right := parent168) (by decide +kernel) J1.join117 join168

noncomputable def parent170 : Box := ⟨7831552,7864320,13107200,13172736,131072,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent169) (by decide +kernel) J0.join58 join169

noncomputable def parent171 : Box := ⟨7798784,7864320,13107200,13172736,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := J0.parent11) (right := parent170) (by decide +kernel) J0.join11 join170

noncomputable def parent172 : Box := ⟨7831552,7864320,13107200,13139968,229376,278528⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨7831552,7864320,13107200,13139968,229376,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B179.box) (by decide +kernel) join172 B179.good

noncomputable def parent174 : Box := ⟨7839744,7847936,13139968,13156352,229376,253952⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent175 : Box := ⟨7831552,7847936,13139968,13156352,229376,253952⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent174) (by decide +kernel) B180.good join174

noncomputable def parent176 : Box := ⟨7831552,7847936,13139968,13156352,229376,278528⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B183.box) (by decide +kernel) join175 B183.good

noncomputable def parent177 : Box := ⟨7839744,7847936,13164544,13172736,229376,253952⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent178 : Box := ⟨7839744,7847936,13156352,13172736,229376,253952⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent177) (by decide +kernel) B185.good join177

noncomputable def parent179 : Box := ⟨7831552,7847936,13156352,13172736,229376,253952⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent178) (by decide +kernel) B184.good join178

noncomputable def parent180 : Box := ⟨7839744,7847936,13156352,13172736,253952,278528⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent181 : Box := ⟨7831552,7847936,13156352,13172736,253952,278528⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B188.box) (right := parent180) (by decide +kernel) B188.good join180

noncomputable def parent182 : Box := ⟨7831552,7847936,13156352,13172736,229376,278528⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨7831552,7847936,13139968,13172736,229376,278528⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent182) (by decide +kernel) join176 join182

noncomputable def parent184 : Box := ⟨7847936,7856128,13148160,13156352,229376,241664⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent185 : Box := ⟨7847936,7856128,13148160,13156352,229376,253952⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B194.box) (by decide +kernel) join184 B194.good

noncomputable def parent186 : Box := ⟨7847936,7856128,13139968,13156352,229376,253952⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent185) (by decide +kernel) B191.good join185

noncomputable def parent187 : Box := ⟨7847936,7864320,13139968,13156352,229376,253952⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B195.box) (by decide +kernel) join186 B195.good

noncomputable def parent188 : Box := ⟨7847936,7864320,13139968,13156352,229376,278528⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B196.box) (by decide +kernel) join187 B196.good

noncomputable def parent189 : Box := ⟨7847936,7856128,13156352,13164544,229376,253952⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent190 : Box := ⟨7847936,7856128,13164544,13172736,229376,241664⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent191 : Box := ⟨7847936,7856128,13164544,13172736,229376,253952⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B201.box) (by decide +kernel) join190 B201.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_14_25_1.J2

