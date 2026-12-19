import SqPack.Draft.W16Flat_63_67_4_G546

import SqPack.Draft.W16Flat_63_67_4_G547

import SqPack.Draft.W16Flat_63_67_4_G548

import SqPack.Draft.W16Flat_63_67_4_G549

import SqPack.Draft.W16Flat_63_67_4_J204

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J205

noncomputable def parent13120 : Box := ⟨33030144,33095680,35520512,35651584,6160384,6356992⟩
theorem join13120 : RootGood parent13120 := RootGood.of_split (code := 'Y') (left := J204.parent13116) (right := J204.parent13119) (by decide +kernel) J204.join13116 J204.join13119

noncomputable def parent13121 : Box := ⟨33095680,33128448,35520512,35553280,6160384,6258688⟩
theorem join13121 : RootGood parent13121 := RootGood.of_split (code := 'T') (left := B13126.box) (right := B13127.box) (by decide +kernel) B13126.good B13127.good

noncomputable def parent13122 : Box := ⟨33095680,33128448,35553280,35586048,6160384,6209536⟩
theorem join13122 : RootGood parent13122 := RootGood.of_split (code := 'X') (left := B13128.box) (right := B13129.box) (by decide +kernel) B13128.good B13129.good

noncomputable def parent13123 : Box := ⟨33095680,33128448,35553280,35586048,6209536,6258688⟩
theorem join13123 : RootGood parent13123 := RootGood.of_split (code := 'X') (left := B13130.box) (right := B13131.box) (by decide +kernel) B13130.good B13131.good

noncomputable def parent13124 : Box := ⟨33095680,33128448,35553280,35586048,6160384,6258688⟩
theorem join13124 : RootGood parent13124 := RootGood.of_split (code := 'T') (left := parent13122) (right := parent13123) (by decide +kernel) join13122 join13123

noncomputable def parent13125 : Box := ⟨33095680,33128448,35520512,35586048,6160384,6258688⟩
theorem join13125 : RootGood parent13125 := RootGood.of_split (code := 'Y') (left := parent13121) (right := parent13124) (by decide +kernel) join13121 join13124

noncomputable def parent13126 : Box := ⟨33128448,33161216,35520512,35586048,6160384,6258688⟩
theorem join13126 : RootGood parent13126 := RootGood.of_split (code := 'Y') (left := B13132.box) (right := B13133.box) (by decide +kernel) B13132.good B13133.good

noncomputable def parent13127 : Box := ⟨33095680,33161216,35520512,35586048,6160384,6258688⟩
theorem join13127 : RootGood parent13127 := RootGood.of_split (code := 'X') (left := parent13125) (right := parent13126) (by decide +kernel) join13125 join13126

noncomputable def parent13128 : Box := ⟨33095680,33128448,35553280,35586048,6258688,6356992⟩
theorem join13128 : RootGood parent13128 := RootGood.of_split (code := 'T') (left := B13135.box) (right := B13136.box) (by decide +kernel) B13135.good B13136.good

noncomputable def parent13129 : Box := ⟨33095680,33128448,35520512,35586048,6258688,6356992⟩
theorem join13129 : RootGood parent13129 := RootGood.of_split (code := 'Y') (left := B13134.box) (right := parent13128) (by decide +kernel) B13134.good join13128

noncomputable def parent13130 : Box := ⟨33095680,33161216,35520512,35586048,6258688,6356992⟩
theorem join13130 : RootGood parent13130 := RootGood.of_split (code := 'X') (left := parent13129) (right := B13137.box) (by decide +kernel) join13129 B13137.good

noncomputable def parent13131 : Box := ⟨33095680,33161216,35520512,35586048,6160384,6356992⟩
theorem join13131 : RootGood parent13131 := RootGood.of_split (code := 'T') (left := parent13127) (right := parent13130) (by decide +kernel) join13127 join13130

noncomputable def parent13132 : Box := ⟨33128448,33161216,35586048,35618816,6160384,6209536⟩
theorem join13132 : RootGood parent13132 := RootGood.of_split (code := 'X') (left := B13139.box) (right := B13140.box) (by decide +kernel) B13139.good B13140.good

noncomputable def parent13133 : Box := ⟨33128448,33161216,35586048,35618816,6209536,6258688⟩
theorem join13133 : RootGood parent13133 := RootGood.of_split (code := 'X') (left := B13141.box) (right := B13142.box) (by decide +kernel) B13141.good B13142.good

noncomputable def parent13134 : Box := ⟨33128448,33161216,35586048,35618816,6160384,6258688⟩
theorem join13134 : RootGood parent13134 := RootGood.of_split (code := 'T') (left := parent13132) (right := parent13133) (by decide +kernel) join13132 join13133

