import SqPack.Draft.W13Flat_5_64_1_G4

import SqPack.Draft.W13Flat_5_64_1_G5

import SqPack.Draft.W13Flat_5_64_1_G6

import SqPack.Draft.W13Flat_5_64_1_G7

import SqPack.Draft.W13Flat_5_64_1_G8

import SqPack.Draft.W13Flat_5_64_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J2

noncomputable def parent128 : Box := ⟨2654208,2686976,33718272,33751040,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨2670592,2686976,33718272,33751040,180224,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨2654208,2686976,33718272,33751040,180224,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent129) (by decide +kernel) B133.good join129

noncomputable def parent131 : Box := ⟨2654208,2686976,33718272,33751040,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨2654208,2686976,33685504,33751040,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent119) (right := parent131) (by decide +kernel) J1.join119 join131

noncomputable def parent133 : Box := ⟨2621440,2686976,33685504,33751040,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent132) (by decide +kernel) B109.good join132

noncomputable def parent134 : Box := ⟨2621440,2686976,33685504,33751040,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B136.box) (by decide +kernel) join133 B136.good

noncomputable def parent135 : Box := ⟨2662400,2670592,33751040,33767424,131072,155648⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨2654208,2670592,33751040,33767424,131072,155648⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent135) (by decide +kernel) B138.good join135

noncomputable def parent137 : Box := ⟨2654208,2670592,33751040,33767424,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨2662400,2670592,33767424,33783808,131072,155648⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨2654208,2670592,33767424,33783808,131072,155648⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent138) (by decide +kernel) B142.good join138

noncomputable def parent140 : Box := ⟨2654208,2670592,33767424,33783808,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨2654208,2670592,33751040,33783808,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨2670592,2686976,33751040,33783808,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨2654208,2686976,33751040,33783808,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨2670592,2686976,33751040,33783808,180224,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨2654208,2686976,33751040,33783808,180224,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent144) (by decide +kernel) B148.good join144

noncomputable def parent146 : Box := ⟨2654208,2686976,33751040,33783808,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨2662400,2670592,33783808,33800192,131072,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨2654208,2670592,33783808,33800192,131072,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent147) (by decide +kernel) B151.good join147

noncomputable def parent149 : Box := ⟨2654208,2670592,33783808,33800192,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨2662400,2670592,33800192,33816576,131072,155648⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨2654208,2670592,33800192,33816576,131072,155648⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent150) (by decide +kernel) B155.good join150

noncomputable def parent152 : Box := ⟨2654208,2670592,33800192,33816576,131072,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨2654208,2670592,33783808,33816576,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent152) (by decide +kernel) join149 join152

noncomputable def parent154 : Box := ⟨2670592,2686976,33783808,33816576,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨2654208,2686976,33783808,33816576,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨2670592,2686976,33783808,33816576,180224,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨2654208,2686976,33783808,33816576,180224,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent156) (by decide +kernel) B161.good join156

noncomputable def parent158 : Box := ⟨2654208,2686976,33783808,33816576,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨2654208,2686976,33751040,33816576,131072,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent158) (by decide +kernel) join146 join158

noncomputable def parent160 : Box := ⟨2621440,2686976,33751040,33816576,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent159) (by decide +kernel) B137.good join159

noncomputable def parent161 : Box := ⟨2621440,2686976,33751040,33816576,131072,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B164.box) (by decide +kernel) join160 B164.good

noncomputable def parent162 : Box := ⟨2621440,2686976,33685504,33816576,131072,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent161) (by decide +kernel) join134 join161

noncomputable def parent163 : Box := ⟨2686976,2719744,33685504,33751040,131072,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent164 : Box := ⟨2686976,2752512,33685504,33751040,131072,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B167.box) (by decide +kernel) join163 B167.good

noncomputable def parent165 : Box := ⟨2686976,2703360,33685504,33718272,229376,278528⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent166 : Box := ⟨2686976,2719744,33685504,33718272,229376,278528⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨2686976,2719744,33685504,33718272,229376,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B171.box) (by decide +kernel) join166 B171.good

noncomputable def parent168 : Box := ⟨2686976,2703360,33718272,33751040,229376,278528⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨2686976,2719744,33718272,33751040,229376,278528⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B174.box) (by decide +kernel) join168 B174.good

noncomputable def parent170 : Box := ⟨2686976,2719744,33718272,33751040,229376,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B175.box) (by decide +kernel) join169 B175.good

noncomputable def parent171 : Box := ⟨2686976,2719744,33685504,33751040,229376,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent170) (by decide +kernel) join167 join170

noncomputable def parent172 : Box := ⟨2686976,2752512,33685504,33751040,229376,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B176.box) (by decide +kernel) join171 B176.good

noncomputable def parent173 : Box := ⟨2686976,2752512,33685504,33751040,131072,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent164) (right := parent172) (by decide +kernel) join164 join172

noncomputable def parent174 : Box := ⟨2686976,2719744,33751040,33816576,131072,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent175 : Box := ⟨2686976,2752512,33751040,33816576,131072,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨2686976,2703360,33751040,33783808,229376,278528⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨2686976,2719744,33751040,33783808,229376,278528⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B182.box) (by decide +kernel) join176 B182.good

noncomputable def parent178 : Box := ⟨2686976,2719744,33751040,33783808,229376,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨2686976,2703360,33783808,33816576,229376,278528⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨2686976,2719744,33783808,33816576,229376,278528⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B186.box) (by decide +kernel) join179 B186.good

noncomputable def parent181 : Box := ⟨2686976,2719744,33783808,33816576,229376,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B187.box) (by decide +kernel) join180 B187.good

noncomputable def parent182 : Box := ⟨2686976,2719744,33751040,33816576,229376,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent181) (by decide +kernel) join178 join181

noncomputable def parent183 : Box := ⟨2686976,2752512,33751040,33816576,229376,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨2686976,2752512,33751040,33816576,131072,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent175) (right := parent183) (by decide +kernel) join175 join183

noncomputable def parent185 : Box := ⟨2686976,2752512,33685504,33816576,131072,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent184) (by decide +kernel) join173 join184

noncomputable def parent186 : Box := ⟨2621440,2752512,33685504,33816576,131072,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent162) (right := parent185) (by decide +kernel) join162 join185

noncomputable def parent187 : Box := ⟨2719744,2752512,33685504,33751040,327680,425984⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨2686976,2752512,33685504,33751040,327680,425984⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent187) (by decide +kernel) B190.good join187

noncomputable def parent189 : Box := ⟨2686976,2752512,33685504,33751040,327680,524288⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B193.box) (by decide +kernel) join188 B193.good

noncomputable def parent190 : Box := ⟨2719744,2752512,33751040,33816576,327680,425984⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨2686976,2752512,33751040,33816576,327680,425984⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent190) (by decide +kernel) B194.good join190

#print axioms join191

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J2

