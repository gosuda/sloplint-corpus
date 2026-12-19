import SqPack.Draft.R19Flat_5_47_1_G5

import SqPack.Draft.R19Flat_5_47_1_G6

import SqPack.Draft.R19Flat_5_47_1_G7

import SqPack.Draft.R19Flat_5_47_1_G8

import SqPack.Draft.R19Flat_5_47_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_47_1.J2

noncomputable def parent128 : Box := ⟨2621440,2686976,25034752,25165824,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := J1.parent127) (by decide +kernel) J1.join120 J1.join127

noncomputable def parent129 : Box := ⟨2686976,2719744,25067520,25100288,229376,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨2686976,2719744,25034752,25100288,229376,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent129) (by decide +kernel) B133.good join129

noncomputable def parent131 : Box := ⟨2686976,2752512,25034752,25100288,229376,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨2686976,2752512,25034752,25100288,131072,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent131) (by decide +kernel) B132.good join131

noncomputable def parent133 : Box := ⟨2686976,2719744,25100288,25133056,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨2686976,2719744,25100288,25133056,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨2686976,2719744,25100288,25165824,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨2719744,2752512,25100288,25133056,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨2719744,2752512,25100288,25133056,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨2719744,2752512,25100288,25165824,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨2686976,2752512,25100288,25165824,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨2686976,2752512,25100288,25165824,229376,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨2686976,2752512,25100288,25165824,131072,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨2686976,2752512,25034752,25165824,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent141) (by decide +kernel) join132 join141

noncomputable def parent143 : Box := ⟨2621440,2752512,25034752,25165824,131072,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent128) (right := parent142) (by decide +kernel) join128 join142

noncomputable def parent144 : Box := ⟨2719744,2752512,25034752,25100288,327680,425984⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨2686976,2752512,25034752,25100288,327680,425984⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent144) (by decide +kernel) B148.good join144

noncomputable def parent146 : Box := ⟨2686976,2752512,25034752,25100288,327680,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨2686976,2752512,25034752,25165824,327680,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨2621440,2752512,25034752,25165824,327680,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent147) (by decide +kernel) B147.good join147

noncomputable def parent149 : Box := ⟨2621440,2752512,25034752,25165824,131072,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent143) (right := parent148) (by decide +kernel) join143 join148

noncomputable def parent150 : Box := ⟨2621440,2752512,24903680,25165824,131072,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := J1.parent111) (right := parent149) (by decide +kernel) J1.join111 join149

noncomputable def parent151 : Box := ⟨2752512,2818048,24903680,25034752,327680,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨2752512,2883584,24903680,25034752,327680,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨2752512,2883584,24903680,25034752,131072,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent152) (by decide +kernel) B153.good join152

noncomputable def parent154 : Box := ⟨2752512,2818048,25034752,25100288,229376,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨2752512,2818048,25034752,25100288,131072,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B157.box) (right := parent154) (by decide +kernel) B157.good join154

noncomputable def parent156 : Box := ⟨2752512,2785280,25100288,25133056,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨2752512,2785280,25100288,25165824,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨2785280,2818048,25100288,25133056,180224,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨2785280,2818048,25100288,25133056,131072,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B163.box) (right := parent158) (by decide +kernel) B163.good join158

noncomputable def parent160 : Box := ⟨2785280,2818048,25100288,25165824,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨2752512,2818048,25100288,25165824,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨2752512,2818048,25100288,25165824,131072,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B167.box) (by decide +kernel) join161 B167.good

noncomputable def parent163 : Box := ⟨2752512,2818048,25034752,25165824,131072,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent162) (by decide +kernel) join155 join162

noncomputable def parent164 : Box := ⟨2818048,2883584,25034752,25100288,229376,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨2818048,2883584,25034752,25100288,131072,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B168.box) (right := parent164) (by decide +kernel) B168.good join164

noncomputable def parent166 : Box := ⟨2818048,2850816,25100288,25133056,131072,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨2818048,2850816,25100288,25165824,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B173.box) (by decide +kernel) join166 B173.good

noncomputable def parent168 : Box := ⟨2850816,2883584,25100288,25133056,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨2850816,2883584,25100288,25165824,131072,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B176.box) (by decide +kernel) join168 B176.good

noncomputable def parent170 : Box := ⟨2818048,2883584,25100288,25165824,131072,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨2818048,2883584,25100288,25165824,131072,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B177.box) (by decide +kernel) join170 B177.good

noncomputable def parent172 : Box := ⟨2818048,2883584,25034752,25165824,131072,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent171) (by decide +kernel) join165 join171

noncomputable def parent173 : Box := ⟨2752512,2883584,25034752,25165824,131072,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent163) (right := parent172) (by decide +kernel) join163 join172

noncomputable def parent174 : Box := ⟨2752512,2818048,25034752,25100288,327680,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨2752512,2818048,25034752,25165824,327680,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B180.box) (by decide +kernel) join174 B180.good

noncomputable def parent176 : Box := ⟨2752512,2883584,25034752,25165824,327680,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨2752512,2883584,25034752,25165824,131072,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨2752512,2883584,24903680,25165824,131072,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent177) (by decide +kernel) join153 join177

noncomputable def parent179 : Box := ⟨2621440,2883584,24903680,25165824,131072,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent150) (right := parent178) (by decide +kernel) join150 join178

noncomputable def parent180 : Box := ⟨2621440,2883584,24641536,25165824,131072,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := J1.parent80) (right := parent179) (by decide +kernel) J1.join80 join179

noncomputable def parent181 : Box := ⟨2883584,2916352,25100288,25133056,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨2883584,2916352,25100288,25133056,131072,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨2883584,2916352,25100288,25165824,131072,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨2916352,2949120,25100288,25133056,131072,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨2916352,2949120,25100288,25133056,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B191.box) (by decide +kernel) join184 B191.good

noncomputable def parent186 : Box := ⟨2916352,2949120,25100288,25165824,131072,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B192.box) (by decide +kernel) join185 B192.good

noncomputable def parent187 : Box := ⟨2883584,2949120,25100288,25165824,131072,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent183) (right := parent186) (by decide +kernel) join183 join186

noncomputable def parent188 : Box := ⟨2883584,2949120,25100288,25165824,131072,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨2883584,2949120,25034752,25165824,131072,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent188) (by decide +kernel) B184.good join188

noncomputable def parent190 : Box := ⟨2949120,2981888,25100288,25133056,131072,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨2949120,2981888,25100288,25165824,131072,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B197.box) (by decide +kernel) join190 B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_5_47_1.J2

