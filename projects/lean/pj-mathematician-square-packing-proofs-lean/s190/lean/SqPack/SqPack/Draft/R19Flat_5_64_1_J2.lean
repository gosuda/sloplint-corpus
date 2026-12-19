import SqPack.Draft.R19Flat_5_64_1_G5

import SqPack.Draft.R19Flat_5_64_1_G6

import SqPack.Draft.R19Flat_5_64_1_G7

import SqPack.Draft.R19Flat_5_64_1_G8

import SqPack.Draft.R19Flat_5_64_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J2

noncomputable def parent128 : Box := ⟨2621440,2752512,33554432,33685504,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := J1.parent127) (by decide +kernel) J1.join116 J1.join127

noncomputable def parent129 : Box := ⟨2662400,2670592,33685504,33701888,131072,155648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨2654208,2670592,33685504,33701888,131072,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent129) (by decide +kernel) B131.good join129

noncomputable def parent131 : Box := ⟨2654208,2670592,33685504,33701888,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B134.box) (by decide +kernel) join130 B134.good

noncomputable def parent132 : Box := ⟨2662400,2670592,33701888,33718272,131072,155648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨2654208,2670592,33701888,33718272,131072,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent132) (by decide +kernel) B135.good join132

noncomputable def parent134 : Box := ⟨2654208,2670592,33701888,33718272,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨2654208,2670592,33685504,33718272,131072,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨2670592,2678784,33685504,33701888,155648,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨2670592,2686976,33685504,33701888,155648,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨2670592,2686976,33685504,33701888,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent137) (by decide +kernel) B139.good join137

noncomputable def parent139 : Box := ⟨2670592,2686976,33685504,33718272,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨2654208,2686976,33685504,33718272,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent135) (right := parent139) (by decide +kernel) join135 join139

noncomputable def parent141 : Box := ⟨2670592,2686976,33685504,33718272,180224,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨2654208,2686976,33685504,33718272,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent141) (by decide +kernel) B144.good join141

noncomputable def parent143 : Box := ⟨2654208,2686976,33685504,33718272,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨2662400,2670592,33718272,33734656,131072,155648⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨2654208,2670592,33718272,33734656,131072,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent144) (by decide +kernel) B147.good join144

noncomputable def parent146 : Box := ⟨2654208,2670592,33718272,33734656,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B150.box) (by decide +kernel) join145 B150.good

noncomputable def parent147 : Box := ⟨2662400,2670592,33734656,33751040,131072,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨2654208,2670592,33734656,33751040,131072,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent147) (by decide +kernel) B151.good join147

noncomputable def parent149 : Box := ⟨2654208,2670592,33734656,33751040,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨2654208,2670592,33718272,33751040,131072,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent149) (by decide +kernel) join146 join149

noncomputable def parent151 : Box := ⟨2670592,2686976,33718272,33751040,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨2654208,2686976,33718272,33751040,131072,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨2670592,2686976,33718272,33751040,180224,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨2654208,2686976,33718272,33751040,180224,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent153) (by decide +kernel) B157.good join153

noncomputable def parent155 : Box := ⟨2654208,2686976,33718272,33751040,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨2654208,2686976,33685504,33751040,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent155) (by decide +kernel) join143 join155

noncomputable def parent157 : Box := ⟨2621440,2686976,33685504,33751040,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent156) (by decide +kernel) B130.good join156

noncomputable def parent158 : Box := ⟨2621440,2686976,33685504,33751040,131072,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B160.box) (by decide +kernel) join157 B160.good

noncomputable def parent159 : Box := ⟨2662400,2670592,33751040,33767424,131072,155648⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨2654208,2670592,33751040,33767424,131072,155648⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent159) (by decide +kernel) B162.good join159

noncomputable def parent161 : Box := ⟨2654208,2670592,33751040,33767424,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B165.box) (by decide +kernel) join160 B165.good

noncomputable def parent162 : Box := ⟨2662400,2670592,33767424,33783808,131072,155648⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨2654208,2670592,33767424,33783808,131072,155648⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent162) (by decide +kernel) B166.good join162

noncomputable def parent164 : Box := ⟨2654208,2670592,33767424,33783808,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨2654208,2670592,33751040,33783808,131072,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent164) (by decide +kernel) join161 join164

noncomputable def parent166 : Box := ⟨2670592,2686976,33751040,33783808,131072,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨2654208,2686976,33751040,33783808,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨2670592,2686976,33751040,33783808,180224,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨2654208,2686976,33751040,33783808,180224,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent168) (by decide +kernel) B172.good join168

noncomputable def parent170 : Box := ⟨2654208,2686976,33751040,33783808,131072,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨2662400,2670592,33783808,33800192,131072,155648⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨2654208,2670592,33783808,33800192,131072,155648⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent171) (by decide +kernel) B175.good join171

noncomputable def parent173 : Box := ⟨2654208,2670592,33783808,33800192,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨2662400,2670592,33800192,33816576,131072,155648⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨2654208,2670592,33800192,33816576,131072,155648⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent174) (by decide +kernel) B179.good join174

noncomputable def parent176 : Box := ⟨2654208,2670592,33800192,33816576,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B182.box) (by decide +kernel) join175 B182.good

noncomputable def parent177 : Box := ⟨2654208,2670592,33783808,33816576,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨2670592,2686976,33783808,33816576,131072,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨2654208,2686976,33783808,33816576,131072,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨2670592,2686976,33783808,33816576,180224,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨2654208,2686976,33783808,33816576,180224,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent180) (by decide +kernel) B185.good join180

noncomputable def parent182 : Box := ⟨2654208,2686976,33783808,33816576,131072,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨2654208,2686976,33751040,33816576,131072,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent182) (by decide +kernel) join170 join182

noncomputable def parent184 : Box := ⟨2621440,2686976,33751040,33816576,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent183) (by decide +kernel) B161.good join183

noncomputable def parent185 : Box := ⟨2621440,2686976,33751040,33816576,131072,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B188.box) (by decide +kernel) join184 B188.good

noncomputable def parent186 : Box := ⟨2621440,2686976,33685504,33816576,131072,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent185) (by decide +kernel) join158 join185

noncomputable def parent187 : Box := ⟨2686976,2719744,33685504,33751040,131072,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent188 : Box := ⟨2686976,2752512,33685504,33751040,131072,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B191.box) (by decide +kernel) join187 B191.good

noncomputable def parent189 : Box := ⟨2686976,2703360,33685504,33718272,229376,278528⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent190 : Box := ⟨2686976,2719744,33685504,33718272,229376,278528⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B194.box) (by decide +kernel) join189 B194.good

noncomputable def parent191 : Box := ⟨2686976,2719744,33685504,33718272,229376,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J2

