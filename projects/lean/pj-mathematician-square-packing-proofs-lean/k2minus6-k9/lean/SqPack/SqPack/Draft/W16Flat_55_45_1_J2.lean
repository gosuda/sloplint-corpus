import SqPack.Draft.W16Flat_55_45_1_G5

import SqPack.Draft.W16Flat_55_45_1_G6

import SqPack.Draft.W16Flat_55_45_1_G7

import SqPack.Draft.W16Flat_55_45_1_G8

import SqPack.Draft.W16Flat_55_45_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J2

noncomputable def parent128 : Box := ⟨28860416,28864512,23633920,23638016,143360,149504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨28860416,28864512,23633920,23638016,149504,155648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨28860416,28864512,23633920,23638016,143360,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨28860416,28864512,23638016,23642112,143360,149504⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨28860416,28864512,23638016,23642112,149504,155648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent133 : Box := ⟨28860416,28864512,23638016,23642112,143360,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨28860416,28864512,23633920,23642112,143360,155648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨28864512,28868608,23633920,23638016,143360,149504⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨28864512,28868608,23633920,23638016,149504,155648⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨28864512,28868608,23633920,23638016,143360,155648⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨28864512,28868608,23638016,23642112,143360,149504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent139 : Box := ⟨28866560,28868608,23638016,23642112,149504,155648⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent140 : Box := ⟨28864512,28868608,23638016,23642112,149504,155648⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent139) (by decide +kernel) B147.good join139

noncomputable def parent141 : Box := ⟨28864512,28868608,23638016,23642112,143360,155648⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨28864512,28868608,23633920,23642112,143360,155648⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent141) (by decide +kernel) join137 join141

noncomputable def parent143 : Box := ⟨28860416,28868608,23633920,23642112,143360,155648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent134) (right := parent142) (by decide +kernel) join134 join142

noncomputable def parent144 : Box := ⟨28860416,28868608,23633920,23642112,131072,155648⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent143) (by decide +kernel) J1.join127 join143

noncomputable def parent145 : Box := ⟨28860416,28868608,23625728,23642112,131072,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := J1.parent110) (right := parent144) (by decide +kernel) J1.join110 join144

noncomputable def parent146 : Box := ⟨28852224,28868608,23625728,23642112,131072,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := J1.parent90) (right := parent145) (by decide +kernel) J1.join90 join145

noncomputable def parent147 : Box := ⟨28852224,28860416,23625728,23633920,155648,167936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨28852224,28860416,23625728,23633920,155648,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨28852224,28856320,23638016,23642112,155648,161792⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨28852224,28856320,23638016,23642112,155648,167936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨28852224,28856320,23633920,23642112,155648,167936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent150) (by decide +kernel) B153.good join150

noncomputable def parent152 : Box := ⟨28856320,28860416,23638016,23642112,155648,161792⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨28856320,28860416,23638016,23642112,155648,167936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B160.box) (by decide +kernel) join152 B160.good

noncomputable def parent154 : Box := ⟨28856320,28860416,23633920,23642112,155648,167936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent153) (by decide +kernel) B157.good join153

noncomputable def parent155 : Box := ⟨28852224,28860416,23633920,23642112,155648,167936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨28852224,28860416,23633920,23642112,167936,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨28852224,28860416,23633920,23642112,155648,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨28852224,28860416,23625728,23642112,155648,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent157) (by decide +kernel) join148 join157

noncomputable def parent159 : Box := ⟨28860416,28868608,23625728,23633920,155648,167936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨28860416,28868608,23625728,23633920,167936,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨28860416,28868608,23625728,23633920,155648,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨28860416,28864512,23638016,23642112,155648,161792⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨28860416,28864512,23638016,23642112,155648,167936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B170.box) (by decide +kernel) join162 B170.good

noncomputable def parent164 : Box := ⟨28860416,28864512,23633920,23642112,155648,167936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent163) (by decide +kernel) B167.good join163

noncomputable def parent165 : Box := ⟨28864512,28868608,23638016,23642112,155648,161792⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent166 : Box := ⟨28864512,28868608,23638016,23642112,161792,167936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent167 : Box := ⟨28864512,28868608,23638016,23642112,155648,167936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨28864512,28868608,23633920,23642112,155648,167936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent167) (by decide +kernel) B171.good join167

noncomputable def parent169 : Box := ⟨28860416,28868608,23633920,23642112,155648,167936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent164) (right := parent168) (by decide +kernel) join164 join168

noncomputable def parent170 : Box := ⟨28864512,28868608,23633920,23642112,167936,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent171 : Box := ⟨28860416,28868608,23633920,23642112,167936,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent170) (by decide +kernel) B176.good join170

noncomputable def parent172 : Box := ⟨28860416,28868608,23633920,23642112,155648,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent169) (right := parent171) (by decide +kernel) join169 join171

noncomputable def parent173 : Box := ⟨28860416,28868608,23625728,23642112,155648,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent172) (by decide +kernel) join161 join172

noncomputable def parent174 : Box := ⟨28852224,28868608,23625728,23642112,155648,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent158) (right := parent173) (by decide +kernel) join158 join173

noncomputable def parent175 : Box := ⟨28852224,28868608,23625728,23642112,131072,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent146) (right := parent174) (by decide +kernel) join146 join174

noncomputable def parent176 : Box := ⟨28852224,28860416,23642112,23650304,131072,155648⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨28852224,28860416,23642112,23658496,131072,155648⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B181.box) (by decide +kernel) join176 B181.good

noncomputable def parent178 : Box := ⟨28860416,28868608,23642112,23650304,131072,143360⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨28860416,28868608,23642112,23650304,143360,155648⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨28860416,28868608,23642112,23650304,131072,155648⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨28860416,28868608,23650304,23658496,131072,143360⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨28860416,28868608,23650304,23658496,131072,155648⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B188.box) (by decide +kernel) join181 B188.good

noncomputable def parent183 : Box := ⟨28860416,28868608,23642112,23658496,131072,155648⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨28852224,28868608,23642112,23658496,131072,155648⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent177) (right := parent183) (by decide +kernel) join177 join183

noncomputable def parent185 : Box := ⟨28852224,28856320,23642112,23646208,155648,167936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨28852224,28856320,23642112,23650304,155648,167936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨28856320,28860416,23642112,23646208,161792,167936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent188 : Box := ⟨28856320,28860416,23642112,23646208,155648,167936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B192.box) (right := parent187) (by decide +kernel) B192.good join187

noncomputable def parent189 : Box := ⟨28856320,28860416,23642112,23650304,155648,167936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B195.box) (by decide +kernel) join188 B195.good

noncomputable def parent190 : Box := ⟨28852224,28860416,23642112,23650304,155648,167936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent186) (right := parent189) (by decide +kernel) join186 join189

noncomputable def parent191 : Box := ⟨28852224,28856320,23642112,23650304,167936,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J2

