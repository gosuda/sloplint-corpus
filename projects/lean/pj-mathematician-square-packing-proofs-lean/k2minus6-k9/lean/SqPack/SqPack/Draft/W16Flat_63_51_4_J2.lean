import SqPack.Draft.W16Flat_63_51_4_G5

import SqPack.Draft.W16Flat_63_51_4_G6

import SqPack.Draft.W16Flat_63_51_4_G7

import SqPack.Draft.W16Flat_63_51_4_G8

import SqPack.Draft.W16Flat_63_51_4_J0

import SqPack.Draft.W16Flat_63_51_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_51_4.J2

noncomputable def parent128 : Box := ⟨33292288,33554432,26738688,27000832,4980736,5373952⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := J1.parent127) (by decide +kernel) J1.join117 J1.join127

noncomputable def parent129 : Box := ⟨33292288,33357824,26738688,26869760,5373952,5570560⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨33292288,33423360,26738688,26869760,5373952,5570560⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨33292288,33357824,26738688,26869760,5570560,5767168⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨33357824,33423360,26738688,26869760,5570560,5767168⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨33292288,33423360,26738688,26869760,5570560,5767168⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨33292288,33423360,26738688,26869760,5373952,5767168⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨33292288,33423360,26738688,27000832,5373952,5767168⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨33423360,33554432,26738688,26869760,5373952,5570560⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨33423360,33554432,26738688,26869760,5570560,5767168⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨33423360,33554432,26738688,26869760,5373952,5767168⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨33423360,33554432,26738688,27000832,5373952,5767168⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨33292288,33554432,26738688,27000832,5373952,5767168⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent135) (right := parent139) (by decide +kernel) join135 join139

noncomputable def parent141 : Box := ⟨33292288,33554432,26738688,27000832,4980736,5767168⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent128) (right := parent140) (by decide +kernel) join128 join140

noncomputable def parent142 : Box := ⟨33292288,33554432,27000832,27262976,4980736,5373952⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨33292288,33554432,27000832,27262976,5373952,5767168⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨33292288,33554432,27000832,27262976,4980736,5767168⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨33292288,33554432,26738688,27262976,4980736,5767168⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨33030144,33554432,26738688,27262976,4980736,5767168⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := J1.parent113) (right := parent145) (by decide +kernel) J1.join113 join145

noncomputable def parent147 : Box := ⟨33030144,33554432,26738688,27262976,4194304,5767168⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := J0.parent38) (right := parent146) (by decide +kernel) J0.join38 join146

noncomputable def parent148 : Box := ⟨33030144,33062912,26738688,26804224,5865472,5963776⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent149 : Box := ⟨33030144,33095680,26738688,26804224,5865472,5963776⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B152.box) (by decide +kernel) join148 B152.good

noncomputable def parent150 : Box := ⟨33030144,33095680,26738688,26804224,5767168,5963776⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent149) (by decide +kernel) B149.good join149

noncomputable def parent151 : Box := ⟨33030144,33095680,26738688,26869760,5767168,5963776⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B153.box) (by decide +kernel) join150 B153.good

noncomputable def parent152 : Box := ⟨33095680,33161216,26738688,26869760,5767168,5963776⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent153 : Box := ⟨33030144,33161216,26738688,26869760,5767168,5963776⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨33030144,33095680,26738688,26804224,5963776,6062080⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent155 : Box := ⟨33030144,33095680,26738688,26804224,6062080,6160384⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent156 : Box := ⟨33030144,33095680,26738688,26804224,5963776,6160384⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨33030144,33095680,26804224,26869760,5963776,6160384⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨33030144,33095680,26738688,26869760,5963776,6160384⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨33095680,33161216,26738688,26804224,6062080,6160384⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨33095680,33161216,26738688,26804224,5963776,6160384⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B162.box) (right := parent159) (by decide +kernel) B162.good join159

noncomputable def parent161 : Box := ⟨33095680,33161216,26738688,26869760,5963776,6160384⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B165.box) (by decide +kernel) join160 B165.good

noncomputable def parent162 : Box := ⟨33030144,33161216,26738688,26869760,5963776,6160384⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent158) (right := parent161) (by decide +kernel) join158 join161

noncomputable def parent163 : Box := ⟨33030144,33161216,26738688,26869760,5767168,6160384⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent153) (right := parent162) (by decide +kernel) join153 join162

noncomputable def parent164 : Box := ⟨33030144,33095680,26935296,27000832,5767168,5963776⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨33030144,33095680,26869760,27000832,5767168,5963776⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent164) (by decide +kernel) B166.good join164

noncomputable def parent166 : Box := ⟨33030144,33161216,26869760,27000832,5767168,5963776⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B169.box) (by decide +kernel) join165 B169.good

noncomputable def parent167 : Box := ⟨33030144,33095680,26869760,27000832,5963776,6160384⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent168 : Box := ⟨33030144,33161216,26869760,27000832,5963776,6160384⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B172.box) (by decide +kernel) join167 B172.good

noncomputable def parent169 : Box := ⟨33030144,33161216,26869760,27000832,5767168,6160384⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent166) (right := parent168) (by decide +kernel) join166 join168

noncomputable def parent170 : Box := ⟨33030144,33161216,26738688,27000832,5767168,6160384⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent169) (by decide +kernel) join163 join169

noncomputable def parent171 : Box := ⟨33161216,33226752,26738688,26869760,5767168,5963776⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent172 : Box := ⟨33226752,33292288,26738688,26869760,5767168,5963776⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨33161216,33292288,26738688,26869760,5767168,5963776⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨33161216,33226752,26738688,26869760,5963776,6160384⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent175 : Box := ⟨33161216,33292288,26738688,26869760,5963776,6160384⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨33161216,33292288,26738688,26869760,5767168,6160384⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent173) (right := parent175) (by decide +kernel) join173 join175

noncomputable def parent177 : Box := ⟨33161216,33292288,26738688,27000832,5767168,6160384⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B180.box) (by decide +kernel) join176 B180.good

noncomputable def parent178 : Box := ⟨33030144,33292288,26738688,27000832,5767168,6160384⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent170) (right := parent177) (by decide +kernel) join170 join177

noncomputable def parent179 : Box := ⟨33030144,33062912,26738688,26804224,6160384,6258688⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent180 : Box := ⟨33030144,33095680,26738688,26804224,6160384,6258688⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B183.box) (by decide +kernel) join179 B183.good

noncomputable def parent181 : Box := ⟨33030144,33062912,26738688,26804224,6258688,6356992⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent182 : Box := ⟨33030144,33095680,26738688,26804224,6258688,6356992⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B186.box) (by decide +kernel) join181 B186.good

noncomputable def parent183 : Box := ⟨33030144,33095680,26738688,26804224,6160384,6356992⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨33030144,33095680,26804224,26869760,6160384,6356992⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent185 : Box := ⟨33030144,33095680,26738688,26869760,6160384,6356992⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨33095680,33161216,26738688,26804224,6160384,6356992⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent187 : Box := ⟨33095680,33161216,26738688,26869760,6160384,6356992⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B191.box) (by decide +kernel) join186 B191.good

noncomputable def parent188 : Box := ⟨33030144,33161216,26738688,26869760,6160384,6356992⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨33030144,33095680,26738688,26869760,6356992,6553600⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent190 : Box := ⟨33030144,33161216,26738688,26869760,6356992,6553600⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B194.box) (by decide +kernel) join189 B194.good

noncomputable def parent191 : Box := ⟨33030144,33161216,26738688,26869760,6160384,6553600⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_63_51_4.J2

