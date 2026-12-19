import SqPack.Draft.R19Flat_64_66_4_G5

import SqPack.Draft.R19Flat_64_66_4_G6

import SqPack.Draft.R19Flat_64_66_4_G7

import SqPack.Draft.R19Flat_64_66_4_G8

import SqPack.Draft.R19Flat_64_66_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J2

noncomputable def parent128 : Box := ⟨33619968,33685504,35061760,35127296,4390912,4587520⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨33619968,33685504,34996224,35127296,4390912,4587520⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨33554432,33685504,34996224,35127296,4390912,4587520⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent129) (by decide +kernel) J1.join122 join129

noncomputable def parent131 : Box := ⟨33554432,33685504,34996224,35127296,4194304,4587520⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent115) (right := parent130) (by decide +kernel) J1.join115 join130

noncomputable def parent132 : Box := ⟨33554432,33685504,34865152,35127296,4194304,4587520⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent100) (right := parent131) (by decide +kernel) J1.join100 join131

noncomputable def parent133 : Box := ⟨33718272,33751040,34865152,34930688,4194304,4292608⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨33685504,33751040,34865152,34930688,4194304,4292608⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent133) (by decide +kernel) B135.good join133

noncomputable def parent135 : Box := ⟨33685504,33751040,34865152,34930688,4292608,4390912⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨33685504,33751040,34865152,34930688,4194304,4390912⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨33685504,33718272,34930688,34963456,4194304,4292608⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨33685504,33718272,34963456,34996224,4194304,4243456⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨33685504,33718272,34963456,34996224,4243456,4292608⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨33685504,33718272,34963456,34996224,4194304,4292608⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨33685504,33718272,34930688,34996224,4194304,4292608⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨33718272,33751040,34930688,34963456,4194304,4243456⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨33718272,33751040,34930688,34963456,4243456,4292608⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨33718272,33751040,34930688,34963456,4194304,4292608⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨33734656,33751040,34963456,34996224,4194304,4243456⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨33718272,33751040,34963456,34996224,4194304,4243456⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent145) (by decide +kernel) B150.good join145

noncomputable def parent147 : Box := ⟨33718272,33751040,34963456,34996224,4243456,4292608⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨33718272,33751040,34963456,34996224,4194304,4292608⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨33718272,33751040,34930688,34996224,4194304,4292608⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent148) (by decide +kernel) join144 join148

noncomputable def parent150 : Box := ⟨33685504,33751040,34930688,34996224,4194304,4292608⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent141) (right := parent149) (by decide +kernel) join141 join149

noncomputable def parent151 : Box := ⟨33685504,33718272,34930688,34996224,4292608,4390912⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨33718272,33751040,34963456,34996224,4292608,4341760⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨33718272,33751040,34963456,34996224,4292608,4390912⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B160.box) (by decide +kernel) join152 B160.good

noncomputable def parent154 : Box := ⟨33718272,33751040,34930688,34996224,4292608,4390912⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent153) (by decide +kernel) B157.good join153

noncomputable def parent155 : Box := ⟨33685504,33751040,34930688,34996224,4292608,4390912⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨33685504,33751040,34930688,34996224,4194304,4390912⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent150) (right := parent155) (by decide +kernel) join150 join155

noncomputable def parent157 : Box := ⟨33685504,33751040,34865152,34996224,4194304,4390912⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent156) (by decide +kernel) join136 join156

noncomputable def parent158 : Box := ⟨33751040,33783808,34865152,34897920,4194304,4292608⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent159 : Box := ⟨33751040,33783808,34897920,34930688,4194304,4243456⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨33751040,33783808,34897920,34930688,4243456,4292608⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨33751040,33783808,34897920,34930688,4194304,4292608⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨33751040,33783808,34865152,34930688,4194304,4292608⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent161) (by decide +kernel) join158 join161

noncomputable def parent163 : Box := ⟨33783808,33816576,34865152,34897920,4194304,4243456⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨33783808,33816576,34865152,34897920,4243456,4292608⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨33783808,33816576,34865152,34897920,4194304,4292608⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨33783808,33816576,34897920,34930688,4194304,4243456⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨33783808,33816576,34897920,34930688,4243456,4292608⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨33783808,33816576,34897920,34930688,4194304,4292608⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨33783808,33816576,34865152,34930688,4194304,4292608⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent168) (by decide +kernel) join165 join168

noncomputable def parent170 : Box := ⟨33751040,33816576,34865152,34930688,4194304,4292608⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent162) (right := parent169) (by decide +kernel) join162 join169

noncomputable def parent171 : Box := ⟨33751040,33783808,34865152,34930688,4292608,4390912⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨33783808,33816576,34865152,34897920,4292608,4341760⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨33783808,33816576,34865152,34897920,4292608,4390912⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B179.box) (by decide +kernel) join172 B179.good

noncomputable def parent174 : Box := ⟨33783808,33816576,34897920,34930688,4292608,4341760⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨33783808,33816576,34897920,34930688,4341760,4390912⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent176 : Box := ⟨33783808,33816576,34897920,34930688,4292608,4390912⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨33783808,33816576,34865152,34930688,4292608,4390912⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨33751040,33816576,34865152,34930688,4292608,4390912⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent171) (right := parent177) (by decide +kernel) join171 join177

noncomputable def parent179 : Box := ⟨33751040,33816576,34865152,34930688,4194304,4390912⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent170) (right := parent178) (by decide +kernel) join170 join178

noncomputable def parent180 : Box := ⟨33751040,33783808,34930688,34963456,4194304,4243456⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent181 : Box := ⟨33751040,33783808,34930688,34963456,4243456,4292608⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨33751040,33783808,34930688,34963456,4194304,4292608⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨33751040,33783808,34963456,34996224,4194304,4243456⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨33751040,33783808,34963456,34996224,4243456,4292608⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent185 : Box := ⟨33751040,33783808,34963456,34996224,4194304,4292608⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨33751040,33783808,34930688,34996224,4194304,4292608⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent182) (right := parent185) (by decide +kernel) join182 join185

noncomputable def parent187 : Box := ⟨33783808,33816576,34930688,34963456,4194304,4243456⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨33783808,33816576,34930688,34963456,4243456,4292608⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent189 : Box := ⟨33783808,33816576,34930688,34963456,4194304,4292608⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨33783808,33816576,34963456,34996224,4194304,4243456⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨33783808,33816576,34963456,34996224,4243456,4292608⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J2

