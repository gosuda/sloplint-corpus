import SqPack.Draft.W16Flat_61_65_3_G5

import SqPack.Draft.W16Flat_61_65_3_G6

import SqPack.Draft.W16Flat_61_65_3_G7

import SqPack.Draft.W16Flat_61_65_3_G8

import SqPack.Draft.W16Flat_61_65_3_J0

import SqPack.Draft.W16Flat_61_65_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_3.J2

noncomputable def parent128 : Box := ⟨31981568,32243712,34340864,34603008,2097152,2359296⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent99) (right := J1.parent127) (by decide +kernel) J1.join99 J1.join127

noncomputable def parent129 : Box := ⟨31981568,32014336,34406400,34439168,2359296,2392064⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨31981568,32014336,34406400,34439168,2359296,2424832⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨31981568,32014336,34406400,34471936,2359296,2424832⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨32014336,32047104,34439168,34471936,2359296,2424832⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨32014336,32047104,34406400,34471936,2359296,2424832⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨31981568,32047104,34406400,34471936,2359296,2424832⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨31981568,32014336,34406400,34471936,2424832,2490368⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨32014336,32047104,34406400,34471936,2424832,2490368⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨31981568,32047104,34406400,34471936,2424832,2490368⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨31981568,32047104,34406400,34471936,2359296,2490368⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨31981568,32047104,34340864,34471936,2359296,2490368⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent138) (by decide +kernel) B131.good join138

noncomputable def parent140 : Box := ⟨32047104,32079872,34406400,34471936,2359296,2424832⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨32047104,32112640,34406400,34471936,2359296,2424832⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨32047104,32112640,34406400,34471936,2424832,2490368⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨32047104,32112640,34406400,34471936,2359296,2490368⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨32047104,32112640,34340864,34471936,2359296,2490368⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent143) (by decide +kernel) B143.good join143

noncomputable def parent145 : Box := ⟨31981568,32112640,34340864,34471936,2359296,2490368⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent139) (right := parent144) (by decide +kernel) join139 join144

noncomputable def parent146 : Box := ⟨31981568,32014336,34406400,34471936,2490368,2555904⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨31981568,32047104,34406400,34471936,2490368,2555904⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨31981568,32047104,34406400,34471936,2555904,2621440⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨31981568,32047104,34406400,34471936,2490368,2621440⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨31981568,32047104,34340864,34471936,2490368,2621440⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent149) (by decide +kernel) B149.good join149

noncomputable def parent151 : Box := ⟨31981568,32112640,34340864,34471936,2490368,2621440⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨31981568,32112640,34340864,34471936,2359296,2621440⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent145) (right := parent151) (by decide +kernel) join145 join151

noncomputable def parent153 : Box := ⟨31981568,32112640,34471936,34603008,2359296,2490368⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨31981568,32112640,34471936,34603008,2490368,2621440⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨31981568,32112640,34471936,34603008,2359296,2621440⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨31981568,32112640,34340864,34603008,2359296,2621440⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent155) (by decide +kernel) join152 join155

noncomputable def parent157 : Box := ⟨32112640,32243712,34340864,34471936,2359296,2490368⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨32112640,32243712,34340864,34471936,2359296,2621440⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨32112640,32178176,34471936,34537472,2359296,2490368⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨32112640,32178176,34471936,34603008,2359296,2490368⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨32178176,32243712,34471936,34537472,2359296,2490368⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨32178176,32243712,34471936,34603008,2359296,2490368⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨32112640,32243712,34471936,34603008,2359296,2490368⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨32112640,32178176,34471936,34537472,2490368,2621440⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨32112640,32178176,34471936,34603008,2490368,2621440⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B171.box) (by decide +kernel) join164 B171.good

noncomputable def parent166 : Box := ⟨32178176,32243712,34471936,34537472,2490368,2555904⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨32178176,32243712,34471936,34537472,2555904,2621440⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent168 : Box := ⟨32178176,32243712,34471936,34537472,2490368,2621440⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨32178176,32243712,34471936,34603008,2490368,2621440⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B176.box) (by decide +kernel) join168 B176.good

noncomputable def parent170 : Box := ⟨32112640,32243712,34471936,34603008,2490368,2621440⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent165) (right := parent169) (by decide +kernel) join165 join169

noncomputable def parent171 : Box := ⟨32112640,32243712,34471936,34603008,2359296,2621440⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent163) (right := parent170) (by decide +kernel) join163 join170

noncomputable def parent172 : Box := ⟨32112640,32243712,34340864,34603008,2359296,2621440⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent171) (by decide +kernel) join158 join171

noncomputable def parent173 : Box := ⟨31981568,32243712,34340864,34603008,2359296,2621440⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent156) (right := parent172) (by decide +kernel) join156 join172

noncomputable def parent174 : Box := ⟨31981568,32243712,34340864,34603008,2097152,2621440⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent128) (right := parent173) (by decide +kernel) join128 join173

noncomputable def parent175 : Box := ⟨31981568,32243712,34078720,34603008,2097152,2621440⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := J0.parent1) (right := parent174) (by decide +kernel) J0.join1 join174

noncomputable def parent176 : Box := ⟨32243712,32505856,34078720,34340864,2097152,2621440⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent177 : Box := ⟨32243712,32374784,34340864,34471936,2097152,2228224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent178 : Box := ⟨32243712,32374784,34340864,34471936,2097152,2359296⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B181.box) (by decide +kernel) join177 B181.good

noncomputable def parent179 : Box := ⟨32243712,32309248,34471936,34537472,2097152,2228224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent180 : Box := ⟨32243712,32309248,34471936,34603008,2097152,2228224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B184.box) (by decide +kernel) join179 B184.good

noncomputable def parent181 : Box := ⟨32309248,32374784,34471936,34537472,2097152,2162688⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨32342016,32374784,34471936,34537472,2162688,2228224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨32309248,32374784,34471936,34537472,2162688,2228224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent182) (by decide +kernel) B187.good join182

noncomputable def parent184 : Box := ⟨32309248,32374784,34471936,34537472,2097152,2228224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨32309248,32374784,34471936,34603008,2097152,2228224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B190.box) (by decide +kernel) join184 B190.good

noncomputable def parent186 : Box := ⟨32243712,32374784,34471936,34603008,2097152,2228224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent180) (right := parent185) (by decide +kernel) join180 join185

noncomputable def parent187 : Box := ⟨32243712,32309248,34471936,34537472,2228224,2359296⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨32243712,32309248,34471936,34603008,2228224,2359296⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨32342016,32374784,34471936,34537472,2228224,2293760⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨32309248,32374784,34471936,34537472,2228224,2293760⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent189) (by decide +kernel) B194.good join189

noncomputable def parent191 : Box := ⟨32342016,32374784,34504704,34537472,2293760,2359296⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_3.J2

