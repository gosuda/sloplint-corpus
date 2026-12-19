import SqPack.Draft.W16Flat_45_45_1_G5

import SqPack.Draft.W16Flat_45_45_1_G6

import SqPack.Draft.W16Flat_45_45_1_G7

import SqPack.Draft.W16Flat_45_45_1_G8

import SqPack.Draft.W16Flat_45_45_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J2

noncomputable def parent128 : Box := ⟨23617536,23621632,23633920,23642112,131072,143360⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨23621632,23625728,23633920,23638016,137216,143360⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨23621632,23625728,23633920,23638016,131072,143360⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent129) (by decide +kernel) B134.good join129

noncomputable def parent131 : Box := ⟨23621632,23625728,23633920,23642112,131072,143360⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨23617536,23625728,23633920,23642112,131072,143360⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨23617536,23619584,23633920,23638016,143360,149504⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨23617536,23621632,23633920,23638016,143360,149504⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨23617536,23621632,23633920,23638016,149504,155648⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨23617536,23621632,23633920,23638016,143360,155648⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨23617536,23621632,23638016,23642112,149504,155648⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨23617536,23621632,23638016,23642112,143360,155648⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent137) (by decide +kernel) B143.good join137

noncomputable def parent139 : Box := ⟨23617536,23621632,23633920,23642112,143360,155648⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨23621632,23625728,23633920,23638016,143360,149504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨23621632,23625728,23633920,23638016,149504,155648⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent142 : Box := ⟨23621632,23625728,23633920,23638016,143360,155648⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨23621632,23625728,23638016,23642112,149504,155648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent144 : Box := ⟨23621632,23625728,23638016,23642112,143360,155648⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B150.box) (right := parent143) (by decide +kernel) B150.good join143

noncomputable def parent145 : Box := ⟨23621632,23625728,23633920,23642112,143360,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨23617536,23625728,23633920,23642112,143360,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent139) (right := parent145) (by decide +kernel) join139 join145

noncomputable def parent147 : Box := ⟨23617536,23625728,23633920,23642112,131072,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent132) (right := parent146) (by decide +kernel) join132 join146

noncomputable def parent148 : Box := ⟨23617536,23625728,23625728,23642112,131072,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent147) (by decide +kernel) J1.join125 join147

noncomputable def parent149 : Box := ⟨23609344,23625728,23625728,23642112,131072,155648⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := J1.parent101) (right := parent148) (by decide +kernel) J1.join101 join148

noncomputable def parent150 : Box := ⟨23609344,23617536,23625728,23633920,155648,167936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨23609344,23617536,23625728,23633920,155648,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨23609344,23617536,23633920,23642112,155648,167936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨23609344,23617536,23633920,23642112,167936,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨23609344,23617536,23633920,23642112,155648,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨23609344,23617536,23625728,23642112,155648,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨23621632,23625728,23629824,23633920,155648,167936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨23621632,23625728,23625728,23633920,155648,167936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent156) (by decide +kernel) B161.good join156

noncomputable def parent158 : Box := ⟨23617536,23625728,23625728,23633920,155648,167936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent157) (by decide +kernel) B160.good join157

noncomputable def parent159 : Box := ⟨23617536,23625728,23625728,23633920,167936,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨23617536,23625728,23625728,23633920,155648,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨23617536,23621632,23633920,23642112,155648,167936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨23621632,23625728,23633920,23638016,155648,161792⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨23621632,23625728,23633920,23638016,161792,167936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent164 : Box := ⟨23621632,23625728,23633920,23638016,155648,167936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨23621632,23625728,23638016,23642112,155648,161792⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent166 : Box := ⟨23621632,23625728,23638016,23642112,161792,167936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent167 : Box := ⟨23621632,23625728,23638016,23642112,155648,167936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨23621632,23625728,23633920,23642112,155648,167936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent167) (by decide +kernel) join164 join167

noncomputable def parent169 : Box := ⟨23617536,23625728,23633920,23642112,155648,167936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent161) (right := parent168) (by decide +kernel) join161 join168

noncomputable def parent170 : Box := ⟨23621632,23625728,23638016,23642112,167936,174080⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent171 : Box := ⟨23621632,23625728,23638016,23642112,167936,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B180.box) (by decide +kernel) join170 B180.good

noncomputable def parent172 : Box := ⟨23621632,23625728,23633920,23642112,167936,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent171) (by decide +kernel) B177.good join171

noncomputable def parent173 : Box := ⟨23617536,23625728,23633920,23642112,167936,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent172) (by decide +kernel) B176.good join172

noncomputable def parent174 : Box := ⟨23617536,23625728,23633920,23642112,155648,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent169) (right := parent173) (by decide +kernel) join169 join173

noncomputable def parent175 : Box := ⟨23617536,23625728,23625728,23642112,155648,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent174) (by decide +kernel) join160 join174

noncomputable def parent176 : Box := ⟨23609344,23625728,23625728,23642112,155648,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent155) (right := parent175) (by decide +kernel) join155 join175

noncomputable def parent177 : Box := ⟨23609344,23625728,23625728,23642112,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent149) (right := parent176) (by decide +kernel) join149 join176

noncomputable def parent178 : Box := ⟨23609344,23617536,23642112,23658496,131072,155648⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent179 : Box := ⟨23617536,23625728,23642112,23650304,131072,155648⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨23617536,23625728,23642112,23658496,131072,155648⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨23609344,23625728,23642112,23658496,131072,155648⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨23609344,23617536,23642112,23650304,155648,167936⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨23609344,23617536,23642112,23650304,167936,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨23609344,23617536,23642112,23650304,155648,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨23609344,23617536,23642112,23658496,155648,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B190.box) (by decide +kernel) join184 B190.good

noncomputable def parent186 : Box := ⟨23621632,23625728,23642112,23646208,161792,167936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent187 : Box := ⟨23621632,23625728,23642112,23646208,155648,167936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B192.box) (right := parent186) (by decide +kernel) B192.good join186

noncomputable def parent188 : Box := ⟨23621632,23625728,23642112,23650304,155648,167936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B195.box) (by decide +kernel) join187 B195.good

noncomputable def parent189 : Box := ⟨23617536,23625728,23642112,23650304,155648,167936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent188) (by decide +kernel) B191.good join188

noncomputable def parent190 : Box := ⟨23617536,23621632,23642112,23650304,167936,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨23621632,23625728,23642112,23646208,167936,174080⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J2

