import SqPack.Draft.W16Flat_54_35_1_G5

import SqPack.Draft.W16Flat_54_35_1_G6

import SqPack.Draft.W16Flat_54_35_1_G7

import SqPack.Draft.W16Flat_54_35_1_G8

import SqPack.Draft.W16Flat_54_35_1_J0

import SqPack.Draft.W16Flat_54_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J2

noncomputable def parent128 : Box := ⟨28540928,28573696,18415616,18448384,278528,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := J1.parent127) (by decide +kernel) B133.good J1.join127

noncomputable def parent129 : Box := ⟨28540928,28573696,18415616,18448384,229376,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent128) (by decide +kernel) B132.good join128

noncomputable def parent130 : Box := ⟨28540928,28573696,18415616,18481152,229376,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨28508160,28573696,18415616,18481152,229376,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent130) (by decide +kernel) J1.join126 join130

noncomputable def parent132 : Box := ⟨28508160,28573696,18415616,18481152,131072,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent131) (by decide +kernel) J1.join123 join131

noncomputable def parent133 : Box := ⟨28508160,28573696,18350080,18481152,131072,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent132) (by decide +kernel) J1.join122 join132

noncomputable def parent134 : Box := ⟨28442624,28573696,18350080,18481152,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent85) (right := parent133) (by decide +kernel) J1.join85 join133

noncomputable def parent135 : Box := ⟨28442624,28475392,18415616,18481152,327680,425984⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨28475392,28508160,18415616,18481152,327680,425984⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨28442624,28508160,18415616,18481152,327680,425984⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨28442624,28508160,18415616,18481152,425984,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨28442624,28508160,18415616,18481152,327680,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨28442624,28508160,18350080,18481152,327680,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent139) (by decide +kernel) B137.good join139

noncomputable def parent141 : Box := ⟨28508160,28540928,18415616,18481152,327680,425984⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨28540928,28573696,18448384,18481152,327680,425984⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨28540928,28573696,18415616,18481152,327680,425984⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent142) (by decide +kernel) B147.good join142

noncomputable def parent144 : Box := ⟨28508160,28573696,18415616,18481152,327680,425984⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨28508160,28573696,18415616,18481152,425984,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨28508160,28573696,18415616,18481152,327680,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨28508160,28573696,18350080,18481152,327680,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent146) (by decide +kernel) B144.good join146

noncomputable def parent148 : Box := ⟨28442624,28573696,18350080,18481152,327680,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent140) (right := parent147) (by decide +kernel) join140 join147

noncomputable def parent149 : Box := ⟨28442624,28573696,18350080,18481152,131072,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent134) (right := parent148) (by decide +kernel) join134 join148

noncomputable def parent150 : Box := ⟨28442624,28508160,18481152,18612224,327680,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨28508160,28573696,18481152,18546688,425984,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨28508160,28573696,18481152,18546688,327680,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B155.box) (right := parent151) (by decide +kernel) B155.good join151

noncomputable def parent153 : Box := ⟨28508160,28573696,18481152,18612224,327680,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨28442624,28573696,18481152,18612224,327680,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨28442624,28573696,18481152,18612224,131072,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B152.box) (right := parent154) (by decide +kernel) B152.good join154

noncomputable def parent156 : Box := ⟨28442624,28573696,18350080,18612224,131072,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent155) (by decide +kernel) join149 join155

noncomputable def parent157 : Box := ⟨28311552,28573696,18350080,18612224,131072,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent156) (by decide +kernel) J0.join54 join156

noncomputable def parent158 : Box := ⟨28311552,28573696,18350080,18874368,131072,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B159.box) (by decide +kernel) join157 B159.good

noncomputable def parent159 : Box := ⟨28573696,28590080,18350080,18382848,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent160 : Box := ⟨28590080,28606464,18366464,18382848,131072,155648⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent161 : Box := ⟨28590080,28606464,18366464,18382848,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B165.box) (by decide +kernel) join160 B165.good

noncomputable def parent162 : Box := ⟨28590080,28606464,18350080,18382848,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent161) (by decide +kernel) B162.good join161

noncomputable def parent163 : Box := ⟨28573696,28606464,18350080,18382848,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent159) (right := parent162) (by decide +kernel) join159 join162

noncomputable def parent164 : Box := ⟨28573696,28606464,18350080,18382848,131072,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B166.box) (by decide +kernel) join163 B166.good

noncomputable def parent165 : Box := ⟨28573696,28581888,18382848,18399232,131072,155648⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent166 : Box := ⟨28573696,28590080,18382848,18399232,131072,155648⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B169.box) (by decide +kernel) join165 B169.good

noncomputable def parent167 : Box := ⟨28573696,28590080,18382848,18399232,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B170.box) (by decide +kernel) join166 B170.good

noncomputable def parent168 : Box := ⟨28573696,28590080,18382848,18415616,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B171.box) (by decide +kernel) join167 B171.good

noncomputable def parent169 : Box := ⟨28590080,28606464,18382848,18399232,131072,155648⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨28590080,28606464,18382848,18399232,155648,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨28590080,28606464,18382848,18399232,131072,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨28590080,28606464,18382848,18415616,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B176.box) (by decide +kernel) join171 B176.good

noncomputable def parent173 : Box := ⟨28573696,28606464,18382848,18415616,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent168) (right := parent172) (by decide +kernel) join168 join172

noncomputable def parent174 : Box := ⟨28573696,28590080,18382848,18415616,180224,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent175 : Box := ⟨28590080,28606464,18399232,18415616,180224,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨28590080,28606464,18382848,18415616,180224,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent175) (by decide +kernel) B179.good join175

noncomputable def parent177 : Box := ⟨28573696,28606464,18382848,18415616,180224,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨28573696,28606464,18382848,18415616,131072,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent173) (right := parent177) (by decide +kernel) join173 join177

noncomputable def parent179 : Box := ⟨28573696,28606464,18350080,18415616,131072,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent178) (by decide +kernel) join164 join178

noncomputable def parent180 : Box := ⟨28606464,28622848,18366464,18382848,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent181 : Box := ⟨28606464,28622848,18350080,18382848,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent180) (by decide +kernel) B182.good join180

noncomputable def parent182 : Box := ⟨28622848,28639232,18366464,18382848,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨28622848,28639232,18350080,18382848,131072,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent182) (by decide +kernel) B185.good join182

noncomputable def parent184 : Box := ⟨28606464,28639232,18350080,18382848,131072,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨28606464,28639232,18350080,18382848,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B188.box) (by decide +kernel) join184 B188.good

noncomputable def parent186 : Box := ⟨28606464,28614656,18382848,18399232,131072,155648⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent187 : Box := ⟨28614656,28622848,18382848,18399232,131072,155648⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨28606464,28622848,18382848,18399232,131072,155648⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨28606464,28622848,18382848,18399232,155648,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent190 : Box := ⟨28606464,28622848,18382848,18399232,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨28606464,28622848,18382848,18415616,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J2

