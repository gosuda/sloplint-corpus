import SqPack.Draft.W16Flat_63_65_3_G5

import SqPack.Draft.W16Flat_63_65_3_G6

import SqPack.Draft.W16Flat_63_65_3_G7

import SqPack.Draft.W16Flat_63_65_3_G8

import SqPack.Draft.W16Flat_63_65_3_J0

import SqPack.Draft.W16Flat_63_65_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.J2

noncomputable def parent128 : Box := ⟨33292288,33423360,34471936,34603008,2490368,2621440⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨33292288,33423360,34471936,34603008,2359296,2621440⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨33292288,33423360,34340864,34603008,2359296,2621440⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent129) (by decide +kernel) J1.join126 join129

noncomputable def parent131 : Box := ⟨33488896,33554432,34340864,34406400,2359296,2424832⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨33488896,33554432,34340864,34406400,2424832,2490368⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨33488896,33554432,34340864,34406400,2359296,2490368⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨33488896,33554432,34406400,34471936,2359296,2490368⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨33488896,33554432,34340864,34471936,2359296,2490368⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨33423360,33554432,34340864,34471936,2359296,2490368⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent135) (by decide +kernel) B135.good join135

noncomputable def parent137 : Box := ⟨33488896,33554432,34340864,34406400,2490368,2555904⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨33488896,33554432,34340864,34406400,2555904,2621440⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent139 : Box := ⟨33488896,33554432,34340864,34406400,2490368,2621440⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨33488896,33554432,34406400,34471936,2555904,2621440⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent141 : Box := ⟨33488896,33554432,34406400,34471936,2490368,2621440⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent140) (by decide +kernel) B147.good join140

noncomputable def parent142 : Box := ⟨33488896,33554432,34340864,34471936,2490368,2621440⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨33423360,33554432,34340864,34471936,2490368,2621440⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent142) (by decide +kernel) B142.good join142

noncomputable def parent144 : Box := ⟨33423360,33554432,34340864,34471936,2359296,2621440⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent136) (right := parent143) (by decide +kernel) join136 join143

noncomputable def parent145 : Box := ⟨33423360,33554432,34471936,34603008,2359296,2490368⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨33423360,33554432,34471936,34603008,2490368,2621440⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨33423360,33554432,34471936,34603008,2359296,2621440⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨33423360,33554432,34340864,34603008,2359296,2621440⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent147) (by decide +kernel) join144 join147

noncomputable def parent149 : Box := ⟨33292288,33554432,34340864,34603008,2359296,2621440⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent130) (right := parent148) (by decide +kernel) join130 join148

noncomputable def parent150 : Box := ⟨33292288,33554432,34340864,34603008,2097152,2621440⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent149) (by decide +kernel) J1.join123 join149

noncomputable def parent151 : Box := ⟨33292288,33554432,34078720,34603008,2097152,2621440⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := J1.parent98) (right := parent150) (by decide +kernel) J1.join98 join150

noncomputable def parent152 : Box := ⟨33030144,33554432,34078720,34603008,2097152,2621440⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := J0.parent6) (right := parent151) (by decide +kernel) J0.join6 join151

noncomputable def parent153 : Box := ⟨33030144,33292288,34078720,34340864,2621440,3145728⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent154 : Box := ⟨33030144,33292288,34340864,34603008,2621440,2883584⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent155 : Box := ⟨33030144,33292288,34340864,34603008,2883584,3145728⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent156 : Box := ⟨33030144,33292288,34340864,34603008,2621440,3145728⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨33030144,33292288,34078720,34603008,2621440,3145728⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent156) (by decide +kernel) join153 join156

noncomputable def parent158 : Box := ⟨33292288,33423360,34078720,34340864,2621440,2883584⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent159 : Box := ⟨33423360,33554432,34078720,34209792,2621440,2883584⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨33423360,33554432,34209792,34340864,2621440,2752512⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨33423360,33554432,34209792,34340864,2752512,2883584⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨33423360,33554432,34209792,34340864,2621440,2883584⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨33423360,33554432,34078720,34340864,2621440,2883584⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent162) (by decide +kernel) join159 join162

noncomputable def parent164 : Box := ⟨33292288,33554432,34078720,34340864,2621440,2883584⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent158) (right := parent163) (by decide +kernel) join158 join163

noncomputable def parent165 : Box := ⟨33423360,33554432,34209792,34340864,2883584,3145728⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨33423360,33554432,34078720,34340864,2883584,3145728⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent165) (by decide +kernel) B169.good join165

noncomputable def parent167 : Box := ⟨33292288,33554432,34078720,34340864,2883584,3145728⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent166) (by decide +kernel) B168.good join166

noncomputable def parent168 : Box := ⟨33292288,33554432,34078720,34340864,2621440,3145728⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent164) (right := parent167) (by decide +kernel) join164 join167

noncomputable def parent169 : Box := ⟨33292288,33423360,34340864,34471936,2621440,2752512⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨33292288,33423360,34340864,34471936,2752512,2883584⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨33292288,33423360,34340864,34471936,2621440,2883584⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨33292288,33423360,34471936,34603008,2621440,2752512⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨33292288,33423360,34471936,34603008,2752512,2883584⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨33292288,33423360,34471936,34603008,2621440,2883584⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨33292288,33423360,34340864,34603008,2621440,2883584⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨33488896,33554432,34340864,34406400,2621440,2752512⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨33488896,33554432,34406400,34471936,2621440,2686976⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨33488896,33554432,34406400,34471936,2686976,2752512⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent179 : Box := ⟨33488896,33554432,34406400,34471936,2621440,2752512⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨33488896,33554432,34340864,34471936,2621440,2752512⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent179) (by decide +kernel) join176 join179

noncomputable def parent181 : Box := ⟨33423360,33554432,34340864,34471936,2621440,2752512⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent180) (by decide +kernel) B180.good join180

noncomputable def parent182 : Box := ⟨33488896,33554432,34406400,34471936,2752512,2883584⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent183 : Box := ⟨33488896,33554432,34340864,34471936,2752512,2883584⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent182) (by decide +kernel) B188.good join182

noncomputable def parent184 : Box := ⟨33423360,33554432,34340864,34471936,2752512,2883584⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent183) (by decide +kernel) B187.good join183

noncomputable def parent185 : Box := ⟨33423360,33554432,34340864,34471936,2621440,2883584⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent181) (right := parent184) (by decide +kernel) join181 join184

noncomputable def parent186 : Box := ⟨33488896,33554432,34471936,34537472,2621440,2752512⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨33488896,33554432,34471936,34603008,2621440,2752512⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B194.box) (by decide +kernel) join186 B194.good

noncomputable def parent188 : Box := ⟨33423360,33554432,34471936,34603008,2621440,2752512⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent187) (by decide +kernel) B191.good join187

noncomputable def parent189 : Box := ⟨33521664,33554432,34471936,34537472,2818048,2883584⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent190 : Box := ⟨33488896,33554432,34471936,34537472,2818048,2883584⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent189) (by decide +kernel) B197.good join189

noncomputable def parent191 : Box := ⟨33488896,33554432,34471936,34537472,2752512,2883584⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent190) (by decide +kernel) B196.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.J2

