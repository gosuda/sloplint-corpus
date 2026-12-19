import SqPack.Draft.W16Flat_64_65_3_G5

import SqPack.Draft.W16Flat_64_65_3_G6

import SqPack.Draft.W16Flat_64_65_3_G7

import SqPack.Draft.W16Flat_64_65_3_G8

import SqPack.Draft.W16Flat_64_65_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J2

noncomputable def parent128 : Box := ⟨33587200,33619968,34209792,34242560,2293760,2359296⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨33587200,33619968,34242560,34275328,2293760,2326528⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨33587200,33619968,34242560,34275328,2326528,2359296⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨33587200,33619968,34242560,34275328,2293760,2359296⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨33587200,33619968,34209792,34275328,2293760,2359296⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨33554432,33619968,34209792,34275328,2293760,2359296⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent132) (by decide +kernel) J1.join125 join132

noncomputable def parent134 : Box := ⟨33554432,33619968,34209792,34275328,2228224,2359296⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent133) (by decide +kernel) J1.join123 join133

noncomputable def parent135 : Box := ⟨33554432,33587200,34275328,34308096,2228224,2260992⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨33554432,33587200,34275328,34308096,2260992,2293760⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨33554432,33587200,34275328,34308096,2228224,2293760⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨33554432,33587200,34308096,34340864,2228224,2260992⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨33554432,33587200,34308096,34340864,2260992,2293760⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨33554432,33587200,34308096,34340864,2228224,2293760⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨33554432,33587200,34275328,34340864,2228224,2293760⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨33587200,33619968,34275328,34308096,2228224,2293760⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨33587200,33619968,34308096,34340864,2228224,2293760⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨33587200,33619968,34275328,34340864,2228224,2293760⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨33554432,33619968,34275328,34340864,2228224,2293760⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨33554432,33587200,34275328,34308096,2293760,2359296⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨33554432,33587200,34308096,34340864,2293760,2359296⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨33554432,33587200,34275328,34340864,2293760,2359296⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨33587200,33619968,34275328,34308096,2293760,2326528⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨33587200,33619968,34275328,34308096,2326528,2359296⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨33587200,33619968,34275328,34308096,2293760,2359296⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨33587200,33619968,34308096,34340864,2293760,2326528⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨33587200,33619968,34308096,34340864,2326528,2359296⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent154 : Box := ⟨33587200,33619968,34308096,34340864,2293760,2359296⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨33587200,33619968,34275328,34340864,2293760,2359296⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨33554432,33619968,34275328,34340864,2293760,2359296⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent148) (right := parent155) (by decide +kernel) join148 join155

noncomputable def parent157 : Box := ⟨33554432,33619968,34275328,34340864,2228224,2359296⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent145) (right := parent156) (by decide +kernel) join145 join156

noncomputable def parent158 : Box := ⟨33554432,33619968,34209792,34340864,2228224,2359296⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent157) (by decide +kernel) join134 join157

noncomputable def parent159 : Box := ⟨33554432,33685504,34209792,34340864,2228224,2359296⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B162.box) (by decide +kernel) join158 B162.good

noncomputable def parent160 : Box := ⟨33554432,33685504,34209792,34340864,2097152,2359296⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent159) (by decide +kernel) J1.join114 join159

noncomputable def parent161 : Box := ⟨33554432,33685504,34078720,34340864,2097152,2359296⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := J1.parent80) (right := parent160) (by decide +kernel) J1.join80 join160

noncomputable def parent162 : Box := ⟨33554432,33816576,34078720,34340864,2097152,2359296⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B163.box) (by decide +kernel) join161 B163.good

noncomputable def parent163 : Box := ⟨33554432,33587200,34078720,34144256,2359296,2424832⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent164 : Box := ⟨33603584,33619968,34078720,34111488,2359296,2392064⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨33587200,33619968,34078720,34111488,2359296,2392064⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent164) (by decide +kernel) B166.good join164

noncomputable def parent166 : Box := ⟨33603584,33619968,34078720,34111488,2392064,2424832⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨33587200,33619968,34078720,34111488,2392064,2424832⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent166) (by decide +kernel) B169.good join166

noncomputable def parent168 : Box := ⟨33587200,33619968,34078720,34111488,2359296,2424832⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨33587200,33619968,34111488,34144256,2359296,2392064⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨33587200,33619968,34111488,34144256,2392064,2424832⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨33587200,33619968,34111488,34144256,2359296,2424832⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨33587200,33619968,34078720,34144256,2359296,2424832⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent171) (by decide +kernel) join168 join171

noncomputable def parent173 : Box := ⟨33554432,33619968,34078720,34144256,2359296,2424832⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent163) (right := parent172) (by decide +kernel) join163 join172

noncomputable def parent174 : Box := ⟨33603584,33619968,34078720,34111488,2424832,2457600⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨33587200,33619968,34078720,34111488,2424832,2457600⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent174) (by decide +kernel) B177.good join174

noncomputable def parent176 : Box := ⟨33587200,33619968,34078720,34111488,2424832,2490368⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B180.box) (by decide +kernel) join175 B180.good

noncomputable def parent177 : Box := ⟨33587200,33619968,34111488,34144256,2424832,2457600⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨33587200,33619968,34111488,34144256,2424832,2490368⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨33587200,33619968,34078720,34144256,2424832,2490368⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨33554432,33619968,34078720,34144256,2424832,2490368⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent179) (by decide +kernel) B176.good join179

noncomputable def parent181 : Box := ⟨33554432,33619968,34078720,34144256,2359296,2490368⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent173) (right := parent180) (by decide +kernel) join173 join180

noncomputable def parent182 : Box := ⟨33554432,33587200,34144256,34209792,2359296,2424832⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent183 : Box := ⟨33587200,33619968,34144256,34177024,2359296,2392064⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent184 : Box := ⟨33587200,33619968,34144256,34177024,2392064,2424832⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨33587200,33619968,34144256,34177024,2359296,2424832⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨33603584,33619968,34177024,34209792,2359296,2392064⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨33587200,33619968,34177024,34209792,2359296,2392064⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent186) (by decide +kernel) B190.good join186

noncomputable def parent188 : Box := ⟨33603584,33619968,34177024,34209792,2392064,2424832⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent189 : Box := ⟨33587200,33619968,34177024,34209792,2392064,2424832⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent188) (by decide +kernel) B193.good join188

noncomputable def parent190 : Box := ⟨33587200,33619968,34177024,34209792,2359296,2424832⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent187) (right := parent189) (by decide +kernel) join187 join189

noncomputable def parent191 : Box := ⟨33587200,33619968,34144256,34209792,2359296,2424832⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent190) (by decide +kernel) join185 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J2

