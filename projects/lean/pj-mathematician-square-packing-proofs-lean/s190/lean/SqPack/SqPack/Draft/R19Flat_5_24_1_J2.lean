import SqPack.Draft.R19Flat_5_24_1_G0

import SqPack.Draft.R19Flat_5_24_1_G5

import SqPack.Draft.R19Flat_5_24_1_G6

import SqPack.Draft.R19Flat_5_24_1_G7

import SqPack.Draft.R19Flat_5_24_1_G8

import SqPack.Draft.R19Flat_5_24_1_J0

import SqPack.Draft.R19Flat_5_24_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J2

noncomputable def parent128 : Box := ⟨2678784,2686976,13066240,13074432,155648,167936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨2678784,2686976,13066240,13074432,155648,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B139.box) (by decide +kernel) join128 B139.good

noncomputable def parent130 : Box := ⟨2678784,2686976,13058048,13074432,155648,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨2670592,2686976,13058048,13074432,155648,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent130) (by decide +kernel) J1.join122 join130

noncomputable def parent132 : Box := ⟨2670592,2686976,13058048,13074432,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent111) (right := parent131) (by decide +kernel) J1.join111 join131

noncomputable def parent133 : Box := ⟨2670592,2686976,13041664,13074432,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent132) (by decide +kernel) J0.join63 join132

noncomputable def parent134 : Box := ⟨2654208,2686976,13041664,13074432,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := parent133) (by decide +kernel) J0.join49 join133

noncomputable def parent135 : Box := ⟨2678784,2686976,13041664,13049856,180224,204800⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent136 : Box := ⟨2678784,2686976,13049856,13058048,180224,192512⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent137 : Box := ⟨2678784,2686976,13049856,13058048,180224,204800⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B146.box) (by decide +kernel) join136 B146.good

noncomputable def parent138 : Box := ⟨2678784,2686976,13041664,13058048,180224,204800⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨2670592,2686976,13041664,13058048,180224,204800⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨2678784,2686976,13041664,13058048,204800,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent141 : Box := ⟨2670592,2686976,13041664,13058048,204800,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent140) (by decide +kernel) B147.good join140

noncomputable def parent142 : Box := ⟨2670592,2686976,13041664,13058048,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨2678784,2682880,13058048,13066240,180224,192512⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent144 : Box := ⟨2678784,2686976,13058048,13066240,180224,192512⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B153.box) (by decide +kernel) join143 B153.good

noncomputable def parent145 : Box := ⟨2678784,2686976,13058048,13066240,180224,204800⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B154.box) (by decide +kernel) join144 B154.good

noncomputable def parent146 : Box := ⟨2678784,2686976,13058048,13074432,180224,204800⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B155.box) (by decide +kernel) join145 B155.good

noncomputable def parent147 : Box := ⟨2670592,2686976,13058048,13074432,180224,204800⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent146) (by decide +kernel) B150.good join146

noncomputable def parent148 : Box := ⟨2670592,2686976,13058048,13074432,180224,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B156.box) (by decide +kernel) join147 B156.good

noncomputable def parent149 : Box := ⟨2670592,2686976,13041664,13074432,180224,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent148) (by decide +kernel) join142 join148

noncomputable def parent150 : Box := ⟨2654208,2686976,13041664,13074432,180224,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent149) (by decide +kernel) B140.good join149

noncomputable def parent151 : Box := ⟨2654208,2686976,13041664,13074432,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent134) (right := parent150) (by decide +kernel) join134 join150

noncomputable def parent152 : Box := ⟨2662400,2666496,13074432,13078528,131072,137216⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨2662400,2666496,13074432,13078528,131072,143360⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B160.box) (by decide +kernel) join152 B160.good

noncomputable def parent154 : Box := ⟨2662400,2666496,13074432,13082624,131072,143360⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B161.box) (by decide +kernel) join153 B161.good

noncomputable def parent155 : Box := ⟨2666496,2670592,13074432,13082624,131072,143360⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent156 : Box := ⟨2662400,2670592,13074432,13082624,131072,143360⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨2662400,2670592,13074432,13082624,131072,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B164.box) (by decide +kernel) join156 B164.good

noncomputable def parent158 : Box := ⟨2662400,2670592,13074432,13090816,131072,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B165.box) (by decide +kernel) join157 B165.good

