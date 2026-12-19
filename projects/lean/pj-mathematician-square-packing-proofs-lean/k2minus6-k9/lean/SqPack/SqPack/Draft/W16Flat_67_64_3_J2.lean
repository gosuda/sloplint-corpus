import SqPack.Draft.W16Flat_67_64_3_G5

import SqPack.Draft.W16Flat_67_64_3_G6

import SqPack.Draft.W16Flat_67_64_3_G7

import SqPack.Draft.W16Flat_67_64_3_G8

import SqPack.Draft.W16Flat_67_64_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.J2

noncomputable def parent128 : Box := ⟨35258368,35389440,33685504,33816576,2752512,2883584⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨35258368,35389440,33685504,33816576,2621440,2883584⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent128) (by decide +kernel) B125.good join128

noncomputable def parent130 : Box := ⟨35258368,35389440,33554432,33816576,2621440,2883584⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent129) (by decide +kernel) J1.join121 join129

noncomputable def parent131 : Box := ⟨35127296,35389440,33554432,33816576,2621440,2883584⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent114) (right := parent130) (by decide +kernel) J1.join114 join130

noncomputable def parent132 : Box := ⟨35127296,35258368,33554432,33685504,2883584,3145728⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent133 : Box := ⟨35127296,35192832,33685504,33751040,2883584,3014656⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨35127296,35192832,33685504,33816576,2883584,3014656⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨35192832,35258368,33685504,33751040,2883584,3014656⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨35192832,35258368,33685504,33816576,2883584,3014656⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨35127296,35258368,33685504,33816576,2883584,3014656⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨35127296,35192832,33685504,33751040,3014656,3145728⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨35127296,35192832,33685504,33816576,3014656,3145728⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨35192832,35258368,33685504,33751040,3014656,3145728⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨35192832,35258368,33685504,33816576,3014656,3145728⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨35127296,35258368,33685504,33816576,3014656,3145728⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨35127296,35258368,33685504,33816576,2883584,3145728⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent137) (right := parent142) (by decide +kernel) join137 join142

noncomputable def parent144 : Box := ⟨35127296,35258368,33554432,33816576,2883584,3145728⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent143) (by decide +kernel) join132 join143

noncomputable def parent145 : Box := ⟨35258368,35389440,33554432,33685504,2883584,3145728⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨35258368,35323904,33685504,33751040,2883584,3014656⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨35258368,35323904,33685504,33816576,2883584,3014656⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨35323904,35389440,33685504,33751040,2883584,3014656⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨35323904,35389440,33685504,33816576,2883584,3014656⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨35258368,35389440,33685504,33816576,2883584,3014656⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨35258368,35323904,33685504,33751040,3014656,3145728⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨35258368,35323904,33685504,33816576,3014656,3145728⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨35323904,35389440,33685504,33751040,3014656,3145728⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨35323904,35389440,33685504,33816576,3014656,3145728⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B161.box) (by decide +kernel) join153 B161.good

noncomputable def parent155 : Box := ⟨35258368,35389440,33685504,33816576,3014656,3145728⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨35258368,35389440,33685504,33816576,2883584,3145728⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent150) (right := parent155) (by decide +kernel) join150 join155

noncomputable def parent157 : Box := ⟨35258368,35389440,33554432,33816576,2883584,3145728⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent156) (by decide +kernel) join145 join156

noncomputable def parent158 : Box := ⟨35127296,35389440,33554432,33816576,2883584,3145728⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent144) (right := parent157) (by decide +kernel) join144 join157

noncomputable def parent159 : Box := ⟨35127296,35389440,33554432,33816576,2621440,3145728⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent131) (right := parent158) (by decide +kernel) join131 join158

noncomputable def parent160 : Box := ⟨35127296,35389440,33554432,34078720,2621440,3145728⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B162.box) (by decide +kernel) join159 B162.good

