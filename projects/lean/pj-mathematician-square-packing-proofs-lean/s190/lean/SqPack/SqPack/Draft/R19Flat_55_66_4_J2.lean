import SqPack.Draft.R19Flat_55_66_4_G5

import SqPack.Draft.R19Flat_55_66_4_G6

import SqPack.Draft.R19Flat_55_66_4_G7

import SqPack.Draft.R19Flat_55_66_4_G8

import SqPack.Draft.R19Flat_55_66_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_66_4.J2

noncomputable def parent128 : Box := ⟨28835840,28966912,34996224,35127296,4980736,5177344⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := J1.parent127) (by decide +kernel) J1.join123 J1.join127

noncomputable def parent129 : Box := ⟨28835840,28901376,34996224,35127296,5177344,5373952⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨28901376,28966912,35061760,35127296,5177344,5373952⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨28901376,28966912,34996224,35127296,5177344,5373952⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent130) (by decide +kernel) B135.good join130

noncomputable def parent132 : Box := ⟨28835840,28966912,34996224,35127296,5177344,5373952⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨28835840,28966912,34996224,35127296,4980736,5373952⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent128) (right := parent132) (by decide +kernel) join128 join132

noncomputable def parent134 : Box := ⟨28835840,28966912,34865152,35127296,4980736,5373952⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent133) (by decide +kernel) B123.good join133

noncomputable def parent135 : Box := ⟨28966912,29032448,35061760,35127296,5079040,5177344⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨28966912,29032448,35061760,35127296,4980736,5177344⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B140.box) (right := parent135) (by decide +kernel) B140.good join135

noncomputable def parent137 : Box := ⟨28966912,29032448,34996224,35127296,4980736,5177344⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent136) (by decide +kernel) B139.good join136

noncomputable def parent138 : Box := ⟨29032448,29097984,35061760,35127296,4980736,5177344⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨29032448,29097984,34996224,35127296,4980736,5177344⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent138) (by decide +kernel) B143.good join138

noncomputable def parent140 : Box := ⟨28966912,29097984,34996224,35127296,4980736,5177344⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨28966912,29097984,34996224,35127296,5177344,5373952⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨28966912,29097984,34996224,35127296,4980736,5373952⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨28966912,29097984,34865152,35127296,4980736,5373952⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent142) (by decide +kernel) B138.good join142

noncomputable def parent144 : Box := ⟨28835840,29097984,34865152,35127296,4980736,5373952⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent134) (right := parent143) (by decide +kernel) join134 join143

noncomputable def parent145 : Box := ⟨28835840,28966912,34996224,35127296,5373952,5570560⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨28835840,28966912,34996224,35127296,5570560,5767168⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨28835840,28966912,34996224,35127296,5373952,5767168⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨28835840,28966912,34865152,35127296,5373952,5767168⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent147) (by decide +kernel) B148.good join147

noncomputable def parent149 : Box := ⟨28966912,29097984,34996224,35127296,5373952,5570560⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨28966912,29097984,34996224,35127296,5373952,5767168⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨28966912,29097984,34865152,35127296,5373952,5767168⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent150) (by decide +kernel) B153.good join150

noncomputable def parent152 : Box := ⟨28835840,29097984,34865152,35127296,5373952,5767168⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent148) (right := parent151) (by decide +kernel) join148 join151

noncomputable def parent153 : Box := ⟨28835840,29097984,34865152,35127296,4980736,5767168⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent144) (right := parent152) (by decide +kernel) join144 join152

noncomputable def parent154 : Box := ⟨28835840,29097984,34603008,35127296,4980736,5767168⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent153) (by decide +kernel) B122.good join153

noncomputable def parent155 : Box := ⟨29097984,29163520,35061760,35127296,4980736,5177344⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨29097984,29163520,34996224,35127296,4980736,5177344⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent155) (by decide +kernel) B159.good join155

noncomputable def parent157 : Box := ⟨29097984,29229056,34996224,35127296,4980736,5177344⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨29097984,29229056,34996224,35127296,5177344,5373952⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨29097984,29229056,34996224,35127296,4980736,5373952⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨29097984,29229056,34865152,35127296,4980736,5373952⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent159) (by decide +kernel) B158.good join159

noncomputable def parent161 : Box := ⟨29229056,29294592,34996224,35127296,4980736,5177344⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨29229056,29360128,34996224,35127296,4980736,5177344⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨29229056,29360128,34996224,35127296,5177344,5373952⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨29229056,29360128,34996224,35127296,4980736,5373952⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨29229056,29360128,34865152,35127296,4980736,5373952⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent164) (by decide +kernel) B165.good join164

noncomputable def parent166 : Box := ⟨29097984,29360128,34865152,35127296,4980736,5373952⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent160) (right := parent165) (by decide +kernel) join160 join165

noncomputable def parent167 : Box := ⟨29097984,29229056,34996224,35127296,5373952,5570560⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨29097984,29229056,34996224,35127296,5570560,5767168⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨29097984,29229056,34996224,35127296,5373952,5767168⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨29097984,29229056,34865152,35127296,5373952,5767168⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent169) (by decide +kernel) B171.good join169

noncomputable def parent171 : Box := ⟨29229056,29360128,34996224,35127296,5373952,5767168⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨29229056,29360128,34865152,35127296,5373952,5767168⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent171) (by decide +kernel) B176.good join171

noncomputable def parent173 : Box := ⟨29097984,29360128,34865152,35127296,5373952,5767168⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨29097984,29360128,34865152,35127296,4980736,5767168⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent166) (right := parent173) (by decide +kernel) join166 join173

noncomputable def parent175 : Box := ⟨29097984,29360128,34603008,35127296,4980736,5767168⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent174) (by decide +kernel) B157.good join174

noncomputable def parent176 : Box := ⟨28835840,29360128,34603008,35127296,4980736,5767168⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent154) (right := parent175) (by decide +kernel) join154 join175

noncomputable def parent177 : Box := ⟨28835840,29360128,34603008,35127296,4194304,5767168⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent176) (by decide +kernel) J1.join120 join176

noncomputable def parent178 : Box := ⟨28835840,28966912,34996224,35127296,5767168,6160384⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent179 : Box := ⟨28835840,28966912,34865152,35127296,5767168,6160384⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent178) (by decide +kernel) B180.good join178

noncomputable def parent180 : Box := ⟨28966912,29097984,34996224,35127296,5767168,6160384⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent181 : Box := ⟨28966912,29097984,34865152,35127296,5767168,6160384⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent180) (by decide +kernel) B183.good join180

noncomputable def parent182 : Box := ⟨28835840,29097984,34865152,35127296,5767168,6160384⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨28835840,29097984,34865152,35127296,6160384,6553600⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent184 : Box := ⟨28835840,29097984,34865152,35127296,5767168,6553600⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨28835840,29097984,34603008,35127296,5767168,6553600⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent184) (by decide +kernel) B179.good join184

noncomputable def parent186 : Box := ⟨29097984,29229056,34865152,35127296,5767168,6160384⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent187 : Box := ⟨29229056,29360128,34996224,35127296,5767168,6160384⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨29229056,29360128,34865152,35127296,5767168,6160384⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent187) (by decide +kernel) B191.good join187

noncomputable def parent189 : Box := ⟨29097984,29360128,34865152,35127296,5767168,6160384⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨29097984,29360128,34865152,35127296,6160384,6553600⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨29097984,29360128,34865152,35127296,5767168,6553600⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_55_66_4.J2

