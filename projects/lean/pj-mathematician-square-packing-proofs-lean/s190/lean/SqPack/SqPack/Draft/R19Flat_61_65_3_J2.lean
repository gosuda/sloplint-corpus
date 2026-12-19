import SqPack.Draft.R19Flat_61_65_3_G5

import SqPack.Draft.R19Flat_61_65_3_G6

import SqPack.Draft.R19Flat_61_65_3_G7

import SqPack.Draft.R19Flat_61_65_3_G8

import SqPack.Draft.R19Flat_61_65_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_65_3.J2

noncomputable def parent128 : Box := ⟨32309248,32374784,34471936,34537472,2097152,2162688⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨32309248,32374784,34471936,34537472,2162688,2228224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨32309248,32374784,34471936,34537472,2097152,2228224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨32309248,32374784,34471936,34603008,2097152,2228224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨32243712,32374784,34471936,34603008,2097152,2228224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent131) (by decide +kernel) B131.good join131

noncomputable def parent133 : Box := ⟨32243712,32309248,34471936,34603008,2228224,2359296⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨32309248,32374784,34471936,34537472,2228224,2293760⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨32309248,32374784,34471936,34537472,2293760,2359296⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨32309248,32374784,34471936,34537472,2228224,2359296⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨32309248,32374784,34471936,34603008,2228224,2359296⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨32243712,32374784,34471936,34603008,2228224,2359296⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent133) (right := parent137) (by decide +kernel) join133 join137

noncomputable def parent139 : Box := ⟨32243712,32374784,34471936,34603008,2097152,2359296⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent132) (right := parent138) (by decide +kernel) join132 join138

noncomputable def parent140 : Box := ⟨32243712,32374784,34340864,34603008,2097152,2359296⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent139) (by decide +kernel) J1.join127 join139

noncomputable def parent141 : Box := ⟨32374784,32505856,34340864,34471936,2097152,2359296⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨32374784,32440320,34471936,34537472,2162688,2228224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨32374784,32440320,34471936,34537472,2097152,2228224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B146.box) (right := parent142) (by decide +kernel) B146.good join142

noncomputable def parent144 : Box := ⟨32374784,32440320,34471936,34603008,2097152,2228224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨32374784,32505856,34471936,34603008,2097152,2228224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨32374784,32407552,34504704,34537472,2228224,2293760⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨32374784,32407552,34471936,34537472,2228224,2293760⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent146) (by decide +kernel) B151.good join146

noncomputable def parent148 : Box := ⟨32374784,32440320,34471936,34537472,2228224,2293760⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨32374784,32407552,34504704,34537472,2293760,2326528⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent150 : Box := ⟨32374784,32407552,34504704,34537472,2293760,2359296⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B158.box) (by decide +kernel) join149 B158.good

noncomputable def parent151 : Box := ⟨32374784,32407552,34471936,34537472,2293760,2359296⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent150) (by decide +kernel) B155.good join150

noncomputable def parent152 : Box := ⟨32374784,32440320,34471936,34537472,2293760,2359296⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B159.box) (by decide +kernel) join151 B159.good

noncomputable def parent153 : Box := ⟨32374784,32440320,34471936,34537472,2228224,2359296⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent148) (right := parent152) (by decide +kernel) join148 join152

noncomputable def parent154 : Box := ⟨32374784,32407552,34537472,34570240,2326528,2359296⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent155 : Box := ⟨32374784,32407552,34537472,34570240,2293760,2359296⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent154) (by decide +kernel) B161.good join154

noncomputable def parent156 : Box := ⟨32374784,32407552,34537472,34603008,2293760,2359296⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B164.box) (by decide +kernel) join155 B164.good

noncomputable def parent157 : Box := ⟨32407552,32440320,34537472,34570240,2293760,2359296⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent158 : Box := ⟨32407552,32440320,34537472,34603008,2293760,2359296⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B167.box) (by decide +kernel) join157 B167.good

noncomputable def parent159 : Box := ⟨32374784,32440320,34537472,34603008,2293760,2359296⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent156) (right := parent158) (by decide +kernel) join156 join158

