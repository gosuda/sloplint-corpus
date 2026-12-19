import SqPack.Draft.W16Flat_61_5_1_G5

import SqPack.Draft.W16Flat_61_5_1_G6

import SqPack.Draft.W16Flat_61_5_1_G7

import SqPack.Draft.W16Flat_61_5_1_G8

import SqPack.Draft.W16Flat_61_5_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J2

noncomputable def parent128 : Box := ⟨31997952,32014336,2703360,2719744,278528,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨31997952,32014336,2686976,2719744,278528,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent128) (by decide +kernel) B131.good join128

noncomputable def parent130 : Box := ⟨31981568,32014336,2686976,2719744,278528,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent129) (by decide +kernel) J1.join126 join129

noncomputable def parent131 : Box := ⟨31981568,32014336,2686976,2719744,229376,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent130) (by decide +kernel) J1.join123 join130

noncomputable def parent132 : Box := ⟨31981568,32014336,2719744,2752512,278528,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨31981568,32014336,2719744,2752512,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent132) (by decide +kernel) B135.good join132

noncomputable def parent134 : Box := ⟨31981568,32014336,2686976,2752512,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨32014336,32022528,2686976,2703360,229376,253952⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨32022528,32030720,2686976,2703360,229376,253952⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨32014336,32030720,2686976,2703360,229376,253952⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨32014336,32030720,2686976,2703360,253952,278528⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨32014336,32030720,2686976,2703360,229376,278528⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨32014336,32030720,2703360,2719744,253952,278528⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨32014336,32030720,2703360,2719744,229376,278528⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent140) (by decide +kernel) B144.good join140

noncomputable def parent142 : Box := ⟨32014336,32030720,2686976,2719744,229376,278528⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨32030720,32047104,2686976,2703360,229376,253952⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨32030720,32047104,2686976,2703360,229376,278528⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨32030720,32047104,2686976,2719744,229376,278528⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨32014336,32047104,2686976,2719744,229376,278528⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨32014336,32030720,2703360,2719744,278528,303104⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨32014336,32030720,2703360,2719744,278528,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨32014336,32030720,2686976,2719744,278528,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent148) (by decide +kernel) B151.good join148

noncomputable def parent150 : Box := ⟨32030720,32047104,2703360,2719744,278528,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨32030720,32047104,2686976,2719744,278528,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent150) (by decide +kernel) B155.good join150

noncomputable def parent152 : Box := ⟨32014336,32047104,2686976,2719744,278528,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨32014336,32047104,2686976,2719744,229376,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent146) (right := parent152) (by decide +kernel) join146 join152

noncomputable def parent154 : Box := ⟨32014336,32047104,2719744,2752512,229376,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨32014336,32047104,2686976,2752512,229376,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨31981568,32047104,2686976,2752512,229376,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent134) (right := parent155) (by decide +kernel) join134 join155

noncomputable def parent157 : Box := ⟨31981568,32047104,2686976,2752512,131072,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := J1.parent106) (right := parent156) (by decide +kernel) J1.join106 join156

noncomputable def parent158 : Box := ⟨31981568,32047104,2621440,2752512,131072,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := J1.parent75) (right := parent157) (by decide +kernel) J1.join75 join157

noncomputable def parent159 : Box := ⟨32047104,32063488,2654208,2670592,131072,155648⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent160 : Box := ⟨32047104,32063488,2654208,2670592,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B163.box) (by decide +kernel) join159 B163.good

noncomputable def parent161 : Box := ⟨32047104,32063488,2670592,2686976,155648,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨32047104,32063488,2670592,2686976,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B164.box) (right := parent161) (by decide +kernel) B164.good join161

noncomputable def parent163 : Box := ⟨32047104,32063488,2654208,2686976,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨32063488,32079872,2654208,2670592,131072,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨32063488,32079872,2654208,2670592,131072,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨32063488,32079872,2670592,2686976,155648,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨32063488,32079872,2670592,2686976,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent166) (by decide +kernel) B170.good join166

noncomputable def parent168 : Box := ⟨32063488,32079872,2654208,2686976,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨32047104,32079872,2654208,2686976,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent163) (right := parent168) (by decide +kernel) join163 join168

noncomputable def parent170 : Box := ⟨32047104,32079872,2654208,2686976,180224,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent171 : Box := ⟨32047104,32079872,2654208,2686976,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨32047104,32079872,2621440,2686976,131072,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent171) (by decide +kernel) B160.good join171

noncomputable def parent173 : Box := ⟨32079872,32096256,2654208,2670592,131072,155648⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent174 : Box := ⟨32079872,32096256,2654208,2670592,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨32079872,32096256,2670592,2686976,155648,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨32079872,32096256,2670592,2686976,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent175) (by decide +kernel) B179.good join175

noncomputable def parent177 : Box := ⟨32079872,32096256,2654208,2686976,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨32104448,32112640,2654208,2670592,131072,155648⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨32096256,32112640,2654208,2670592,131072,155648⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent178) (by decide +kernel) B182.good join178

noncomputable def parent180 : Box := ⟨32096256,32112640,2654208,2670592,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨32096256,32112640,2670592,2686976,155648,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨32096256,32112640,2670592,2686976,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent181) (by decide +kernel) B186.good join181

noncomputable def parent183 : Box := ⟨32096256,32112640,2654208,2686976,131072,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨32079872,32112640,2654208,2686976,131072,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent177) (right := parent183) (by decide +kernel) join177 join183

noncomputable def parent185 : Box := ⟨32096256,32112640,2670592,2686976,180224,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨32096256,32112640,2654208,2686976,180224,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent185) (by decide +kernel) B190.good join185

noncomputable def parent187 : Box := ⟨32079872,32112640,2654208,2686976,180224,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent186) (by decide +kernel) B189.good join186

noncomputable def parent188 : Box := ⟨32079872,32112640,2654208,2686976,131072,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent184) (right := parent187) (by decide +kernel) join184 join187

noncomputable def parent189 : Box := ⟨32079872,32112640,2621440,2686976,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent188) (by decide +kernel) B175.good join188

noncomputable def parent190 : Box := ⟨32047104,32112640,2621440,2686976,131072,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent172) (right := parent189) (by decide +kernel) join172 join189

noncomputable def parent191 : Box := ⟨32047104,32112640,2621440,2686976,131072,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B193.box) (by decide +kernel) join190 B193.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J2

