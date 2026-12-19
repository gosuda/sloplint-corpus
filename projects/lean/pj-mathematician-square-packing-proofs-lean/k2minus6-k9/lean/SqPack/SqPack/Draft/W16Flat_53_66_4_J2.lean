import SqPack.Draft.W16Flat_53_66_4_G5

import SqPack.Draft.W16Flat_53_66_4_G6

import SqPack.Draft.W16Flat_53_66_4_G7

import SqPack.Draft.W16Flat_53_66_4_G8

import SqPack.Draft.W16Flat_53_66_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_66_4.J2

noncomputable def parent128 : Box := ⟨28049408,28114944,34996224,35061760,4489216,4587520⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨28049408,28114944,34996224,35061760,4390912,4587520⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨28049408,28114944,34996224,35127296,4390912,4587520⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨28114944,28180480,34996224,35061760,4390912,4587520⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨28114944,28180480,34996224,35127296,4390912,4587520⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨28049408,28180480,34996224,35127296,4390912,4587520⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨28049408,28180480,34996224,35127296,4194304,4587520⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent133) (by decide +kernel) J1.join124 join133

noncomputable def parent135 : Box := ⟨28049408,28180480,34865152,35127296,4194304,4587520⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent110) (right := parent134) (by decide +kernel) J1.join110 join134

noncomputable def parent136 : Box := ⟨28180480,28311552,34865152,34996224,4194304,4587520⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent137 : Box := ⟨28180480,28311552,34996224,35127296,4194304,4390912⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨28180480,28246016,34996224,35127296,4390912,4587520⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨28180480,28311552,34996224,35127296,4390912,4587520⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨28180480,28311552,34996224,35127296,4194304,4587520⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨28180480,28311552,34865152,35127296,4194304,4587520⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent140) (by decide +kernel) join136 join140

noncomputable def parent142 : Box := ⟨28049408,28311552,34865152,35127296,4194304,4587520⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent135) (right := parent141) (by decide +kernel) join135 join141

noncomputable def parent143 : Box := ⟨28049408,28180480,34865152,34996224,4587520,4980736⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨28049408,28114944,34996224,35127296,4587520,4784128⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨28114944,28180480,34996224,35127296,4587520,4784128⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨28049408,28180480,34996224,35127296,4587520,4784128⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨28049408,28114944,34996224,35127296,4784128,4980736⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨28114944,28180480,35061760,35127296,4882432,4980736⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent149 : Box := ⟨28114944,28180480,35061760,35127296,4784128,4980736⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B155.box) (right := parent148) (by decide +kernel) B155.good join148

noncomputable def parent150 : Box := ⟨28114944,28180480,34996224,35127296,4784128,4980736⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent149) (by decide +kernel) B154.good join149

noncomputable def parent151 : Box := ⟨28049408,28180480,34996224,35127296,4784128,4980736⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨28049408,28180480,34996224,35127296,4587520,4980736⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent146) (right := parent151) (by decide +kernel) join146 join151

noncomputable def parent153 : Box := ⟨28049408,28180480,34865152,35127296,4587520,4980736⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent152) (by decide +kernel) join143 join152

noncomputable def parent154 : Box := ⟨28180480,28311552,34865152,34996224,4587520,4980736⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨28180480,28246016,34996224,35061760,4685824,4784128⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨28180480,28246016,34996224,35061760,4587520,4784128⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B160.box) (right := parent155) (by decide +kernel) B160.good join155

noncomputable def parent157 : Box := ⟨28180480,28246016,34996224,35127296,4587520,4784128⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B163.box) (by decide +kernel) join156 B163.good

noncomputable def parent158 : Box := ⟨28246016,28311552,34996224,35061760,4685824,4784128⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent159 : Box := ⟨28246016,28311552,34996224,35061760,4587520,4784128⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B164.box) (right := parent158) (by decide +kernel) B164.good join158