noncomputable def parent159 : Box := ⟨2654208,2670592,13074432,13090816,131072,155648⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent158) (by decide +kernel) B157.good join158

noncomputable def parent160 : Box := ⟨2654208,2670592,13074432,13090816,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨2662400,2670592,13099008,13107200,131072,155648⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent162 : Box := ⟨2662400,2670592,13090816,13107200,131072,155648⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent161) (by decide +kernel) B168.good join161

noncomputable def parent163 : Box := ⟨2654208,2670592,13090816,13107200,131072,155648⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent162) (by decide +kernel) B167.good join162

noncomputable def parent164 : Box := ⟨2654208,2670592,13090816,13107200,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B171.box) (by decide +kernel) join163 B171.good

noncomputable def parent165 : Box := ⟨2654208,2670592,13074432,13107200,131072,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent164) (by decide +kernel) join160 join164

noncomputable def parent166 : Box := ⟨2670592,2678784,13074432,13082624,131072,143360⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨2670592,2678784,13074432,13082624,131072,155648⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B174.box) (by decide +kernel) join166 B174.good

noncomputable def parent168 : Box := ⟨2670592,2678784,13074432,13090816,131072,155648⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B175.box) (by decide +kernel) join167 B175.good

noncomputable def parent169 : Box := ⟨2682880,2686976,13074432,13082624,131072,143360⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent170 : Box := ⟨2678784,2686976,13074432,13082624,131072,143360⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent169) (by decide +kernel) B176.good join169

noncomputable def parent171 : Box := ⟨2678784,2686976,13074432,13082624,131072,155648⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B179.box) (by decide +kernel) join170 B179.good

noncomputable def parent172 : Box := ⟨2678784,2686976,13074432,13090816,131072,155648⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B180.box) (by decide +kernel) join171 B180.good

noncomputable def parent173 : Box := ⟨2670592,2686976,13074432,13090816,131072,155648⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent168) (right := parent172) (by decide +kernel) join168 join172

noncomputable def parent174 : Box := ⟨2670592,2686976,13074432,13090816,155648,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent175 : Box := ⟨2670592,2686976,13074432,13090816,131072,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨2670592,2678784,13090816,13099008,155648,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent177 : Box := ⟨2670592,2678784,13090816,13107200,155648,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B186.box) (by decide +kernel) join176 B186.good

noncomputable def parent178 : Box := ⟨2670592,2686976,13090816,13107200,155648,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B187.box) (by decide +kernel) join177 B187.good

noncomputable def parent179 : Box := ⟨2670592,2686976,13090816,13107200,131072,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B183.box) (right := parent178) (by decide +kernel) B183.good join178

noncomputable def parent180 : Box := ⟨2670592,2686976,13074432,13107200,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent179) (by decide +kernel) join175 join179

noncomputable def parent181 : Box := ⟨2654208,2686976,13074432,13107200,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent165) (right := parent180) (by decide +kernel) join165 join180

noncomputable def parent182 : Box := ⟨2678784,2686976,13090816,13107200,180224,204800⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent183 : Box := ⟨2670592,2686976,13090816,13107200,180224,204800⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent182) (by decide +kernel) B190.good join182

noncomputable def parent184 : Box := ⟨2670592,2686976,13090816,13107200,180224,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B193.box) (by decide +kernel) join183 B193.good

noncomputable def parent185 : Box := ⟨2670592,2686976,13074432,13107200,180224,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent184) (by decide +kernel) B189.good join184

noncomputable def parent186 : Box := ⟨2654208,2686976,13074432,13107200,180224,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B188.box) (right := parent185) (by decide +kernel) B188.good join185

noncomputable def parent187 : Box := ⟨2654208,2686976,13074432,13107200,131072,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent181) (right := parent186) (by decide +kernel) join181 join186

noncomputable def parent188 : Box := ⟨2654208,2686976,13041664,13107200,131072,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent187) (by decide +kernel) join151 join187

noncomputable def parent189 : Box := ⟨2621440,2686976,13041664,13107200,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent188) (by decide +kernel) B23.good join188

noncomputable def parent190 : Box := ⟨2621440,2686976,13041664,13107200,131072,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B194.box) (by decide +kernel) join189 B194.good

noncomputable def parent191 : Box := ⟨2621440,2686976,12976128,13107200,131072,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := J0.parent19) (right := parent190) (by decide +kernel) J0.join19 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J2

