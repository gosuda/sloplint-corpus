import SqPack.Draft.R19Flat_62_66_4_G5

import SqPack.Draft.R19Flat_62_66_4_G6

import SqPack.Draft.R19Flat_62_66_4_G7

import SqPack.Draft.R19Flat_62_66_4_G8

import SqPack.Draft.R19Flat_62_66_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_66_4.J2

noncomputable def parent128 : Box := ⟨32735232,32768000,34963456,34996224,4292608,4341760⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B136.box) (by decide +kernel) J1.join127 B136.good

noncomputable def parent129 : Box := ⟨32735232,32751616,34963456,34996224,4341760,4390912⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent130 : Box := ⟨32735232,32768000,34963456,34996224,4341760,4390912⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B139.box) (by decide +kernel) join129 B139.good

noncomputable def parent131 : Box := ⟨32735232,32768000,34963456,34996224,4292608,4390912⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨32735232,32768000,34930688,34996224,4292608,4390912⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent131) (by decide +kernel) B133.good join131

noncomputable def parent133 : Box := ⟨32702464,32768000,34930688,34996224,4292608,4390912⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent132) (by decide +kernel) J1.join126 join132

noncomputable def parent134 : Box := ⟨32702464,32768000,34930688,34996224,4194304,4390912⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent104) (right := parent133) (by decide +kernel) J1.join104 join133

noncomputable def parent135 : Box := ⟨32702464,32768000,34865152,34996224,4194304,4390912⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent70) (right := parent134) (by decide +kernel) J1.join70 join134

noncomputable def parent136 : Box := ⟨32636928,32768000,34865152,34996224,4194304,4390912⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent68) (right := parent135) (by decide +kernel) J1.join68 join135

noncomputable def parent137 : Box := ⟨32669696,32702464,34963456,34996224,4390912,4440064⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨32669696,32702464,34963456,34996224,4440064,4489216⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent139 : Box := ⟨32669696,32702464,34963456,34996224,4390912,4489216⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨32669696,32702464,34930688,34996224,4390912,4489216⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨32636928,32702464,34930688,34996224,4390912,4489216⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent140) (by decide +kernel) B141.good join140

noncomputable def parent142 : Box := ⟨32669696,32702464,34930688,34996224,4489216,4587520⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨32636928,32702464,34930688,34996224,4489216,4587520⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent142) (by decide +kernel) B147.good join142

noncomputable def parent144 : Box := ⟨32636928,32702464,34930688,34996224,4390912,4587520⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨32636928,32702464,34865152,34996224,4390912,4587520⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent144) (by decide +kernel) B140.good join144

noncomputable def parent146 : Box := ⟨32702464,32718848,34963456,34996224,4390912,4440064⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨32702464,32735232,34963456,34996224,4390912,4440064⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B154.box) (by decide +kernel) join146 B154.good

noncomputable def parent148 : Box := ⟨32702464,32735232,34963456,34996224,4440064,4489216⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨32702464,32735232,34963456,34996224,4390912,4489216⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨32702464,32735232,34930688,34996224,4390912,4489216⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent149) (by decide +kernel) B151.good join149

noncomputable def parent151 : Box := ⟨32735232,32768000,34963456,34996224,4390912,4440064⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent152 : Box := ⟨32735232,32768000,34963456,34996224,4390912,4489216⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B160.box) (by decide +kernel) join151 B160.good

noncomputable def parent153 : Box := ⟨32735232,32768000,34930688,34996224,4390912,4489216⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent152) (by decide +kernel) B157.good join152

noncomputable def parent154 : Box := ⟨32702464,32768000,34930688,34996224,4390912,4489216⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨32702464,32768000,34930688,34996224,4489216,4587520⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨32702464,32768000,34930688,34996224,4390912,4587520⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨32702464,32768000,34865152,34996224,4390912,4587520⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent156) (by decide +kernel) B150.good join156

noncomputable def parent158 : Box := ⟨32636928,32768000,34865152,34996224,4390912,4587520⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent145) (right := parent157) (by decide +kernel) join145 join157

