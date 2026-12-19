import SqPack.Draft.W16Flat_55_66_4_G1

import SqPack.Draft.W16Flat_55_66_4_G5

import SqPack.Draft.W16Flat_55_66_4_G6

import SqPack.Draft.W16Flat_55_66_4_G7

import SqPack.Draft.W16Flat_55_66_4_G8

import SqPack.Draft.W16Flat_55_66_4_J0

import SqPack.Draft.W16Flat_55_66_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_66_4.J2

noncomputable def parent128 : Box := ⟨29229056,29360128,34996224,35127296,4587520,4980736⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := J1.parent127) (by decide +kernel) J1.join123 J1.join127

noncomputable def parent129 : Box := ⟨29229056,29360128,34865152,35127296,4587520,4980736⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent128) (by decide +kernel) B121.good join128

noncomputable def parent130 : Box := ⟨29097984,29360128,34865152,35127296,4587520,4980736⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent116) (right := parent129) (by decide +kernel) J1.join116 join129

noncomputable def parent131 : Box := ⟨29097984,29360128,34865152,35127296,4194304,4980736⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent96) (right := parent130) (by decide +kernel) J1.join96 join130

noncomputable def parent132 : Box := ⟨29097984,29360128,34603008,35127296,4194304,4980736⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent131) (by decide +kernel) B47.good join131

noncomputable def parent133 : Box := ⟨28835840,29360128,34603008,35127296,4194304,4980736⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent132) (by decide +kernel) J0.join45 join132

noncomputable def parent134 : Box := ⟨28835840,28901376,35061760,35127296,4980736,5079040⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨28835840,28901376,35061760,35127296,5079040,5177344⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨28835840,28901376,35061760,35127296,4980736,5177344⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨28835840,28901376,34996224,35127296,4980736,5177344⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent136) (by decide +kernel) B137.good join136

noncomputable def parent138 : Box := ⟨28901376,28966912,35061760,35127296,4980736,5079040⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨28901376,28966912,35061760,35127296,5079040,5177344⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨28901376,28966912,35061760,35127296,4980736,5177344⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨28901376,28966912,34996224,35127296,4980736,5177344⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent140) (by decide +kernel) B142.good join140

noncomputable def parent142 : Box := ⟨28835840,28966912,34996224,35127296,4980736,5177344⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent137) (right := parent141) (by decide +kernel) join137 join141

noncomputable def parent143 : Box := ⟨28835840,28901376,35061760,35127296,5177344,5373952⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨28835840,28901376,34996224,35127296,5177344,5373952⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent143) (by decide +kernel) B147.good join143

noncomputable def parent145 : Box := ⟨28901376,28966912,35061760,35127296,5177344,5373952⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨28901376,28966912,34996224,35127296,5177344,5373952⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent145) (by decide +kernel) B150.good join145

noncomputable def parent147 : Box := ⟨28835840,28966912,34996224,35127296,5177344,5373952⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨28835840,28966912,34996224,35127296,4980736,5373952⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent142) (right := parent147) (by decide +kernel) join142 join147

noncomputable def parent149 : Box := ⟨28835840,28966912,34865152,35127296,4980736,5373952⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent148) (by decide +kernel) B136.good join148

noncomputable def parent150 : Box := ⟨28966912,29032448,35061760,35127296,4980736,5079040⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨28966912,29032448,35061760,35127296,5079040,5177344⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨28966912,29032448,35061760,35127296,4980736,5177344⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨28966912,29032448,34996224,35127296,4980736,5177344⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent152) (by decide +kernel) B154.good join152

noncomputable def parent154 : Box := ⟨29032448,29097984,35061760,35127296,4980736,5177344⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨29032448,29097984,34996224,35127296,4980736,5177344⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent154) (by decide +kernel) B159.good join154

noncomputable def parent156 : Box := ⟨28966912,29097984,34996224,35127296,4980736,5177344⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨28966912,29032448,35061760,35127296,5177344,5373952⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨28966912,29032448,34996224,35127296,5177344,5373952⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent157) (by decide +kernel) B162.good join157

noncomputable def parent159 : Box := ⟨28966912,29097984,34996224,35127296,5177344,5373952⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨28966912,29097984,34996224,35127296,4980736,5373952⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨28966912,29097984,34865152,35127296,4980736,5373952⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent160) (by decide +kernel) B153.good join160

noncomputable def parent162 : Box := ⟨28835840,29097984,34865152,35127296,4980736,5373952⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent149) (right := parent161) (by decide +kernel) join149 join161

noncomputable def parent163 : Box := ⟨28835840,28901376,35061760,35127296,5373952,5570560⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨28835840,28901376,34996224,35127296,5373952,5570560⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent163) (by decide +kernel) B167.good join163

noncomputable def parent165 : Box := ⟨28901376,28966912,34996224,35127296,5373952,5570560⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨28835840,28966912,34996224,35127296,5373952,5570560⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨28835840,28966912,34996224,35127296,5570560,5767168⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨28835840,28966912,34996224,35127296,5373952,5767168⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨28835840,28966912,34865152,35127296,5373952,5767168⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent168) (by decide +kernel) B166.good join168

noncomputable def parent170 : Box := ⟨28966912,29032448,34996224,35127296,5373952,5570560⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨28966912,29097984,34996224,35127296,5373952,5570560⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B177.box) (by decide +kernel) join170 B177.good

noncomputable def parent172 : Box := ⟨28966912,29097984,34996224,35127296,5373952,5767168⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B178.box) (by decide +kernel) join171 B178.good

noncomputable def parent173 : Box := ⟨28966912,29097984,34865152,35127296,5373952,5767168⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent172) (by decide +kernel) B174.good join172

noncomputable def parent174 : Box := ⟨28835840,29097984,34865152,35127296,5373952,5767168⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent169) (right := parent173) (by decide +kernel) join169 join173

noncomputable def parent175 : Box := ⟨28835840,29097984,34865152,35127296,4980736,5767168⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent162) (right := parent174) (by decide +kernel) join162 join174

noncomputable def parent176 : Box := ⟨28835840,29097984,34603008,35127296,4980736,5767168⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent175) (by decide +kernel) B135.good join175

noncomputable def parent177 : Box := ⟨29097984,29163520,35061760,35127296,4980736,5177344⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨29097984,29163520,34996224,35127296,4980736,5177344⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent177) (by decide +kernel) B181.good join177

noncomputable def parent179 : Box := ⟨29163520,29229056,35061760,35127296,4980736,5177344⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨29163520,29229056,34996224,35127296,4980736,5177344⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent179) (by decide +kernel) B184.good join179

noncomputable def parent181 : Box := ⟨29097984,29229056,34996224,35127296,4980736,5177344⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨29097984,29229056,34996224,35127296,5177344,5373952⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨29097984,29229056,34996224,35127296,4980736,5373952⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨29097984,29229056,34865152,35127296,4980736,5373952⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent183) (by decide +kernel) B180.good join183

noncomputable def parent185 : Box := ⟨29229056,29294592,34996224,35127296,4980736,5177344⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨29294592,29360128,34996224,35127296,4980736,5177344⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨29229056,29360128,34996224,35127296,4980736,5177344⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨29229056,29360128,34996224,35127296,5177344,5373952⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent189 : Box := ⟨29229056,29360128,34996224,35127296,4980736,5373952⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨29229056,29360128,34865152,35127296,4980736,5373952⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent189) (by decide +kernel) B189.good join189

noncomputable def parent191 : Box := ⟨29097984,29360128,34865152,35127296,4980736,5373952⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent184) (right := parent190) (by decide +kernel) join184 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_55_66_4.J2

