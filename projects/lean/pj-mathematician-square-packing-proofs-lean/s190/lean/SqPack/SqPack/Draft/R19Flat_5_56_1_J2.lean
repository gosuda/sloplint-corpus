import SqPack.Draft.R19Flat_5_56_1_G5

import SqPack.Draft.R19Flat_5_56_1_G6

import SqPack.Draft.R19Flat_5_56_1_G7

import SqPack.Draft.R19Flat_5_56_1_G8

import SqPack.Draft.R19Flat_5_56_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_56_1.J2

noncomputable def parent128 : Box := ⟨2686976,2752512,29622272,29753344,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨2621440,2752512,29622272,29753344,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent128) (by decide +kernel) J1.join121 join128

noncomputable def parent130 : Box := ⟨2719744,2752512,29622272,29655040,327680,425984⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨2719744,2752512,29655040,29687808,327680,425984⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨2719744,2752512,29622272,29687808,327680,425984⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨2686976,2752512,29622272,29687808,327680,425984⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent132) (by decide +kernel) B133.good join132

noncomputable def parent134 : Box := ⟨2686976,2752512,29622272,29687808,327680,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨2719744,2752512,29687808,29720576,327680,425984⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨2719744,2752512,29720576,29753344,327680,425984⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨2719744,2752512,29687808,29753344,327680,425984⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨2686976,2752512,29687808,29753344,327680,425984⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent137) (by decide +kernel) B139.good join137

noncomputable def parent139 : Box := ⟨2686976,2752512,29687808,29753344,327680,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨2686976,2752512,29622272,29753344,327680,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent139) (by decide +kernel) join134 join139

noncomputable def parent141 : Box := ⟨2621440,2752512,29622272,29753344,327680,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent140) (by decide +kernel) B132.good join140

noncomputable def parent142 : Box := ⟨2621440,2752512,29622272,29753344,131072,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent129) (right := parent141) (by decide +kernel) join129 join141

noncomputable def parent143 : Box := ⟨2654208,2670592,29753344,29786112,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨2654208,2686976,29753344,29786112,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨2670592,2686976,29753344,29786112,180224,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨2654208,2686976,29753344,29786112,180224,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent145) (by decide +kernel) B149.good join145

noncomputable def parent147 : Box := ⟨2654208,2686976,29753344,29786112,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨2654208,2670592,29786112,29818880,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨2654208,2686976,29786112,29818880,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨2670592,2686976,29786112,29818880,180224,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨2654208,2686976,29786112,29818880,180224,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent150) (by decide +kernel) B155.good join150

noncomputable def parent152 : Box := ⟨2654208,2686976,29786112,29818880,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨2654208,2686976,29753344,29818880,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent152) (by decide +kernel) join147 join152

noncomputable def parent154 : Box := ⟨2621440,2686976,29753344,29818880,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent153) (by decide +kernel) B145.good join153

noncomputable def parent155 : Box := ⟨2621440,2686976,29753344,29818880,131072,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B158.box) (by decide +kernel) join154 B158.good

noncomputable def parent156 : Box := ⟨2662400,2670592,29835264,29843456,131072,155648⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨2662400,2670592,29835264,29851648,131072,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B164.box) (by decide +kernel) join156 B164.good

noncomputable def parent158 : Box := ⟨2654208,2670592,29835264,29851648,131072,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent157) (by decide +kernel) B161.good join157

noncomputable def parent159 : Box := ⟨2654208,2670592,29835264,29851648,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨2654208,2670592,29818880,29851648,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent159) (by decide +kernel) B160.good join159

noncomputable def parent161 : Box := ⟨2670592,2686976,29818880,29835264,155648,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨2670592,2686976,29818880,29835264,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent161) (by decide +kernel) B166.good join161

noncomputable def parent163 : Box := ⟨2670592,2686976,29835264,29851648,131072,155648⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨2670592,2686976,29835264,29851648,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B171.box) (by decide +kernel) join163 B171.good

noncomputable def parent165 : Box := ⟨2670592,2686976,29818880,29851648,131072,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨2654208,2686976,29818880,29851648,131072,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent160) (right := parent165) (by decide +kernel) join160 join165

noncomputable def parent167 : Box := ⟨2670592,2686976,29818880,29835264,180224,204800⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨2670592,2686976,29818880,29835264,180224,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B175.box) (by decide +kernel) join167 B175.good

noncomputable def parent169 : Box := ⟨2670592,2686976,29818880,29851648,180224,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B176.box) (by decide +kernel) join168 B176.good

noncomputable def parent170 : Box := ⟨2654208,2686976,29818880,29851648,180224,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent169) (by decide +kernel) B172.good join169

noncomputable def parent171 : Box := ⟨2654208,2686976,29818880,29851648,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent166) (right := parent170) (by decide +kernel) join166 join170

noncomputable def parent172 : Box := ⟨2654208,2686976,29851648,29884416,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨2654208,2686976,29851648,29884416,131072,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B179.box) (by decide +kernel) join172 B179.good

noncomputable def parent174 : Box := ⟨2654208,2686976,29818880,29884416,131072,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨2621440,2686976,29818880,29884416,131072,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent174) (by decide +kernel) B159.good join174

noncomputable def parent176 : Box := ⟨2621440,2686976,29818880,29884416,131072,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B180.box) (by decide +kernel) join175 B180.good

noncomputable def parent177 : Box := ⟨2621440,2686976,29753344,29884416,131072,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent176) (by decide +kernel) join155 join176

noncomputable def parent178 : Box := ⟨2686976,2719744,29753344,29818880,131072,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent179 : Box := ⟨2686976,2752512,29753344,29818880,131072,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B183.box) (by decide +kernel) join178 B183.good

noncomputable def parent180 : Box := ⟨2686976,2703360,29786112,29818880,229376,278528⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨2686976,2719744,29786112,29818880,229376,278528⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B187.box) (by decide +kernel) join180 B187.good

noncomputable def parent182 : Box := ⟨2703360,2719744,29786112,29818880,278528,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent183 : Box := ⟨2686976,2719744,29786112,29818880,278528,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B188.box) (right := parent182) (by decide +kernel) B188.good join182

noncomputable def parent184 : Box := ⟨2686976,2719744,29786112,29818880,229376,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨2686976,2719744,29753344,29818880,229376,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent184) (by decide +kernel) B184.good join184

noncomputable def parent186 : Box := ⟨2719744,2752512,29786112,29818880,229376,278528⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨2719744,2752512,29786112,29818880,229376,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B194.box) (by decide +kernel) join186 B194.good

noncomputable def parent188 : Box := ⟨2719744,2752512,29753344,29818880,229376,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent187) (by decide +kernel) B191.good join187

noncomputable def parent189 : Box := ⟨2686976,2752512,29753344,29818880,229376,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent185) (right := parent188) (by decide +kernel) join185 join188

noncomputable def parent190 : Box := ⟨2686976,2752512,29753344,29818880,131072,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent179) (right := parent189) (by decide +kernel) join179 join189

noncomputable def parent191 : Box := ⟨2686976,2703360,29835264,29851648,131072,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_5_56_1.J2

