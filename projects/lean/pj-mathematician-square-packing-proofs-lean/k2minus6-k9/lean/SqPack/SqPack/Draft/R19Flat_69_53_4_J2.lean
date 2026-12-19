import SqPack.Draft.R19Flat_69_53_4_G5

import SqPack.Draft.R19Flat_69_53_4_G6

import SqPack.Draft.R19Flat_69_53_4_G7

import SqPack.Draft.R19Flat_69_53_4_G8

import SqPack.Draft.R19Flat_69_53_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_53_4.J2

noncomputable def parent128 : Box := ⟨36175872,36438016,27787264,28049408,4980736,5767168⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := J1.parent127) (by decide +kernel) J1.join121 J1.join127

noncomputable def parent129 : Box := ⟨36175872,36306944,28049408,28311552,4980736,5373952⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent130 : Box := ⟨36175872,36438016,28049408,28311552,4980736,5373952⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B133.box) (by decide +kernel) join129 B133.good

noncomputable def parent131 : Box := ⟨36175872,36306944,28049408,28180480,5570560,5767168⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨36175872,36306944,28049408,28180480,5373952,5767168⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent131) (by decide +kernel) B134.good join131

noncomputable def parent133 : Box := ⟨36175872,36306944,28049408,28311552,5373952,5767168⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨36306944,36438016,28049408,28311552,5373952,5767168⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨36175872,36438016,28049408,28311552,5373952,5767168⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨36175872,36438016,28049408,28311552,4980736,5767168⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent130) (right := parent135) (by decide +kernel) join130 join135

noncomputable def parent137 : Box := ⟨36175872,36438016,27787264,28311552,4980736,5767168⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent136) (by decide +kernel) join128 join136

noncomputable def parent138 : Box := ⟨36438016,36569088,27787264,28049408,4980736,5373952⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent139 : Box := ⟨36634624,36700160,27787264,27918336,4980736,5177344⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨36569088,36700160,27787264,27918336,4980736,5177344⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨36569088,36700160,27787264,27918336,4980736,5373952⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨36569088,36700160,27787264,28049408,4980736,5373952⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨36438016,36700160,27787264,28049408,4980736,5373952⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent138) (right := parent142) (by decide +kernel) join138 join142

noncomputable def parent144 : Box := ⟨36438016,36569088,27787264,28049408,5373952,5767168⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨36569088,36700160,27787264,28049408,5373952,5767168⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨36438016,36700160,27787264,28049408,5373952,5767168⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨36438016,36700160,27787264,28049408,4980736,5767168⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent143) (right := parent146) (by decide +kernel) join143 join146

noncomputable def parent148 : Box := ⟨36438016,36569088,28049408,28311552,4980736,5373952⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨36569088,36700160,28180480,28311552,4980736,5177344⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨36569088,36700160,28180480,28311552,4980736,5373952⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨36569088,36700160,28049408,28311552,4980736,5373952⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent150) (by decide +kernel) B153.good join150

noncomputable def parent152 : Box := ⟨36438016,36700160,28049408,28311552,4980736,5373952⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent148) (right := parent151) (by decide +kernel) join148 join151

noncomputable def parent153 : Box := ⟨36438016,36569088,28049408,28311552,5373952,5767168⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨36569088,36700160,28049408,28311552,5373952,5767168⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨36438016,36700160,28049408,28311552,5373952,5767168⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨36438016,36700160,28049408,28311552,4980736,5767168⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent152) (right := parent155) (by decide +kernel) join152 join155

noncomputable def parent157 : Box := ⟨36438016,36700160,27787264,28311552,4980736,5767168⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent156) (by decide +kernel) join147 join156

noncomputable def parent158 : Box := ⟨36175872,36700160,27787264,28311552,4980736,5767168⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent137) (right := parent157) (by decide +kernel) join137 join157

noncomputable def parent159 : Box := ⟨36175872,36700160,27787264,28311552,4194304,5767168⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := parent158) (by decide +kernel) J1.join116 join158

noncomputable def parent160 : Box := ⟨36175872,36306944,27787264,27918336,5767168,6160384⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent161 : Box := ⟨36175872,36306944,27918336,28049408,5767168,5963776⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent162 : Box := ⟨36175872,36306944,27918336,28049408,5767168,6160384⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B165.box) (by decide +kernel) join161 B165.good

noncomputable def parent163 : Box := ⟨36175872,36306944,27787264,28049408,5767168,6160384⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨36306944,36438016,27787264,28049408,5767168,6160384⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent165 : Box := ⟨36175872,36438016,27787264,28049408,5767168,6160384⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨36175872,36306944,27787264,27918336,6160384,6553600⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent167 : Box := ⟨36175872,36306944,27787264,28049408,6160384,6553600⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B170.box) (by decide +kernel) join166 B170.good

noncomputable def parent168 : Box := ⟨36306944,36438016,27787264,28049408,6160384,6553600⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨36175872,36438016,27787264,28049408,6160384,6553600⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨36175872,36438016,27787264,28049408,5767168,6553600⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent165) (right := parent169) (by decide +kernel) join165 join169

noncomputable def parent171 : Box := ⟨36175872,36306944,28049408,28180480,5767168,5963776⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent172 : Box := ⟨36175872,36306944,28049408,28180480,5767168,6160384⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B175.box) (by decide +kernel) join171 B175.good

noncomputable def parent173 : Box := ⟨36175872,36241408,28180480,28311552,5963776,6160384⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨36175872,36306944,28180480,28311552,5963776,6160384⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨36175872,36306944,28180480,28311552,5767168,6160384⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent174) (by decide +kernel) B176.good join174

noncomputable def parent176 : Box := ⟨36175872,36306944,28049408,28311552,5767168,6160384⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent175) (by decide +kernel) join172 join175

noncomputable def parent177 : Box := ⟨36306944,36438016,28049408,28311552,5767168,6160384⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent178 : Box := ⟨36175872,36438016,28049408,28311552,5767168,6160384⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨36175872,36306944,28180480,28311552,6160384,6356992⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨36175872,36306944,28180480,28311552,6356992,6553600⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨36175872,36306944,28180480,28311552,6160384,6553600⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨36175872,36306944,28049408,28311552,6160384,6553600⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent181) (by decide +kernel) B182.good join181

noncomputable def parent183 : Box := ⟨36175872,36438016,28049408,28311552,6160384,6553600⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B187.box) (by decide +kernel) join182 B187.good

noncomputable def parent184 : Box := ⟨36175872,36438016,28049408,28311552,5767168,6553600⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent178) (right := parent183) (by decide +kernel) join178 join183

noncomputable def parent185 : Box := ⟨36175872,36438016,27787264,28311552,5767168,6553600⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent184) (by decide +kernel) join170 join184

noncomputable def parent186 : Box := ⟨36438016,36569088,27787264,28049408,5767168,6160384⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent187 : Box := ⟨36438016,36700160,27787264,28049408,5767168,6160384⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B190.box) (by decide +kernel) join186 B190.good

noncomputable def parent188 : Box := ⟨36438016,36700160,27787264,28049408,6160384,6553600⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent189 : Box := ⟨36438016,36700160,27787264,28049408,5767168,6553600⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨36438016,36700160,28049408,28311552,5767168,6160384⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent191 : Box := ⟨36438016,36700160,28049408,28311552,5767168,6553600⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_69_53_4.J2

