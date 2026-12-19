import SqPack.Draft.R19Flat_53_66_4_G5

import SqPack.Draft.R19Flat_53_66_4_G6

import SqPack.Draft.R19Flat_53_66_4_G7

import SqPack.Draft.R19Flat_53_66_4_G8

import SqPack.Draft.R19Flat_53_66_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_66_4.J2

noncomputable def parent128 : Box := ⟨28114944,28180480,35061760,35127296,4784128,4980736⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨28114944,28180480,34996224,35127296,4784128,4980736⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent128) (by decide +kernel) B134.good join128

noncomputable def parent130 : Box := ⟨28049408,28180480,34996224,35127296,4784128,4980736⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent129) (by decide +kernel) B133.good join129

noncomputable def parent131 : Box := ⟨28049408,28180480,34996224,35127296,4587520,4980736⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨28049408,28180480,34865152,35127296,4587520,4980736⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent131) (by decide +kernel) B128.good join131

noncomputable def parent133 : Box := ⟨28180480,28246016,34996224,35061760,4685824,4784128⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨28180480,28246016,34996224,35061760,4587520,4784128⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent133) (by decide +kernel) B138.good join133

noncomputable def parent135 : Box := ⟨28180480,28246016,34996224,35127296,4587520,4784128⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨28246016,28311552,34996224,35061760,4685824,4784128⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨28246016,28311552,34996224,35061760,4587520,4784128⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent136) (by decide +kernel) B142.good join136

noncomputable def parent138 : Box := ⟨28246016,28311552,34996224,35127296,4587520,4784128⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B145.box) (by decide +kernel) join137 B145.good

noncomputable def parent139 : Box := ⟨28180480,28311552,34996224,35127296,4587520,4784128⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨28180480,28246016,34996224,35061760,4784128,4882432⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨28180480,28246016,34996224,35061760,4882432,4980736⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent142 : Box := ⟨28180480,28246016,34996224,35061760,4784128,4980736⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨28180480,28246016,35061760,35127296,4784128,4882432⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨28213248,28246016,35061760,35127296,4882432,4980736⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent145 : Box := ⟨28180480,28246016,35061760,35127296,4882432,4980736⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent144) (by decide +kernel) B152.good join144

noncomputable def parent146 : Box := ⟨28180480,28246016,35061760,35127296,4784128,4980736⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨28180480,28246016,34996224,35127296,4784128,4980736⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent146) (by decide +kernel) join142 join146

noncomputable def parent148 : Box := ⟨28246016,28311552,34996224,35061760,4784128,4882432⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨28246016,28311552,34996224,35061760,4784128,4980736⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B157.box) (by decide +kernel) join148 B157.good

noncomputable def parent150 : Box := ⟨28246016,28311552,35061760,35127296,4784128,4882432⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent151 : Box := ⟨28246016,28278784,35061760,35127296,4882432,4980736⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent152 : Box := ⟨28246016,28311552,35061760,35127296,4882432,4980736⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B162.box) (by decide +kernel) join151 B162.good

noncomputable def parent153 : Box := ⟨28246016,28311552,35061760,35127296,4784128,4980736⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨28246016,28311552,34996224,35127296,4784128,4980736⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent153) (by decide +kernel) join149 join153

noncomputable def parent155 : Box := ⟨28180480,28311552,34996224,35127296,4784128,4980736⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent147) (right := parent154) (by decide +kernel) join147 join154

noncomputable def parent156 : Box := ⟨28180480,28311552,34996224,35127296,4587520,4980736⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent139) (right := parent155) (by decide +kernel) join139 join155

noncomputable def parent157 : Box := ⟨28180480,28311552,34865152,35127296,4587520,4980736⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent156) (by decide +kernel) B137.good join156

noncomputable def parent158 : Box := ⟨28049408,28311552,34865152,35127296,4587520,4980736⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent132) (right := parent157) (by decide +kernel) join132 join157

noncomputable def parent159 : Box := ⟨28049408,28311552,34865152,35127296,4194304,4980736⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent158) (by decide +kernel) J1.join124 join158

noncomputable def parent160 : Box := ⟨28049408,28311552,34603008,35127296,4194304,4980736⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := J1.parent92) (right := parent159) (by decide +kernel) J1.join92 join159

