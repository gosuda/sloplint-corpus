import SqPack.Draft.R19Flat_14_45_1_G5

import SqPack.Draft.R19Flat_14_45_1_G6

import SqPack.Draft.R19Flat_14_45_1_G7

import SqPack.Draft.R19Flat_14_45_1_G8

import SqPack.Draft.R19Flat_14_45_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_45_1.J2

noncomputable def parent128 : Box := ⟨7798784,7831552,23592960,23625728,229376,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨7815168,7831552,23625728,23658496,229376,278528⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨7798784,7831552,23625728,23658496,229376,278528⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent129) (by decide +kernel) B134.good join129

noncomputable def parent131 : Box := ⟨7798784,7831552,23625728,23658496,278528,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨7798784,7831552,23625728,23658496,229376,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨7798784,7831552,23592960,23658496,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent132) (by decide +kernel) join128 join132

noncomputable def parent134 : Box := ⟨7831552,7864320,23592960,23625728,229376,278528⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨7831552,7864320,23592960,23625728,229376,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨7831552,7847936,23625728,23658496,229376,278528⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨7831552,7864320,23625728,23658496,229376,278528⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B144.box) (by decide +kernel) join136 B144.good

noncomputable def parent138 : Box := ⟨7831552,7864320,23625728,23658496,278528,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent139 : Box := ⟨7831552,7864320,23625728,23658496,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨7831552,7864320,23592960,23658496,229376,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent139) (by decide +kernel) join135 join139

noncomputable def parent141 : Box := ⟨7798784,7864320,23592960,23658496,229376,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent133) (right := parent140) (by decide +kernel) join133 join140

noncomputable def parent142 : Box := ⟨7798784,7864320,23592960,23658496,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent141) (by decide +kernel) J1.join125 join141

noncomputable def parent143 : Box := ⟨7815168,7823360,23658496,23666688,204800,217088⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨7815168,7823360,23658496,23666688,204800,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B152.box) (by decide +kernel) join143 B152.good

noncomputable def parent145 : Box := ⟨7815168,7823360,23658496,23674880,204800,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B153.box) (by decide +kernel) join144 B153.good

noncomputable def parent146 : Box := ⟨7823360,7831552,23658496,23666688,204800,217088⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent147 : Box := ⟨7823360,7831552,23658496,23666688,204800,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B156.box) (by decide +kernel) join146 B156.good

noncomputable def parent148 : Box := ⟨7823360,7831552,23658496,23674880,204800,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B157.box) (by decide +kernel) join147 B157.good

noncomputable def parent149 : Box := ⟨7815168,7831552,23658496,23674880,204800,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨7815168,7831552,23658496,23674880,180224,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent149) (by decide +kernel) B149.good join149

noncomputable def parent151 : Box := ⟨7815168,7831552,23658496,23691264,180224,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B158.box) (by decide +kernel) join150 B158.good

noncomputable def parent152 : Box := ⟨7798784,7831552,23658496,23691264,180224,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent151) (by decide +kernel) B148.good join151

noncomputable def parent153 : Box := ⟨7798784,7831552,23658496,23691264,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent152) (by decide +kernel) B147.good join152

noncomputable def parent154 : Box := ⟨7798784,7831552,23658496,23724032,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨7831552,7839744,23658496,23666688,204800,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent156 : Box := ⟨7831552,7839744,23658496,23674880,204800,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B164.box) (by decide +kernel) join155 B164.good

noncomputable def parent157 : Box := ⟨7831552,7847936,23658496,23674880,204800,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B165.box) (by decide +kernel) join156 B165.good

noncomputable def parent158 : Box := ⟨7831552,7847936,23658496,23674880,180224,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent157) (by decide +kernel) B161.good join157

noncomputable def parent159 : Box := ⟨7831552,7847936,23658496,23691264,180224,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B166.box) (by decide +kernel) join158 B166.good

noncomputable def parent160 : Box := ⟨7831552,7864320,23658496,23691264,180224,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B167.box) (by decide +kernel) join159 B167.good

