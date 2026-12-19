import SqPack.Draft.W16Flat_35_64_1_G5

import SqPack.Draft.W16Flat_35_64_1_G6

import SqPack.Draft.W16Flat_35_64_1_G7

import SqPack.Draft.W16Flat_35_64_1_G8

import SqPack.Draft.W16Flat_35_64_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J2

noncomputable def parent128 : Box := ⟨18382848,18399232,33882112,33898496,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨18382848,18399232,33898496,33914880,131072,155648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨18382848,18399232,33898496,33914880,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨18382848,18399232,33882112,33914880,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨18382848,18415616,33882112,33914880,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨18382848,18415616,33882112,33914880,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨18382848,18399232,33914880,33931264,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨18382848,18399232,33931264,33947648,131072,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨18382848,18399232,33914880,33947648,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨18382848,18415616,33914880,33947648,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨18382848,18415616,33914880,33947648,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨18382848,18415616,33882112,33947648,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent138) (by decide +kernel) join133 join138

noncomputable def parent140 : Box := ⟨18350080,18415616,33882112,33947648,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent139) (by decide +kernel) J1.join127 join139

noncomputable def parent141 : Box := ⟨18350080,18415616,33882112,33947648,131072,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B144.box) (by decide +kernel) join140 B144.good

noncomputable def parent142 : Box := ⟨18350080,18415616,33816576,33947648,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent141) (by decide +kernel) J1.join126 join141

noncomputable def parent143 : Box := ⟨18415616,18448384,33816576,33882112,229376,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨18415616,18481152,33816576,33882112,229376,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨18415616,18481152,33816576,33882112,131072,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent144) (by decide +kernel) B145.good join144

noncomputable def parent146 : Box := ⟨18415616,18448384,33882112,33947648,229376,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨18415616,18481152,33882112,33947648,229376,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨18415616,18481152,33882112,33947648,131072,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent147) (by decide +kernel) B149.good join147

noncomputable def parent149 : Box := ⟨18415616,18481152,33816576,33947648,131072,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨18350080,18481152,33816576,33947648,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent142) (right := parent149) (by decide +kernel) join142 join149

noncomputable def parent151 : Box := ⟨18382848,18415616,33914880,33947648,475136,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent152 : Box := ⟨18382848,18415616,33914880,33947648,425984,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B157.box) (right := parent151) (by decide +kernel) B157.good join151

noncomputable def parent153 : Box := ⟨18382848,18415616,33882112,33947648,425984,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent152) (by decide +kernel) B156.good join152

noncomputable def parent154 : Box := ⟨18350080,18415616,33882112,33947648,425984,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent153) (by decide +kernel) B155.good join153

noncomputable def parent155 : Box := ⟨18350080,18415616,33882112,33947648,327680,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B154.box) (right := parent154) (by decide +kernel) B154.good join154

noncomputable def parent156 : Box := ⟨18350080,18415616,33816576,33947648,327680,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent155) (by decide +kernel) B153.good join155

noncomputable def parent157 : Box := ⟨18415616,18448384,33914880,33947648,425984,475136⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨18415616,18448384,33914880,33947648,475136,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent159 : Box := ⟨18415616,18448384,33914880,33947648,425984,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨18415616,18448384,33882112,33947648,425984,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent159) (by decide +kernel) B162.good join159

noncomputable def parent161 : Box := ⟨18448384,18481152,33914880,33947648,425984,475136⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent162 : Box := ⟨18448384,18481152,33914880,33947648,475136,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent163 : Box := ⟨18448384,18481152,33914880,33947648,425984,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨18448384,18481152,33882112,33947648,425984,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent163) (by decide +kernel) B167.good join163

noncomputable def parent165 : Box := ⟨18415616,18481152,33882112,33947648,425984,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent160) (right := parent164) (by decide +kernel) join160 join164

noncomputable def parent166 : Box := ⟨18415616,18481152,33882112,33947648,327680,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent165) (by decide +kernel) B161.good join165

noncomputable def parent167 : Box := ⟨18415616,18481152,33816576,33947648,327680,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent166) (by decide +kernel) B160.good join166

noncomputable def parent168 : Box := ⟨18350080,18481152,33816576,33947648,327680,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent156) (right := parent167) (by decide +kernel) join156 join167

noncomputable def parent169 : Box := ⟨18350080,18481152,33816576,33947648,131072,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent150) (right := parent168) (by decide +kernel) join150 join168

noncomputable def parent170 : Box := ⟨18350080,18382848,33980416,34013184,180224,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨18350080,18382848,33980416,34013184,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B173.box) (right := parent170) (by decide +kernel) B173.good join170

noncomputable def parent172 : Box := ⟨18350080,18382848,33947648,34013184,131072,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent171) (by decide +kernel) B172.good join171

noncomputable def parent173 : Box := ⟨18382848,18399232,33947648,33964032,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent174 : Box := ⟨18382848,18399232,33947648,33980416,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨18382848,18415616,33947648,33980416,131072,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨18382848,18415616,33947648,33980416,131072,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B180.box) (by decide +kernel) join175 B180.good

noncomputable def parent177 : Box := ⟨18382848,18399232,33980416,34013184,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨18382848,18415616,33980416,34013184,131072,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨18407424,18415616,34004992,34013184,217088,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent180 : Box := ⟨18407424,18415616,34004992,34013184,204800,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B189.box) (right := parent179) (by decide +kernel) B189.good join179

noncomputable def parent181 : Box := ⟨18407424,18415616,33996800,34013184,204800,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent180) (by decide +kernel) B188.good join180

noncomputable def parent182 : Box := ⟨18399232,18415616,33996800,34013184,204800,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent181) (by decide +kernel) B187.good join181

noncomputable def parent183 : Box := ⟨18399232,18415616,33996800,34013184,180224,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent182) (by decide +kernel) B186.good join182

noncomputable def parent184 : Box := ⟨18399232,18415616,33980416,34013184,180224,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent183) (by decide +kernel) B185.good join183

noncomputable def parent185 : Box := ⟨18382848,18415616,33980416,34013184,180224,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent184) (by decide +kernel) B184.good join184

noncomputable def parent186 : Box := ⟨18382848,18415616,33980416,34013184,131072,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent178) (right := parent185) (by decide +kernel) join178 join185

noncomputable def parent187 : Box := ⟨18382848,18415616,33947648,34013184,131072,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent186) (by decide +kernel) join176 join186

noncomputable def parent188 : Box := ⟨18350080,18415616,33947648,34013184,131072,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent172) (right := parent187) (by decide +kernel) join172 join187

noncomputable def parent189 : Box := ⟨18350080,18366464,33980416,34013184,229376,278528⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent190 : Box := ⟨18366464,18382848,33996800,34013184,229376,253952⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨18366464,18382848,33996800,34013184,253952,278528⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J2