noncomputable def parent13135 : Box := ⟨33128448,33161216,35586048,35651584,6160384,6258688⟩
theorem join13135 : RootGood parent13135 := RootGood.of_split (code := 'Y') (left := parent13134) (right := B13143.box) (by decide +kernel) join13134 B13143.good

noncomputable def parent13136 : Box := ⟨33095680,33161216,35586048,35651584,6160384,6258688⟩
theorem join13136 : RootGood parent13136 := RootGood.of_split (code := 'X') (left := B13138.box) (right := parent13135) (by decide +kernel) B13138.good join13135

noncomputable def parent13137 : Box := ⟨33095680,33128448,35586048,35618816,6258688,6356992⟩
theorem join13137 : RootGood parent13137 := RootGood.of_split (code := 'T') (left := B13144.box) (right := B13145.box) (by decide +kernel) B13144.good B13145.good

noncomputable def parent13138 : Box := ⟨33095680,33128448,35586048,35651584,6258688,6356992⟩
theorem join13138 : RootGood parent13138 := RootGood.of_split (code := 'Y') (left := parent13137) (right := B13146.box) (by decide +kernel) join13137 B13146.good

noncomputable def parent13139 : Box := ⟨33128448,33161216,35586048,35651584,6258688,6356992⟩
theorem join13139 : RootGood parent13139 := RootGood.of_split (code := 'Y') (left := B13147.box) (right := B13148.box) (by decide +kernel) B13147.good B13148.good

noncomputable def parent13140 : Box := ⟨33095680,33161216,35586048,35651584,6258688,6356992⟩
theorem join13140 : RootGood parent13140 := RootGood.of_split (code := 'X') (left := parent13138) (right := parent13139) (by decide +kernel) join13138 join13139

noncomputable def parent13141 : Box := ⟨33095680,33161216,35586048,35651584,6160384,6356992⟩
theorem join13141 : RootGood parent13141 := RootGood.of_split (code := 'T') (left := parent13136) (right := parent13140) (by decide +kernel) join13136 join13140

noncomputable def parent13142 : Box := ⟨33095680,33161216,35520512,35651584,6160384,6356992⟩
theorem join13142 : RootGood parent13142 := RootGood.of_split (code := 'Y') (left := parent13131) (right := parent13141) (by decide +kernel) join13131 join13141

noncomputable def parent13143 : Box := ⟨33030144,33161216,35520512,35651584,6160384,6356992⟩
theorem join13143 : RootGood parent13143 := RootGood.of_split (code := 'X') (left := parent13120) (right := parent13142) (by decide +kernel) join13120 join13142

noncomputable def parent13144 : Box := ⟨33030144,33062912,35520512,35586048,6356992,6455296⟩
theorem join13144 : RootGood parent13144 := RootGood.of_split (code := 'Y') (left := B13149.box) (right := B13150.box) (by decide +kernel) B13149.good B13150.good

noncomputable def parent13145 : Box := ⟨33062912,33095680,35553280,35586048,6356992,6406144⟩
theorem join13145 : RootGood parent13145 := RootGood.of_split (code := 'X') (left := B13152.box) (right := B13153.box) (by decide +kernel) B13152.good B13153.good

noncomputable def parent13146 : Box := ⟨33062912,33095680,35553280,35586048,6356992,6455296⟩
theorem join13146 : RootGood parent13146 := RootGood.of_split (code := 'T') (left := parent13145) (right := B13154.box) (by decide +kernel) join13145 B13154.good

noncomputable def parent13147 : Box := ⟨33062912,33095680,35520512,35586048,6356992,6455296⟩
theorem join13147 : RootGood parent13147 := RootGood.of_split (code := 'Y') (left := B13151.box) (right := parent13146) (by decide +kernel) B13151.good join13146

noncomputable def parent13148 : Box := ⟨33030144,33095680,35520512,35586048,6356992,6455296⟩
theorem join13148 : RootGood parent13148 := RootGood.of_split (code := 'X') (left := parent13144) (right := parent13147) (by decide +kernel) join13144 join13147

noncomputable def parent13149 : Box := ⟨33030144,33095680,35520512,35586048,6455296,6553600⟩
theorem join13149 : RootGood parent13149 := RootGood.of_split (code := 'X') (left := B13155.box) (right := B13156.box) (by decide +kernel) B13155.good B13156.good

noncomputable def parent13150 : Box := ⟨33030144,33095680,35520512,35586048,6356992,6553600⟩
theorem join13150 : RootGood parent13150 := RootGood.of_split (code := 'T') (left := parent13148) (right := parent13149) (by decide +kernel) join13148 join13149