noncomputable def parent159 : Box := ⟨32636928,32768000,34865152,34996224,4194304,4587520⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent136) (right := parent158) (by decide +kernel) join136 join158

noncomputable def parent160 : Box := ⟨32636928,32702464,34996224,35061760,4194304,4292608⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent161 : Box := ⟨32669696,32702464,34996224,35028992,4292608,4390912⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨32669696,32702464,34996224,35061760,4292608,4390912⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨32636928,32702464,34996224,35061760,4292608,4390912⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent162) (by decide +kernel) B165.good join162

noncomputable def parent164 : Box := ⟨32636928,32702464,34996224,35061760,4194304,4390912⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent160) (right := parent163) (by decide +kernel) join160 join163

noncomputable def parent165 : Box := ⟨32636928,32702464,34996224,35127296,4194304,4390912⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨32702464,32735232,34996224,35028992,4194304,4292608⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨32702464,32735232,34996224,35061760,4194304,4292608⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨32735232,32768000,34996224,35028992,4243456,4292608⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨32735232,32768000,34996224,35028992,4194304,4292608⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B173.box) (right := parent168) (by decide +kernel) B173.good join168

noncomputable def parent170 : Box := ⟨32735232,32768000,34996224,35061760,4194304,4292608⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B176.box) (by decide +kernel) join169 B176.good

noncomputable def parent171 : Box := ⟨32702464,32768000,34996224,35061760,4194304,4292608⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent167) (right := parent170) (by decide +kernel) join167 join170

noncomputable def parent172 : Box := ⟨32702464,32735232,34996224,35028992,4292608,4341760⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨32702464,32718848,34996224,35028992,4341760,4390912⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨32718848,32735232,34996224,35012608,4341760,4390912⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent175 : Box := ⟨32718848,32735232,34996224,35028992,4341760,4390912⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B183.box) (by decide +kernel) join174 B183.good

noncomputable def parent176 : Box := ⟨32702464,32735232,34996224,35028992,4341760,4390912⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent173) (right := parent175) (by decide +kernel) join173 join175

noncomputable def parent177 : Box := ⟨32702464,32735232,34996224,35028992,4292608,4390912⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent172) (right := parent176) (by decide +kernel) join172 join176

noncomputable def parent178 : Box := ⟨32702464,32735232,34996224,35061760,4292608,4390912⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B184.box) (by decide +kernel) join177 B184.good

noncomputable def parent179 : Box := ⟨32735232,32768000,34996224,35028992,4292608,4341760⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨32735232,32751616,34996224,35012608,4341760,4390912⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent181 : Box := ⟨32735232,32751616,34996224,35028992,4341760,4390912⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B189.box) (by decide +kernel) join180 B189.good

noncomputable def parent182 : Box := ⟨32751616,32768000,34996224,35028992,4341760,4390912⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent183 : Box := ⟨32735232,32768000,34996224,35028992,4341760,4390912⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨32735232,32768000,34996224,35028992,4292608,4390912⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent179) (right := parent183) (by decide +kernel) join179 join183

noncomputable def parent185 : Box := ⟨32735232,32768000,34996224,35061760,4292608,4390912⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B192.box) (by decide +kernel) join184 B192.good

noncomputable def parent186 : Box := ⟨32702464,32768000,34996224,35061760,4292608,4390912⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent178) (right := parent185) (by decide +kernel) join178 join185

noncomputable def parent187 : Box := ⟨32702464,32768000,34996224,35061760,4194304,4390912⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent171) (right := parent186) (by decide +kernel) join171 join186

noncomputable def parent188 : Box := ⟨32702464,32768000,34996224,35127296,4194304,4390912⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨32636928,32768000,34996224,35127296,4194304,4390912⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent165) (right := parent188) (by decide +kernel) join165 join188

noncomputable def parent190 : Box := ⟨32669696,32702464,34996224,35028992,4390912,4489216⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨32669696,32702464,34996224,35061760,4390912,4489216⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B197.box) (by decide +kernel) join190 B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_62_66_4.J2

