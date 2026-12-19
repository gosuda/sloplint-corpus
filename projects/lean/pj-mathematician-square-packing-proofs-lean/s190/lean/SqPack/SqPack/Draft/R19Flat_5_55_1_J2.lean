import SqPack.Draft.R19Flat_5_55_1_G5

import SqPack.Draft.R19Flat_5_55_1_G6

import SqPack.Draft.R19Flat_5_55_1_G7

import SqPack.Draft.R19Flat_5_55_1_G8

import SqPack.Draft.R19Flat_5_55_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_55_1.J2

noncomputable def parent128 : Box := ⟨2818048,2883584,28835840,28966912,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B131.box) (by decide +kernel) J1.join127 B131.good

noncomputable def parent129 : Box := ⟨2752512,2883584,28835840,28966912,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent118) (right := parent128) (by decide +kernel) J1.join118 join128

noncomputable def parent130 : Box := ⟨2752512,2785280,28835840,28901376,425984,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨2752512,2818048,28835840,28901376,425984,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨2752512,2818048,28835840,28901376,327680,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent131) (by decide +kernel) B132.good join131

noncomputable def parent133 : Box := ⟨2752512,2785280,28901376,28966912,425984,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨2752512,2818048,28901376,28966912,425984,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨2752512,2818048,28901376,28966912,327680,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent134) (by decide +kernel) B136.good join134

noncomputable def parent136 : Box := ⟨2752512,2818048,28835840,28966912,327680,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨2752512,2883584,28835840,28966912,327680,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B140.box) (by decide +kernel) join136 B140.good

noncomputable def parent138 : Box := ⟨2752512,2883584,28835840,28966912,131072,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent129) (right := parent137) (by decide +kernel) join129 join137

noncomputable def parent139 : Box := ⟨2752512,2818048,28966912,29097984,327680,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨2752512,2883584,28966912,29097984,327680,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨2752512,2883584,28966912,29097984,131072,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent140) (by decide +kernel) B141.good join140

noncomputable def parent142 : Box := ⟨2752512,2883584,28835840,29097984,131072,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨2621440,2883584,28835840,29097984,131072,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := J1.parent112) (right := parent142) (by decide +kernel) J1.join112 join142

noncomputable def parent144 : Box := ⟨2654208,2670592,29097984,29130752,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent145 : Box := ⟨2654208,2686976,29097984,29130752,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B148.box) (by decide +kernel) join144 B148.good

noncomputable def parent146 : Box := ⟨2654208,2686976,29097984,29130752,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B149.box) (by decide +kernel) join145 B149.good

noncomputable def parent147 : Box := ⟨2654208,2670592,29130752,29163520,131072,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨2654208,2686976,29130752,29163520,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨2654208,2686976,29130752,29163520,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨2654208,2686976,29097984,29163520,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent149) (by decide +kernel) join146 join149

noncomputable def parent151 : Box := ⟨2621440,2686976,29097984,29163520,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent150) (by decide +kernel) B145.good join150

noncomputable def parent152 : Box := ⟨2621440,2686976,29097984,29163520,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B154.box) (by decide +kernel) join151 B154.good

noncomputable def parent153 : Box := ⟨2654208,2670592,29163520,29196288,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨2654208,2686976,29163520,29196288,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨2654208,2686976,29163520,29196288,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨2654208,2670592,29196288,29229056,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨2654208,2686976,29196288,29229056,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨2654208,2686976,29196288,29229056,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨2654208,2686976,29163520,29229056,131072,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨2621440,2686976,29163520,29229056,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent159) (by decide +kernel) B155.good join159

noncomputable def parent161 : Box := ⟨2621440,2686976,29163520,29229056,131072,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B164.box) (by decide +kernel) join160 B164.good

noncomputable def parent162 : Box := ⟨2621440,2686976,29097984,29229056,131072,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent161) (by decide +kernel) join152 join161

noncomputable def parent163 : Box := ⟨2686976,2719744,29097984,29163520,229376,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent164 : Box := ⟨2686976,2752512,29097984,29163520,229376,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B168.box) (by decide +kernel) join163 B168.good

noncomputable def parent165 : Box := ⟨2686976,2752512,29097984,29163520,131072,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent164) (by decide +kernel) B165.good join164

noncomputable def parent166 : Box := ⟨2686976,2719744,29163520,29229056,229376,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨2686976,2752512,29163520,29229056,229376,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨2686976,2752512,29163520,29229056,131072,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent167) (by decide +kernel) B169.good join167

noncomputable def parent169 : Box := ⟨2686976,2752512,29097984,29229056,131072,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent168) (by decide +kernel) join165 join168

noncomputable def parent170 : Box := ⟨2621440,2752512,29097984,29229056,131072,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent162) (right := parent169) (by decide +kernel) join162 join169

noncomputable def parent171 : Box := ⟨2686976,2752512,29097984,29229056,327680,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent172 : Box := ⟨2621440,2752512,29097984,29229056,327680,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent171) (by decide +kernel) B173.good join171

noncomputable def parent173 : Box := ⟨2621440,2752512,29097984,29229056,131072,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨2654208,2686976,29229056,29261824,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent175 : Box := ⟨2654208,2686976,29229056,29261824,131072,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨2654208,2686976,29261824,29294592,131072,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨2654208,2686976,29229056,29294592,131072,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨2621440,2686976,29229056,29294592,131072,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent177) (by decide +kernel) B176.good join177

noncomputable def parent179 : Box := ⟨2621440,2686976,29229056,29294592,131072,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B182.box) (by decide +kernel) join178 B182.good

noncomputable def parent180 : Box := ⟨2662400,2670592,29310976,29327360,131072,155648⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨2654208,2670592,29310976,29327360,131072,155648⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent180) (by decide +kernel) B185.good join180

noncomputable def parent182 : Box := ⟨2654208,2670592,29310976,29327360,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B188.box) (by decide +kernel) join181 B188.good

noncomputable def parent183 : Box := ⟨2654208,2670592,29294592,29327360,131072,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent182) (by decide +kernel) B184.good join182

noncomputable def parent184 : Box := ⟨2670592,2686976,29310976,29327360,131072,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent185 : Box := ⟨2670592,2686976,29294592,29327360,131072,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent184) (by decide +kernel) B189.good join184

noncomputable def parent186 : Box := ⟨2654208,2686976,29294592,29327360,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨2670592,2686976,29294592,29327360,180224,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent188 : Box := ⟨2654208,2686976,29294592,29327360,180224,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B192.box) (right := parent187) (by decide +kernel) B192.good join187

noncomputable def parent189 : Box := ⟨2654208,2686976,29294592,29327360,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨2654208,2670592,29327360,29360128,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨2654208,2686976,29327360,29360128,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B197.box) (by decide +kernel) join190 B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_5_55_1.J2

