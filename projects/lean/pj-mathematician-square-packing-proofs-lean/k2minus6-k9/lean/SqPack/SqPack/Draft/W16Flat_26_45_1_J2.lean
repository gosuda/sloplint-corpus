import SqPack.Draft.W16Flat_26_45_1_G5

import SqPack.Draft.W16Flat_26_45_1_G6

import SqPack.Draft.W16Flat_26_45_1_G7

import SqPack.Draft.W16Flat_26_45_1_G8

import SqPack.Draft.W16Flat_26_45_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_45_1.J2

noncomputable def parent128 : Box := ⟨13877248,13893632,23592960,23625728,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨13860864,13893632,23592960,23625728,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨13860864,13893632,23592960,23625728,180224,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨13860864,13893632,23592960,23625728,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨13860864,13893632,23625728,23658496,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨13860864,13893632,23625728,23658496,180224,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨13860864,13893632,23625728,23658496,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨13860864,13893632,23592960,23658496,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨13828096,13893632,23592960,23658496,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent135) (by decide +kernel) J1.join126 join135

noncomputable def parent137 : Box := ⟨13828096,13860864,23592960,23658496,229376,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨13860864,13893632,23592960,23658496,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨13828096,13893632,23592960,23658496,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨13828096,13893632,23592960,23658496,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨13828096,13860864,23658496,23691264,229376,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨13828096,13860864,23658496,23724032,229376,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨13828096,13893632,23658496,23724032,229376,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨13828096,13893632,23658496,23724032,131072,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent143) (by decide +kernel) B144.good join143

noncomputable def parent145 : Box := ⟨13828096,13893632,23592960,23724032,131072,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent144) (by decide +kernel) join140 join144

noncomputable def parent146 : Box := ⟨13762560,13893632,23592960,23724032,131072,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent145) (by decide +kernel) J1.join117 join145

noncomputable def parent147 : Box := ⟨13795328,13828096,23592960,23658496,327680,425984⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨13762560,13828096,23592960,23658496,327680,425984⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent147) (by decide +kernel) B149.good join147

noncomputable def parent149 : Box := ⟨13762560,13828096,23592960,23658496,327680,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B152.box) (by decide +kernel) join148 B152.good

noncomputable def parent150 : Box := ⟨13762560,13795328,23658496,23724032,327680,425984⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨13762560,13828096,23658496,23724032,327680,425984⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨13762560,13828096,23658496,23724032,425984,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨13762560,13828096,23658496,23724032,327680,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨13762560,13828096,23592960,23724032,327680,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent153) (by decide +kernel) join149 join153

noncomputable def parent155 : Box := ⟨13828096,13893632,23592960,23658496,327680,425984⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent156 : Box := ⟨13828096,13893632,23592960,23658496,327680,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨13828096,13860864,23658496,23724032,327680,425984⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨13828096,13893632,23658496,23724032,327680,425984⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨13828096,13893632,23658496,23724032,327680,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨13828096,13893632,23592960,23724032,327680,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨13762560,13893632,23592960,23724032,327680,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent154) (right := parent160) (by decide +kernel) join154 join160

noncomputable def parent162 : Box := ⟨13762560,13893632,23592960,23724032,131072,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent146) (right := parent161) (by decide +kernel) join146 join161

noncomputable def parent163 : Box := ⟨13762560,13893632,23724032,23855104,327680,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent164 : Box := ⟨13762560,13893632,23724032,23855104,131072,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent163) (by decide +kernel) B165.good join163

noncomputable def parent165 : Box := ⟨13762560,13893632,23592960,23855104,131072,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨13631488,13893632,23592960,23855104,131072,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := J1.parent81) (right := parent165) (by decide +kernel) J1.join81 join165

noncomputable def parent167 : Box := ⟨13631488,13893632,23592960,24117248,131072,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B168.box) (by decide +kernel) join166 B168.good

noncomputable def parent168 : Box := ⟨13893632,13910016,23592960,23625728,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent169 : Box := ⟨13910016,13926400,23592960,23625728,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent170 : Box := ⟨13893632,13926400,23592960,23625728,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨13893632,13926400,23592960,23625728,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B173.box) (by decide +kernel) join170 B173.good

noncomputable def parent172 : Box := ⟨13893632,13926400,23625728,23658496,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent173 : Box := ⟨13893632,13926400,23625728,23658496,180224,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent174 : Box := ⟨13893632,13926400,23625728,23658496,131072,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨13893632,13926400,23592960,23658496,131072,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨13926400,13942784,23592960,23625728,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent177 : Box := ⟨13942784,13959168,23592960,23625728,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent178 : Box := ⟨13926400,13959168,23592960,23625728,131072,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨13926400,13959168,23592960,23625728,131072,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B182.box) (by decide +kernel) join178 B182.good

noncomputable def parent180 : Box := ⟨13926400,13959168,23625728,23658496,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent181 : Box := ⟨13926400,13959168,23625728,23658496,180224,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨13926400,13959168,23625728,23658496,131072,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨13926400,13959168,23592960,23658496,131072,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent182) (by decide +kernel) join179 join182

noncomputable def parent184 : Box := ⟨13893632,13959168,23592960,23658496,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent175) (right := parent183) (by decide +kernel) join175 join183

noncomputable def parent185 : Box := ⟨13893632,13926400,23592960,23658496,229376,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent186 : Box := ⟨13926400,13959168,23592960,23658496,229376,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent187 : Box := ⟨13893632,13959168,23592960,23658496,229376,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨13893632,13959168,23592960,23658496,131072,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent184) (right := parent187) (by decide +kernel) join184 join187

noncomputable def parent189 : Box := ⟨13893632,13926400,23658496,23691264,229376,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent190 : Box := ⟨13893632,13926400,23658496,23724032,229376,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B194.box) (by decide +kernel) join189 B194.good

noncomputable def parent191 : Box := ⟨13893632,13959168,23658496,23724032,229376,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_26_45_1.J2