noncomputable def parent160 : Box := ⟨28246016,28311552,34996224,35127296,4587520,4784128⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B167.box) (by decide +kernel) join159 B167.good

noncomputable def parent161 : Box := ⟨28180480,28311552,34996224,35127296,4587520,4784128⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨28180480,28246016,34996224,35061760,4784128,4882432⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨28180480,28246016,34996224,35061760,4882432,4980736⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent164 : Box := ⟨28180480,28246016,34996224,35061760,4784128,4980736⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨28180480,28246016,35061760,35127296,4784128,4882432⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent166 : Box := ⟨28180480,28213248,35061760,35127296,4882432,4980736⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent167 : Box := ⟨28213248,28246016,35061760,35127296,4882432,4980736⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent168 : Box := ⟨28180480,28246016,35061760,35127296,4882432,4980736⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨28180480,28246016,35061760,35127296,4784128,4980736⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent165) (right := parent168) (by decide +kernel) join165 join168

noncomputable def parent170 : Box := ⟨28180480,28246016,34996224,35127296,4784128,4980736⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent169) (by decide +kernel) join164 join169

noncomputable def parent171 : Box := ⟨28246016,28311552,34996224,35061760,4784128,4882432⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent172 : Box := ⟨28246016,28311552,34996224,35061760,4882432,4980736⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent173 : Box := ⟨28246016,28311552,34996224,35061760,4784128,4980736⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨28246016,28311552,35061760,35127296,4784128,4882432⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent175 : Box := ⟨28246016,28278784,35061760,35127296,4882432,4980736⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent176 : Box := ⟨28278784,28311552,35061760,35127296,4882432,4980736⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent177 : Box := ⟨28246016,28311552,35061760,35127296,4882432,4980736⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨28246016,28311552,35061760,35127296,4784128,4980736⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent174) (right := parent177) (by decide +kernel) join174 join177

noncomputable def parent179 : Box := ⟨28246016,28311552,34996224,35127296,4784128,4980736⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent178) (by decide +kernel) join173 join178

noncomputable def parent180 : Box := ⟨28180480,28311552,34996224,35127296,4784128,4980736⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent170) (right := parent179) (by decide +kernel) join170 join179

noncomputable def parent181 : Box := ⟨28180480,28311552,34996224,35127296,4587520,4980736⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent161) (right := parent180) (by decide +kernel) join161 join180

noncomputable def parent182 : Box := ⟨28180480,28311552,34865152,35127296,4587520,4980736⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent181) (by decide +kernel) join154 join181

noncomputable def parent183 : Box := ⟨28049408,28311552,34865152,35127296,4587520,4980736⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent153) (right := parent182) (by decide +kernel) join153 join182

noncomputable def parent184 : Box := ⟨28049408,28311552,34865152,35127296,4194304,4980736⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent142) (right := parent183) (by decide +kernel) join142 join183

noncomputable def parent185 : Box := ⟨28049408,28311552,34603008,35127296,4194304,4980736⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := J1.parent100) (right := parent184) (by decide +kernel) J1.join100 join184

noncomputable def parent186 : Box := ⟨27787264,28311552,34603008,35127296,4194304,4980736⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := J1.parent98) (right := parent185) (by decide +kernel) J1.join98 join185

noncomputable def parent187 : Box := ⟨27852800,27918336,34996224,35127296,4980736,5177344⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨27787264,27918336,34996224,35127296,4980736,5177344⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent187) (by decide +kernel) B190.good join187

noncomputable def parent189 : Box := ⟨27787264,27918336,34996224,35127296,4980736,5373952⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B193.box) (by decide +kernel) join188 B193.good

noncomputable def parent190 : Box := ⟨27787264,27918336,34865152,35127296,4980736,5373952⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent189) (by decide +kernel) B189.good join189

noncomputable def parent191 : Box := ⟨27918336,28049408,34996224,35127296,4980736,5177344⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_53_66_4.J2

