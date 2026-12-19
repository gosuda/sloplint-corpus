import SqPack.Draft.R19Flat_63_68_3_G5

import SqPack.Draft.R19Flat_63_68_3_G6

import SqPack.Draft.R19Flat_63_68_3_G7

import SqPack.Draft.R19Flat_63_68_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_3.J2

noncomputable def parent128 : Box := ⟨33292288,33423360,35913728,36044800,2621440,2883584⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨33292288,33423360,35913728,36175872,2621440,2883584⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨33488896,33554432,35979264,36044800,2686976,2752512⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨33488896,33554432,35979264,36044800,2621440,2752512⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent130) (by decide +kernel) B136.good join130

noncomputable def parent132 : Box := ⟨33488896,33554432,35913728,36044800,2621440,2752512⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent131) (by decide +kernel) B135.good join131

noncomputable def parent133 : Box := ⟨33423360,33554432,35913728,36044800,2621440,2752512⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent132) (by decide +kernel) B134.good join132

noncomputable def parent134 : Box := ⟨33423360,33554432,35913728,36044800,2752512,2883584⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨33423360,33554432,35913728,36044800,2621440,2883584⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨33423360,33554432,36044800,36175872,2621440,2752512⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨33488896,33554432,36044800,36175872,2752512,2883584⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨33423360,33554432,36044800,36175872,2752512,2883584⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent137) (by decide +kernel) B143.good join137

noncomputable def parent139 : Box := ⟨33423360,33554432,36044800,36175872,2621440,2883584⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨33423360,33554432,35913728,36175872,2621440,2883584⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent139) (by decide +kernel) join135 join139

noncomputable def parent141 : Box := ⟨33292288,33554432,35913728,36175872,2621440,2883584⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent129) (right := parent140) (by decide +kernel) join129 join140

noncomputable def parent142 : Box := ⟨33292288,33423360,36044800,36175872,2883584,3145728⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨33292288,33423360,35913728,36175872,2883584,3145728⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent142) (by decide +kernel) B146.good join142

noncomputable def parent144 : Box := ⟨33423360,33554432,35913728,36044800,2883584,3014656⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨33423360,33554432,35913728,36044800,3014656,3145728⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨33423360,33554432,35913728,36044800,2883584,3145728⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨33423360,33554432,36044800,36175872,2883584,3014656⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨33423360,33554432,36044800,36175872,3014656,3145728⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨33423360,33554432,36044800,36175872,2883584,3145728⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨33423360,33554432,35913728,36175872,2883584,3145728⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent149) (by decide +kernel) join146 join149

noncomputable def parent151 : Box := ⟨33292288,33554432,35913728,36175872,2883584,3145728⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent143) (right := parent150) (by decide +kernel) join143 join150

noncomputable def parent152 : Box := ⟨33292288,33554432,35913728,36175872,2621440,3145728⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent141) (right := parent151) (by decide +kernel) join141 join151

noncomputable def parent153 : Box := ⟨33292288,33554432,35651584,36175872,2621440,3145728⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent152) (by decide +kernel) J1.join127 join152

noncomputable def parent154 : Box := ⟨33030144,33554432,35651584,36175872,2621440,3145728⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent153) (by decide +kernel) J1.join117 join153

noncomputable def parent155 : Box := ⟨33030144,33554432,35651584,36175872,2097152,3145728⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := J1.parent113) (right := parent154) (by decide +kernel) J1.join113 join154

noncomputable def parent156 : Box := ⟨33030144,33292288,35913728,36175872,3145728,3407872⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent157 : Box := ⟨33030144,33292288,35913728,36175872,3407872,3670016⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨33030144,33292288,35913728,36175872,3145728,3670016⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨33030144,33292288,35651584,36175872,3145728,3670016⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent158) (by decide +kernel) B157.good join158

noncomputable def parent160 : Box := ⟨33292288,33554432,35651584,35913728,3145728,3670016⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent161 : Box := ⟨33292288,33423360,36044800,36175872,3145728,3407872⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨33292288,33423360,35913728,36175872,3145728,3407872⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent161) (by decide +kernel) B164.good join161

noncomputable def parent163 : Box := ⟨33423360,33554432,35913728,36044800,3145728,3407872⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨33423360,33554432,36044800,36175872,3145728,3276800⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨33423360,33554432,36044800,36175872,3276800,3407872⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨33423360,33554432,36044800,36175872,3145728,3407872⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨33423360,33554432,35913728,36175872,3145728,3407872⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨33292288,33554432,35913728,36175872,3145728,3407872⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent162) (right := parent167) (by decide +kernel) join162 join167

noncomputable def parent169 : Box := ⟨33423360,33554432,36044800,36175872,3407872,3538944⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨33423360,33554432,36044800,36175872,3407872,3670016⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B177.box) (by decide +kernel) join169 B177.good

noncomputable def parent171 : Box := ⟨33423360,33554432,35913728,36175872,3407872,3670016⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent170) (by decide +kernel) B174.good join170

noncomputable def parent172 : Box := ⟨33292288,33554432,35913728,36175872,3407872,3670016⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent171) (by decide +kernel) B173.good join171

noncomputable def parent173 : Box := ⟨33292288,33554432,35913728,36175872,3145728,3670016⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent168) (right := parent172) (by decide +kernel) join168 join172

noncomputable def parent174 : Box := ⟨33292288,33554432,35651584,36175872,3145728,3670016⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent173) (by decide +kernel) join160 join173

noncomputable def parent175 : Box := ⟨33030144,33554432,35651584,36175872,3145728,3670016⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent159) (right := parent174) (by decide +kernel) join159 join174

noncomputable def parent176 : Box := ⟨33030144,33292288,35913728,36175872,3670016,4194304⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨33030144,33292288,35651584,36175872,3670016,4194304⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent176) (by decide +kernel) B178.good join176

noncomputable def parent178 : Box := ⟨33292288,33554432,35913728,36175872,3670016,3932160⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨33292288,33554432,35913728,36175872,3670016,4194304⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B184.box) (by decide +kernel) join178 B184.good

noncomputable def parent180 : Box := ⟨33292288,33554432,35651584,36175872,3670016,4194304⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent179) (by decide +kernel) B181.good join179

noncomputable def parent181 : Box := ⟨33030144,33554432,35651584,36175872,3670016,4194304⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent177) (right := parent180) (by decide +kernel) join177 join180

noncomputable def parent182 : Box := ⟨33030144,33554432,35651584,36175872,3145728,4194304⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent175) (right := parent181) (by decide +kernel) join175 join181

noncomputable def parent183 : Box := ⟨33030144,33554432,35651584,36175872,2097152,4194304⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent155) (right := parent182) (by decide +kernel) join155 join182

#print axioms join183

end SqPack.Funded.Tree.R19Flat.K_63_68_3.J2