noncomputable def parent160 : Box := ⟨32374784,32440320,34537472,34603008,2228224,2359296⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B160.box) (right := parent159) (by decide +kernel) B160.good join159

noncomputable def parent161 : Box := ⟨32374784,32440320,34471936,34603008,2228224,2359296⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent160) (by decide +kernel) join153 join160

noncomputable def parent162 : Box := ⟨32440320,32505856,34471936,34603008,2228224,2359296⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨32374784,32505856,34471936,34603008,2228224,2359296⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨32374784,32505856,34471936,34603008,2097152,2359296⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent145) (right := parent163) (by decide +kernel) join145 join163

noncomputable def parent165 : Box := ⟨32374784,32505856,34340864,34603008,2097152,2359296⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent164) (by decide +kernel) join141 join164

noncomputable def parent166 : Box := ⟨32243712,32505856,34340864,34603008,2097152,2359296⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent140) (right := parent165) (by decide +kernel) join140 join165

noncomputable def parent167 : Box := ⟨32243712,32309248,34471936,34537472,2359296,2490368⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨32243712,32309248,34471936,34603008,2359296,2490368⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨32309248,32374784,34471936,34537472,2359296,2424832⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨32309248,32374784,34471936,34537472,2359296,2490368⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B176.box) (by decide +kernel) join169 B176.good

noncomputable def parent171 : Box := ⟨32309248,32374784,34537472,34603008,2359296,2424832⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨32342016,32374784,34537472,34570240,2424832,2490368⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent173 : Box := ⟨32342016,32374784,34537472,34603008,2424832,2490368⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B182.box) (by decide +kernel) join172 B182.good

noncomputable def parent174 : Box := ⟨32309248,32374784,34537472,34603008,2424832,2490368⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent173) (by decide +kernel) B179.good join173

noncomputable def parent175 : Box := ⟨32309248,32374784,34537472,34603008,2359296,2490368⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨32309248,32374784,34471936,34603008,2359296,2490368⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent175) (by decide +kernel) join170 join175

noncomputable def parent177 : Box := ⟨32243712,32374784,34471936,34603008,2359296,2490368⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent168) (right := parent176) (by decide +kernel) join168 join176

noncomputable def parent178 : Box := ⟨32243712,32309248,34537472,34603008,2490368,2621440⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent179 : Box := ⟨32243712,32309248,34471936,34603008,2490368,2621440⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent178) (by decide +kernel) B183.good join178

noncomputable def parent180 : Box := ⟨32342016,32374784,34537472,34570240,2490368,2555904⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent181 : Box := ⟨32342016,32374784,34537472,34603008,2490368,2555904⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B190.box) (by decide +kernel) join180 B190.good

noncomputable def parent182 : Box := ⟨32309248,32374784,34537472,34603008,2490368,2555904⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent181) (by decide +kernel) B187.good join181

noncomputable def parent183 : Box := ⟨32342016,32374784,34537472,34603008,2555904,2621440⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent184 : Box := ⟨32309248,32374784,34537472,34603008,2555904,2621440⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent183) (by decide +kernel) B191.good join183

noncomputable def parent185 : Box := ⟨32309248,32374784,34537472,34603008,2490368,2621440⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨32309248,32374784,34471936,34603008,2490368,2621440⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent185) (by decide +kernel) B186.good join185

noncomputable def parent187 : Box := ⟨32243712,32374784,34471936,34603008,2490368,2621440⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent179) (right := parent186) (by decide +kernel) join179 join186

noncomputable def parent188 : Box := ⟨32243712,32374784,34471936,34603008,2359296,2621440⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent177) (right := parent187) (by decide +kernel) join177 join187

noncomputable def parent189 : Box := ⟨32243712,32374784,34340864,34603008,2359296,2621440⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent188) (by decide +kernel) B170.good join188

noncomputable def parent190 : Box := ⟨32374784,32440320,34471936,34537472,2359296,2424832⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨32374784,32440320,34471936,34537472,2359296,2490368⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B197.box) (by decide +kernel) join190 B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_61_65_3.J2

