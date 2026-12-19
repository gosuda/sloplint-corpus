import SqPack.Draft.W13Flat_63_51_4_G5

import SqPack.Draft.W13Flat_63_51_4_G6

import SqPack.Draft.W13Flat_63_51_4_G7

import SqPack.Draft.W13Flat_63_51_4_G8

import SqPack.Draft.W13Flat_63_51_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_51_4.J2

noncomputable def parent128 : Box := ⟨33030144,33095680,26738688,26804224,5963776,6160384⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨33030144,33095680,26738688,26869760,5963776,6160384⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B132.box) (by decide +kernel) join128 B132.good

noncomputable def parent130 : Box := ⟨33095680,33161216,26738688,26804224,5963776,6160384⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨33095680,33161216,26738688,26869760,5963776,6160384⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨33030144,33161216,26738688,26869760,5963776,6160384⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨33030144,33161216,26738688,26869760,5767168,6160384⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent132) (by decide +kernel) J1.join123 join132

noncomputable def parent134 : Box := ⟨33030144,33095680,26869760,27000832,5767168,5963776⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent135 : Box := ⟨33030144,33161216,26869760,27000832,5767168,5963776⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B138.box) (by decide +kernel) join134 B138.good

noncomputable def parent136 : Box := ⟨33030144,33095680,26869760,27000832,5963776,6160384⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent137 : Box := ⟨33030144,33161216,26869760,27000832,5963776,6160384⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨33030144,33161216,26869760,27000832,5767168,6160384⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨33030144,33161216,26738688,27000832,5767168,6160384⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent138) (by decide +kernel) join133 join138

noncomputable def parent140 : Box := ⟨33161216,33292288,26738688,26869760,5767168,5963776⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent141 : Box := ⟨33161216,33292288,26738688,26869760,5963776,6160384⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨33161216,33292288,26738688,26869760,5767168,6160384⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨33161216,33292288,26738688,27000832,5767168,6160384⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B146.box) (by decide +kernel) join142 B146.good

noncomputable def parent144 : Box := ⟨33030144,33292288,26738688,27000832,5767168,6160384⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent139) (right := parent143) (by decide +kernel) join139 join143

noncomputable def parent145 : Box := ⟨33030144,33095680,26738688,26804224,6160384,6258688⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent146 : Box := ⟨33030144,33095680,26738688,26804224,6160384,6356992⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B149.box) (by decide +kernel) join145 B149.good

noncomputable def parent147 : Box := ⟨33030144,33095680,26738688,26869760,6160384,6356992⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B150.box) (by decide +kernel) join146 B150.good

noncomputable def parent148 : Box := ⟨33095680,33161216,26738688,26869760,6160384,6356992⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨33030144,33161216,26738688,26869760,6160384,6356992⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨33030144,33161216,26738688,26869760,6356992,6553600⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨33030144,33161216,26738688,26869760,6160384,6553600⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨33030144,33095680,26869760,27000832,6160384,6356992⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨33030144,33161216,26869760,27000832,6160384,6356992⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨33030144,33161216,26869760,27000832,6160384,6553600⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨33030144,33161216,26738688,27000832,6160384,6553600⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨33161216,33292288,26738688,26869760,6160384,6553600⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨33161216,33292288,26738688,27000832,6160384,6553600⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨33030144,33292288,26738688,27000832,6160384,6553600⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨33030144,33292288,26738688,27000832,5767168,6553600⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent144) (right := parent158) (by decide +kernel) join144 join158

noncomputable def parent160 : Box := ⟨33030144,33095680,27000832,27066368,5767168,5963776⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent161 : Box := ⟨33030144,33095680,27066368,27131904,5767168,5963776⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨33030144,33095680,27000832,27131904,5767168,5963776⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨33030144,33161216,27000832,27131904,5767168,5963776⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B166.box) (by decide +kernel) join162 B166.good

noncomputable def parent164 : Box := ⟨33030144,33095680,27000832,27131904,5963776,6160384⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨33030144,33161216,27000832,27131904,5963776,6160384⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨33030144,33161216,27000832,27131904,5767168,6160384⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨33030144,33095680,27131904,27197440,5767168,5963776⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent168 : Box := ⟨33030144,33095680,27131904,27262976,5767168,5963776⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B172.box) (by decide +kernel) join167 B172.good

noncomputable def parent169 : Box := ⟨33030144,33161216,27131904,27262976,5767168,5963776⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨33030144,33095680,27131904,27197440,5963776,6160384⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨33030144,33095680,27131904,27262976,5963776,6160384⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨33030144,33161216,27131904,27262976,5963776,6160384⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨33030144,33161216,27131904,27262976,5767168,6160384⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent169) (right := parent172) (by decide +kernel) join169 join172

noncomputable def parent174 : Box := ⟨33030144,33161216,27000832,27262976,5767168,6160384⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent173) (by decide +kernel) join166 join173

noncomputable def parent175 : Box := ⟨33030144,33292288,27000832,27262976,5767168,6160384⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B178.box) (by decide +kernel) join174 B178.good

noncomputable def parent176 : Box := ⟨33030144,33095680,27000832,27131904,6160384,6356992⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨33030144,33161216,27000832,27131904,6160384,6356992⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B181.box) (by decide +kernel) join176 B181.good

noncomputable def parent178 : Box := ⟨33030144,33161216,27000832,27131904,6160384,6553600⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B182.box) (by decide +kernel) join177 B182.good

noncomputable def parent179 : Box := ⟨33030144,33095680,27131904,27262976,6160384,6356992⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨33030144,33161216,27131904,27262976,6160384,6356992⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨33030144,33161216,27131904,27262976,6356992,6553600⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨33030144,33161216,27131904,27262976,6160384,6553600⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨33030144,33161216,27000832,27262976,6160384,6553600⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent182) (by decide +kernel) join178 join182

noncomputable def parent184 : Box := ⟨33030144,33292288,27000832,27262976,6160384,6553600⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨33030144,33292288,27000832,27262976,5767168,6553600⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent175) (right := parent184) (by decide +kernel) join175 join184

noncomputable def parent186 : Box := ⟨33030144,33292288,26738688,27262976,5767168,6553600⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent185) (by decide +kernel) join159 join185

noncomputable def parent187 : Box := ⟨33292288,33423360,26738688,26869760,5767168,6160384⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent188 : Box := ⟨33292288,33423360,26738688,27000832,5767168,6160384⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B191.box) (by decide +kernel) join187 B191.good

noncomputable def parent189 : Box := ⟨33423360,33554432,26738688,26869760,5767168,6160384⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent190 : Box := ⟨33423360,33554432,26738688,27000832,5767168,6160384⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B194.box) (by decide +kernel) join189 B194.good

noncomputable def parent191 : Box := ⟨33292288,33554432,26738688,27000832,5767168,6160384⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.W13.Tree.R19Flat.K_63_51_4.J2

