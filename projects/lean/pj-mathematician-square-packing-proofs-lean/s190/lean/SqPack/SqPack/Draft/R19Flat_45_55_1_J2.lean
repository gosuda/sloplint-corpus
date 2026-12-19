import SqPack.Draft.R19Flat_45_55_1_G5

import SqPack.Draft.R19Flat_45_55_1_G6

import SqPack.Draft.R19Flat_45_55_1_G7

import SqPack.Draft.R19Flat_45_55_1_G8

import SqPack.Draft.R19Flat_45_55_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_55_1.J2

noncomputable def parent128 : Box := ⟨23633920,23642112,28868608,28876800,143360,155648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := J1.parent127) (by decide +kernel) J1.join121 J1.join127

noncomputable def parent129 : Box := ⟨23633920,23642112,28868608,28876800,131072,155648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := parent128) (by decide +kernel) J1.join116 join128

noncomputable def parent130 : Box := ⟨23633920,23642112,28876800,28884992,143360,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨23633920,23642112,28876800,28884992,131072,155648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent130) (by decide +kernel) B134.good join130

noncomputable def parent132 : Box := ⟨23633920,23642112,28868608,28884992,131072,155648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨23625728,23642112,28868608,28884992,131072,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent111) (right := parent132) (by decide +kernel) J1.join111 join132

noncomputable def parent134 : Box := ⟨23625728,23633920,28868608,28876800,155648,167936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨23625728,23633920,28868608,28876800,155648,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨23629824,23633920,28876800,28884992,155648,167936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨23625728,23633920,28876800,28884992,155648,167936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent136) (by decide +kernel) B140.good join136

noncomputable def parent138 : Box := ⟨23625728,23633920,28876800,28884992,155648,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨23625728,23633920,28868608,28884992,155648,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨23640064,23642112,28868608,28872704,155648,161792⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨23638016,23642112,28868608,28872704,155648,161792⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent140) (by decide +kernel) B145.good join140

noncomputable def parent142 : Box := ⟨23638016,23642112,28868608,28872704,155648,167936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨23638016,23642112,28872704,28876800,155648,161792⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨23638016,23642112,28872704,28876800,155648,167936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B151.box) (by decide +kernel) join143 B151.good

noncomputable def parent145 : Box := ⟨23638016,23642112,28868608,28876800,155648,167936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨23633920,23642112,28868608,28876800,155648,167936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent145) (by decide +kernel) B144.good join145

noncomputable def parent147 : Box := ⟨23633920,23642112,28868608,28876800,167936,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨23633920,23642112,28868608,28876800,155648,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨23638016,23642112,28876800,28880896,155648,167936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨23638016,23642112,28876800,28884992,155648,167936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B157.box) (by decide +kernel) join149 B157.good

noncomputable def parent151 : Box := ⟨23633920,23642112,28876800,28884992,155648,167936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent150) (by decide +kernel) B154.good join150

noncomputable def parent152 : Box := ⟨23633920,23642112,28876800,28884992,167936,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨23633920,23642112,28876800,28884992,155648,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨23633920,23642112,28868608,28884992,155648,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent153) (by decide +kernel) join148 join153

noncomputable def parent155 : Box := ⟨23625728,23642112,28868608,28884992,155648,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent139) (right := parent154) (by decide +kernel) join139 join154

noncomputable def parent156 : Box := ⟨23625728,23642112,28868608,28884992,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent133) (right := parent155) (by decide +kernel) join133 join155

noncomputable def parent157 : Box := ⟨23633920,23642112,28884992,28893184,167936,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨23633920,23642112,28884992,28893184,155648,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B162.box) (right := parent157) (by decide +kernel) B162.good join157

noncomputable def parent159 : Box := ⟨23633920,23642112,28884992,28901376,155648,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨23625728,23642112,28884992,28901376,155648,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent159) (by decide +kernel) B161.good join159

noncomputable def parent161 : Box := ⟨23625728,23642112,28884992,28901376,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B160.box) (right := parent160) (by decide +kernel) B160.good join160

noncomputable def parent162 : Box := ⟨23625728,23642112,28868608,28901376,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent161) (by decide +kernel) join156 join161

noncomputable def parent163 : Box := ⟨23642112,23650304,28868608,28876800,131072,143360⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent164 : Box := ⟨23642112,23650304,28868608,28876800,143360,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨23642112,23650304,28868608,28876800,131072,155648⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨23642112,23650304,28876800,28884992,131072,155648⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨23642112,23650304,28868608,28884992,131072,155648⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨23650304,23658496,28868608,28876800,131072,143360⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨23650304,23658496,28868608,28876800,143360,155648⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨23650304,23658496,28868608,28876800,131072,155648⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨23650304,23658496,28868608,28884992,131072,155648⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨23642112,23658496,28868608,28884992,131072,155648⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent167) (right := parent171) (by decide +kernel) join167 join171

noncomputable def parent173 : Box := ⟨23642112,23646208,28868608,28872704,161792,167936⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨23642112,23646208,28868608,28872704,155648,167936⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B177.box) (right := parent173) (by decide +kernel) B177.good join173

noncomputable def parent175 : Box := ⟨23642112,23646208,28872704,28876800,155648,167936⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨23642112,23646208,28868608,28876800,155648,167936⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨23642112,23650304,28868608,28876800,155648,167936⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B182.box) (by decide +kernel) join176 B182.good

noncomputable def parent178 : Box := ⟨23642112,23646208,28868608,28872704,167936,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨23642112,23646208,28868608,28876800,167936,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B185.box) (by decide +kernel) join178 B185.good

noncomputable def parent180 : Box := ⟨23646208,23650304,28868608,28876800,167936,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨23642112,23650304,28868608,28876800,167936,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨23642112,23650304,28868608,28876800,155648,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent177) (right := parent181) (by decide +kernel) join177 join181

noncomputable def parent183 : Box := ⟨23642112,23646208,28876800,28880896,155648,167936⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨23642112,23646208,28876800,28884992,155648,167936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B190.box) (by decide +kernel) join183 B190.good

noncomputable def parent185 : Box := ⟨23642112,23650304,28876800,28884992,155648,167936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B191.box) (by decide +kernel) join184 B191.good

noncomputable def parent186 : Box := ⟨23642112,23646208,28876800,28880896,167936,174080⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨23642112,23646208,28876800,28880896,167936,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B194.box) (by decide +kernel) join186 B194.good

noncomputable def parent188 : Box := ⟨23642112,23646208,28876800,28884992,167936,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B195.box) (by decide +kernel) join187 B195.good

noncomputable def parent189 : Box := ⟨23646208,23650304,28880896,28884992,167936,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent190 : Box := ⟨23646208,23650304,28876800,28884992,167936,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent189) (by decide +kernel) B196.good join189

noncomputable def parent191 : Box := ⟨23642112,23650304,28876800,28884992,167936,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_45_55_1.J2

