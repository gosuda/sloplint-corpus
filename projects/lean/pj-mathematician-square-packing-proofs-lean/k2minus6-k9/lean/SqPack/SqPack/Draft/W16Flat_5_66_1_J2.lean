import SqPack.Draft.W16Flat_5_66_1_G3

import SqPack.Draft.W16Flat_5_66_1_G5

import SqPack.Draft.W16Flat_5_66_1_G6

import SqPack.Draft.W16Flat_5_66_1_G7

import SqPack.Draft.W16Flat_5_66_1_G8

import SqPack.Draft.W16Flat_5_66_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J2

noncomputable def parent128 : Box := ⟨2670592,2686976,34668544,34701312,180224,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨2654208,2686976,34668544,34701312,180224,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent128) (by decide +kernel) B125.good join128

noncomputable def parent130 : Box := ⟨2654208,2686976,34668544,34701312,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent129) (by decide +kernel) J1.join121 join129

noncomputable def parent131 : Box := ⟨2662400,2666496,34701312,34709504,131072,143360⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨2662400,2670592,34701312,34709504,131072,143360⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨2662400,2670592,34701312,34709504,143360,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨2662400,2670592,34701312,34709504,131072,155648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨2662400,2666496,34709504,34717696,131072,143360⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨2662400,2670592,34709504,34717696,131072,143360⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨2662400,2670592,34709504,34717696,143360,155648⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨2662400,2670592,34709504,34717696,131072,155648⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨2662400,2670592,34701312,34717696,131072,155648⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent138) (by decide +kernel) join134 join138

noncomputable def parent140 : Box := ⟨2654208,2670592,34701312,34717696,131072,155648⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent139) (by decide +kernel) B134.good join139

noncomputable def parent141 : Box := ⟨2654208,2670592,34701312,34717696,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨2662400,2666496,34717696,34725888,131072,143360⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨2662400,2670592,34717696,34725888,131072,143360⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨2662400,2670592,34717696,34725888,143360,155648⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨2662400,2670592,34717696,34725888,131072,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨2662400,2666496,34725888,34734080,131072,143360⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨2662400,2670592,34725888,34734080,131072,143360⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B154.box) (by decide +kernel) join146 B154.good

noncomputable def parent148 : Box := ⟨2662400,2670592,34725888,34734080,143360,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨2662400,2670592,34725888,34734080,131072,155648⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨2662400,2670592,34717696,34734080,131072,155648⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent149) (by decide +kernel) join145 join149

noncomputable def parent151 : Box := ⟨2654208,2670592,34717696,34734080,131072,155648⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent150) (by decide +kernel) B146.good join150

noncomputable def parent152 : Box := ⟨2654208,2670592,34717696,34734080,131072,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨2654208,2670592,34701312,34734080,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent152) (by decide +kernel) join141 join152

noncomputable def parent154 : Box := ⟨2670592,2678784,34701312,34717696,155648,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨2670592,2686976,34701312,34717696,155648,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨2670592,2686976,34701312,34717696,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B158.box) (right := parent155) (by decide +kernel) B158.good join155

noncomputable def parent157 : Box := ⟨2670592,2678784,34717696,34734080,155648,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨2670592,2686976,34717696,34734080,155648,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B165.box) (by decide +kernel) join157 B165.good

noncomputable def parent159 : Box := ⟨2670592,2686976,34717696,34734080,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B162.box) (right := parent158) (by decide +kernel) B162.good join158

noncomputable def parent160 : Box := ⟨2670592,2686976,34701312,34734080,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨2654208,2686976,34701312,34734080,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent153) (right := parent160) (by decide +kernel) join153 join160

noncomputable def parent162 : Box := ⟨2678784,2686976,34701312,34717696,180224,204800⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨2670592,2686976,34701312,34717696,180224,204800⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent162) (by decide +kernel) B167.good join162

noncomputable def parent164 : Box := ⟨2670592,2686976,34701312,34717696,180224,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B170.box) (by decide +kernel) join163 B170.good

noncomputable def parent165 : Box := ⟨2678784,2686976,34717696,34734080,180224,204800⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent166 : Box := ⟨2670592,2686976,34717696,34734080,180224,204800⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent165) (by decide +kernel) B171.good join165

noncomputable def parent167 : Box := ⟨2670592,2686976,34717696,34734080,180224,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B174.box) (by decide +kernel) join166 B174.good

noncomputable def parent168 : Box := ⟨2670592,2686976,34701312,34734080,180224,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent167) (by decide +kernel) join164 join167

noncomputable def parent169 : Box := ⟨2654208,2686976,34701312,34734080,180224,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent168) (by decide +kernel) B166.good join168

noncomputable def parent170 : Box := ⟨2654208,2686976,34701312,34734080,131072,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent161) (right := parent169) (by decide +kernel) join161 join169

noncomputable def parent171 : Box := ⟨2654208,2686976,34668544,34734080,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent170) (by decide +kernel) join130 join170

noncomputable def parent172 : Box := ⟨2621440,2686976,34668544,34734080,131072,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent171) (by decide +kernel) B88.good join171

noncomputable def parent173 : Box := ⟨2621440,2686976,34668544,34734080,131072,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B175.box) (by decide +kernel) join172 B175.good

noncomputable def parent174 : Box := ⟨2621440,2686976,34603008,34734080,131072,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := J1.parent86) (right := parent173) (by decide +kernel) J1.join86 join173

noncomputable def parent175 : Box := ⟨2686976,2703360,34603008,34635776,180224,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent176 : Box := ⟨2686976,2719744,34603008,34635776,180224,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B179.box) (by decide +kernel) join175 B179.good

noncomputable def parent177 : Box := ⟨2686976,2719744,34603008,34635776,131072,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent176) (by decide +kernel) B176.good join176

noncomputable def parent178 : Box := ⟨2686976,2703360,34635776,34668544,180224,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent179 : Box := ⟨2686976,2719744,34635776,34668544,180224,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B183.box) (by decide +kernel) join178 B183.good

noncomputable def parent180 : Box := ⟨2686976,2719744,34635776,34668544,131072,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B180.box) (right := parent179) (by decide +kernel) B180.good join179

noncomputable def parent181 : Box := ⟨2686976,2719744,34603008,34668544,131072,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent180) (by decide +kernel) join177 join180

noncomputable def parent182 : Box := ⟨2686976,2752512,34603008,34668544,131072,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B184.box) (by decide +kernel) join181 B184.good

noncomputable def parent183 : Box := ⟨2686976,2703360,34603008,34619392,229376,278528⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent184 : Box := ⟨2686976,2703360,34619392,34635776,229376,278528⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent185 : Box := ⟨2686976,2703360,34603008,34635776,229376,278528⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨2686976,2719744,34603008,34635776,229376,278528⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent185) (right := B189.box) (by decide +kernel) join185 B189.good

noncomputable def parent187 : Box := ⟨2703360,2719744,34603008,34635776,278528,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨2686976,2719744,34603008,34635776,278528,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent187) (by decide +kernel) B190.good join187

noncomputable def parent189 : Box := ⟨2686976,2719744,34603008,34635776,229376,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨2686976,2703360,34635776,34652160,229376,253952⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent191 : Box := ⟨2686976,2703360,34635776,34652160,229376,278528⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J2