noncomputable def parent161 : Box := ⟨7831552,7864320,23658496,23691264,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B160.box) (right := parent160) (by decide +kernel) B160.good join160

noncomputable def parent162 : Box := ⟨7831552,7864320,23658496,23724032,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨7798784,7864320,23658496,23724032,131072,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent154) (right := parent162) (by decide +kernel) join154 join162

noncomputable def parent164 : Box := ⟨7798784,7815168,23658496,23691264,229376,278528⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨7815168,7831552,23658496,23691264,229376,278528⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨7798784,7831552,23658496,23691264,229376,278528⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨7798784,7815168,23674880,23691264,278528,303104⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent168 : Box := ⟨7798784,7815168,23674880,23691264,278528,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B176.box) (by decide +kernel) join167 B176.good

noncomputable def parent169 : Box := ⟨7798784,7815168,23658496,23691264,278528,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent168) (by decide +kernel) B173.good join168

noncomputable def parent170 : Box := ⟨7815168,7831552,23674880,23691264,278528,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent171 : Box := ⟨7815168,7831552,23658496,23691264,278528,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent170) (by decide +kernel) B177.good join170

noncomputable def parent172 : Box := ⟨7798784,7831552,23658496,23691264,278528,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent169) (right := parent171) (by decide +kernel) join169 join171

noncomputable def parent173 : Box := ⟨7798784,7831552,23658496,23691264,229376,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent166) (right := parent172) (by decide +kernel) join166 join172

noncomputable def parent174 : Box := ⟨7815168,7831552,23691264,23707648,303104,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent175 : Box := ⟨7815168,7831552,23691264,23707648,278528,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent174) (by decide +kernel) B182.good join174

noncomputable def parent176 : Box := ⟨7815168,7831552,23691264,23724032,278528,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B185.box) (by decide +kernel) join175 B185.good

noncomputable def parent177 : Box := ⟨7798784,7831552,23691264,23724032,278528,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent176) (by decide +kernel) B181.good join176

noncomputable def parent178 : Box := ⟨7798784,7831552,23691264,23724032,229376,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B180.box) (right := parent177) (by decide +kernel) B180.good join177

noncomputable def parent179 : Box := ⟨7798784,7831552,23658496,23724032,229376,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent178) (by decide +kernel) join173 join178

noncomputable def parent180 : Box := ⟨7831552,7847936,23658496,23691264,229376,278528⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨7847936,7856128,23666688,23674880,229376,241664⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent182 : Box := ⟨7847936,7856128,23666688,23674880,229376,253952⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B191.box) (by decide +kernel) join181 B191.good

noncomputable def parent183 : Box := ⟨7847936,7856128,23658496,23674880,229376,253952⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent182) (by decide +kernel) B188.good join182

noncomputable def parent184 : Box := ⟨7847936,7864320,23658496,23674880,229376,253952⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B192.box) (by decide +kernel) join183 B192.good

noncomputable def parent185 : Box := ⟨7847936,7864320,23658496,23674880,229376,278528⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B193.box) (by decide +kernel) join184 B193.good

noncomputable def parent186 : Box := ⟨7847936,7864320,23658496,23691264,229376,278528⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B194.box) (by decide +kernel) join185 B194.good

noncomputable def parent187 : Box := ⟨7831552,7864320,23658496,23691264,229376,278528⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent180) (right := parent186) (by decide +kernel) join180 join186

noncomputable def parent188 : Box := ⟨7831552,7847936,23658496,23691264,278528,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent189 : Box := ⟨7831552,7864320,23658496,23691264,278528,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent188) (right := B197.box) (by decide +kernel) join188 B197.good

noncomputable def parent190 : Box := ⟨7831552,7864320,23658496,23691264,229376,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent187) (right := parent189) (by decide +kernel) join187 join189

noncomputable def parent191 : Box := ⟨7831552,7864320,23691264,23724032,278528,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_14_45_1.J2

