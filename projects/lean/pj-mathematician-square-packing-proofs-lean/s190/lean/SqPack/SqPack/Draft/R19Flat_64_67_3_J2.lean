import SqPack.Draft.R19Flat_64_67_3_G5

import SqPack.Draft.R19Flat_64_67_3_G6

import SqPack.Draft.R19Flat_64_67_3_G7

import SqPack.Draft.R19Flat_64_67_3_G8

import SqPack.Draft.R19Flat_64_67_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.J2

noncomputable def parent128 : Box := ⟨33554432,33685504,35127296,35258368,2883584,3145728⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent129 : Box := ⟨33554432,33685504,35258368,35389440,2883584,3145728⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨33554432,33685504,35127296,35389440,2883584,3145728⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨33685504,33751040,35127296,35258368,2883584,3014656⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨33685504,33816576,35127296,35258368,2883584,3014656⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨33685504,33751040,35127296,35192832,3014656,3145728⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨33685504,33751040,35127296,35258368,3014656,3145728⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨33685504,33816576,35127296,35258368,3014656,3145728⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨33685504,33816576,35127296,35258368,2883584,3145728⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨33685504,33751040,35258368,35323904,2883584,3014656⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨33685504,33751040,35323904,35389440,2883584,3014656⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨33685504,33751040,35258368,35389440,2883584,3014656⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨33685504,33816576,35258368,35389440,2883584,3014656⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨33685504,33751040,35258368,35323904,3014656,3145728⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨33685504,33751040,35323904,35389440,3014656,3145728⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨33685504,33751040,35258368,35389440,3014656,3145728⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨33685504,33816576,35258368,35389440,3014656,3145728⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨33685504,33816576,35258368,35389440,2883584,3145728⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent140) (right := parent144) (by decide +kernel) join140 join144

noncomputable def parent146 : Box := ⟨33685504,33816576,35127296,35389440,2883584,3145728⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent145) (by decide +kernel) join136 join145

noncomputable def parent147 : Box := ⟨33554432,33816576,35127296,35389440,2883584,3145728⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent130) (right := parent146) (by decide +kernel) join130 join146

noncomputable def parent148 : Box := ⟨33554432,33816576,35127296,35389440,2621440,3145728⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent147) (by decide +kernel) J1.join127 join147

noncomputable def parent149 : Box := ⟨33619968,33685504,35389440,35454976,2621440,2752512⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨33619968,33685504,35454976,35520512,2621440,2752512⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨33619968,33685504,35389440,35520512,2621440,2752512⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨33554432,33685504,35389440,35520512,2621440,2752512⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent151) (by decide +kernel) B151.good join151

noncomputable def parent153 : Box := ⟨33619968,33685504,35389440,35520512,2752512,2883584⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨33554432,33685504,35389440,35520512,2752512,2883584⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent153) (by decide +kernel) B156.good join153

noncomputable def parent155 : Box := ⟨33554432,33685504,35389440,35520512,2621440,2883584⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨33619968,33685504,35520512,35586048,2621440,2752512⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨33619968,33685504,35586048,35651584,2621440,2686976⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨33619968,33685504,35586048,35651584,2621440,2752512⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B164.box) (by decide +kernel) join157 B164.good

noncomputable def parent159 : Box := ⟨33619968,33685504,35520512,35651584,2621440,2752512⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent158) (by decide +kernel) join156 join158

noncomputable def parent160 : Box := ⟨33554432,33685504,35520512,35651584,2621440,2752512⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent159) (by decide +kernel) B159.good join159

noncomputable def parent161 : Box := ⟨33619968,33685504,35586048,35651584,2752512,2883584⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨33619968,33685504,35520512,35651584,2752512,2883584⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent161) (by decide +kernel) B166.good join161

noncomputable def parent163 : Box := ⟨33554432,33685504,35520512,35651584,2752512,2883584⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent162) (by decide +kernel) B165.good join162

noncomputable def parent164 : Box := ⟨33554432,33685504,35520512,35651584,2621440,2883584⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent160) (right := parent163) (by decide +kernel) join160 join163

noncomputable def parent165 : Box := ⟨33554432,33685504,35389440,35651584,2621440,2883584⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent164) (by decide +kernel) join155 join164

noncomputable def parent166 : Box := ⟨33685504,33816576,35389440,35651584,2621440,2883584⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨33554432,33816576,35389440,35651584,2621440,2883584⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨33554432,33685504,35389440,35520512,2883584,3145728⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨33554432,33685504,35520512,35651584,2883584,3014656⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨33554432,33685504,35520512,35651584,2883584,3145728⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B175.box) (by decide +kernel) join169 B175.good

noncomputable def parent171 : Box := ⟨33554432,33685504,35389440,35651584,2883584,3145728⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent170) (by decide +kernel) join168 join170

noncomputable def parent172 : Box := ⟨33685504,33751040,35389440,35454976,2883584,3014656⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨33685504,33751040,35454976,35520512,2883584,3014656⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨33685504,33751040,35389440,35520512,2883584,3014656⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨33685504,33816576,35389440,35520512,2883584,3014656⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B180.box) (by decide +kernel) join174 B180.good

noncomputable def parent176 : Box := ⟨33718272,33751040,35389440,35454976,3080192,3145728⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent177 : Box := ⟨33685504,33751040,35389440,35454976,3080192,3145728⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent176) (by decide +kernel) B182.good join176

noncomputable def parent178 : Box := ⟨33685504,33751040,35389440,35454976,3014656,3145728⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B181.box) (right := parent177) (by decide +kernel) B181.good join177

noncomputable def parent179 : Box := ⟨33685504,33751040,35454976,35520512,3080192,3145728⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent180 : Box := ⟨33685504,33751040,35454976,35520512,3014656,3145728⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B185.box) (right := parent179) (by decide +kernel) B185.good join179

noncomputable def parent181 : Box := ⟨33685504,33751040,35389440,35520512,3014656,3145728⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨33685504,33816576,35389440,35520512,3014656,3145728⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B188.box) (by decide +kernel) join181 B188.good

noncomputable def parent183 : Box := ⟨33685504,33816576,35389440,35520512,2883584,3145728⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent175) (right := parent182) (by decide +kernel) join175 join182

noncomputable def parent184 : Box := ⟨33685504,33751040,35520512,35586048,2883584,3014656⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨33685504,33751040,35586048,35651584,2883584,3014656⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨33685504,33751040,35520512,35651584,2883584,3014656⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨33685504,33816576,35520512,35651584,2883584,3014656⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B193.box) (by decide +kernel) join186 B193.good

noncomputable def parent188 : Box := ⟨33685504,33751040,35520512,35586048,3080192,3145728⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent189 : Box := ⟨33685504,33751040,35520512,35586048,3014656,3145728⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B194.box) (right := parent188) (by decide +kernel) B194.good join188

noncomputable def parent190 : Box := ⟨33718272,33751040,35586048,35651584,3080192,3145728⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent191 : Box := ⟨33685504,33751040,35586048,35651584,3080192,3145728⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B198.box) (right := parent190) (by decide +kernel) B198.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_64_67_3.J2

