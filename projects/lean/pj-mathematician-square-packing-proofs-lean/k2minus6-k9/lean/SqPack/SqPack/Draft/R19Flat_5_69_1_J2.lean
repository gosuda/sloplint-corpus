import SqPack.Draft.R19Flat_5_69_1_G3

import SqPack.Draft.R19Flat_5_69_1_G5

import SqPack.Draft.R19Flat_5_69_1_G6

import SqPack.Draft.R19Flat_5_69_1_G7

import SqPack.Draft.R19Flat_5_69_1_G8

import SqPack.Draft.R19Flat_5_69_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_69_1.J2

noncomputable def parent128 : Box := ⟨2670592,2686976,36274176,36306944,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨2654208,2686976,36274176,36306944,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent128) (by decide +kernel) J1.join121 join128

noncomputable def parent130 : Box := ⟨2678784,2686976,36274176,36290560,180224,204800⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨2670592,2686976,36274176,36290560,180224,204800⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent130) (by decide +kernel) B135.good join130

noncomputable def parent132 : Box := ⟨2670592,2686976,36274176,36290560,180224,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨2678784,2686976,36290560,36306944,180224,204800⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨2670592,2686976,36290560,36306944,180224,204800⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent133) (by decide +kernel) B139.good join133

noncomputable def parent135 : Box := ⟨2670592,2686976,36290560,36306944,180224,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B142.box) (by decide +kernel) join134 B142.good

noncomputable def parent136 : Box := ⟨2670592,2686976,36274176,36306944,180224,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨2654208,2686976,36274176,36306944,180224,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent136) (by decide +kernel) B134.good join136

noncomputable def parent138 : Box := ⟨2654208,2686976,36274176,36306944,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent129) (right := parent137) (by decide +kernel) join129 join137

noncomputable def parent139 : Box := ⟨2654208,2686976,36241408,36306944,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := J1.parent110) (right := parent138) (by decide +kernel) J1.join110 join138

noncomputable def parent140 : Box := ⟨2621440,2686976,36241408,36306944,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent139) (by decide +kernel) B76.good join139

noncomputable def parent141 : Box := ⟨2621440,2686976,36241408,36306944,131072,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B143.box) (by decide +kernel) join140 B143.good

noncomputable def parent142 : Box := ⟨2621440,2686976,36175872,36306944,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := J1.parent74) (right := parent141) (by decide +kernel) J1.join74 join141

noncomputable def parent143 : Box := ⟨2686976,2703360,36175872,36208640,180224,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent144 : Box := ⟨2686976,2719744,36175872,36208640,180224,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B147.box) (by decide +kernel) join143 B147.good

noncomputable def parent145 : Box := ⟨2686976,2719744,36175872,36208640,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent144) (by decide +kernel) B144.good join144

noncomputable def parent146 : Box := ⟨2686976,2703360,36208640,36241408,180224,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨2686976,2719744,36208640,36241408,180224,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨2686976,2719744,36208640,36241408,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent147) (by decide +kernel) B148.good join147

noncomputable def parent149 : Box := ⟨2686976,2719744,36175872,36241408,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨2686976,2752512,36175872,36241408,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B152.box) (by decide +kernel) join149 B152.good

noncomputable def parent151 : Box := ⟨2686976,2703360,36175872,36192256,229376,253952⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent152 : Box := ⟨2686976,2703360,36175872,36192256,229376,278528⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B155.box) (by decide +kernel) join151 B155.good

noncomputable def parent153 : Box := ⟨2686976,2703360,36192256,36208640,229376,278528⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨2686976,2703360,36175872,36208640,229376,278528⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨2686976,2719744,36175872,36208640,229376,278528⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B158.box) (by decide +kernel) join154 B158.good

noncomputable def parent156 : Box := ⟨2703360,2719744,36175872,36208640,278528,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨2686976,2719744,36175872,36208640,278528,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent156) (by decide +kernel) B159.good join156

noncomputable def parent158 : Box := ⟨2686976,2719744,36175872,36208640,229376,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨2686976,2703360,36208640,36225024,229376,278528⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨2686976,2703360,36208640,36241408,229376,278528⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B164.box) (by decide +kernel) join159 B164.good

noncomputable def parent161 : Box := ⟨2686976,2719744,36208640,36241408,229376,278528⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B165.box) (by decide +kernel) join160 B165.good

noncomputable def parent162 : Box := ⟨2703360,2719744,36208640,36241408,278528,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨2686976,2719744,36208640,36241408,278528,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent162) (by decide +kernel) B166.good join162

noncomputable def parent164 : Box := ⟨2686976,2719744,36208640,36241408,229376,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨2686976,2719744,36175872,36241408,229376,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent164) (by decide +kernel) join158 join164

noncomputable def parent166 : Box := ⟨2686976,2752512,36175872,36241408,229376,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B169.box) (by decide +kernel) join165 B169.good

noncomputable def parent167 : Box := ⟨2686976,2752512,36175872,36241408,131072,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent150) (right := parent166) (by decide +kernel) join150 join166

noncomputable def parent168 : Box := ⟨2686976,2703360,36241408,36274176,180224,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨2686976,2719744,36241408,36274176,180224,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨2686976,2719744,36241408,36274176,131072,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent169) (by decide +kernel) B170.good join169

noncomputable def parent171 : Box := ⟨2686976,2703360,36274176,36306944,180224,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨2686976,2719744,36274176,36306944,180224,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨2686976,2719744,36274176,36306944,131072,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B174.box) (right := parent172) (by decide +kernel) B174.good join172

noncomputable def parent174 : Box := ⟨2686976,2719744,36241408,36306944,131072,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent173) (by decide +kernel) join170 join173

noncomputable def parent175 : Box := ⟨2686976,2752512,36241408,36306944,131072,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B178.box) (by decide +kernel) join174 B178.good

noncomputable def parent176 : Box := ⟨2686976,2703360,36241408,36274176,229376,278528⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨2686976,2719744,36241408,36274176,229376,278528⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B181.box) (by decide +kernel) join176 B181.good

noncomputable def parent178 : Box := ⟨2703360,2719744,36241408,36274176,278528,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨2686976,2719744,36241408,36274176,278528,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent178) (by decide +kernel) B182.good join178

noncomputable def parent180 : Box := ⟨2686976,2719744,36241408,36274176,229376,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent177) (right := parent179) (by decide +kernel) join177 join179

noncomputable def parent181 : Box := ⟨2686976,2703360,36274176,36306944,229376,278528⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨2686976,2719744,36274176,36306944,229376,278528⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨2703360,2719744,36274176,36306944,278528,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨2686976,2719744,36274176,36306944,278528,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B188.box) (right := parent183) (by decide +kernel) B188.good join183

noncomputable def parent185 : Box := ⟨2686976,2719744,36274176,36306944,229376,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨2686976,2719744,36241408,36306944,229376,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent185) (by decide +kernel) join180 join185

noncomputable def parent187 : Box := ⟨2686976,2752512,36241408,36306944,229376,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B191.box) (by decide +kernel) join186 B191.good

noncomputable def parent188 : Box := ⟨2686976,2752512,36241408,36306944,131072,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent175) (right := parent187) (by decide +kernel) join175 join187

noncomputable def parent189 : Box := ⟨2686976,2752512,36175872,36306944,131072,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent188) (by decide +kernel) join167 join188

noncomputable def parent190 : Box := ⟨2621440,2752512,36175872,36306944,131072,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent142) (right := parent189) (by decide +kernel) join142 join189

noncomputable def parent191 : Box := ⟨2719744,2736128,36175872,36208640,327680,376832⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_5_69_1.J2

