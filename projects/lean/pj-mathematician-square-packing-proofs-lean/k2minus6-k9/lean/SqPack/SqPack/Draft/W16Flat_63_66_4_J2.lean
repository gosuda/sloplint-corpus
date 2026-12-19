import SqPack.Draft.W16Flat_63_66_4_G5

import SqPack.Draft.W16Flat_63_66_4_G6

import SqPack.Draft.W16Flat_63_66_4_G7

import SqPack.Draft.W16Flat_63_66_4_G8

import SqPack.Draft.W16Flat_63_66_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.J2

noncomputable def parent128 : Box := ⟨33423360,33488896,34996224,35061760,4194304,4390912⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨33423360,33488896,35061760,35127296,4194304,4292608⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨33423360,33488896,35061760,35127296,4292608,4390912⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨33423360,33488896,35061760,35127296,4194304,4390912⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨33423360,33488896,34996224,35127296,4194304,4390912⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨33488896,33554432,34996224,35061760,4194304,4292608⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨33488896,33554432,34996224,35061760,4292608,4390912⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨33488896,33554432,34996224,35061760,4194304,4390912⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨33488896,33554432,35061760,35127296,4194304,4292608⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨33488896,33554432,35061760,35127296,4292608,4390912⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨33488896,33554432,35061760,35127296,4194304,4390912⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨33488896,33554432,34996224,35127296,4194304,4390912⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨33423360,33554432,34996224,35127296,4194304,4390912⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent132) (right := parent139) (by decide +kernel) join132 join139

noncomputable def parent141 : Box := ⟨33456128,33488896,34996224,35061760,4390912,4489216⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨33423360,33488896,34996224,35061760,4390912,4489216⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent141) (by decide +kernel) B146.good join141

noncomputable def parent143 : Box := ⟨33456128,33488896,34996224,35061760,4489216,4587520⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨33423360,33488896,34996224,35061760,4489216,4587520⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent143) (by decide +kernel) B149.good join143

noncomputable def parent145 : Box := ⟨33423360,33488896,34996224,35061760,4390912,4587520⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨33423360,33456128,35061760,35127296,4390912,4489216⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨33423360,33488896,35061760,35127296,4390912,4489216⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B154.box) (by decide +kernel) join146 B154.good

noncomputable def parent148 : Box := ⟨33423360,33456128,35061760,35127296,4489216,4587520⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨33456128,33488896,35061760,35127296,4489216,4587520⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent150 : Box := ⟨33423360,33488896,35061760,35127296,4489216,4587520⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨33423360,33488896,35061760,35127296,4390912,4587520⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨33423360,33488896,34996224,35127296,4390912,4587520⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent151) (by decide +kernel) join145 join151

noncomputable def parent153 : Box := ⟨33488896,33554432,34996224,35061760,4390912,4489216⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨33488896,33521664,34996224,35061760,4489216,4587520⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent155 : Box := ⟨33488896,33554432,34996224,35061760,4489216,4587520⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B163.box) (by decide +kernel) join154 B163.good

noncomputable def parent156 : Box := ⟨33488896,33554432,34996224,35061760,4390912,4587520⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨33488896,33554432,35061760,35127296,4390912,4489216⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent158 : Box := ⟨33488896,33554432,35061760,35127296,4489216,4587520⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent159 : Box := ⟨33488896,33554432,35061760,35127296,4390912,4587520⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨33488896,33554432,34996224,35127296,4390912,4587520⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨33423360,33554432,34996224,35127296,4390912,4587520⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent152) (right := parent160) (by decide +kernel) join152 join160

noncomputable def parent162 : Box := ⟨33423360,33554432,34996224,35127296,4194304,4587520⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent140) (right := parent161) (by decide +kernel) join140 join161

noncomputable def parent163 : Box := ⟨33423360,33554432,34865152,35127296,4194304,4587520⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent162) (by decide +kernel) J1.join125 join162

noncomputable def parent164 : Box := ⟨33292288,33554432,34865152,35127296,4194304,4587520⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := J1.parent96) (right := parent163) (by decide +kernel) J1.join96 join163

noncomputable def parent165 : Box := ⟨33292288,33423360,34865152,34996224,4587520,4784128⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent166 : Box := ⟨33292288,33423360,34865152,34996224,4784128,4980736⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨33292288,33423360,34865152,34996224,4587520,4980736⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨33357824,33423360,35061760,35127296,4587520,4784128⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨33357824,33423360,34996224,35127296,4587520,4784128⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent168) (by decide +kernel) B173.good join168

noncomputable def parent170 : Box := ⟨33292288,33423360,34996224,35127296,4587520,4784128⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent169) (by decide +kernel) B172.good join169

noncomputable def parent171 : Box := ⟨33292288,33423360,34996224,35127296,4784128,4980736⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨33292288,33423360,34996224,35127296,4587520,4980736⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨33292288,33423360,34865152,35127296,4587520,4980736⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent172) (by decide +kernel) join167 join172

noncomputable def parent174 : Box := ⟨33423360,33488896,34930688,34996224,4587520,4685824⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨33423360,33488896,34930688,34996224,4587520,4784128⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B181.box) (by decide +kernel) join174 B181.good

noncomputable def parent176 : Box := ⟨33423360,33488896,34865152,34996224,4587520,4784128⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent175) (by decide +kernel) B178.good join175

noncomputable def parent177 : Box := ⟨33488896,33554432,34930688,34996224,4587520,4685824⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨33488896,33554432,34930688,34996224,4685824,4784128⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent179 : Box := ⟨33488896,33554432,34930688,34996224,4587520,4784128⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨33488896,33554432,34865152,34996224,4587520,4784128⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent179) (by decide +kernel) B182.good join179

noncomputable def parent181 : Box := ⟨33423360,33554432,34865152,34996224,4587520,4784128⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent176) (right := parent180) (by decide +kernel) join176 join180

noncomputable def parent182 : Box := ⟨33488896,33554432,34865152,34996224,4784128,4980736⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨33423360,33554432,34865152,34996224,4784128,4980736⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent182) (by decide +kernel) B187.good join182

noncomputable def parent184 : Box := ⟨33423360,33554432,34865152,34996224,4587520,4980736⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨33423360,33488896,34996224,35061760,4587520,4685824⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨33423360,33488896,34996224,35061760,4685824,4784128⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨33423360,33488896,34996224,35061760,4587520,4784128⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨33456128,33488896,35094528,35127296,4636672,4685824⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent189 : Box := ⟨33456128,33488896,35094528,35127296,4587520,4685824⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent188) (by decide +kernel) B196.good join188

noncomputable def parent190 : Box := ⟨33456128,33488896,35061760,35127296,4587520,4685824⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent189) (by decide +kernel) B195.good join189

noncomputable def parent191 : Box := ⟨33423360,33488896,35061760,35127296,4587520,4685824⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent190) (by decide +kernel) B194.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.J2

