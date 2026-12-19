import SqPack.Draft.W16Flat_57_5_1_G5

import SqPack.Draft.W16Flat_57_5_1_G6

import SqPack.Draft.W16Flat_57_5_1_G7

import SqPack.Draft.W16Flat_57_5_1_G8

import SqPack.Draft.W16Flat_57_5_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.J2

noncomputable def parent128 : Box := ⟨29949952,29966336,2686976,2719744,229376,278528⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨29966336,29982720,2686976,2719744,229376,278528⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨29949952,29982720,2686976,2719744,229376,278528⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨29949952,29966336,2703360,2719744,278528,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨29949952,29966336,2686976,2719744,278528,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent131) (by decide +kernel) B135.good join131

noncomputable def parent133 : Box := ⟨29949952,29982720,2686976,2719744,278528,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨29949952,29982720,2686976,2719744,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨29949952,29982720,2686976,2752512,229376,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨29982720,29999104,2686976,2719744,229376,278528⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨29999104,30015488,2686976,2719744,229376,278528⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨29982720,30015488,2686976,2719744,229376,278528⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨29982720,30015488,2686976,2719744,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨29982720,30015488,2686976,2752512,229376,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨29949952,30015488,2686976,2752512,229376,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent135) (right := parent140) (by decide +kernel) join135 join140

noncomputable def parent142 : Box := ⟨29949952,30015488,2686976,2752512,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent141) (by decide +kernel) J1.join127 join141

noncomputable def parent143 : Box := ⟨29949952,30015488,2621440,2752512,131072,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent142) (by decide +kernel) J1.join126 join142

noncomputable def parent144 : Box := ⟨29884416,30015488,2621440,2752512,131072,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := J1.parent109) (right := parent143) (by decide +kernel) J1.join109 join143

noncomputable def parent145 : Box := ⟨29884416,29900800,2719744,2736128,327680,376832⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨29884416,29900800,2719744,2752512,327680,376832⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B150.box) (by decide +kernel) join145 B150.good

noncomputable def parent147 : Box := ⟨29900800,29917184,2719744,2736128,327680,376832⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨29900800,29917184,2719744,2752512,327680,376832⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨29884416,29917184,2719744,2752512,327680,376832⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨29884416,29900800,2736128,2752512,376832,425984⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨29884416,29900800,2719744,2752512,376832,425984⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent150) (by decide +kernel) B154.good join150

noncomputable def parent152 : Box := ⟨29900800,29917184,2736128,2752512,376832,425984⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨29900800,29917184,2719744,2752512,376832,425984⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent152) (by decide +kernel) B157.good join152

noncomputable def parent154 : Box := ⟨29884416,29917184,2719744,2752512,376832,425984⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨29884416,29917184,2719744,2752512,327680,425984⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent149) (right := parent154) (by decide +kernel) join149 join154

noncomputable def parent156 : Box := ⟨29884416,29917184,2686976,2752512,327680,425984⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent155) (by decide +kernel) B147.good join155

noncomputable def parent157 : Box := ⟨29917184,29933568,2719744,2736128,327680,376832⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨29917184,29933568,2719744,2752512,327680,376832⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨29933568,29949952,2719744,2736128,327680,376832⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨29933568,29949952,2719744,2752512,327680,376832⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨29917184,29949952,2719744,2752512,327680,376832⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨29917184,29933568,2736128,2752512,376832,425984⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨29917184,29933568,2719744,2752512,376832,425984⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent162) (by decide +kernel) B167.good join162

noncomputable def parent164 : Box := ⟨29933568,29949952,2736128,2752512,376832,425984⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent165 : Box := ⟨29933568,29949952,2719744,2752512,376832,425984⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent164) (by decide +kernel) B170.good join164

noncomputable def parent166 : Box := ⟨29917184,29949952,2719744,2752512,376832,425984⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨29917184,29949952,2719744,2752512,327680,425984⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent161) (right := parent166) (by decide +kernel) join161 join166

noncomputable def parent168 : Box := ⟨29917184,29949952,2686976,2752512,327680,425984⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent167) (by decide +kernel) B160.good join167

noncomputable def parent169 : Box := ⟨29884416,29949952,2686976,2752512,327680,425984⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent156) (right := parent168) (by decide +kernel) join156 join168

noncomputable def parent170 : Box := ⟨29884416,29949952,2686976,2752512,327680,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B173.box) (by decide +kernel) join169 B173.good

noncomputable def parent171 : Box := ⟨29884416,29949952,2621440,2752512,327680,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent170) (by decide +kernel) B146.good join170

noncomputable def parent172 : Box := ⟨29949952,29966336,2719744,2736128,327680,376832⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨29949952,29966336,2719744,2752512,327680,376832⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨29966336,29982720,2719744,2752512,327680,376832⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨29949952,29982720,2719744,2752512,327680,376832⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨29949952,29966336,2736128,2752512,376832,425984⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨29949952,29966336,2719744,2752512,376832,425984⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent176) (by decide +kernel) B181.good join176

noncomputable def parent178 : Box := ⟨29966336,29982720,2736128,2752512,376832,425984⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent179 : Box := ⟨29966336,29982720,2719744,2752512,376832,425984⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent178) (by decide +kernel) B184.good join178

noncomputable def parent180 : Box := ⟨29949952,29982720,2719744,2752512,376832,425984⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent177) (right := parent179) (by decide +kernel) join177 join179

noncomputable def parent181 : Box := ⟨29949952,29982720,2719744,2752512,327680,425984⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent175) (right := parent180) (by decide +kernel) join175 join180

noncomputable def parent182 : Box := ⟨29949952,29982720,2686976,2752512,327680,425984⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent181) (by decide +kernel) B175.good join181

noncomputable def parent183 : Box := ⟨29982720,30015488,2719744,2752512,327680,425984⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨29982720,30015488,2686976,2752512,327680,425984⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent183) (by decide +kernel) B187.good join183

noncomputable def parent185 : Box := ⟨29949952,30015488,2686976,2752512,327680,425984⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨29949952,30015488,2686976,2752512,327680,524288⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B190.box) (by decide +kernel) join185 B190.good

noncomputable def parent187 : Box := ⟨29949952,30015488,2621440,2752512,327680,524288⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent186) (by decide +kernel) B174.good join186

noncomputable def parent188 : Box := ⟨29884416,30015488,2621440,2752512,327680,524288⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent171) (right := parent187) (by decide +kernel) join171 join187

noncomputable def parent189 : Box := ⟨29884416,30015488,2621440,2752512,131072,524288⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent144) (right := parent188) (by decide +kernel) join144 join188

noncomputable def parent190 : Box := ⟨29917184,29933568,2752512,2785280,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent191 : Box := ⟨29917184,29949952,2752512,2785280,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B194.box) (by decide +kernel) join190 B194.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.J2

