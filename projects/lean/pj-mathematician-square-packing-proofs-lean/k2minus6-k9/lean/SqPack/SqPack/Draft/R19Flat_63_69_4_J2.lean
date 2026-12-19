import SqPack.Draft.R19Flat_63_69_4_G5

import SqPack.Draft.R19Flat_63_69_4_G6

import SqPack.Draft.R19Flat_63_69_4_G7

import SqPack.Draft.R19Flat_63_69_4_G8

import SqPack.Draft.R19Flat_63_69_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.J2

noncomputable def parent128 : Box := ⟨33488896,33554432,36438016,36569088,4587520,4784128⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B125.box) (right := J1.parent127) (by decide +kernel) B125.good J1.join127

noncomputable def parent129 : Box := ⟨33423360,33554432,36438016,36569088,4587520,4784128⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := parent128) (by decide +kernel) J1.join119 join128

noncomputable def parent130 : Box := ⟨33488896,33554432,36438016,36569088,4784128,4980736⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨33423360,33554432,36438016,36569088,4784128,4980736⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent130) (by decide +kernel) B135.good join130

noncomputable def parent132 : Box := ⟨33423360,33554432,36438016,36569088,4587520,4980736⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨33423360,33488896,36569088,36634624,4587520,4784128⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨33423360,33488896,36634624,36700160,4587520,4685824⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨33423360,33488896,36634624,36700160,4685824,4784128⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent136 : Box := ⟨33423360,33488896,36634624,36700160,4587520,4784128⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨33423360,33488896,36569088,36700160,4587520,4784128⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨33488896,33521664,36569088,36601856,4587520,4685824⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨33488896,33521664,36601856,36634624,4587520,4685824⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent140 : Box := ⟨33488896,33521664,36569088,36634624,4587520,4685824⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨33521664,33554432,36569088,36601856,4587520,4636672⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent142 : Box := ⟨33521664,33554432,36569088,36601856,4636672,4685824⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent143 : Box := ⟨33521664,33554432,36569088,36601856,4587520,4685824⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨33521664,33554432,36601856,36634624,4587520,4685824⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent145 : Box := ⟨33521664,33554432,36569088,36634624,4587520,4685824⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨33488896,33554432,36569088,36634624,4587520,4685824⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent140) (right := parent145) (by decide +kernel) join140 join145

noncomputable def parent147 : Box := ⟨33488896,33521664,36601856,36634624,4685824,4784128⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent148 : Box := ⟨33488896,33521664,36569088,36634624,4685824,4784128⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent147) (by decide +kernel) B154.good join147

noncomputable def parent149 : Box := ⟨33521664,33554432,36569088,36601856,4685824,4734976⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent150 : Box := ⟨33521664,33554432,36569088,36601856,4734976,4784128⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent151 : Box := ⟨33521664,33554432,36569088,36601856,4685824,4784128⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨33521664,33554432,36601856,36634624,4685824,4734976⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent153 : Box := ⟨33521664,33554432,36601856,36634624,4734976,4784128⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent154 : Box := ⟨33521664,33554432,36601856,36634624,4685824,4784128⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨33521664,33554432,36569088,36634624,4685824,4784128⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨33488896,33554432,36569088,36634624,4685824,4784128⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent148) (right := parent155) (by decide +kernel) join148 join155

noncomputable def parent157 : Box := ⟨33488896,33554432,36569088,36634624,4587520,4784128⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent146) (right := parent156) (by decide +kernel) join146 join156

noncomputable def parent158 : Box := ⟨33488896,33554432,36634624,36700160,4587520,4685824⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent159 : Box := ⟨33488896,33521664,36634624,36667392,4734976,4784128⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent160 : Box := ⟨33488896,33521664,36634624,36667392,4685824,4784128⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B167.box) (right := parent159) (by decide +kernel) B167.good join159

noncomputable def parent161 : Box := ⟨33488896,33521664,36634624,36700160,4685824,4784128⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B170.box) (by decide +kernel) join160 B170.good

noncomputable def parent162 : Box := ⟨33521664,33554432,36634624,36667392,4734976,4784128⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent163 : Box := ⟨33521664,33554432,36634624,36667392,4685824,4784128⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent162) (by decide +kernel) B171.good join162

noncomputable def parent164 : Box := ⟨33521664,33554432,36634624,36700160,4685824,4784128⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B174.box) (by decide +kernel) join163 B174.good

noncomputable def parent165 : Box := ⟨33488896,33554432,36634624,36700160,4685824,4784128⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent161) (right := parent164) (by decide +kernel) join161 join164

noncomputable def parent166 : Box := ⟨33488896,33554432,36634624,36700160,4587520,4784128⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent158) (right := parent165) (by decide +kernel) join158 join165

noncomputable def parent167 : Box := ⟨33488896,33554432,36569088,36700160,4587520,4784128⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent166) (by decide +kernel) join157 join166

noncomputable def parent168 : Box := ⟨33423360,33554432,36569088,36700160,4587520,4784128⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent137) (right := parent167) (by decide +kernel) join137 join167

noncomputable def parent169 : Box := ⟨33423360,33488896,36569088,36634624,4784128,4980736⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨33423360,33488896,36634624,36700160,4784128,4980736⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent171 : Box := ⟨33423360,33488896,36569088,36700160,4784128,4980736⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨33538048,33554432,36601856,36634624,4784128,4833280⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent173 : Box := ⟨33521664,33554432,36601856,36634624,4784128,4833280⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent172) (by decide +kernel) B181.good join172

noncomputable def parent174 : Box := ⟨33521664,33554432,36601856,36634624,4833280,4882432⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent175 : Box := ⟨33521664,33554432,36601856,36634624,4784128,4882432⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨33521664,33554432,36569088,36634624,4784128,4882432⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent175) (by decide +kernel) B180.good join175

noncomputable def parent177 : Box := ⟨33488896,33554432,36569088,36634624,4784128,4882432⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent176) (by decide +kernel) B179.good join176

noncomputable def parent178 : Box := ⟨33521664,33554432,36569088,36634624,4882432,4980736⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent179 : Box := ⟨33488896,33554432,36569088,36634624,4882432,4980736⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent178) (by decide +kernel) B186.good join178

noncomputable def parent180 : Box := ⟨33488896,33554432,36569088,36634624,4784128,4980736⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent177) (right := parent179) (by decide +kernel) join177 join179

noncomputable def parent181 : Box := ⟨33488896,33521664,36634624,36667392,4784128,4882432⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent182 : Box := ⟨33488896,33521664,36667392,36700160,4833280,4882432⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent183 : Box := ⟨33488896,33521664,36667392,36700160,4784128,4882432⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent182) (by decide +kernel) B191.good join182

noncomputable def parent184 : Box := ⟨33488896,33521664,36634624,36700160,4784128,4882432⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨33521664,33554432,36634624,36667392,4784128,4833280⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent186 : Box := ⟨33521664,33554432,36634624,36667392,4833280,4882432⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent187 : Box := ⟨33521664,33554432,36634624,36667392,4784128,4882432⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨33521664,33554432,36667392,36700160,4833280,4882432⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent189 : Box := ⟨33521664,33554432,36667392,36700160,4784128,4882432⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent188) (by decide +kernel) B198.good join188

noncomputable def parent190 : Box := ⟨33521664,33554432,36634624,36700160,4784128,4882432⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent187) (right := parent189) (by decide +kernel) join187 join189

noncomputable def parent191 : Box := ⟨33488896,33554432,36634624,36700160,4784128,4882432⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent184) (right := parent190) (by decide +kernel) join184 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_63_69_4.J2

