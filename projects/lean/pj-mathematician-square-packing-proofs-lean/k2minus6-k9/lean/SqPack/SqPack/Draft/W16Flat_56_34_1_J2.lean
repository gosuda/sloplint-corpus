import SqPack.Draft.W16Flat_56_34_1_G3

import SqPack.Draft.W16Flat_56_34_1_G5

import SqPack.Draft.W16Flat_56_34_1_G6

import SqPack.Draft.W16Flat_56_34_1_G7

import SqPack.Draft.W16Flat_56_34_1_G8

import SqPack.Draft.W16Flat_56_34_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_34_1.J2

noncomputable def parent128 : Box := ⟨29720576,29753344,18284544,18317312,475136,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent129 : Box := ⟨29720576,29753344,18284544,18317312,425984,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨29720576,29753344,18317312,18350080,475136,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent131 : Box := ⟨29720576,29753344,18317312,18350080,425984,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent130) (by decide +kernel) B139.good join130

noncomputable def parent132 : Box := ⟨29720576,29753344,18284544,18350080,425984,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨29687808,29753344,18284544,18350080,425984,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent132) (by decide +kernel) B133.good join132

noncomputable def parent134 : Box := ⟨29687808,29753344,18284544,18350080,327680,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent133) (by decide +kernel) B132.good join133

noncomputable def parent135 : Box := ⟨29687808,29753344,18219008,18350080,327680,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent134) (by decide +kernel) J1.join125 join134

noncomputable def parent136 : Box := ⟨29622272,29753344,18219008,18350080,327680,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent135) (by decide +kernel) J1.join120 join135

noncomputable def parent137 : Box := ⟨29622272,29753344,18219008,18350080,131072,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent136) (by decide +kernel) J1.join118 join136

noncomputable def parent138 : Box := ⟨29622272,29753344,18087936,18350080,131072,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent137) (by decide +kernel) B78.good join137

noncomputable def parent139 : Box := ⟨29753344,29769728,18317312,18350080,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨29769728,29786112,18317312,18350080,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent141 : Box := ⟨29753344,29786112,18317312,18350080,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨29753344,29786112,18317312,18350080,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B149.box) (by decide +kernel) join141 B149.good

noncomputable def parent143 : Box := ⟨29753344,29786112,18284544,18350080,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent142) (by decide +kernel) B144.good join142

noncomputable def parent144 : Box := ⟨29786112,29802496,18333696,18350080,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent145 : Box := ⟨29786112,29802496,18317312,18350080,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent144) (by decide +kernel) B151.good join144

noncomputable def parent146 : Box := ⟨29802496,29818880,18317312,18350080,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent147 : Box := ⟨29786112,29818880,18317312,18350080,131072,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨29802496,29818880,18333696,18350080,180224,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent149 : Box := ⟨29802496,29818880,18317312,18350080,180224,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent148) (by decide +kernel) B157.good join148

noncomputable def parent150 : Box := ⟨29786112,29818880,18317312,18350080,180224,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent149) (by decide +kernel) B156.good join149

noncomputable def parent151 : Box := ⟨29786112,29818880,18317312,18350080,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨29786112,29818880,18284544,18350080,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent151) (by decide +kernel) B150.good join151

noncomputable def parent153 : Box := ⟨29753344,29818880,18284544,18350080,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent143) (right := parent152) (by decide +kernel) join143 join152

noncomputable def parent154 : Box := ⟨29753344,29786112,18317312,18350080,278528,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent155 : Box := ⟨29753344,29786112,18317312,18350080,229376,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent154) (by decide +kernel) B161.good join154

noncomputable def parent156 : Box := ⟨29753344,29786112,18284544,18350080,229376,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent155) (by decide +kernel) B160.good join155

noncomputable def parent157 : Box := ⟨29786112,29818880,18284544,18317312,229376,278528⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent158 : Box := ⟨29786112,29818880,18284544,18317312,278528,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent159 : Box := ⟨29786112,29818880,18284544,18317312,229376,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨29802496,29818880,18333696,18350080,229376,253952⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent161 : Box := ⟨29802496,29818880,18333696,18350080,229376,278528⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B172.box) (by decide +kernel) join160 B172.good

