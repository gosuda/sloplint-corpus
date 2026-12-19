import SqPack.Draft.W16Flat_62_67_4_G5

import SqPack.Draft.W16Flat_62_67_4_G6

import SqPack.Draft.W16Flat_62_67_4_G7

import SqPack.Draft.W16Flat_62_67_4_G8

import SqPack.Draft.W16Flat_62_67_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J2

noncomputable def parent128 : Box := ⟨32849920,32866304,35127296,35160064,4734976,4784128⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨32833536,32866304,35127296,35160064,4734976,4784128⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent128) (by decide +kernel) J1.join124 join128

noncomputable def parent130 : Box := ⟨32833536,32866304,35127296,35160064,4685824,4784128⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent129) (by decide +kernel) J1.join122 join129

noncomputable def parent131 : Box := ⟨32833536,32866304,35127296,35192832,4685824,4784128⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨32866304,32882688,35127296,35160064,4685824,4734976⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨32882688,32899072,35127296,35160064,4685824,4734976⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨32866304,32899072,35127296,35160064,4685824,4734976⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨32866304,32882688,35127296,35160064,4734976,4784128⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨32882688,32899072,35127296,35160064,4734976,4784128⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨32866304,32899072,35127296,35160064,4734976,4784128⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨32866304,32899072,35127296,35160064,4685824,4784128⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨32866304,32899072,35160064,35192832,4734976,4784128⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent140 : Box := ⟨32866304,32899072,35160064,35192832,4685824,4784128⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent139) (by decide +kernel) B145.good join139

noncomputable def parent141 : Box := ⟨32866304,32899072,35127296,35192832,4685824,4784128⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨32833536,32899072,35127296,35192832,4685824,4784128⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent131) (right := parent141) (by decide +kernel) join131 join141

noncomputable def parent143 : Box := ⟨32833536,32899072,35127296,35192832,4587520,4784128⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent142) (by decide +kernel) J1.join120 join142

noncomputable def parent144 : Box := ⟨32833536,32899072,35192832,35258368,4685824,4784128⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨32833536,32899072,35192832,35258368,4587520,4784128⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent144) (by decide +kernel) B148.good join144

noncomputable def parent146 : Box := ⟨32833536,32899072,35127296,35258368,4587520,4784128⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨32768000,32899072,35127296,35258368,4587520,4784128⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := J1.parent110) (right := parent146) (by decide +kernel) J1.join110 join146

noncomputable def parent148 : Box := ⟨32768000,32800768,35127296,35160064,4784128,4833280⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨32768000,32800768,35127296,35160064,4833280,4882432⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨32768000,32800768,35127296,35160064,4784128,4882432⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨32768000,32800768,35127296,35192832,4784128,4882432⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨32800768,32817152,35127296,35160064,4784128,4833280⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨32817152,32833536,35127296,35143680,4808704,4833280⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨32817152,32833536,35127296,35143680,4784128,4833280⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B158.box) (right := parent153) (by decide +kernel) B158.good join153

noncomputable def parent155 : Box := ⟨32817152,32833536,35127296,35160064,4784128,4833280⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨32800768,32833536,35127296,35160064,4784128,4833280⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent152) (right := parent155) (by decide +kernel) join152 join155

noncomputable def parent157 : Box := ⟨32800768,32817152,35127296,35143680,4833280,4882432⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨32800768,32817152,35127296,35160064,4833280,4882432⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B164.box) (by decide +kernel) join157 B164.good

noncomputable def parent159 : Box := ⟨32817152,32833536,35127296,35143680,4833280,4857856⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨32817152,32833536,35127296,35143680,4857856,4882432⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent161 : Box := ⟨32817152,32833536,35127296,35143680,4833280,4882432⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨32817152,32833536,35127296,35160064,4833280,4882432⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B169.box) (by decide +kernel) join161 B169.good

noncomputable def parent163 : Box := ⟨32800768,32833536,35127296,35160064,4833280,4882432⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent158) (right := parent162) (by decide +kernel) join158 join162

noncomputable def parent164 : Box := ⟨32800768,32833536,35127296,35160064,4784128,4882432⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent156) (right := parent163) (by decide +kernel) join156 join163

noncomputable def parent165 : Box := ⟨32800768,32833536,35160064,35192832,4833280,4882432⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨32800768,32833536,35160064,35192832,4784128,4882432⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent165) (by decide +kernel) B170.good join165

noncomputable def parent167 : Box := ⟨32800768,32833536,35127296,35192832,4784128,4882432⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨32768000,32833536,35127296,35192832,4784128,4882432⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent151) (right := parent167) (by decide +kernel) join151 join167

noncomputable def parent169 : Box := ⟨32768000,32800768,35127296,35160064,4882432,4931584⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨32768000,32800768,35127296,35160064,4931584,4980736⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨32768000,32800768,35127296,35160064,4882432,4980736⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨32768000,32800768,35160064,35192832,4882432,4980736⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨32768000,32800768,35127296,35192832,4882432,4980736⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨32800768,32817152,35127296,35143680,4882432,4907008⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨32800768,32817152,35127296,35143680,4907008,4931584⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨32800768,32817152,35127296,35143680,4882432,4931584⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨32800768,32817152,35127296,35160064,4882432,4931584⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨32825344,32833536,35127296,35143680,4882432,4907008⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent179 : Box := ⟨32817152,32833536,35127296,35143680,4882432,4907008⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent178) (by decide +kernel) B184.good join178

noncomputable def parent180 : Box := ⟨32817152,32833536,35127296,35143680,4907008,4931584⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent181 : Box := ⟨32817152,32833536,35127296,35143680,4882432,4931584⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨32817152,32833536,35143680,35160064,4882432,4931584⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent183 : Box := ⟨32817152,32833536,35127296,35160064,4882432,4931584⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨32800768,32833536,35127296,35160064,4882432,4931584⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent177) (right := parent183) (by decide +kernel) join177 join183

noncomputable def parent185 : Box := ⟨32808960,32817152,35127296,35143680,4931584,4956160⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent186 : Box := ⟨32800768,32817152,35127296,35143680,4931584,4956160⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent185) (by decide +kernel) B191.good join185

noncomputable def parent187 : Box := ⟨32800768,32817152,35127296,35143680,4956160,4980736⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent188 : Box := ⟨32800768,32817152,35127296,35143680,4931584,4980736⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨32800768,32817152,35127296,35160064,4931584,4980736⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B196.box) (by decide +kernel) join188 B196.good

noncomputable def parent190 : Box := ⟨32817152,32833536,35127296,35143680,4931584,4956160⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent191 : Box := ⟨32817152,32833536,35127296,35143680,4956160,4980736⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J2

