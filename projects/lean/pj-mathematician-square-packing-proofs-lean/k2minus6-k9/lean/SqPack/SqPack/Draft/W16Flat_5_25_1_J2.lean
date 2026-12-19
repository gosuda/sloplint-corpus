import SqPack.Draft.W16Flat_5_25_1_G4

import SqPack.Draft.W16Flat_5_25_1_G5

import SqPack.Draft.W16Flat_5_25_1_G6

import SqPack.Draft.W16Flat_5_25_1_G7

import SqPack.Draft.W16Flat_5_25_1_G8

import SqPack.Draft.W16Flat_5_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.J2

noncomputable def parent128 : Box := ⟨2670592,2686976,13172736,13189120,180224,204800⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨2670592,2686976,13172736,13189120,180224,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨2670592,2686976,13172736,13205504,180224,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨2654208,2686976,13172736,13205504,180224,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent130) (by decide +kernel) B131.good join130

noncomputable def parent132 : Box := ⟨2654208,2686976,13172736,13205504,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent131) (by decide +kernel) J1.join127 join131

noncomputable def parent133 : Box := ⟨2654208,2670592,13205504,13238272,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨2670592,2686976,13205504,13238272,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨2654208,2686976,13205504,13238272,131072,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨2670592,2686976,13205504,13238272,180224,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨2654208,2686976,13205504,13238272,180224,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent136) (by decide +kernel) B140.good join136

noncomputable def parent138 : Box := ⟨2654208,2686976,13205504,13238272,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨2654208,2686976,13172736,13238272,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent138) (by decide +kernel) join132 join138

noncomputable def parent140 : Box := ⟨2621440,2686976,13172736,13238272,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent139) (by decide +kernel) B117.good join139

noncomputable def parent141 : Box := ⟨2621440,2686976,13172736,13238272,131072,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B143.box) (by decide +kernel) join140 B143.good

noncomputable def parent142 : Box := ⟨2621440,2686976,13107200,13238272,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := parent141) (by decide +kernel) J1.join115 join141

noncomputable def parent143 : Box := ⟨2686976,2703360,13107200,13123584,131072,155648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent144 : Box := ⟨2686976,2703360,13107200,13123584,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B146.box) (by decide +kernel) join143 B146.good

noncomputable def parent145 : Box := ⟨2686976,2703360,13107200,13139968,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B147.box) (by decide +kernel) join144 B147.good

noncomputable def parent146 : Box := ⟨2703360,2719744,13107200,13123584,131072,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent147 : Box := ⟨2703360,2711552,13107200,13123584,155648,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨2711552,2719744,13107200,13123584,155648,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨2703360,2719744,13107200,13123584,155648,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨2703360,2719744,13107200,13123584,131072,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent146) (right := parent149) (by decide +kernel) join146 join149

noncomputable def parent151 : Box := ⟨2703360,2719744,13107200,13139968,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B154.box) (by decide +kernel) join150 B154.good

noncomputable def parent152 : Box := ⟨2686976,2719744,13107200,13139968,131072,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent145) (right := parent151) (by decide +kernel) join145 join151

noncomputable def parent153 : Box := ⟨2686976,2691072,13107200,13115392,217088,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨2686976,2695168,13107200,13115392,217088,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨2686976,2695168,13107200,13115392,204800,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B156.box) (right := parent154) (by decide +kernel) B156.good join154

noncomputable def parent156 : Box := ⟨2686976,2695168,13115392,13123584,204800,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨2686976,2695168,13107200,13123584,204800,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨2686976,2703360,13107200,13123584,204800,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨2686976,2703360,13107200,13123584,180224,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B155.box) (right := parent158) (by decide +kernel) B155.good join158

noncomputable def parent160 : Box := ⟨2686976,2695168,13123584,13139968,204800,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨2686976,2703360,13123584,13139968,204800,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B166.box) (by decide +kernel) join160 B166.good

noncomputable def parent162 : Box := ⟨2686976,2703360,13123584,13139968,180224,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B163.box) (right := parent161) (by decide +kernel) B163.good join161

noncomputable def parent163 : Box := ⟨2686976,2703360,13107200,13139968,180224,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent162) (by decide +kernel) join159 join162

noncomputable def parent164 : Box := ⟨2686976,2719744,13107200,13139968,180224,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B167.box) (by decide +kernel) join163 B167.good

noncomputable def parent165 : Box := ⟨2686976,2719744,13107200,13139968,131072,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent152) (right := parent164) (by decide +kernel) join152 join164

noncomputable def parent166 : Box := ⟨2686976,2695168,13139968,13156352,204800,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨2686976,2703360,13139968,13156352,204800,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨2686976,2703360,13139968,13156352,180224,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent167) (by decide +kernel) B169.good join167

noncomputable def parent169 : Box := ⟨2686976,2703360,13139968,13172736,180224,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨2686976,2719744,13139968,13172736,180224,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨2686976,2719744,13139968,13172736,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B168.box) (right := parent170) (by decide +kernel) B168.good join170

noncomputable def parent172 : Box := ⟨2686976,2719744,13107200,13172736,131072,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent171) (by decide +kernel) join165 join171

noncomputable def parent173 : Box := ⟨2719744,2736128,13107200,13123584,131072,155648⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent174 : Box := ⟨2719744,2727936,13107200,13123584,155648,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent175 : Box := ⟨2719744,2736128,13107200,13123584,155648,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨2719744,2736128,13107200,13123584,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent173) (right := parent175) (by decide +kernel) join173 join175

noncomputable def parent177 : Box := ⟨2719744,2736128,13107200,13139968,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B180.box) (by decide +kernel) join176 B180.good

noncomputable def parent178 : Box := ⟨2736128,2752512,13107200,13123584,131072,155648⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent179 : Box := ⟨2736128,2752512,13107200,13123584,155648,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨2736128,2752512,13107200,13123584,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨2736128,2752512,13107200,13139968,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨2719744,2752512,13107200,13139968,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent177) (right := parent181) (by decide +kernel) join177 join181

noncomputable def parent183 : Box := ⟨2719744,2752512,13107200,13139968,180224,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent184 : Box := ⟨2719744,2752512,13107200,13139968,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨2719744,2752512,13107200,13172736,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B188.box) (by decide +kernel) join184 B188.good

noncomputable def parent186 : Box := ⟨2686976,2752512,13107200,13172736,131072,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent172) (right := parent185) (by decide +kernel) join172 join185

noncomputable def parent187 : Box := ⟨2691072,2695168,13107200,13115392,229376,241664⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent188 : Box := ⟨2686976,2695168,13107200,13115392,229376,241664⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent187) (by decide +kernel) B189.good join187

noncomputable def parent189 : Box := ⟨2686976,2695168,13107200,13115392,229376,253952⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B192.box) (by decide +kernel) join188 B192.good

noncomputable def parent190 : Box := ⟨2686976,2695168,13107200,13123584,229376,253952⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B193.box) (by decide +kernel) join189 B193.good

noncomputable def parent191 : Box := ⟨2695168,2703360,13107200,13115392,229376,253952⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_5_25_1.J2