noncomputable def parent162 : Box := ⟨29802496,29818880,18317312,18350080,229376,278528⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent161) (by decide +kernel) B169.good join161

noncomputable def parent163 : Box := ⟨29786112,29818880,18317312,18350080,229376,278528⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent162) (by decide +kernel) B168.good join162

noncomputable def parent164 : Box := ⟨29786112,29802496,18317312,18333696,278528,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent165 : Box := ⟨29786112,29802496,18333696,18350080,278528,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent166 : Box := ⟨29786112,29802496,18317312,18350080,278528,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨29786112,29818880,18317312,18350080,278528,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B177.box) (by decide +kernel) join166 B177.good

noncomputable def parent168 : Box := ⟨29786112,29818880,18317312,18350080,229376,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent163) (right := parent167) (by decide +kernel) join163 join167

noncomputable def parent169 : Box := ⟨29786112,29818880,18284544,18350080,229376,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent168) (by decide +kernel) join159 join168

noncomputable def parent170 : Box := ⟨29753344,29818880,18284544,18350080,229376,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent156) (right := parent169) (by decide +kernel) join156 join169

noncomputable def parent171 : Box := ⟨29753344,29818880,18284544,18350080,131072,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent153) (right := parent170) (by decide +kernel) join153 join170

noncomputable def parent172 : Box := ⟨29753344,29818880,18219008,18350080,131072,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent171) (by decide +kernel) B143.good join171

noncomputable def parent173 : Box := ⟨29827072,29835264,18341888,18350080,155648,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent174 : Box := ⟨29827072,29835264,18333696,18350080,155648,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent173) (by decide +kernel) B183.good join173

noncomputable def parent175 : Box := ⟨29818880,29835264,18333696,18350080,155648,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent174) (by decide +kernel) B182.good join174

noncomputable def parent176 : Box := ⟨29818880,29835264,18333696,18350080,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B181.box) (right := parent175) (by decide +kernel) B181.good join175

noncomputable def parent177 : Box := ⟨29818880,29835264,18317312,18350080,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent176) (by decide +kernel) B180.good join176

noncomputable def parent178 : Box := ⟨29835264,29843456,18333696,18350080,131072,155648⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent179 : Box := ⟨29835264,29851648,18333696,18350080,131072,155648⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B189.box) (by decide +kernel) join178 B189.good

noncomputable def parent180 : Box := ⟨29835264,29851648,18333696,18350080,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B190.box) (by decide +kernel) join179 B190.good

noncomputable def parent181 : Box := ⟨29835264,29851648,18317312,18350080,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent180) (by decide +kernel) B186.good join180

noncomputable def parent182 : Box := ⟨29818880,29851648,18317312,18350080,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent177) (right := parent181) (by decide +kernel) join177 join181

noncomputable def parent183 : Box := ⟨29818880,29827072,18333696,18350080,180224,204800⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent184 : Box := ⟨29818880,29835264,18333696,18350080,180224,204800⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B194.box) (by decide +kernel) join183 B194.good

noncomputable def parent185 : Box := ⟨29818880,29835264,18333696,18350080,180224,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B195.box) (by decide +kernel) join184 B195.good

noncomputable def parent186 : Box := ⟨29818880,29835264,18317312,18350080,180224,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent185) (by decide +kernel) B191.good join185

noncomputable def parent187 : Box := ⟨29818880,29851648,18317312,18350080,180224,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B196.box) (by decide +kernel) join186 B196.good

noncomputable def parent188 : Box := ⟨29818880,29851648,18317312,18350080,131072,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent182) (right := parent187) (by decide +kernel) join182 join187

noncomputable def parent189 : Box := ⟨29818880,29851648,18284544,18350080,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent188) (by decide +kernel) B179.good join188

noncomputable def parent190 : Box := ⟨29851648,29884416,18284544,18350080,131072,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent191 : Box := ⟨29818880,29884416,18284544,18350080,131072,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_56_34_1.J2

