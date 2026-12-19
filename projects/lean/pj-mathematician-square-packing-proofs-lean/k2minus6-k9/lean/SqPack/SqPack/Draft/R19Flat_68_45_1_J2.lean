import SqPack.Draft.R19Flat_68_45_1_G5

import SqPack.Draft.R19Flat_68_45_1_G6

import SqPack.Draft.R19Flat_68_45_1_G7

import SqPack.Draft.R19Flat_68_45_1_G8

import SqPack.Draft.R19Flat_68_45_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_45_1.J2

noncomputable def parent128 : Box := ⟨35651584,35717120,23592960,23658496,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := J1.parent127) (by decide +kernel) J1.join118 J1.join127

noncomputable def parent129 : Box := ⟨35667968,35684352,23658496,23674880,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent130 : Box := ⟨35667968,35684352,23658496,23691264,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B133.box) (by decide +kernel) join129 B133.good

noncomputable def parent131 : Box := ⟨35651584,35684352,23658496,23691264,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent130) (by decide +kernel) B130.good join130

noncomputable def parent132 : Box := ⟨35651584,35684352,23658496,23691264,180224,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent133 : Box := ⟨35651584,35684352,23658496,23691264,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨35651584,35684352,23658496,23724032,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B136.box) (by decide +kernel) join133 B136.good

noncomputable def parent135 : Box := ⟨35684352,35700736,23658496,23674880,131072,155648⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent136 : Box := ⟨35684352,35700736,23658496,23674880,155648,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent137 : Box := ⟨35684352,35700736,23658496,23674880,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨35684352,35700736,23674880,23691264,131072,155648⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent139 : Box := ⟨35684352,35700736,23674880,23691264,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨35684352,35700736,23658496,23691264,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨35684352,35717120,23658496,23691264,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B144.box) (by decide +kernel) join140 B144.good

noncomputable def parent142 : Box := ⟨35684352,35700736,23658496,23674880,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨35684352,35700736,23658496,23691264,180224,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨35700736,35717120,23658496,23674880,180224,204800⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨35700736,35717120,23658496,23674880,204800,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨35700736,35717120,23658496,23674880,180224,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨35700736,35717120,23658496,23691264,180224,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨35684352,35717120,23658496,23691264,180224,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent143) (right := parent147) (by decide +kernel) join143 join147

noncomputable def parent149 : Box := ⟨35684352,35717120,23658496,23691264,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent141) (right := parent148) (by decide +kernel) join141 join148

noncomputable def parent150 : Box := ⟨35684352,35700736,23691264,23724032,131072,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨35684352,35717120,23691264,23724032,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨35700736,35717120,23691264,23724032,180224,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨35684352,35717120,23691264,23724032,180224,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent152) (by decide +kernel) B156.good join152

noncomputable def parent154 : Box := ⟨35684352,35717120,23691264,23724032,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨35684352,35717120,23658496,23724032,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent154) (by decide +kernel) join149 join154

noncomputable def parent156 : Box := ⟨35651584,35717120,23658496,23724032,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent134) (right := parent155) (by decide +kernel) join134 join155

noncomputable def parent157 : Box := ⟨35667968,35684352,23658496,23674880,229376,278528⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨35667968,35684352,23658496,23691264,229376,278528⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨35651584,35684352,23658496,23691264,229376,278528⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent158) (by decide +kernel) B159.good join158

noncomputable def parent160 : Box := ⟨35651584,35684352,23658496,23691264,278528,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent161 : Box := ⟨35651584,35684352,23658496,23691264,229376,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨35651584,35684352,23658496,23724032,229376,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B165.box) (by decide +kernel) join161 B165.good

noncomputable def parent163 : Box := ⟨35684352,35700736,23658496,23674880,229376,253952⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent164 : Box := ⟨35684352,35700736,23658496,23674880,229376,278528⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B168.box) (by decide +kernel) join163 B168.good

noncomputable def parent165 : Box := ⟨35684352,35700736,23658496,23691264,229376,278528⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨35700736,35717120,23658496,23674880,229376,253952⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨35700736,35717120,23658496,23674880,253952,278528⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨35700736,35717120,23658496,23674880,229376,278528⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨35700736,35717120,23658496,23691264,229376,278528⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B174.box) (by decide +kernel) join168 B174.good

noncomputable def parent170 : Box := ⟨35684352,35717120,23658496,23691264,229376,278528⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent165) (right := parent169) (by decide +kernel) join165 join169

noncomputable def parent171 : Box := ⟨35684352,35700736,23658496,23691264,278528,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨35700736,35717120,23658496,23691264,278528,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨35684352,35717120,23658496,23691264,278528,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨35684352,35717120,23658496,23691264,229376,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent170) (right := parent173) (by decide +kernel) join170 join173

noncomputable def parent175 : Box := ⟨35684352,35717120,23691264,23724032,229376,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨35684352,35717120,23658496,23724032,229376,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨35651584,35717120,23658496,23724032,229376,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent162) (right := parent176) (by decide +kernel) join162 join176

noncomputable def parent178 : Box := ⟨35651584,35717120,23658496,23724032,131072,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent156) (right := parent177) (by decide +kernel) join156 join177

noncomputable def parent179 : Box := ⟨35651584,35717120,23592960,23724032,131072,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent178) (by decide +kernel) join128 join178

noncomputable def parent180 : Box := ⟨35717120,35749888,23625728,23658496,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent181 : Box := ⟨35717120,35749888,23625728,23658496,180224,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent182 : Box := ⟨35717120,35749888,23625728,23658496,131072,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨35717120,35749888,23592960,23658496,131072,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent182) (by decide +kernel) B181.good join182

noncomputable def parent184 : Box := ⟨35749888,35782656,23625728,23658496,131072,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent185 : Box := ⟨35749888,35782656,23625728,23658496,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B189.box) (by decide +kernel) join184 B189.good

noncomputable def parent186 : Box := ⟨35749888,35782656,23592960,23658496,131072,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent185) (by decide +kernel) B186.good join185

noncomputable def parent187 : Box := ⟨35717120,35782656,23592960,23658496,131072,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent183) (right := parent186) (by decide +kernel) join183 join186

noncomputable def parent188 : Box := ⟨35717120,35733504,23642112,23658496,229376,253952⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨35717120,35733504,23642112,23658496,229376,278528⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B194.box) (by decide +kernel) join188 B194.good

noncomputable def parent190 : Box := ⟨35717120,35733504,23625728,23658496,229376,278528⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent189) (by decide +kernel) B191.good join189

noncomputable def parent191 : Box := ⟨35717120,35749888,23625728,23658496,229376,278528⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_68_45_1.J2

