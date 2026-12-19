import SqPack.Draft.W16Flat_45_25_1_G5

import SqPack.Draft.W16Flat_45_25_1_G6

import SqPack.Draft.W16Flat_45_25_1_G7

import SqPack.Draft.W16Flat_45_25_1_G8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J2

noncomputable def parent128 : Box := ⟨23625728,23629824,13127680,13131776,131072,143360⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨23625728,23629824,13123584,13131776,131072,143360⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent128) (by decide +kernel) B130.good join128

noncomputable def parent130 : Box := ⟨23625728,23633920,13123584,13131776,131072,143360⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B133.box) (by decide +kernel) join129 B133.good

noncomputable def parent131 : Box := ⟨23625728,23633920,13123584,13131776,143360,155648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨23625728,23633920,13123584,13131776,131072,155648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨23625728,23629824,13131776,13135872,131072,137216⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨23625728,23629824,13131776,13135872,137216,143360⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨23625728,23629824,13131776,13135872,131072,143360⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨23625728,23629824,13135872,13139968,131072,137216⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨23625728,23629824,13135872,13139968,137216,143360⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨23625728,23629824,13135872,13139968,131072,143360⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨23625728,23629824,13131776,13139968,131072,143360⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨23629824,23633920,13131776,13135872,131072,137216⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨23629824,23633920,13131776,13135872,137216,143360⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨23629824,23633920,13131776,13135872,131072,143360⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨23629824,23633920,13135872,13139968,131072,137216⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨23629824,23633920,13135872,13139968,137216,143360⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨23629824,23633920,13135872,13139968,131072,143360⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨23629824,23633920,13131776,13139968,131072,143360⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨23625728,23633920,13131776,13139968,131072,143360⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent139) (right := parent146) (by decide +kernel) join139 join146

noncomputable def parent148 : Box := ⟨23625728,23629824,13131776,13135872,143360,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨23625728,23629824,13135872,13139968,143360,149504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨23625728,23629824,13135872,13139968,143360,155648⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨23625728,23629824,13131776,13139968,143360,155648⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨23629824,23633920,13131776,13135872,143360,155648⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨23629824,23633920,13135872,13139968,143360,149504⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨23629824,23633920,13135872,13139968,149504,155648⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent155 : Box := ⟨23629824,23633920,13135872,13139968,143360,155648⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨23629824,23633920,13131776,13139968,143360,155648⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent155) (by decide +kernel) join152 join155

noncomputable def parent157 : Box := ⟨23625728,23633920,13131776,13139968,143360,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent151) (right := parent156) (by decide +kernel) join151 join156

noncomputable def parent158 : Box := ⟨23625728,23633920,13131776,13139968,131072,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent147) (right := parent157) (by decide +kernel) join147 join157

noncomputable def parent159 : Box := ⟨23625728,23633920,13123584,13139968,131072,155648⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent158) (by decide +kernel) join132 join158

noncomputable def parent160 : Box := ⟨23633920,23642112,13123584,13131776,143360,155648⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨23633920,23642112,13123584,13131776,131072,155648⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B163.box) (right := parent160) (by decide +kernel) B163.good join160

noncomputable def parent162 : Box := ⟨23633920,23638016,13131776,13135872,131072,143360⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨23633920,23635968,13135872,13139968,137216,143360⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨23633920,23638016,13135872,13139968,137216,143360⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B171.box) (by decide +kernel) join163 B171.good

noncomputable def parent165 : Box := ⟨23633920,23638016,13135872,13139968,131072,143360⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B168.box) (right := parent164) (by decide +kernel) B168.good join164

noncomputable def parent166 : Box := ⟨23633920,23638016,13131776,13139968,131072,143360⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent165) (by decide +kernel) join162 join165

noncomputable def parent167 : Box := ⟨23633920,23642112,13131776,13139968,131072,143360⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨23633920,23638016,13135872,13139968,143360,149504⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨23633920,23638016,13135872,13139968,143360,155648⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B176.box) (by decide +kernel) join168 B176.good

noncomputable def parent170 : Box := ⟨23633920,23638016,13131776,13139968,143360,155648⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent169) (by decide +kernel) B173.good join169

noncomputable def parent171 : Box := ⟨23638016,23642112,13131776,13139968,143360,155648⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨23633920,23642112,13131776,13139968,143360,155648⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨23633920,23642112,13131776,13139968,131072,155648⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent167) (right := parent172) (by decide +kernel) join167 join172

noncomputable def parent174 : Box := ⟨23633920,23642112,13123584,13139968,131072,155648⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent173) (by decide +kernel) join161 join173

noncomputable def parent175 : Box := ⟨23625728,23642112,13123584,13139968,131072,155648⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent159) (right := parent174) (by decide +kernel) join159 join174

noncomputable def parent176 : Box := ⟨23625728,23633920,13123584,13131776,155648,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨23629824,23633920,13135872,13139968,155648,161792⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨23629824,23633920,13135872,13139968,155648,167936⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B185.box) (by decide +kernel) join177 B185.good

noncomputable def parent179 : Box := ⟨23629824,23633920,13131776,13139968,155648,167936⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent178) (by decide +kernel) B182.good join178

noncomputable def parent180 : Box := ⟨23625728,23633920,13131776,13139968,155648,167936⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent179) (by decide +kernel) B181.good join179

noncomputable def parent181 : Box := ⟨23625728,23633920,13131776,13139968,155648,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B186.box) (by decide +kernel) join180 B186.good

noncomputable def parent182 : Box := ⟨23625728,23633920,13123584,13139968,155648,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent181) (by decide +kernel) join176 join181

noncomputable def parent183 : Box := ⟨23633920,23642112,13123584,13131776,155648,167936⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨23633920,23642112,13123584,13131776,155648,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨23633920,23638016,13135872,13139968,155648,167936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨23633920,23638016,13131776,13139968,155648,167936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent185) (by decide +kernel) B190.good join185

noncomputable def parent187 : Box := ⟨23633920,23642112,13131776,13139968,155648,167936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B193.box) (by decide +kernel) join186 B193.good

noncomputable def parent188 : Box := ⟨23633920,23642112,13131776,13139968,167936,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent189 : Box := ⟨23633920,23642112,13131776,13139968,155648,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨23633920,23642112,13123584,13139968,155648,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent184) (right := parent189) (by decide +kernel) join184 join189

noncomputable def parent191 : Box := ⟨23625728,23642112,13123584,13139968,155648,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent182) (right := parent190) (by decide +kernel) join182 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J2

