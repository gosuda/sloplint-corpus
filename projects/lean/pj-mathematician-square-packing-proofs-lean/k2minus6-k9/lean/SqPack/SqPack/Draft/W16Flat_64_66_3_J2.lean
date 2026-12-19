import SqPack.Draft.W16Flat_64_66_3_G5

import SqPack.Draft.W16Flat_64_66_3_G6

import SqPack.Draft.W16Flat_64_66_3_G7

import SqPack.Draft.W16Flat_64_66_3_G8

import SqPack.Draft.W16Flat_64_66_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J2

noncomputable def parent128 : Box := ⟨33619968,33685504,34930688,34996224,2490368,2621440⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨33619968,33685504,34865152,34996224,2490368,2621440⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨33554432,33685504,34865152,34996224,2490368,2621440⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent129) (by decide +kernel) B126.good join129

noncomputable def parent131 : Box := ⟨33554432,33685504,34865152,34996224,2359296,2621440⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent130) (by decide +kernel) J1.join122 join130

noncomputable def parent132 : Box := ⟨33554432,33619968,34996224,35061760,2359296,2490368⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨33554432,33619968,35061760,35127296,2359296,2490368⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨33554432,33619968,34996224,35127296,2359296,2490368⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨33619968,33685504,34996224,35061760,2359296,2490368⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨33619968,33652736,35061760,35127296,2424832,2490368⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨33619968,33685504,35061760,35127296,2424832,2490368⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B144.box) (by decide +kernel) join136 B144.good

noncomputable def parent138 : Box := ⟨33619968,33685504,35061760,35127296,2359296,2490368⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent137) (by decide +kernel) B141.good join137

noncomputable def parent139 : Box := ⟨33619968,33685504,34996224,35127296,2359296,2490368⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨33554432,33685504,34996224,35127296,2359296,2490368⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent134) (right := parent139) (by decide +kernel) join134 join139

noncomputable def parent141 : Box := ⟨33619968,33685504,34996224,35061760,2490368,2621440⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨33619968,33652736,35061760,35127296,2490368,2555904⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨33619968,33685504,35061760,35127296,2490368,2555904⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B150.box) (by decide +kernel) join142 B150.good

noncomputable def parent144 : Box := ⟨33619968,33685504,35061760,35127296,2555904,2621440⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent145 : Box := ⟨33619968,33685504,35061760,35127296,2490368,2621440⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨33619968,33685504,34996224,35127296,2490368,2621440⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent145) (by decide +kernel) join141 join145

noncomputable def parent147 : Box := ⟨33554432,33685504,34996224,35127296,2490368,2621440⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent146) (by decide +kernel) B145.good join146

noncomputable def parent148 : Box := ⟨33554432,33685504,34996224,35127296,2359296,2621440⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent140) (right := parent147) (by decide +kernel) join140 join147

noncomputable def parent149 : Box := ⟨33554432,33685504,34865152,35127296,2359296,2621440⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent148) (by decide +kernel) join131 join148

noncomputable def parent150 : Box := ⟨33554432,33816576,34865152,35127296,2359296,2621440⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B153.box) (by decide +kernel) join149 B153.good

noncomputable def parent151 : Box := ⟨33554432,33816576,34865152,35127296,2097152,2621440⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := J1.parent113) (right := parent150) (by decide +kernel) J1.join113 join150

noncomputable def parent152 : Box := ⟨33554432,33816576,34603008,35127296,2097152,2621440⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := J1.parent78) (right := parent151) (by decide +kernel) J1.join78 join151

noncomputable def parent153 : Box := ⟨33554432,34078720,34603008,35127296,2097152,2621440⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B154.box) (by decide +kernel) join152 B154.good

noncomputable def parent154 : Box := ⟨33619968,33685504,34603008,34668544,2621440,2686976⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent155 : Box := ⟨33619968,33685504,34603008,34668544,2686976,2752512⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent156 : Box := ⟨33619968,33685504,34603008,34668544,2621440,2752512⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨33619968,33685504,34668544,34734080,2621440,2686976⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨33619968,33685504,34668544,34734080,2621440,2752512⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨33619968,33685504,34603008,34734080,2621440,2752512⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent158) (by decide +kernel) join156 join158

noncomputable def parent160 : Box := ⟨33554432,33685504,34603008,34734080,2621440,2752512⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent159) (by decide +kernel) B155.good join159

noncomputable def parent161 : Box := ⟨33619968,33685504,34603008,34668544,2752512,2818048⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨33619968,33685504,34603008,34668544,2818048,2883584⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨33619968,33685504,34603008,34668544,2752512,2883584⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨33619968,33685504,34668544,34734080,2752512,2818048⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨33619968,33685504,34668544,34734080,2752512,2883584⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨33619968,33685504,34603008,34734080,2752512,2883584⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨33554432,33685504,34603008,34734080,2752512,2883584⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent166) (by decide +kernel) B163.good join166

noncomputable def parent168 : Box := ⟨33554432,33685504,34603008,34734080,2621440,2883584⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent160) (right := parent167) (by decide +kernel) join160 join167

noncomputable def parent169 : Box := ⟨33619968,33685504,34734080,34799616,2621440,2686976⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨33619968,33685504,34734080,34799616,2621440,2752512⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨33619968,33685504,34799616,34865152,2621440,2686976⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨33619968,33685504,34799616,34865152,2621440,2752512⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨33619968,33685504,34734080,34865152,2621440,2752512⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨33554432,33685504,34734080,34865152,2621440,2752512⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent173) (by decide +kernel) B171.good join173

noncomputable def parent175 : Box := ⟨33619968,33685504,34734080,34799616,2752512,2883584⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨33619968,33685504,34799616,34865152,2752512,2883584⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨33619968,33685504,34734080,34865152,2752512,2883584⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨33554432,33685504,34734080,34865152,2752512,2883584⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent177) (by decide +kernel) B178.good join177

noncomputable def parent179 : Box := ⟨33554432,33685504,34734080,34865152,2621440,2883584⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent174) (right := parent178) (by decide +kernel) join174 join178

noncomputable def parent180 : Box := ⟨33554432,33685504,34603008,34865152,2621440,2883584⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent179) (by decide +kernel) join168 join179

noncomputable def parent181 : Box := ⟨33685504,33718272,34603008,34635776,2818048,2883584⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨33685504,33718272,34603008,34668544,2818048,2883584⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨33685504,33751040,34603008,34668544,2818048,2883584⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨33685504,33751040,34603008,34668544,2752512,2883584⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent183) (by decide +kernel) B184.good join183

noncomputable def parent185 : Box := ⟨33685504,33718272,34668544,34734080,2818048,2883584⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨33685504,33751040,34668544,34734080,2818048,2883584⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent185) (right := B192.box) (by decide +kernel) join185 B192.good

noncomputable def parent187 : Box := ⟨33685504,33751040,34668544,34734080,2752512,2883584⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B189.box) (right := parent186) (by decide +kernel) B189.good join186

noncomputable def parent188 : Box := ⟨33685504,33751040,34603008,34734080,2752512,2883584⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent184) (right := parent187) (by decide +kernel) join184 join187

noncomputable def parent189 : Box := ⟨33685504,33816576,34603008,34734080,2752512,2883584⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent188) (right := B193.box) (by decide +kernel) join188 B193.good

noncomputable def parent190 : Box := ⟨33685504,33816576,34603008,34734080,2621440,2883584⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B183.box) (right := parent189) (by decide +kernel) B183.good join189

noncomputable def parent191 : Box := ⟨33685504,33718272,34734080,34799616,2818048,2883584⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J2

