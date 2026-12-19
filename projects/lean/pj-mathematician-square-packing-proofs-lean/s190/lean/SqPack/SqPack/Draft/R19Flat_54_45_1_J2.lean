import SqPack.Draft.R19Flat_54_45_1_G5

import SqPack.Draft.R19Flat_54_45_1_G6

import SqPack.Draft.R19Flat_54_45_1_G7

import SqPack.Draft.R19Flat_54_45_1_G8

import SqPack.Draft.R19Flat_54_45_1_J0

import SqPack.Draft.R19Flat_54_45_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_45_1.J2

noncomputable def parent128 : Box := ⟨28508160,28573696,23658496,23724032,327680,425984⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨28508160,28573696,23658496,23724032,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨28508160,28573696,23592960,23724032,327680,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent129) (by decide +kernel) B128.good join129

noncomputable def parent131 : Box := ⟨28442624,28573696,23592960,23724032,327680,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent130) (by decide +kernel) J1.join124 join130

noncomputable def parent132 : Box := ⟨28442624,28573696,23592960,23724032,131072,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent131) (by decide +kernel) J1.join120 join131

noncomputable def parent133 : Box := ⟨28508160,28573696,23724032,23789568,425984,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨28508160,28573696,23724032,23789568,327680,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B137.box) (right := parent133) (by decide +kernel) B137.good join133

noncomputable def parent135 : Box := ⟨28508160,28573696,23724032,23855104,327680,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨28442624,28573696,23724032,23855104,327680,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent135) (by decide +kernel) B136.good join135

noncomputable def parent137 : Box := ⟨28442624,28573696,23724032,23855104,131072,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent136) (by decide +kernel) B135.good join136

noncomputable def parent138 : Box := ⟨28442624,28573696,23592960,23855104,131072,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent137) (by decide +kernel) join132 join137

noncomputable def parent139 : Box := ⟨28311552,28573696,23592960,23855104,131072,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent138) (by decide +kernel) J0.join55 join138

noncomputable def parent140 : Box := ⟨28311552,28573696,23592960,24117248,131072,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B141.box) (by decide +kernel) join139 B141.good

noncomputable def parent141 : Box := ⟨28573696,28606464,23592960,23625728,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent142 : Box := ⟨28573696,28606464,23592960,23625728,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B144.box) (by decide +kernel) join141 B144.good

noncomputable def parent143 : Box := ⟨28573696,28590080,23625728,23642112,131072,155648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent144 : Box := ⟨28573696,28590080,23625728,23642112,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B147.box) (by decide +kernel) join143 B147.good

noncomputable def parent145 : Box := ⟨28573696,28590080,23625728,23658496,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B148.box) (by decide +kernel) join144 B148.good

noncomputable def parent146 : Box := ⟨28590080,28606464,23625728,23642112,131072,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨28590080,28606464,23625728,23642112,131072,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨28590080,28606464,23625728,23658496,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨28573696,28606464,23625728,23658496,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨28573696,28590080,23625728,23658496,180224,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨28590080,28606464,23625728,23658496,180224,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨28573696,28606464,23625728,23658496,180224,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨28573696,28606464,23625728,23658496,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent149) (right := parent152) (by decide +kernel) join149 join152

noncomputable def parent154 : Box := ⟨28573696,28606464,23592960,23658496,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent153) (by decide +kernel) join142 join153

noncomputable def parent155 : Box := ⟨28606464,28639232,23592960,23625728,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent156 : Box := ⟨28606464,28639232,23592960,23625728,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B159.box) (by decide +kernel) join155 B159.good

noncomputable def parent157 : Box := ⟨28614656,28622848,23625728,23642112,131072,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨28606464,28622848,23625728,23642112,131072,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent157) (by decide +kernel) B160.good join157

noncomputable def parent159 : Box := ⟨28606464,28622848,23625728,23642112,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨28606464,28622848,23625728,23658496,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B164.box) (by decide +kernel) join159 B164.good

noncomputable def parent161 : Box := ⟨28631040,28639232,23625728,23642112,131072,155648⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨28622848,28639232,23625728,23642112,131072,155648⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent161) (by decide +kernel) B165.good join161

noncomputable def parent163 : Box := ⟨28622848,28639232,23625728,23642112,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨28622848,28639232,23625728,23658496,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨28606464,28639232,23625728,23658496,131072,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent160) (right := parent164) (by decide +kernel) join160 join164

noncomputable def parent166 : Box := ⟨28606464,28622848,23642112,23658496,180224,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨28606464,28622848,23625728,23658496,180224,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent166) (by decide +kernel) B170.good join166

noncomputable def parent168 : Box := ⟨28622848,28639232,23642112,23658496,180224,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨28622848,28639232,23625728,23658496,180224,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent168) (by decide +kernel) B173.good join168

noncomputable def parent170 : Box := ⟨28606464,28639232,23625728,23658496,180224,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨28606464,28639232,23625728,23658496,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent165) (right := parent170) (by decide +kernel) join165 join170

noncomputable def parent172 : Box := ⟨28606464,28639232,23592960,23658496,131072,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent171) (by decide +kernel) join156 join171

noncomputable def parent173 : Box := ⟨28573696,28639232,23592960,23658496,131072,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent154) (right := parent172) (by decide +kernel) join154 join172

noncomputable def parent174 : Box := ⟨28573696,28606464,23625728,23658496,229376,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent175 : Box := ⟨28573696,28606464,23592960,23658496,229376,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent174) (by decide +kernel) B176.good join174

noncomputable def parent176 : Box := ⟨28606464,28639232,23625728,23658496,229376,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨28606464,28639232,23592960,23658496,229376,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent176) (by decide +kernel) B179.good join176

noncomputable def parent178 : Box := ⟨28573696,28639232,23592960,23658496,229376,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent175) (right := parent177) (by decide +kernel) join175 join177

noncomputable def parent179 : Box := ⟨28573696,28639232,23592960,23658496,131072,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent173) (right := parent178) (by decide +kernel) join173 join178

noncomputable def parent180 : Box := ⟨28573696,28639232,23658496,23724032,131072,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent181 : Box := ⟨28573696,28606464,23658496,23691264,278528,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨28573696,28606464,23658496,23691264,229376,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent181) (by decide +kernel) B184.good join181

noncomputable def parent183 : Box := ⟨28573696,28606464,23658496,23724032,229376,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B187.box) (by decide +kernel) join182 B187.good

noncomputable def parent184 : Box := ⟨28606464,28639232,23658496,23691264,278528,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨28606464,28639232,23658496,23691264,229376,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B188.box) (right := parent184) (by decide +kernel) B188.good join184

noncomputable def parent186 : Box := ⟨28606464,28639232,23658496,23724032,229376,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨28573696,28639232,23658496,23724032,229376,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent183) (right := parent186) (by decide +kernel) join183 join186

noncomputable def parent188 : Box := ⟨28573696,28639232,23658496,23724032,131072,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent180) (right := parent187) (by decide +kernel) join180 join187

noncomputable def parent189 : Box := ⟨28573696,28639232,23592960,23724032,131072,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent188) (by decide +kernel) join179 join188

noncomputable def parent190 : Box := ⟨28639232,28672000,23592960,23625728,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent191 : Box := ⟨28639232,28672000,23592960,23625728,131072,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B194.box) (by decide +kernel) join190 B194.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_54_45_1.J2

