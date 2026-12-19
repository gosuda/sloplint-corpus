import SqPack.Draft.R19Flat_5_60_1_G5

import SqPack.Draft.R19Flat_5_60_1_G6

import SqPack.Draft.R19Flat_5_60_1_G7

import SqPack.Draft.R19Flat_5_60_1_G8

import SqPack.Draft.R19Flat_5_60_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_60_1.J2

noncomputable def parent128 : Box := ⟨2654208,2686976,31784960,31817728,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨2654208,2670592,31817728,31850496,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨2654208,2686976,31817728,31850496,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨2670592,2686976,31817728,31850496,180224,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨2654208,2686976,31817728,31850496,180224,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent131) (by decide +kernel) B136.good join131

noncomputable def parent133 : Box := ⟨2654208,2686976,31817728,31850496,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨2654208,2686976,31784960,31850496,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent133) (by decide +kernel) join128 join133

noncomputable def parent135 : Box := ⟨2621440,2686976,31784960,31850496,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent134) (by decide +kernel) B126.good join134

noncomputable def parent136 : Box := ⟨2621440,2686976,31784960,31850496,131072,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B139.box) (by decide +kernel) join135 B139.good

noncomputable def parent137 : Box := ⟨2621440,2686976,31719424,31850496,131072,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent136) (by decide +kernel) J1.join123 join136

noncomputable def parent138 : Box := ⟨2686976,2719744,31719424,31784960,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent139 : Box := ⟨2686976,2752512,31719424,31784960,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B142.box) (by decide +kernel) join138 B142.good

noncomputable def parent140 : Box := ⟨2686976,2719744,31719424,31752192,229376,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent141 : Box := ⟨2686976,2719744,31752192,31784960,229376,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨2686976,2719744,31719424,31784960,229376,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨2686976,2752512,31719424,31784960,229376,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨2686976,2752512,31719424,31784960,131072,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent139) (right := parent143) (by decide +kernel) join139 join143

noncomputable def parent145 : Box := ⟨2686976,2719744,31784960,31850496,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨2686976,2752512,31784960,31850496,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B150.box) (by decide +kernel) join145 B150.good

noncomputable def parent147 : Box := ⟨2686976,2719744,31784960,31817728,229376,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨2686976,2719744,31817728,31850496,229376,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨2686976,2719744,31784960,31850496,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨2686976,2752512,31784960,31850496,229376,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨2686976,2752512,31784960,31850496,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent146) (right := parent150) (by decide +kernel) join146 join150

noncomputable def parent152 : Box := ⟨2686976,2752512,31719424,31850496,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent151) (by decide +kernel) join144 join151

noncomputable def parent153 : Box := ⟨2621440,2752512,31719424,31850496,131072,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent137) (right := parent152) (by decide +kernel) join137 join152

noncomputable def parent154 : Box := ⟨2719744,2752512,31719424,31752192,327680,425984⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨2719744,2752512,31752192,31784960,327680,425984⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨2719744,2752512,31719424,31784960,327680,425984⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨2686976,2752512,31719424,31784960,327680,425984⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent156) (by decide +kernel) B157.good join156

noncomputable def parent158 : Box := ⟨2686976,2752512,31719424,31784960,327680,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨2719744,2752512,31784960,31817728,327680,425984⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨2719744,2752512,31817728,31850496,327680,425984⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨2719744,2752512,31784960,31850496,327680,425984⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨2686976,2752512,31784960,31850496,327680,425984⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent161) (by decide +kernel) B163.good join161

noncomputable def parent163 : Box := ⟨2686976,2752512,31784960,31850496,327680,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨2686976,2752512,31719424,31850496,327680,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent163) (by decide +kernel) join158 join163

noncomputable def parent165 : Box := ⟨2621440,2752512,31719424,31850496,327680,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent164) (by decide +kernel) B156.good join164

noncomputable def parent166 : Box := ⟨2621440,2752512,31719424,31850496,131072,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent153) (right := parent165) (by decide +kernel) join153 join165

noncomputable def parent167 : Box := ⟨2654208,2670592,31850496,31883264,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent168 : Box := ⟨2654208,2686976,31850496,31883264,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B172.box) (by decide +kernel) join167 B172.good

noncomputable def parent169 : Box := ⟨2670592,2686976,31850496,31883264,180224,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨2654208,2686976,31850496,31883264,180224,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent169) (by decide +kernel) B173.good join169

noncomputable def parent171 : Box := ⟨2654208,2686976,31850496,31883264,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent168) (right := parent170) (by decide +kernel) join168 join170

noncomputable def parent172 : Box := ⟨2654208,2670592,31883264,31916032,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨2654208,2686976,31883264,31916032,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨2670592,2686976,31883264,31916032,180224,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨2654208,2686976,31883264,31916032,180224,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent174) (by decide +kernel) B179.good join174

noncomputable def parent176 : Box := ⟨2654208,2686976,31883264,31916032,131072,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent173) (right := parent175) (by decide +kernel) join173 join175

noncomputable def parent177 : Box := ⟨2654208,2686976,31850496,31916032,131072,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent176) (by decide +kernel) join171 join176

noncomputable def parent178 : Box := ⟨2621440,2686976,31850496,31916032,131072,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent177) (by decide +kernel) B169.good join177

noncomputable def parent179 : Box := ⟨2621440,2686976,31850496,31916032,131072,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B182.box) (by decide +kernel) join178 B182.good

noncomputable def parent180 : Box := ⟨2662400,2670592,31932416,31940608,131072,155648⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨2662400,2670592,31940608,31948800,131072,143360⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent182 : Box := ⟨2662400,2670592,31940608,31948800,131072,155648⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B190.box) (by decide +kernel) join181 B190.good

noncomputable def parent183 : Box := ⟨2662400,2670592,31932416,31948800,131072,155648⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨2654208,2670592,31932416,31948800,131072,155648⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent183) (by decide +kernel) B185.good join183

noncomputable def parent185 : Box := ⟨2654208,2670592,31932416,31948800,131072,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B191.box) (by decide +kernel) join184 B191.good

noncomputable def parent186 : Box := ⟨2654208,2670592,31916032,31948800,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent185) (by decide +kernel) B184.good join185

noncomputable def parent187 : Box := ⟨2670592,2678784,31924224,31932416,155648,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent188 : Box := ⟨2670592,2678784,31916032,31932416,155648,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent187) (by decide +kernel) B193.good join187

noncomputable def parent189 : Box := ⟨2670592,2686976,31916032,31932416,155648,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent188) (right := B196.box) (by decide +kernel) join188 B196.good

noncomputable def parent190 : Box := ⟨2670592,2686976,31916032,31932416,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B192.box) (right := parent189) (by decide +kernel) B192.good join189

noncomputable def parent191 : Box := ⟨2670592,2678784,31940608,31948800,131072,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_5_60_1.J2