noncomputable def parent161 : Box := ⟨35389440,35454976,33619968,33685504,2621440,2752512⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨35389440,35454976,33554432,33685504,2621440,2752512⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent161) (by decide +kernel) B163.good join161

noncomputable def parent163 : Box := ⟨35454976,35520512,33619968,33685504,2621440,2752512⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨35454976,35520512,33554432,33685504,2621440,2752512⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent163) (by decide +kernel) B166.good join163

noncomputable def parent165 : Box := ⟨35389440,35520512,33554432,33685504,2621440,2752512⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨35389440,35520512,33554432,33685504,2621440,2883584⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B169.box) (by decide +kernel) join165 B169.good

noncomputable def parent167 : Box := ⟨35389440,35454976,33685504,33751040,2818048,2883584⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨35389440,35454976,33685504,33751040,2752512,2883584⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent167) (by decide +kernel) B171.good join167

noncomputable def parent169 : Box := ⟨35389440,35454976,33685504,33816576,2752512,2883584⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B174.box) (by decide +kernel) join168 B174.good

noncomputable def parent170 : Box := ⟨35454976,35520512,33685504,33751040,2818048,2883584⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨35454976,35520512,33685504,33751040,2752512,2883584⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent170) (by decide +kernel) B175.good join170

noncomputable def parent172 : Box := ⟨35454976,35520512,33685504,33816576,2752512,2883584⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B178.box) (by decide +kernel) join171 B178.good

noncomputable def parent173 : Box := ⟨35389440,35520512,33685504,33816576,2752512,2883584⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent169) (right := parent172) (by decide +kernel) join169 join172

noncomputable def parent174 : Box := ⟨35389440,35520512,33685504,33816576,2621440,2883584⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent173) (by decide +kernel) B170.good join173

noncomputable def parent175 : Box := ⟨35389440,35520512,33554432,33816576,2621440,2883584⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent174) (by decide +kernel) join166 join174

noncomputable def parent176 : Box := ⟨35520512,35586048,33619968,33685504,2621440,2752512⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨35520512,35586048,33554432,33685504,2621440,2752512⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent176) (by decide +kernel) B179.good join176

noncomputable def parent178 : Box := ⟨35586048,35651584,33619968,33685504,2621440,2752512⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨35586048,35651584,33554432,33685504,2621440,2752512⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent178) (by decide +kernel) B182.good join178

noncomputable def parent180 : Box := ⟨35520512,35651584,33554432,33685504,2621440,2752512⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent177) (right := parent179) (by decide +kernel) join177 join179

noncomputable def parent181 : Box := ⟨35520512,35651584,33554432,33685504,2621440,2883584⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨35520512,35586048,33685504,33751040,2752512,2883584⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨35520512,35586048,33685504,33816576,2752512,2883584⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B189.box) (by decide +kernel) join182 B189.good

noncomputable def parent184 : Box := ⟨35520512,35651584,33685504,33816576,2752512,2883584⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B190.box) (by decide +kernel) join183 B190.good

noncomputable def parent185 : Box := ⟨35520512,35651584,33685504,33816576,2621440,2883584⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent184) (by decide +kernel) B186.good join184

noncomputable def parent186 : Box := ⟨35520512,35651584,33554432,33816576,2621440,2883584⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent185) (by decide +kernel) join181 join185

noncomputable def parent187 : Box := ⟨35389440,35651584,33554432,33816576,2621440,2883584⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent175) (right := parent186) (by decide +kernel) join175 join186

noncomputable def parent188 : Box := ⟨35389440,35454976,33685504,33751040,2883584,3014656⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨35389440,35454976,33685504,33816576,2883584,3014656⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B194.box) (by decide +kernel) join188 B194.good

noncomputable def parent190 : Box := ⟨35454976,35520512,33685504,33751040,2883584,3014656⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨35454976,35520512,33685504,33816576,2883584,3014656⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B197.box) (by decide +kernel) join190 B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.J2

