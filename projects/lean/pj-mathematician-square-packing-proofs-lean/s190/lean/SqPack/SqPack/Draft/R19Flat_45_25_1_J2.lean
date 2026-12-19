import SqPack.Draft.R19Flat_45_25_1_G5

import SqPack.Draft.R19Flat_45_25_1_G6

import SqPack.Draft.R19Flat_45_25_1_G7

import SqPack.Draft.R19Flat_45_25_1_G8

import SqPack.Draft.R19Flat_45_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_25_1.J2

noncomputable def parent128 : Box := ⟨23625728,23629824,13135872,13139968,131072,143360⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨23625728,23629824,13131776,13139968,131072,143360⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨23629824,23633920,13131776,13135872,131072,137216⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨23629824,23633920,13131776,13135872,137216,143360⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨23629824,23633920,13131776,13135872,131072,143360⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨23629824,23633920,13135872,13139968,131072,137216⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨23629824,23633920,13135872,13139968,137216,143360⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨23629824,23633920,13135872,13139968,131072,143360⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨23629824,23633920,13131776,13139968,131072,143360⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨23625728,23633920,13131776,13139968,131072,143360⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent129) (right := parent136) (by decide +kernel) join129 join136

noncomputable def parent138 : Box := ⟨23625728,23629824,13131776,13135872,143360,155648⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨23625728,23629824,13135872,13139968,143360,149504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨23625728,23629824,13135872,13139968,143360,155648⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨23625728,23629824,13131776,13139968,143360,155648⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨23629824,23633920,13135872,13139968,143360,149504⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨23629824,23633920,13135872,13139968,149504,155648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨23629824,23633920,13135872,13139968,143360,155648⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨23629824,23633920,13131776,13139968,143360,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent144) (by decide +kernel) B147.good join144

noncomputable def parent146 : Box := ⟨23625728,23633920,13131776,13139968,143360,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent141) (right := parent145) (by decide +kernel) join141 join145

noncomputable def parent147 : Box := ⟨23625728,23633920,13131776,13139968,131072,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent137) (right := parent146) (by decide +kernel) join137 join146

noncomputable def parent148 : Box := ⟨23625728,23633920,13123584,13139968,131072,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent147) (by decide +kernel) J1.join122 join147

noncomputable def parent149 : Box := ⟨23633920,23642112,13123584,13131776,143360,155648⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨23633920,23642112,13123584,13131776,131072,155648⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B152.box) (right := parent149) (by decide +kernel) B152.good join149

noncomputable def parent151 : Box := ⟨23633920,23638016,13135872,13139968,131072,143360⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨23633920,23638016,13131776,13139968,131072,143360⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent151) (by decide +kernel) B155.good join151

noncomputable def parent153 : Box := ⟨23633920,23642112,13131776,13139968,131072,143360⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨23633920,23638016,13131776,13139968,143360,155648⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨23638016,23642112,13135872,13139968,143360,155648⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent156 : Box := ⟨23638016,23642112,13131776,13139968,143360,155648⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent155) (by decide +kernel) B161.good join155

noncomputable def parent157 : Box := ⟨23633920,23642112,13131776,13139968,143360,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨23633920,23642112,13131776,13139968,131072,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent153) (right := parent157) (by decide +kernel) join153 join157

noncomputable def parent159 : Box := ⟨23633920,23642112,13123584,13139968,131072,155648⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent158) (by decide +kernel) join150 join158

noncomputable def parent160 : Box := ⟨23625728,23642112,13123584,13139968,131072,155648⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent148) (right := parent159) (by decide +kernel) join148 join159

noncomputable def parent161 : Box := ⟨23629824,23633920,13131776,13139968,155648,167936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨23625728,23633920,13131776,13139968,155648,167936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent161) (by decide +kernel) B165.good join161

noncomputable def parent163 : Box := ⟨23625728,23633920,13131776,13139968,155648,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨23625728,23633920,13123584,13139968,155648,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent163) (by decide +kernel) B164.good join163

noncomputable def parent165 : Box := ⟨23633920,23642112,13123584,13131776,155648,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨23633920,23638016,13131776,13139968,155648,167936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨23638016,23642112,13131776,13139968,155648,167936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨23633920,23642112,13131776,13139968,155648,167936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨23633920,23642112,13131776,13139968,167936,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨23633920,23642112,13131776,13139968,155648,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨23633920,23642112,13123584,13139968,155648,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent170) (by decide +kernel) join165 join170

noncomputable def parent172 : Box := ⟨23625728,23642112,13123584,13139968,155648,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent164) (right := parent171) (by decide +kernel) join164 join171

noncomputable def parent173 : Box := ⟨23625728,23642112,13123584,13139968,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent160) (right := parent172) (by decide +kernel) join160 join172

noncomputable def parent174 : Box := ⟨23625728,23642112,13107200,13139968,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := parent173) (by decide +kernel) J1.join118 join173

noncomputable def parent175 : Box := ⟨23642112,23658496,13123584,13139968,131072,155648⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent176 : Box := ⟨23642112,23650304,13131776,13139968,167936,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨23642112,23650304,13131776,13139968,155648,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B181.box) (right := parent176) (by decide +kernel) B181.good join176

noncomputable def parent178 : Box := ⟨23642112,23650304,13123584,13139968,155648,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent177) (by decide +kernel) B180.good join177

noncomputable def parent179 : Box := ⟨23642112,23658496,13123584,13139968,155648,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B184.box) (by decide +kernel) join178 B184.good

noncomputable def parent180 : Box := ⟨23642112,23658496,13123584,13139968,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent175) (right := parent179) (by decide +kernel) join175 join179

noncomputable def parent181 : Box := ⟨23642112,23658496,13107200,13139968,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent180) (by decide +kernel) B177.good join180

noncomputable def parent182 : Box := ⟨23625728,23658496,13107200,13139968,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent174) (right := parent181) (by decide +kernel) join174 join181

noncomputable def parent183 : Box := ⟨23633920,23642112,13131776,13139968,180224,204800⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨23633920,23642112,13123584,13139968,180224,204800⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent183) (by decide +kernel) B187.good join183

noncomputable def parent185 : Box := ⟨23625728,23642112,13123584,13139968,180224,204800⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent184) (by decide +kernel) B186.good join184

noncomputable def parent186 : Box := ⟨23625728,23642112,13123584,13139968,180224,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B190.box) (by decide +kernel) join185 B190.good

noncomputable def parent187 : Box := ⟨23625728,23642112,13107200,13139968,180224,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent186) (by decide +kernel) B185.good join186

noncomputable def parent188 : Box := ⟨23642112,23650304,13131776,13139968,180224,192512⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨23642112,23650304,13131776,13139968,180224,204800⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B195.box) (by decide +kernel) join188 B195.good

noncomputable def parent190 : Box := ⟨23642112,23650304,13123584,13139968,180224,204800⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent189) (by decide +kernel) B192.good join189

noncomputable def parent191 : Box := ⟨23642112,23658496,13123584,13139968,180224,204800⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B196.box) (by decide +kernel) join190 B196.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_45_25_1.J2

