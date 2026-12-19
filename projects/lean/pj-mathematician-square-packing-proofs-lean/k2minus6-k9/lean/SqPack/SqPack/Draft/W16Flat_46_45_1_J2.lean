import SqPack.Draft.W16Flat_46_45_1_G5

import SqPack.Draft.W16Flat_46_45_1_G6

import SqPack.Draft.W16Flat_46_45_1_G7

import SqPack.Draft.W16Flat_46_45_1_G8

import SqPack.Draft.W16Flat_46_45_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_45_1.J2

noncomputable def parent128 : Box := ⟨24477696,24510464,23625728,23658496,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨24477696,24510464,23625728,23658496,180224,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨24477696,24510464,23625728,23658496,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨24477696,24510464,23592960,23658496,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent130) (by decide +kernel) J1.join126 join130

noncomputable def parent132 : Box := ⟨24444928,24510464,23592960,23658496,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent131) (by decide +kernel) J1.join124 join131

noncomputable def parent133 : Box := ⟨24444928,24477696,23625728,23658496,229376,278528⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨24444928,24477696,23625728,23658496,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨24444928,24477696,23592960,23658496,229376,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent134) (by decide +kernel) B136.good join134

noncomputable def parent136 : Box := ⟨24477696,24510464,23625728,23658496,229376,278528⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨24477696,24510464,23625728,23658496,229376,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨24477696,24510464,23592960,23658496,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent137) (by decide +kernel) B140.good join137

noncomputable def parent139 : Box := ⟨24444928,24510464,23592960,23658496,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨24444928,24510464,23592960,23658496,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent132) (right := parent139) (by decide +kernel) join132 join139

noncomputable def parent141 : Box := ⟨24477696,24510464,23658496,23691264,229376,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨24477696,24510464,23658496,23724032,229376,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨24444928,24510464,23658496,23724032,229376,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent142) (by decide +kernel) B145.good join142

noncomputable def parent144 : Box := ⟨24444928,24510464,23658496,23724032,131072,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent143) (by decide +kernel) B144.good join143

noncomputable def parent145 : Box := ⟨24444928,24510464,23592960,23724032,131072,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent144) (by decide +kernel) join140 join144

noncomputable def parent146 : Box := ⟨24379392,24510464,23592960,23724032,131072,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := J1.parent116) (right := parent145) (by decide +kernel) J1.join116 join145

noncomputable def parent147 : Box := ⟨24379392,24444928,23658496,23724032,327680,425984⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨24379392,24444928,23658496,23724032,327680,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨24379392,24444928,23592960,23724032,327680,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent148) (by decide +kernel) B149.good join148

noncomputable def parent150 : Box := ⟨24444928,24510464,23658496,23724032,327680,425984⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨24444928,24510464,23658496,23724032,425984,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨24444928,24510464,23658496,23724032,327680,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨24444928,24510464,23592960,23724032,327680,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent152) (by decide +kernel) B153.good join152

noncomputable def parent154 : Box := ⟨24379392,24510464,23592960,23724032,327680,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent149) (right := parent153) (by decide +kernel) join149 join153

noncomputable def parent155 : Box := ⟨24379392,24510464,23592960,23724032,131072,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent146) (right := parent154) (by decide +kernel) join146 join154

noncomputable def parent156 : Box := ⟨24379392,24510464,23592960,23855104,131072,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B158.box) (by decide +kernel) join155 B158.good

noncomputable def parent157 : Box := ⟨24510464,24543232,23592960,23625728,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent158 : Box := ⟨24510464,24543232,23592960,23625728,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B161.box) (by decide +kernel) join157 B161.good

noncomputable def parent159 : Box := ⟨24510464,24543232,23625728,23658496,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨24510464,24543232,23625728,23658496,180224,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨24510464,24543232,23625728,23658496,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨24510464,24543232,23592960,23658496,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent161) (by decide +kernel) join158 join161

noncomputable def parent163 : Box := ⟨24559616,24576000,23592960,23625728,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨24543232,24576000,23592960,23625728,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent163) (by decide +kernel) B166.good join163

noncomputable def parent165 : Box := ⟨24543232,24576000,23592960,23625728,131072,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨24543232,24559616,23625728,23658496,131072,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨24559616,24576000,23625728,23658496,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨24543232,24576000,23625728,23658496,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨24543232,24576000,23625728,23658496,180224,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨24543232,24576000,23625728,23658496,131072,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨24543232,24576000,23592960,23658496,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent170) (by decide +kernel) join165 join170

noncomputable def parent172 : Box := ⟨24510464,24576000,23592960,23658496,131072,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent162) (right := parent171) (by decide +kernel) join162 join171

noncomputable def parent173 : Box := ⟨24510464,24543232,23625728,23658496,229376,278528⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨24510464,24543232,23625728,23658496,229376,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨24510464,24543232,23592960,23658496,229376,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent174) (by decide +kernel) B176.good join174

noncomputable def parent176 : Box := ⟨24543232,24576000,23625728,23658496,229376,278528⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨24543232,24576000,23625728,23658496,229376,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨24543232,24576000,23592960,23658496,229376,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent177) (by decide +kernel) B180.good join177

noncomputable def parent179 : Box := ⟨24510464,24576000,23592960,23658496,229376,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent175) (right := parent178) (by decide +kernel) join175 join178

noncomputable def parent180 : Box := ⟨24510464,24576000,23592960,23658496,131072,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent172) (right := parent179) (by decide +kernel) join172 join179

noncomputable def parent181 : Box := ⟨24510464,24543232,23658496,23691264,229376,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨24510464,24543232,23658496,23724032,229376,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨24543232,24576000,23658496,23691264,229376,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨24543232,24576000,23658496,23724032,229376,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B190.box) (by decide +kernel) join183 B190.good

noncomputable def parent185 : Box := ⟨24510464,24576000,23658496,23724032,229376,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨24510464,24576000,23658496,23724032,131072,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent185) (by decide +kernel) B184.good join185

noncomputable def parent187 : Box := ⟨24510464,24576000,23592960,23724032,131072,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent186) (by decide +kernel) join180 join186

noncomputable def parent188 : Box := ⟨24576000,24592384,23609344,23625728,131072,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨24576000,24592384,23592960,23625728,131072,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent188) (by decide +kernel) B191.good join188

noncomputable def parent190 : Box := ⟨24592384,24608768,23609344,23625728,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨24592384,24608768,23592960,23625728,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent190) (by decide +kernel) B194.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_46_45_1.J2