noncomputable def parent13151 : Box := ⟨33030144,33095680,35586048,35651584,6356992,6455296⟩
theorem join13151 : RootGood parent13151 := RootGood.of_split (code := 'X') (left := B13157.box) (right := B13158.box) (by decide +kernel) B13157.good B13158.good

noncomputable def parent13152 : Box := ⟨33030144,33095680,35586048,35651584,6455296,6553600⟩
theorem join13152 : RootGood parent13152 := RootGood.of_split (code := 'X') (left := B13159.box) (right := B13160.box) (by decide +kernel) B13159.good B13160.good

noncomputable def parent13153 : Box := ⟨33030144,33095680,35586048,35651584,6356992,6553600⟩
theorem join13153 : RootGood parent13153 := RootGood.of_split (code := 'T') (left := parent13151) (right := parent13152) (by decide +kernel) join13151 join13152

noncomputable def parent13154 : Box := ⟨33030144,33095680,35520512,35651584,6356992,6553600⟩
theorem join13154 : RootGood parent13154 := RootGood.of_split (code := 'Y') (left := parent13150) (right := parent13153) (by decide +kernel) join13150 join13153

noncomputable def parent13155 : Box := ⟨33095680,33161216,35520512,35586048,6356992,6455296⟩
theorem join13155 : RootGood parent13155 := RootGood.of_split (code := 'X') (left := B13161.box) (right := B13162.box) (by decide +kernel) B13161.good B13162.good

noncomputable def parent13156 : Box := ⟨33095680,33161216,35520512,35586048,6356992,6553600⟩
theorem join13156 : RootGood parent13156 := RootGood.of_split (code := 'T') (left := parent13155) (right := B13163.box) (by decide +kernel) join13155 B13163.good

noncomputable def parent13157 : Box := ⟨33095680,33128448,35586048,35651584,6356992,6455296⟩
theorem join13157 : RootGood parent13157 := RootGood.of_split (code := 'Y') (left := B13164.box) (right := B13165.box) (by decide +kernel) B13164.good B13165.good

noncomputable def parent13158 : Box := ⟨33095680,33161216,35586048,35651584,6356992,6455296⟩
theorem join13158 : RootGood parent13158 := RootGood.of_split (code := 'X') (left := parent13157) (right := B13166.box) (by decide +kernel) join13157 B13166.good

noncomputable def parent13159 : Box := ⟨33095680,33161216,35586048,35651584,6455296,6553600⟩
theorem join13159 : RootGood parent13159 := RootGood.of_split (code := 'X') (left := B13167.box) (right := B13168.box) (by decide +kernel) B13167.good B13168.good

noncomputable def parent13160 : Box := ⟨33095680,33161216,35586048,35651584,6356992,6553600⟩
theorem join13160 : RootGood parent13160 := RootGood.of_split (code := 'T') (left := parent13158) (right := parent13159) (by decide +kernel) join13158 join13159

noncomputable def parent13161 : Box := ⟨33095680,33161216,35520512,35651584,6356992,6553600⟩
theorem join13161 : RootGood parent13161 := RootGood.of_split (code := 'Y') (left := parent13156) (right := parent13160) (by decide +kernel) join13156 join13160

noncomputable def parent13162 : Box := ⟨33030144,33161216,35520512,35651584,6356992,6553600⟩
theorem join13162 : RootGood parent13162 := RootGood.of_split (code := 'X') (left := parent13154) (right := parent13161) (by decide +kernel) join13154 join13161

noncomputable def parent13163 : Box := ⟨33030144,33161216,35520512,35651584,6160384,6553600⟩
theorem join13163 : RootGood parent13163 := RootGood.of_split (code := 'T') (left := parent13143) (right := parent13162) (by decide +kernel) join13143 join13162

noncomputable def parent13164 : Box := ⟨33030144,33161216,35389440,35651584,6160384,6553600⟩
theorem join13164 : RootGood parent13164 := RootGood.of_split (code := 'Y') (left := J204.parent13095) (right := parent13163) (by decide +kernel) J204.join13095 join13163

noncomputable def parent13165 : Box := ⟨33161216,33292288,35389440,35520512,6160384,6356992⟩
theorem join13165 : RootGood parent13165 := RootGood.of_split (code := 'X') (left := B13169.box) (right := B13170.box) (by decide +kernel) B13169.good B13170.good

noncomputable def parent13166 : Box := ⟨33161216,33292288,35389440,35520512,6356992,6553600⟩
theorem join13166 : RootGood parent13166 := RootGood.of_split (code := 'X') (left := B13171.box) (right := B13172.box) (by decide +kernel) B13171.good B13172.good

noncomputable def parent13167 : Box := ⟨33161216,33292288,35389440,35520512,6160384,6553600⟩
theorem join13167 : RootGood parent13167 := RootGood.of_split (code := 'T') (left := parent13165) (right := parent13166) (by decide +kernel) join13165 join13166

