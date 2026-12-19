import SqPack.Draft.W16Flat_35_26_1_G5

import SqPack.Draft.W16Flat_35_26_1_G6

import SqPack.Draft.W16Flat_35_26_1_G7

import SqPack.Draft.W16Flat_35_26_1_G8

import SqPack.Draft.W16Flat_35_26_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_26_1.J2

noncomputable def parent128 : Box := ⟨18399232,18415616,13795328,13828096,180224,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨18382848,18415616,13795328,13828096,180224,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent128) (by decide +kernel) B132.good join128

noncomputable def parent130 : Box := ⟨18382848,18415616,13795328,13828096,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨18382848,18415616,13762560,13828096,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent130) (by decide +kernel) J1.join123 join130

noncomputable def parent132 : Box := ⟨18350080,18415616,13762560,13828096,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent113) (right := parent131) (by decide +kernel) J1.join113 join131

noncomputable def parent133 : Box := ⟨18350080,18382848,13762560,13828096,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent134 : Box := ⟨18382848,18415616,13762560,13795328,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨18382848,18415616,13762560,13828096,229376,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨18350080,18415616,13762560,13828096,229376,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨18350080,18415616,13762560,13828096,131072,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent132) (right := parent136) (by decide +kernel) join132 join136

noncomputable def parent138 : Box := ⟨18366464,18382848,13828096,13860864,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent139 : Box := ⟨18350080,18382848,13828096,13860864,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent138) (by decide +kernel) B140.good join138

noncomputable def parent140 : Box := ⟨18350080,18382848,13828096,13860864,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B143.box) (by decide +kernel) join139 B143.good

noncomputable def parent141 : Box := ⟨18350080,18382848,13860864,13893632,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨18350080,18382848,13860864,13893632,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨18350080,18382848,13828096,13893632,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨18382848,18399232,13828096,13844480,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨18382848,18399232,13844480,13860864,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨18382848,18399232,13828096,13860864,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨18382848,18415616,13828096,13860864,131072,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨18399232,18415616,13828096,13860864,180224,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨18382848,18415616,13828096,13860864,180224,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent148) (by decide +kernel) B152.good join148

noncomputable def parent150 : Box := ⟨18382848,18415616,13828096,13860864,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨18382848,18399232,13860864,13877248,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨18382848,18399232,13860864,13893632,131072,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨18382848,18415616,13860864,13893632,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨18399232,18415616,13860864,13893632,180224,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨18382848,18415616,13860864,13893632,180224,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent154) (by decide +kernel) B159.good join154

noncomputable def parent156 : Box := ⟨18382848,18415616,13860864,13893632,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨18382848,18415616,13828096,13893632,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent156) (by decide +kernel) join150 join156

noncomputable def parent158 : Box := ⟨18350080,18415616,13828096,13893632,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent143) (right := parent157) (by decide +kernel) join143 join157

noncomputable def parent159 : Box := ⟨18382848,18415616,13828096,13893632,229376,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨18350080,18415616,13828096,13893632,229376,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent159) (by decide +kernel) B162.good join159

noncomputable def parent161 : Box := ⟨18350080,18415616,13828096,13893632,131072,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨18350080,18415616,13762560,13893632,131072,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent161) (by decide +kernel) join137 join161

noncomputable def parent163 : Box := ⟨18415616,18448384,13762560,13795328,229376,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent164 : Box := ⟨18415616,18448384,13795328,13828096,229376,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨18415616,18448384,13762560,13828096,229376,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨18415616,18481152,13762560,13828096,229376,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨18415616,18481152,13762560,13828096,131072,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent166) (by decide +kernel) B165.good join166

noncomputable def parent168 : Box := ⟨18415616,18448384,13828096,13860864,229376,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨18415616,18448384,13860864,13893632,229376,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨18415616,18448384,13828096,13893632,229376,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨18415616,18481152,13828096,13893632,229376,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨18415616,18481152,13828096,13893632,131072,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent171) (by decide +kernel) B171.good join171

noncomputable def parent173 : Box := ⟨18415616,18481152,13762560,13893632,131072,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent172) (by decide +kernel) join167 join172

noncomputable def parent174 : Box := ⟨18350080,18481152,13762560,13893632,131072,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent162) (right := parent173) (by decide +kernel) join162 join173

noncomputable def parent175 : Box := ⟨18350080,18415616,13762560,13828096,327680,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent176 : Box := ⟨18350080,18415616,13762560,13893632,327680,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B179.box) (by decide +kernel) join175 B179.good

noncomputable def parent177 : Box := ⟨18415616,18448384,13762560,13828096,327680,425984⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent178 : Box := ⟨18448384,18481152,13762560,13828096,327680,425984⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨18415616,18481152,13762560,13828096,327680,425984⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨18448384,18481152,13762560,13828096,425984,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨18415616,18481152,13762560,13828096,425984,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent180) (by decide +kernel) B184.good join180

noncomputable def parent182 : Box := ⟨18415616,18481152,13762560,13828096,327680,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨18415616,18448384,13828096,13893632,327680,425984⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨18448384,18481152,13828096,13893632,327680,425984⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨18415616,18481152,13828096,13893632,327680,425984⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨18415616,18481152,13828096,13893632,425984,524288⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨18415616,18481152,13828096,13893632,327680,524288⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨18415616,18481152,13762560,13893632,327680,524288⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent182) (right := parent187) (by decide +kernel) join182 join187

noncomputable def parent189 : Box := ⟨18350080,18481152,13762560,13893632,327680,524288⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent176) (right := parent188) (by decide +kernel) join176 join188

noncomputable def parent190 : Box := ⟨18350080,18481152,13762560,13893632,131072,524288⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent174) (right := parent189) (by decide +kernel) join174 join189

noncomputable def parent191 : Box := ⟨18350080,18481152,13631488,13893632,131072,524288⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := J1.parent106) (right := parent190) (by decide +kernel) J1.join106 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_35_26_1.J2

