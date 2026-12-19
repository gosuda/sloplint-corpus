import SqPack.Draft.R19Flat_5_25_1_G5

import SqPack.Draft.R19Flat_5_25_1_G6

import SqPack.Draft.R19Flat_5_25_1_G7

import SqPack.Draft.R19Flat_5_25_1_G8

import SqPack.Draft.R19Flat_5_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_25_1.J2

noncomputable def parent128 : Box := ⟨2703360,2719744,13107200,13123584,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨2703360,2719744,13107200,13139968,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B132.box) (by decide +kernel) join128 B132.good

noncomputable def parent130 : Box := ⟨2686976,2719744,13107200,13139968,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨2686976,2695168,13107200,13115392,217088,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨2686976,2695168,13107200,13115392,204800,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent131) (by decide +kernel) B134.good join131

noncomputable def parent133 : Box := ⟨2686976,2695168,13107200,13123584,204800,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨2686976,2703360,13107200,13123584,204800,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨2686976,2703360,13107200,13123584,180224,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B133.box) (right := parent134) (by decide +kernel) B133.good join134

noncomputable def parent136 : Box := ⟨2686976,2695168,13123584,13139968,204800,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨2686976,2703360,13123584,13139968,204800,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨2686976,2703360,13123584,13139968,180224,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent137) (by decide +kernel) B139.good join137

noncomputable def parent139 : Box := ⟨2686976,2703360,13107200,13139968,180224,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨2686976,2719744,13107200,13139968,180224,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B143.box) (by decide +kernel) join139 B143.good

noncomputable def parent141 : Box := ⟨2686976,2719744,13107200,13139968,131072,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent130) (right := parent140) (by decide +kernel) join130 join140

noncomputable def parent142 : Box := ⟨2686976,2703360,13139968,13172736,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨2686976,2719744,13139968,13172736,180224,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨2686976,2719744,13139968,13172736,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent143) (by decide +kernel) B144.good join143

noncomputable def parent145 : Box := ⟨2686976,2719744,13107200,13172736,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨2719744,2736128,13107200,13123584,131072,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent147 : Box := ⟨2719744,2736128,13107200,13123584,155648,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨2719744,2736128,13107200,13123584,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨2719744,2736128,13107200,13139968,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B152.box) (by decide +kernel) join148 B152.good

noncomputable def parent150 : Box := ⟨2736128,2752512,13107200,13123584,131072,155648⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨2736128,2752512,13107200,13123584,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨2736128,2752512,13107200,13139968,131072,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨2719744,2752512,13107200,13139968,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent149) (right := parent152) (by decide +kernel) join149 join152

noncomputable def parent154 : Box := ⟨2719744,2752512,13107200,13139968,180224,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨2719744,2752512,13107200,13139968,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨2719744,2752512,13107200,13172736,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B159.box) (by decide +kernel) join155 B159.good

noncomputable def parent157 : Box := ⟨2686976,2752512,13107200,13172736,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent145) (right := parent156) (by decide +kernel) join145 join156

noncomputable def parent158 : Box := ⟨2686976,2695168,13107200,13123584,229376,253952⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent159 : Box := ⟨2695168,2703360,13107200,13123584,229376,253952⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨2686976,2703360,13107200,13123584,229376,253952⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨2695168,2703360,13107200,13123584,253952,278528⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨2686976,2703360,13107200,13123584,253952,278528⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent161) (by decide +kernel) B164.good join161

noncomputable def parent163 : Box := ⟨2686976,2703360,13107200,13123584,229376,278528⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨2686976,2703360,13123584,13139968,229376,253952⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨2695168,2703360,13123584,13139968,253952,278528⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨2686976,2703360,13123584,13139968,253952,278528⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent165) (by decide +kernel) B169.good join165

noncomputable def parent167 : Box := ⟨2686976,2703360,13123584,13139968,229376,278528⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨2686976,2703360,13107200,13139968,229376,278528⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent167) (by decide +kernel) join163 join167

noncomputable def parent169 : Box := ⟨2703360,2711552,13107200,13123584,253952,278528⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨2703360,2719744,13107200,13123584,253952,278528⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent169) (right := B175.box) (by decide +kernel) join169 B175.good

noncomputable def parent171 : Box := ⟨2703360,2719744,13107200,13123584,229376,278528⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B172.box) (right := parent170) (by decide +kernel) B172.good join170

noncomputable def parent172 : Box := ⟨2703360,2711552,13123584,13139968,253952,278528⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨2703360,2719744,13123584,13139968,253952,278528⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B179.box) (by decide +kernel) join172 B179.good

noncomputable def parent174 : Box := ⟨2703360,2719744,13123584,13139968,229376,278528⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent173) (by decide +kernel) B176.good join173

noncomputable def parent175 : Box := ⟨2703360,2719744,13107200,13139968,229376,278528⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨2686976,2719744,13107200,13139968,229376,278528⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent168) (right := parent175) (by decide +kernel) join168 join175

noncomputable def parent177 : Box := ⟨2703360,2711552,13107200,13123584,278528,303104⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨2703360,2719744,13107200,13123584,278528,303104⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨2711552,2719744,13107200,13123584,303104,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨2703360,2719744,13107200,13123584,303104,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent179) (by decide +kernel) B184.good join179

noncomputable def parent181 : Box := ⟨2703360,2719744,13107200,13123584,278528,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨2703360,2719744,13123584,13139968,278528,303104⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨2703360,2719744,13123584,13139968,278528,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B189.box) (by decide +kernel) join182 B189.good

noncomputable def parent184 : Box := ⟨2703360,2719744,13107200,13139968,278528,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨2686976,2719744,13107200,13139968,278528,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent184) (by decide +kernel) B180.good join184

noncomputable def parent186 : Box := ⟨2686976,2719744,13107200,13139968,229376,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent176) (right := parent185) (by decide +kernel) join176 join185

noncomputable def parent187 : Box := ⟨2686976,2703360,13139968,13156352,229376,253952⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent188 : Box := ⟨2686976,2703360,13139968,13156352,229376,278528⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B192.box) (by decide +kernel) join187 B192.good

noncomputable def parent189 : Box := ⟨2686976,2703360,13156352,13172736,229376,278528⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent190 : Box := ⟨2686976,2703360,13139968,13172736,229376,278528⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨2686976,2719744,13139968,13172736,229376,278528⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_5_25_1.J2

