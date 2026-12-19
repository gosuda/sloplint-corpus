import SqPack.Draft.W16Flat_12_25_4_G4

import SqPack.Draft.W16Flat_12_25_4_G5

import SqPack.Draft.W16Flat_12_25_4_G6

import SqPack.Draft.W16Flat_12_25_4_G7

import SqPack.Draft.W16Flat_12_25_4_G8

import SqPack.Draft.W16Flat_12_25_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J2

noncomputable def parent128 : Box := ⟨6408192,6410240,13332480,13334528,5466112,5472256⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B142.box) (right := J1.parent127) (by decide +kernel) B142.good J1.join127

noncomputable def parent129 : Box := ⟨6408192,6410240,13334528,13336576,5466112,5469184⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent130 : Box := ⟨6408192,6410240,13334528,13336576,5466112,5472256⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B147.box) (by decide +kernel) join129 B147.good

noncomputable def parent131 : Box := ⟨6408192,6410240,13332480,13336576,5466112,5472256⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨6406144,6410240,13332480,13336576,5466112,5472256⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent131) (by decide +kernel) B141.good join131

noncomputable def parent133 : Box := ⟨6406144,6410240,13332480,13336576,5459968,5472256⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent132) (by decide +kernel) J1.join126 join132

noncomputable def parent134 : Box := ⟨6406144,6410240,13328384,13336576,5459968,5472256⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent133) (by decide +kernel) B132.good join133

noncomputable def parent135 : Box := ⟨6410240,6412288,13332480,13336576,5459968,5466112⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent136 : Box := ⟨6410240,6414336,13332480,13336576,5459968,5466112⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B151.box) (by decide +kernel) join135 B151.good

noncomputable def parent137 : Box := ⟨6410240,6414336,13332480,13336576,5459968,5472256⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B152.box) (by decide +kernel) join136 B152.good

noncomputable def parent138 : Box := ⟨6410240,6414336,13328384,13336576,5459968,5472256⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent137) (by decide +kernel) B148.good join137

noncomputable def parent139 : Box := ⟨6406144,6414336,13328384,13336576,5459968,5472256⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent134) (right := parent138) (by decide +kernel) join134 join138

noncomputable def parent140 : Box := ⟨6406144,6414336,13328384,13336576,5447680,5472256⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J1.parent119) (right := parent139) (by decide +kernel) J1.join119 join139

noncomputable def parent141 : Box := ⟨6406144,6414336,13320192,13336576,5447680,5472256⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent140) (by decide +kernel) B119.good join140

noncomputable def parent142 : Box := ⟨6406144,6422528,13320192,13336576,5447680,5472256⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B153.box) (by decide +kernel) join141 B153.good

noncomputable def parent143 : Box := ⟨6406144,6422528,13320192,13336576,5423104,5472256⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := J1.parent108) (right := parent142) (by decide +kernel) J1.join108 join142

noncomputable def parent144 : Box := ⟨6406144,6422528,13303808,13336576,5423104,5472256⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent143) (by decide +kernel) B112.good join143

noncomputable def parent145 : Box := ⟨6389760,6422528,13303808,13336576,5423104,5472256⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent144) (by decide +kernel) B111.good join144

noncomputable def parent146 : Box := ⟨6389760,6422528,13303808,13336576,5373952,5472256⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B110.box) (right := parent145) (by decide +kernel) B110.good join145

noncomputable def parent147 : Box := ⟨6418432,6422528,13336576,13344768,5386240,5398528⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent148 : Box := ⟨6414336,6422528,13336576,13344768,5386240,5398528⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent147) (by decide +kernel) B157.good join147

noncomputable def parent149 : Box := ⟨6414336,6422528,13336576,13344768,5373952,5398528⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B156.box) (right := parent148) (by decide +kernel) B156.good join148

noncomputable def parent150 : Box := ⟨6418432,6420480,13344768,13348864,5373952,5380096⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent151 : Box := ⟨6418432,6422528,13344768,13348864,5373952,5380096⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B163.box) (by decide +kernel) join150 B163.good

noncomputable def parent152 : Box := ⟨6418432,6420480,13344768,13348864,5380096,5386240⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent153 : Box := ⟨6418432,6422528,13344768,13348864,5380096,5386240⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B166.box) (by decide +kernel) join152 B166.good

noncomputable def parent154 : Box := ⟨6418432,6422528,13344768,13348864,5373952,5386240⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨6418432,6422528,13344768,13352960,5373952,5386240⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B167.box) (by decide +kernel) join154 B167.good

noncomputable def parent156 : Box := ⟨6414336,6422528,13344768,13352960,5373952,5386240⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent155) (by decide +kernel) B160.good join155

