import SqPack.Draft.R19Flat_60_5_1_G5

import SqPack.Draft.R19Flat_60_5_1_G6

import SqPack.Draft.R19Flat_60_5_1_G7

import SqPack.Draft.R19Flat_60_5_1_G8

import SqPack.Draft.R19Flat_60_5_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_5_1.J2

noncomputable def parent128 : Box := ⟨31457280,31473664,2686976,2703360,229376,278528⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨31457280,31473664,2703360,2719744,253952,278528⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨31457280,31473664,2703360,2719744,229376,278528⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨31457280,31473664,2686976,2719744,229376,278528⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨31473664,31481856,2686976,2703360,229376,253952⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨31481856,31490048,2686976,2703360,229376,253952⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨31473664,31490048,2686976,2703360,229376,253952⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨31473664,31490048,2686976,2703360,253952,278528⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨31473664,31490048,2686976,2703360,229376,278528⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨31473664,31490048,2703360,2719744,253952,278528⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨31473664,31490048,2703360,2719744,229376,278528⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent137) (by decide +kernel) B141.good join137

noncomputable def parent139 : Box := ⟨31473664,31490048,2686976,2719744,229376,278528⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨31457280,31490048,2686976,2719744,229376,278528⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent131) (right := parent139) (by decide +kernel) join131 join139

noncomputable def parent141 : Box := ⟨31457280,31473664,2703360,2719744,278528,303104⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨31457280,31473664,2703360,2719744,303104,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨31457280,31473664,2703360,2719744,278528,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨31457280,31473664,2686976,2719744,278528,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent143) (by decide +kernel) B144.good join143

noncomputable def parent145 : Box := ⟨31473664,31490048,2703360,2719744,278528,303104⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨31473664,31490048,2703360,2719744,278528,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨31473664,31490048,2686976,2719744,278528,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent146) (by decide +kernel) B149.good join146

noncomputable def parent148 : Box := ⟨31457280,31490048,2686976,2719744,278528,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent144) (right := parent147) (by decide +kernel) join144 join147

noncomputable def parent149 : Box := ⟨31457280,31490048,2686976,2719744,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent140) (right := parent148) (by decide +kernel) join140 join148

noncomputable def parent150 : Box := ⟨31457280,31490048,2719744,2752512,278528,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨31457280,31490048,2719744,2752512,229376,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent150) (by decide +kernel) B153.good join150

noncomputable def parent152 : Box := ⟨31457280,31490048,2686976,2752512,229376,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨31490048,31498240,2686976,2703360,229376,253952⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨31498240,31506432,2686976,2703360,229376,253952⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨31490048,31506432,2686976,2703360,229376,253952⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨31490048,31506432,2686976,2703360,253952,278528⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨31490048,31506432,2686976,2703360,229376,278528⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨31490048,31506432,2686976,2719744,229376,278528⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨31506432,31514624,2686976,2703360,229376,253952⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨31514624,31522816,2686976,2703360,229376,253952⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨31506432,31522816,2686976,2703360,229376,253952⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨31506432,31522816,2686976,2703360,253952,278528⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨31506432,31522816,2686976,2703360,229376,278528⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨31506432,31522816,2703360,2719744,253952,278528⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨31506432,31522816,2703360,2719744,229376,278528⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent164) (by decide +kernel) B169.good join164

noncomputable def parent166 : Box := ⟨31506432,31522816,2686976,2719744,229376,278528⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨31490048,31522816,2686976,2719744,229376,278528⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent158) (right := parent166) (by decide +kernel) join158 join166

noncomputable def parent168 : Box := ⟨31490048,31506432,2703360,2719744,278528,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨31490048,31506432,2686976,2719744,278528,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent168) (by decide +kernel) B172.good join168

noncomputable def parent170 : Box := ⟨31506432,31522816,2703360,2719744,278528,303104⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨31506432,31522816,2703360,2719744,278528,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B178.box) (by decide +kernel) join170 B178.good

noncomputable def parent172 : Box := ⟨31506432,31522816,2686976,2719744,278528,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent171) (by decide +kernel) B175.good join171

noncomputable def parent173 : Box := ⟨31490048,31522816,2686976,2719744,278528,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent169) (right := parent172) (by decide +kernel) join169 join172

noncomputable def parent174 : Box := ⟨31490048,31522816,2686976,2719744,229376,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent167) (right := parent173) (by decide +kernel) join167 join173

noncomputable def parent175 : Box := ⟨31490048,31522816,2719744,2752512,229376,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨31490048,31522816,2686976,2752512,229376,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨31457280,31522816,2686976,2752512,229376,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent152) (right := parent176) (by decide +kernel) join152 join176

noncomputable def parent178 : Box := ⟨31457280,31522816,2686976,2752512,131072,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent177) (by decide +kernel) J1.join123 join177

noncomputable def parent179 : Box := ⟨31457280,31522816,2621440,2752512,131072,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := J1.parent91) (right := parent178) (by decide +kernel) J1.join91 join178

noncomputable def parent180 : Box := ⟨31522816,31531008,2654208,2670592,131072,155648⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent181 : Box := ⟨31531008,31539200,2654208,2670592,131072,155648⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent182 : Box := ⟨31522816,31539200,2654208,2670592,131072,155648⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨31522816,31539200,2654208,2670592,131072,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B186.box) (by decide +kernel) join182 B186.good

noncomputable def parent184 : Box := ⟨31522816,31539200,2670592,2686976,155648,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨31522816,31539200,2670592,2686976,131072,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B187.box) (right := parent184) (by decide +kernel) B187.good join184

noncomputable def parent186 : Box := ⟨31522816,31539200,2654208,2686976,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨31539200,31547392,2654208,2670592,131072,155648⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent188 : Box := ⟨31547392,31555584,2654208,2670592,131072,155648⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨31539200,31555584,2654208,2670592,131072,155648⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨31539200,31555584,2654208,2670592,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B194.box) (by decide +kernel) join189 B194.good

noncomputable def parent191 : Box := ⟨31539200,31555584,2670592,2686976,155648,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_60_5_1.J2

