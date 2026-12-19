import SqPack.Draft.R19Flat_63_51_4_G5

import SqPack.Draft.R19Flat_63_51_4_G6

import SqPack.Draft.R19Flat_63_51_4_G7

import SqPack.Draft.R19Flat_63_51_4_G8

import SqPack.Draft.R19Flat_63_51_4_J0

import SqPack.Draft.R19Flat_63_51_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_51_4.J2

noncomputable def parent128 : Box := ⟨33292288,33554432,26738688,27000832,4980736,5767168⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent117) (right := J1.parent127) (by decide +kernel) J1.join117 J1.join127

noncomputable def parent129 : Box := ⟨33292288,33554432,27000832,27262976,4980736,5373952⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨33292288,33554432,27000832,27262976,4980736,5767168⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨33292288,33554432,26738688,27262976,4980736,5767168⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨33030144,33554432,26738688,27262976,4980736,5767168⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent103) (right := parent131) (by decide +kernel) J1.join103 join131

noncomputable def parent133 : Box := ⟨33030144,33554432,26738688,27262976,4194304,5767168⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J0.parent37) (right := parent132) (by decide +kernel) J0.join37 join132

noncomputable def parent134 : Box := ⟨33030144,33095680,26738688,26804224,5865472,5963776⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent135 : Box := ⟨33030144,33095680,26738688,26804224,5767168,5963776⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent134) (by decide +kernel) B135.good join134

noncomputable def parent136 : Box := ⟨33030144,33095680,26738688,26869760,5767168,5963776⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B138.box) (by decide +kernel) join135 B138.good

noncomputable def parent137 : Box := ⟨33095680,33161216,26738688,26869760,5767168,5963776⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent138 : Box := ⟨33030144,33161216,26738688,26869760,5767168,5963776⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨33030144,33062912,26738688,26804224,5963776,6062080⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent140 : Box := ⟨33030144,33095680,26738688,26804224,5963776,6062080⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B143.box) (by decide +kernel) join139 B143.good

noncomputable def parent141 : Box := ⟨33030144,33095680,26738688,26804224,6062080,6160384⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨33030144,33095680,26738688,26804224,5963776,6160384⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨33030144,33095680,26804224,26869760,5963776,6160384⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨33030144,33095680,26738688,26869760,5963776,6160384⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨33095680,33161216,26738688,26804224,5963776,6160384⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨33095680,33161216,26738688,26869760,5963776,6160384⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B150.box) (by decide +kernel) join145 B150.good

noncomputable def parent147 : Box := ⟨33030144,33161216,26738688,26869760,5963776,6160384⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨33030144,33161216,26738688,26869760,5767168,6160384⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent138) (right := parent147) (by decide +kernel) join138 join147

noncomputable def parent149 : Box := ⟨33030144,33095680,26935296,27000832,5767168,5963776⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨33030144,33095680,26869760,27000832,5767168,5963776⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent149) (by decide +kernel) B151.good join149

noncomputable def parent151 : Box := ⟨33030144,33161216,26869760,27000832,5767168,5963776⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B154.box) (by decide +kernel) join150 B154.good

noncomputable def parent152 : Box := ⟨33030144,33095680,26869760,27000832,5963776,6160384⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨33030144,33161216,26869760,27000832,5963776,6160384⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨33030144,33161216,26869760,27000832,5767168,6160384⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨33030144,33161216,26738688,27000832,5767168,6160384⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent154) (by decide +kernel) join148 join154

noncomputable def parent156 : Box := ⟨33226752,33292288,26738688,26869760,5767168,5963776⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨33161216,33292288,26738688,26869760,5767168,5963776⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent156) (by decide +kernel) B158.good join156

noncomputable def parent158 : Box := ⟨33161216,33292288,26738688,26869760,5963776,6160384⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent159 : Box := ⟨33161216,33292288,26738688,26869760,5767168,6160384⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨33161216,33292288,26738688,27000832,5767168,6160384⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B163.box) (by decide +kernel) join159 B163.good

noncomputable def parent161 : Box := ⟨33030144,33292288,26738688,27000832,5767168,6160384⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent155) (right := parent160) (by decide +kernel) join155 join160

noncomputable def parent162 : Box := ⟨33030144,33062912,26738688,26804224,6160384,6258688⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent163 : Box := ⟨33030144,33095680,26738688,26804224,6160384,6258688⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B166.box) (by decide +kernel) join162 B166.good

noncomputable def parent164 : Box := ⟨33030144,33095680,26738688,26804224,6160384,6356992⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B167.box) (by decide +kernel) join163 B167.good

noncomputable def parent165 : Box := ⟨33030144,33095680,26738688,26869760,6160384,6356992⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B168.box) (by decide +kernel) join164 B168.good

noncomputable def parent166 : Box := ⟨33095680,33161216,26738688,26869760,6160384,6356992⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨33030144,33161216,26738688,26869760,6160384,6356992⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨33030144,33161216,26738688,26869760,6356992,6553600⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨33030144,33161216,26738688,26869760,6160384,6553600⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨33030144,33161216,26869760,27000832,6160384,6356992⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent171 : Box := ⟨33030144,33161216,26869760,27000832,6160384,6553600⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨33030144,33161216,26738688,27000832,6160384,6553600⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent171) (by decide +kernel) join169 join171

noncomputable def parent173 : Box := ⟨33161216,33292288,26738688,26869760,6160384,6553600⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent174 : Box := ⟨33161216,33292288,26738688,27000832,6160384,6553600⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨33030144,33292288,26738688,27000832,6160384,6553600⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨33030144,33292288,26738688,27000832,5767168,6553600⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent161) (right := parent175) (by decide +kernel) join161 join175

noncomputable def parent177 : Box := ⟨33030144,33095680,27000832,27066368,5767168,5865472⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent178 : Box := ⟨33030144,33095680,27000832,27066368,5767168,5963776⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B181.box) (by decide +kernel) join177 B181.good

noncomputable def parent179 : Box := ⟨33030144,33095680,27066368,27131904,5767168,5963776⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent180 : Box := ⟨33030144,33095680,27000832,27131904,5767168,5963776⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨33030144,33161216,27000832,27131904,5767168,5963776⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B184.box) (by decide +kernel) join180 B184.good

noncomputable def parent182 : Box := ⟨33030144,33095680,27066368,27131904,5963776,6160384⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨33030144,33095680,27000832,27131904,5963776,6160384⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent182) (by decide +kernel) B185.good join182

noncomputable def parent184 : Box := ⟨33030144,33161216,27000832,27131904,5963776,6160384⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨33030144,33161216,27000832,27131904,5767168,6160384⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent181) (right := parent184) (by decide +kernel) join181 join184

noncomputable def parent186 : Box := ⟨33030144,33095680,27131904,27197440,5767168,5963776⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent187 : Box := ⟨33030144,33095680,27131904,27262976,5767168,5963776⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B191.box) (by decide +kernel) join186 B191.good

noncomputable def parent188 : Box := ⟨33030144,33161216,27131904,27262976,5767168,5963776⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B192.box) (by decide +kernel) join187 B192.good

noncomputable def parent189 : Box := ⟨33030144,33095680,27131904,27197440,5963776,6062080⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent190 : Box := ⟨33030144,33095680,27131904,27197440,5963776,6160384⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B195.box) (by decide +kernel) join189 B195.good

noncomputable def parent191 : Box := ⟨33030144,33095680,27131904,27262976,5963776,6160384⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B196.box) (by decide +kernel) join190 B196.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_63_51_4.J2