noncomputable def parent13168 : Box := ⟨33161216,33226752,35520512,35586048,6160384,6356992⟩
theorem join13168 : RootGood parent13168 := RootGood.of_split (code := 'T') (left := B13173.box) (right := B13174.box) (by decide +kernel) B13173.good B13174.good

noncomputable def parent13169 : Box := ⟨33161216,33193984,35618816,35651584,6160384,6258688⟩
theorem join13169 : RootGood parent13169 := RootGood.of_split (code := 'T') (left := B13176.box) (right := B13177.box) (by decide +kernel) B13176.good B13177.good

noncomputable def parent13170 : Box := ⟨33161216,33193984,35586048,35651584,6160384,6258688⟩
theorem join13170 : RootGood parent13170 := RootGood.of_split (code := 'Y') (left := B13175.box) (right := parent13169) (by decide +kernel) B13175.good join13169

noncomputable def parent13171 : Box := ⟨33193984,33226752,35618816,35651584,6160384,6209536⟩
theorem join13171 : RootGood parent13171 := RootGood.of_split (code := 'X') (left := B13179.box) (right := B13180.box) (by decide +kernel) B13179.good B13180.good

noncomputable def parent13172 : Box := ⟨33193984,33226752,35618816,35651584,6160384,6258688⟩
theorem join13172 : RootGood parent13172 := RootGood.of_split (code := 'T') (left := parent13171) (right := B13181.box) (by decide +kernel) join13171 B13181.good

noncomputable def parent13173 : Box := ⟨33193984,33226752,35586048,35651584,6160384,6258688⟩
theorem join13173 : RootGood parent13173 := RootGood.of_split (code := 'Y') (left := B13178.box) (right := parent13172) (by decide +kernel) B13178.good join13172

noncomputable def parent13174 : Box := ⟨33161216,33226752,35586048,35651584,6160384,6258688⟩
theorem join13174 : RootGood parent13174 := RootGood.of_split (code := 'X') (left := parent13170) (right := parent13173) (by decide +kernel) join13170 join13173

noncomputable def parent13175 : Box := ⟨33161216,33193984,35586048,35651584,6258688,6356992⟩
theorem join13175 : RootGood parent13175 := RootGood.of_split (code := 'Y') (left := B13182.box) (right := B13183.box) (by decide +kernel) B13182.good B13183.good

noncomputable def parent13176 : Box := ⟨33161216,33226752,35586048,35651584,6258688,6356992⟩
theorem join13176 : RootGood parent13176 := RootGood.of_split (code := 'X') (left := parent13175) (right := B13184.box) (by decide +kernel) join13175 B13184.good

noncomputable def parent13177 : Box := ⟨33161216,33226752,35586048,35651584,6160384,6356992⟩
theorem join13177 : RootGood parent13177 := RootGood.of_split (code := 'T') (left := parent13174) (right := parent13176) (by decide +kernel) join13174 join13176

noncomputable def parent13178 : Box := ⟨33161216,33226752,35520512,35651584,6160384,6356992⟩
theorem join13178 : RootGood parent13178 := RootGood.of_split (code := 'Y') (left := parent13168) (right := parent13177) (by decide +kernel) join13168 join13177

noncomputable def parent13179 : Box := ⟨33226752,33292288,35586048,35651584,6160384,6258688⟩
theorem join13179 : RootGood parent13179 := RootGood.of_split (code := 'X') (left := B13186.box) (right := B13187.box) (by decide +kernel) B13186.good B13187.good

noncomputable def parent13180 : Box := ⟨33226752,33292288,35586048,35651584,6160384,6356992⟩
theorem join13180 : RootGood parent13180 := RootGood.of_split (code := 'T') (left := parent13179) (right := B13188.box) (by decide +kernel) join13179 B13188.good

noncomputable def parent13181 : Box := ⟨33226752,33292288,35520512,35651584,6160384,6356992⟩
theorem join13181 : RootGood parent13181 := RootGood.of_split (code := 'Y') (left := B13185.box) (right := parent13180) (by decide +kernel) B13185.good join13180

noncomputable def parent13182 : Box := ⟨33161216,33292288,35520512,35651584,6160384,6356992⟩
theorem join13182 : RootGood parent13182 := RootGood.of_split (code := 'X') (left := parent13178) (right := parent13181) (by decide +kernel) join13178 join13181

noncomputable def parent13183 : Box := ⟨33161216,33226752,35586048,35651584,6356992,6455296⟩
theorem join13183 : RootGood parent13183 := RootGood.of_split (code := 'X') (left := B13190.box) (right := B13191.box) (by decide +kernel) B13190.good B13191.good

#print axioms join13183

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J205

