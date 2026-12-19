import SqPack.Draft.R19Flat_63_68_4_G5

import SqPack.Draft.R19Flat_63_68_4_G6

import SqPack.Draft.R19Flat_63_68_4_G7

import SqPack.Draft.R19Flat_63_68_4_G8

import SqPack.Draft.R19Flat_63_68_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J2

noncomputable def parent128 : Box := ⟨33538048,33554432,35684352,35700736,5226496,5275648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨33538048,33554432,35684352,35717120,5226496,5275648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B139.box) (by decide +kernel) join128 B139.good

noncomputable def parent130 : Box := ⟨33521664,33554432,35684352,35717120,5226496,5275648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨33521664,33554432,35684352,35717120,5177344,5275648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent130) (by decide +kernel) J1.join123 join130

noncomputable def parent132 : Box := ⟨33521664,33554432,35651584,35717120,5177344,5275648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent131) (by decide +kernel) J1.join122 join131

noncomputable def parent133 : Box := ⟨33488896,33554432,35651584,35717120,5177344,5275648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent91) (right := parent132) (by decide +kernel) J1.join91 join132

noncomputable def parent134 : Box := ⟨33488896,33505280,35651584,35667968,5275648,5300224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨33488896,33505280,35651584,35667968,5275648,5324800⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B142.box) (by decide +kernel) join134 B142.good

noncomputable def parent136 : Box := ⟨33488896,33505280,35667968,35684352,5275648,5324800⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨33488896,33505280,35651584,35684352,5275648,5324800⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨33505280,33521664,35667968,35684352,5275648,5300224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent139 : Box := ⟨33505280,33521664,35667968,35684352,5300224,5324800⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent140 : Box := ⟨33505280,33521664,35667968,35684352,5275648,5324800⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨33505280,33521664,35651584,35684352,5275648,5324800⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent140) (by decide +kernel) B145.good join140

noncomputable def parent142 : Box := ⟨33488896,33521664,35651584,35684352,5275648,5324800⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent137) (right := parent141) (by decide +kernel) join137 join141

noncomputable def parent143 : Box := ⟨33488896,33505280,35667968,35684352,5324800,5349376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent144 : Box := ⟨33488896,33505280,35667968,35684352,5324800,5373952⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B153.box) (by decide +kernel) join143 B153.good

noncomputable def parent145 : Box := ⟨33488896,33505280,35651584,35684352,5324800,5373952⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent144) (by decide +kernel) B150.good join144

noncomputable def parent146 : Box := ⟨33505280,33521664,35667968,35684352,5324800,5373952⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent147 : Box := ⟨33505280,33521664,35651584,35684352,5324800,5373952⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent146) (by decide +kernel) B154.good join146

noncomputable def parent148 : Box := ⟨33488896,33521664,35651584,35684352,5324800,5373952⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨33488896,33521664,35651584,35684352,5275648,5373952⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent142) (right := parent148) (by decide +kernel) join142 join148

noncomputable def parent150 : Box := ⟨33505280,33521664,35684352,35700736,5275648,5324800⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent151 : Box := ⟨33505280,33521664,35684352,35717120,5275648,5324800⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B160.box) (by decide +kernel) join150 B160.good

noncomputable def parent152 : Box := ⟨33488896,33521664,35684352,35717120,5275648,5324800⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent151) (by decide +kernel) B157.good join151

noncomputable def parent153 : Box := ⟨33488896,33505280,35684352,35717120,5324800,5373952⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent154 : Box := ⟨33505280,33521664,35684352,35700736,5324800,5349376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent155 : Box := ⟨33505280,33521664,35684352,35700736,5349376,5373952⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent156 : Box := ⟨33505280,33521664,35684352,35700736,5324800,5373952⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨33505280,33521664,35684352,35717120,5324800,5373952⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B167.box) (by decide +kernel) join156 B167.good

noncomputable def parent158 : Box := ⟨33488896,33521664,35684352,35717120,5324800,5373952⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent153) (right := parent157) (by decide +kernel) join153 join157

noncomputable def parent159 : Box := ⟨33488896,33521664,35684352,35717120,5275648,5373952⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent152) (right := parent158) (by decide +kernel) join152 join158

noncomputable def parent160 : Box := ⟨33488896,33521664,35651584,35717120,5275648,5373952⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent159) (by decide +kernel) join149 join159

noncomputable def parent161 : Box := ⟨33521664,33538048,35667968,35684352,5275648,5300224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent162 : Box := ⟨33521664,33538048,35667968,35684352,5300224,5324800⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent163 : Box := ⟨33521664,33538048,35667968,35684352,5275648,5324800⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨33521664,33538048,35651584,35684352,5275648,5324800⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent163) (by decide +kernel) B168.good join163

noncomputable def parent165 : Box := ⟨33538048,33554432,35667968,35684352,5275648,5300224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent166 : Box := ⟨33538048,33554432,35667968,35684352,5275648,5324800⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B176.box) (by decide +kernel) join165 B176.good

noncomputable def parent167 : Box := ⟨33538048,33554432,35651584,35684352,5275648,5324800⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent166) (by decide +kernel) B173.good join166

noncomputable def parent168 : Box := ⟨33521664,33554432,35651584,35684352,5275648,5324800⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent164) (right := parent167) (by decide +kernel) join164 join167

noncomputable def parent169 : Box := ⟨33521664,33538048,35667968,35684352,5324800,5373952⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent170 : Box := ⟨33521664,33538048,35651584,35684352,5324800,5373952⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent169) (by decide +kernel) B177.good join169

noncomputable def parent171 : Box := ⟨33538048,33554432,35651584,35684352,5324800,5373952⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent172 : Box := ⟨33521664,33554432,35651584,35684352,5324800,5373952⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨33521664,33554432,35651584,35684352,5275648,5373952⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent168) (right := parent172) (by decide +kernel) join168 join172

noncomputable def parent174 : Box := ⟨33521664,33538048,35684352,35700736,5275648,5300224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent175 : Box := ⟨33521664,33538048,35684352,35700736,5300224,5324800⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent176 : Box := ⟨33521664,33538048,35684352,35700736,5275648,5324800⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨33521664,33538048,35684352,35717120,5275648,5324800⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B186.box) (by decide +kernel) join176 B186.good

noncomputable def parent178 : Box := ⟨33538048,33554432,35684352,35700736,5275648,5300224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent179 : Box := ⟨33546240,33554432,35684352,35700736,5300224,5324800⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent180 : Box := ⟨33538048,33554432,35684352,35700736,5300224,5324800⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent179) (by decide +kernel) B189.good join179

noncomputable def parent181 : Box := ⟨33538048,33554432,35684352,35700736,5275648,5324800⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨33538048,33554432,35700736,35717120,5275648,5300224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent183 : Box := ⟨33538048,33554432,35700736,35717120,5300224,5324800⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent184 : Box := ⟨33538048,33554432,35700736,35717120,5275648,5324800⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨33538048,33554432,35684352,35717120,5275648,5324800⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent184) (by decide +kernel) join181 join184

noncomputable def parent186 : Box := ⟨33521664,33554432,35684352,35717120,5275648,5324800⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent177) (right := parent185) (by decide +kernel) join177 join185

noncomputable def parent187 : Box := ⟨33521664,33538048,35684352,35700736,5324800,5349376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent188 : Box := ⟨33521664,33538048,35684352,35700736,5349376,5373952⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent189 : Box := ⟨33521664,33538048,35684352,35700736,5324800,5373952⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨33521664,33538048,35700736,35717120,5324800,5349376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent191 : Box := ⟨33521664,33538048,35700736,35717120,5349376,5373952⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J2