noncomputable def parent161 : Box := ⟨27787264,28311552,34603008,35127296,4194304,4980736⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := J1.parent90) (right := parent160) (by decide +kernel) J1.join90 join160

noncomputable def parent162 : Box := ⟨27787264,27918336,34996224,35127296,4980736,5177344⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨27787264,27918336,34996224,35127296,4980736,5373952⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨27787264,27918336,34865152,35127296,4980736,5373952⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent163) (by decide +kernel) B164.good join163

noncomputable def parent165 : Box := ⟨27983872,28049408,34996224,35127296,4980736,5177344⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨27918336,28049408,34996224,35127296,4980736,5177344⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent165) (by decide +kernel) B169.good join165

noncomputable def parent167 : Box := ⟨27983872,28049408,34996224,35127296,5177344,5373952⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨27918336,28049408,34996224,35127296,5177344,5373952⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent167) (by decide +kernel) B172.good join167

noncomputable def parent169 : Box := ⟨27918336,28049408,34996224,35127296,4980736,5373952⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent166) (right := parent168) (by decide +kernel) join166 join168

noncomputable def parent170 : Box := ⟨27918336,28049408,34865152,35127296,4980736,5373952⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent169) (by decide +kernel) B168.good join169

noncomputable def parent171 : Box := ⟨27787264,28049408,34865152,35127296,4980736,5373952⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent164) (right := parent170) (by decide +kernel) join164 join170

noncomputable def parent172 : Box := ⟨27983872,28049408,35061760,35127296,5472256,5570560⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent173 : Box := ⟨27983872,28049408,35061760,35127296,5373952,5570560⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent172) (by decide +kernel) B179.good join172

noncomputable def parent174 : Box := ⟨27983872,28049408,34996224,35127296,5373952,5570560⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent173) (by decide +kernel) B178.good join173

noncomputable def parent175 : Box := ⟨27918336,28049408,34996224,35127296,5373952,5570560⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent174) (by decide +kernel) B177.good join174

noncomputable def parent176 : Box := ⟨27983872,28049408,35061760,35127296,5570560,5668864⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent177 : Box := ⟨27983872,28049408,35061760,35127296,5570560,5767168⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B186.box) (by decide +kernel) join176 B186.good

noncomputable def parent178 : Box := ⟨27983872,28049408,34996224,35127296,5570560,5767168⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent177) (by decide +kernel) B183.good join177

noncomputable def parent179 : Box := ⟨27918336,28049408,34996224,35127296,5570560,5767168⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent178) (by decide +kernel) B182.good join178

noncomputable def parent180 : Box := ⟨27918336,28049408,34996224,35127296,5373952,5767168⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent175) (right := parent179) (by decide +kernel) join175 join179

noncomputable def parent181 : Box := ⟨27918336,28049408,34865152,35127296,5373952,5767168⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent180) (by decide +kernel) B176.good join180

noncomputable def parent182 : Box := ⟨27787264,28049408,34865152,35127296,5373952,5767168⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent181) (by decide +kernel) B175.good join181

noncomputable def parent183 : Box := ⟨27787264,28049408,34865152,35127296,4980736,5767168⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent171) (right := parent182) (by decide +kernel) join171 join182

noncomputable def parent184 : Box := ⟨27787264,28049408,34603008,35127296,4980736,5767168⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent183) (by decide +kernel) B163.good join183

noncomputable def parent185 : Box := ⟨28049408,28114944,35061760,35127296,4980736,5177344⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨28049408,28114944,34996224,35127296,4980736,5177344⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent185) (by decide +kernel) B189.good join185

noncomputable def parent187 : Box := ⟨28147712,28180480,35061760,35127296,4980736,5079040⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent188 : Box := ⟨28114944,28180480,35061760,35127296,4980736,5079040⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent187) (by decide +kernel) B193.good join187

noncomputable def parent189 : Box := ⟨28147712,28180480,35061760,35127296,5079040,5177344⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent190 : Box := ⟨28114944,28180480,35061760,35127296,5079040,5177344⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B196.box) (right := parent189) (by decide +kernel) B196.good join189

noncomputable def parent191 : Box := ⟨28114944,28180480,35061760,35127296,4980736,5177344⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_53_66_4.J2

