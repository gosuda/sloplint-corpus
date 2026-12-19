import SqPack.Draft.W16Flat_26_44_1_G5

import SqPack.Draft.W16Flat_26_44_1_G6

import SqPack.Draft.W16Flat_26_44_1_G7

import SqPack.Draft.W16Flat_26_44_1_G8

import SqPack.Draft.W16Flat_26_44_1_J0

import SqPack.Draft.W16Flat_26_44_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_44_1.J2

noncomputable def parent128 : Box := ⟨13697024,13762560,23461888,23527424,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨13697024,13762560,23527424,23592960,327680,425984⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨13697024,13762560,23527424,23592960,425984,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨13697024,13762560,23527424,23592960,327680,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨13697024,13762560,23461888,23592960,327680,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨13631488,13762560,23461888,23592960,327680,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent132) (by decide +kernel) J1.join123 join132

noncomputable def parent134 : Box := ⟨13631488,13762560,23461888,23592960,131072,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent112) (right := parent133) (by decide +kernel) J1.join112 join133

noncomputable def parent135 : Box := ⟨13631488,13762560,23330816,23592960,131072,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J0.parent1) (right := parent134) (by decide +kernel) J0.join1 join134

noncomputable def parent136 : Box := ⟨13762560,13893632,23330816,23461888,327680,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent137 : Box := ⟨13762560,13893632,23330816,23461888,131072,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent136) (by decide +kernel) B138.good join136

noncomputable def parent138 : Box := ⟨13762560,13795328,23461888,23527424,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨13762560,13828096,23461888,23527424,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨13762560,13828096,23461888,23527424,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent139) (by decide +kernel) B141.good join139

noncomputable def parent141 : Box := ⟨13762560,13778944,23527424,23560192,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨13778944,13795328,23527424,23560192,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨13762560,13795328,23527424,23560192,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨13762560,13778944,23527424,23560192,180224,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨13778944,13795328,23527424,23560192,180224,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨13762560,13795328,23527424,23560192,180224,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨13762560,13795328,23527424,23560192,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent143) (right := parent146) (by decide +kernel) join143 join146

noncomputable def parent148 : Box := ⟨13762560,13778944,23576576,23592960,131072,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨13762560,13778944,23576576,23592960,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B156.box) (by decide +kernel) join148 B156.good

noncomputable def parent150 : Box := ⟨13762560,13778944,23560192,23592960,131072,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent149) (by decide +kernel) B153.good join149

noncomputable def parent151 : Box := ⟨13778944,13795328,23576576,23592960,131072,155648⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent152 : Box := ⟨13778944,13795328,23576576,23592960,131072,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B160.box) (by decide +kernel) join151 B160.good

noncomputable def parent153 : Box := ⟨13778944,13795328,23560192,23592960,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent152) (by decide +kernel) B157.good join152

noncomputable def parent154 : Box := ⟨13762560,13795328,23560192,23592960,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨13762560,13795328,23560192,23592960,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨13762560,13795328,23527424,23592960,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent155) (by decide +kernel) join147 join155

noncomputable def parent157 : Box := ⟨13811712,13828096,23527424,23560192,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨13795328,13828096,23527424,23560192,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent157) (by decide +kernel) B162.good join157

noncomputable def parent159 : Box := ⟨13795328,13828096,23527424,23560192,180224,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨13795328,13828096,23527424,23560192,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨13795328,13811712,23576576,23592960,131072,155648⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent162 : Box := ⟨13795328,13811712,23576576,23592960,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B170.box) (by decide +kernel) join161 B170.good

noncomputable def parent163 : Box := ⟨13795328,13811712,23560192,23592960,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent162) (by decide +kernel) B167.good join162

noncomputable def parent164 : Box := ⟨13811712,13828096,23576576,23592960,131072,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent165 : Box := ⟨13811712,13828096,23576576,23592960,131072,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B174.box) (by decide +kernel) join164 B174.good

noncomputable def parent166 : Box := ⟨13811712,13828096,23560192,23592960,131072,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent165) (by decide +kernel) B171.good join165

noncomputable def parent167 : Box := ⟨13795328,13828096,23560192,23592960,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨13795328,13828096,23560192,23592960,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B175.box) (by decide +kernel) join167 B175.good

noncomputable def parent169 : Box := ⟨13795328,13828096,23527424,23592960,131072,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent168) (by decide +kernel) join160 join168

noncomputable def parent170 : Box := ⟨13762560,13828096,23527424,23592960,131072,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent156) (right := parent169) (by decide +kernel) join156 join169

noncomputable def parent171 : Box := ⟨13762560,13795328,23560192,23592960,229376,278528⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨13762560,13795328,23560192,23592960,229376,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B179.box) (by decide +kernel) join171 B179.good

noncomputable def parent173 : Box := ⟨13762560,13795328,23527424,23592960,229376,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent172) (by decide +kernel) B176.good join172

noncomputable def parent174 : Box := ⟨13795328,13828096,23527424,23560192,229376,278528⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨13795328,13828096,23527424,23560192,229376,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B182.box) (by decide +kernel) join174 B182.good

noncomputable def parent176 : Box := ⟨13795328,13828096,23560192,23592960,278528,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent177 : Box := ⟨13795328,13828096,23560192,23592960,229376,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B183.box) (right := parent176) (by decide +kernel) B183.good join176

noncomputable def parent178 : Box := ⟨13795328,13828096,23527424,23592960,229376,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent177) (by decide +kernel) join175 join177

noncomputable def parent179 : Box := ⟨13762560,13828096,23527424,23592960,229376,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent173) (right := parent178) (by decide +kernel) join173 join178

noncomputable def parent180 : Box := ⟨13762560,13828096,23527424,23592960,131072,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent170) (right := parent179) (by decide +kernel) join170 join179

noncomputable def parent181 : Box := ⟨13762560,13828096,23461888,23592960,131072,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent180) (by decide +kernel) join140 join180

noncomputable def parent182 : Box := ⟨13828096,13860864,23494656,23527424,229376,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨13828096,13860864,23461888,23527424,229376,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent182) (by decide +kernel) B187.good join182

noncomputable def parent184 : Box := ⟨13860864,13893632,23494656,23527424,229376,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent185 : Box := ⟨13860864,13893632,23461888,23527424,229376,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent184) (by decide +kernel) B190.good join184

noncomputable def parent186 : Box := ⟨13828096,13893632,23461888,23527424,229376,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨13828096,13893632,23461888,23527424,131072,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent186) (by decide +kernel) B186.good join186

noncomputable def parent188 : Box := ⟨13828096,13844480,23527424,23560192,131072,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨13844480,13860864,23527424,23560192,131072,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨13828096,13860864,23527424,23560192,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨13828096,13860864,23527424,23560192,180224,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_26_44_1.J2