noncomputable def parent157 : Box := ⟨6414336,6418432,13344768,13348864,5386240,5398528⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent158 : Box := ⟨6414336,6418432,13344768,13352960,5386240,5398528⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B170.box) (by decide +kernel) join157 B170.good

noncomputable def parent159 : Box := ⟨6414336,6422528,13344768,13352960,5386240,5398528⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B171.box) (by decide +kernel) join158 B171.good

noncomputable def parent160 : Box := ⟨6414336,6422528,13344768,13352960,5373952,5398528⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨6414336,6422528,13336576,13352960,5373952,5398528⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent160) (by decide +kernel) join149 join160

noncomputable def parent162 : Box := ⟨6406144,6422528,13336576,13352960,5373952,5398528⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent161) (by decide +kernel) B155.good join161

noncomputable def parent163 : Box := ⟨6416384,6418432,13340672,13344768,5398528,5404672⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent164 : Box := ⟨6414336,6418432,13340672,13344768,5398528,5404672⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent163) (by decide +kernel) B174.good join163

noncomputable def parent165 : Box := ⟨6414336,6416384,13340672,13344768,5404672,5410816⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent166 : Box := ⟨6414336,6418432,13340672,13344768,5404672,5410816⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B179.box) (by decide +kernel) join165 B179.good

noncomputable def parent167 : Box := ⟨6414336,6418432,13340672,13344768,5398528,5410816⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨6414336,6418432,13336576,13344768,5398528,5410816⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent167) (by decide +kernel) B173.good join167

noncomputable def parent169 : Box := ⟨6414336,6422528,13336576,13344768,5398528,5410816⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B180.box) (by decide +kernel) join168 B180.good

noncomputable def parent170 : Box := ⟨6414336,6418432,13336576,13340672,5410816,5423104⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent171 : Box := ⟨6414336,6416384,13340672,13342720,5410816,5416960⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent172 : Box := ⟨6414336,6416384,13342720,13344768,5410816,5416960⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent173 : Box := ⟨6414336,6416384,13340672,13344768,5410816,5416960⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨6414336,6418432,13340672,13344768,5410816,5416960⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B187.box) (by decide +kernel) join173 B187.good

noncomputable def parent175 : Box := ⟨6414336,6415360,13340672,13342720,5420032,5423104⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent176 : Box := ⟨6414336,6416384,13340672,13342720,5420032,5423104⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B191.box) (by decide +kernel) join175 B191.good

noncomputable def parent177 : Box := ⟨6414336,6416384,13340672,13342720,5416960,5423104⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B188.box) (right := parent176) (by decide +kernel) B188.good join176

noncomputable def parent178 : Box := ⟨6414336,6416384,13340672,13344768,5416960,5423104⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B192.box) (by decide +kernel) join177 B192.good

noncomputable def parent179 : Box := ⟨6414336,6418432,13340672,13344768,5416960,5423104⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B193.box) (by decide +kernel) join178 B193.good

noncomputable def parent180 : Box := ⟨6414336,6418432,13340672,13344768,5410816,5423104⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent174) (right := parent179) (by decide +kernel) join174 join179

noncomputable def parent181 : Box := ⟨6414336,6418432,13336576,13344768,5410816,5423104⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent180) (by decide +kernel) join170 join180

noncomputable def parent182 : Box := ⟨6414336,6422528,13336576,13344768,5410816,5423104⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B194.box) (by decide +kernel) join181 B194.good

noncomputable def parent183 : Box := ⟨6414336,6422528,13336576,13344768,5398528,5423104⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent169) (right := parent182) (by decide +kernel) join169 join182

noncomputable def parent184 : Box := ⟨6414336,6422528,13344768,13352960,5398528,5410816⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent185 : Box := ⟨6414336,6422528,13344768,13352960,5398528,5423104⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B197.box) (by decide +kernel) join184 B197.good

noncomputable def parent186 : Box := ⟨6414336,6422528,13336576,13352960,5398528,5423104⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨6406144,6422528,13336576,13352960,5398528,5423104⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent186) (by decide +kernel) B172.good join186

noncomputable def parent188 : Box := ⟨6406144,6422528,13336576,13352960,5373952,5423104⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent162) (right := parent187) (by decide +kernel) join162 join187

noncomputable def parent189 : Box := ⟨6406144,6422528,13336576,13369344,5373952,5423104⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B198.box) (by decide +kernel) join188 B198.good

noncomputable def parent190 : Box := ⟨6389760,6422528,13336576,13369344,5373952,5423104⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent189) (by decide +kernel) B154.good join189

noncomputable def parent191 : Box := ⟨6413312,6414336,13338624,13340672,5429248,5432320⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J2

