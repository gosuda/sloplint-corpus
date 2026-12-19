import SqPack.Draft.W16Flat_61_5_2_G5

import SqPack.Draft.W16Flat_61_5_2_G6

import SqPack.Draft.W16Flat_61_5_2_G7

import SqPack.Draft.W16Flat_61_5_2_G8

import SqPack.Draft.W16Flat_61_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_5_2.J2

noncomputable def parent128 : Box := ⟨32047104,32112640,2949120,3014656,1114112,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨32047104,32112640,2883584,3014656,1114112,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent128) (by decide +kernel) B130.good join128

noncomputable def parent130 : Box := ⟨31981568,32112640,2883584,3014656,1114112,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨31981568,32112640,2883584,3014656,917504,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent130) (by decide +kernel) J1.join121 join130

noncomputable def parent132 : Box := ⟨31981568,32112640,2883584,3145728,917504,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B135.box) (by decide +kernel) join131 B135.good

noncomputable def parent133 : Box := ⟨32112640,32178176,2883584,2949120,917504,1114112⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨32112640,32178176,2883584,3014656,917504,1114112⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨32112640,32243712,2883584,3014656,917504,1114112⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨32112640,32178176,2949120,3014656,1114112,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨32112640,32178176,2883584,3014656,1114112,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent136) (by decide +kernel) B140.good join136

noncomputable def parent138 : Box := ⟨32112640,32243712,2883584,3014656,1114112,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨32112640,32243712,2883584,3014656,917504,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨32112640,32243712,2883584,3145728,917504,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨31981568,32243712,2883584,3145728,917504,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent132) (right := parent140) (by decide +kernel) join132 join140

noncomputable def parent142 : Box := ⟨31981568,32243712,2883584,3145728,524288,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := J1.parent100) (right := parent141) (by decide +kernel) J1.join100 join141

noncomputable def parent143 : Box := ⟨31981568,32243712,2621440,3145728,524288,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := J1.parent93) (right := parent142) (by decide +kernel) J1.join93 join142

noncomputable def parent144 : Box := ⟨32243712,32276480,2785280,2818048,524288,622592⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨32243712,32276480,2752512,2818048,524288,622592⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent144) (by decide +kernel) B146.good join144

noncomputable def parent146 : Box := ⟨32276480,32309248,2785280,2818048,524288,622592⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨32276480,32309248,2752512,2818048,524288,622592⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent146) (by decide +kernel) B149.good join146

noncomputable def parent148 : Box := ⟨32243712,32309248,2752512,2818048,524288,622592⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨32243712,32309248,2752512,2818048,524288,720896⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B152.box) (by decide +kernel) join148 B152.good

noncomputable def parent150 : Box := ⟨32243712,32309248,2818048,2883584,622592,720896⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨32243712,32309248,2818048,2883584,524288,720896⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent150) (by decide +kernel) B153.good join150

noncomputable def parent152 : Box := ⟨32243712,32309248,2752512,2883584,524288,720896⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨32309248,32342016,2785280,2818048,524288,622592⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨32309248,32342016,2752512,2818048,524288,622592⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent153) (by decide +kernel) B156.good join153

noncomputable def parent155 : Box := ⟨32342016,32374784,2785280,2818048,524288,622592⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨32342016,32374784,2752512,2818048,524288,622592⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent155) (by decide +kernel) B159.good join155

noncomputable def parent157 : Box := ⟨32309248,32374784,2752512,2818048,524288,622592⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨32309248,32374784,2752512,2818048,524288,720896⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨32309248,32374784,2818048,2883584,622592,720896⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨32309248,32374784,2818048,2883584,524288,720896⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B163.box) (right := parent159) (by decide +kernel) B163.good join159

noncomputable def parent161 : Box := ⟨32309248,32374784,2752512,2883584,524288,720896⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨32243712,32374784,2752512,2883584,524288,720896⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent152) (right := parent161) (by decide +kernel) join152 join161

noncomputable def parent163 : Box := ⟨32243712,32309248,2818048,2883584,720896,917504⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨32243712,32309248,2752512,2883584,720896,917504⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent163) (by decide +kernel) B166.good join163

noncomputable def parent165 : Box := ⟨32309248,32374784,2818048,2883584,720896,819200⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨32309248,32374784,2818048,2883584,720896,917504⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B172.box) (by decide +kernel) join165 B172.good

noncomputable def parent167 : Box := ⟨32309248,32374784,2752512,2883584,720896,917504⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent166) (by decide +kernel) B169.good join166

noncomputable def parent168 : Box := ⟨32243712,32374784,2752512,2883584,720896,917504⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent164) (right := parent167) (by decide +kernel) join164 join167

noncomputable def parent169 : Box := ⟨32243712,32374784,2752512,2883584,524288,917504⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent162) (right := parent168) (by decide +kernel) join162 join168

noncomputable def parent170 : Box := ⟨32243712,32374784,2621440,2883584,524288,917504⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent169) (by decide +kernel) B145.good join169

noncomputable def parent171 : Box := ⟨32374784,32407552,2785280,2818048,524288,622592⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨32374784,32407552,2752512,2818048,524288,622592⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent171) (by decide +kernel) B174.good join171

noncomputable def parent173 : Box := ⟨32407552,32440320,2785280,2818048,524288,622592⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨32407552,32440320,2752512,2818048,524288,622592⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent173) (by decide +kernel) B177.good join173

noncomputable def parent175 : Box := ⟨32374784,32440320,2752512,2818048,524288,622592⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨32374784,32440320,2752512,2818048,524288,720896⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B180.box) (by decide +kernel) join175 B180.good

noncomputable def parent177 : Box := ⟨32374784,32440320,2818048,2883584,622592,720896⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨32374784,32440320,2818048,2883584,524288,720896⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B181.box) (right := parent177) (by decide +kernel) B181.good join177

noncomputable def parent179 : Box := ⟨32374784,32440320,2752512,2883584,524288,720896⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨32440320,32473088,2785280,2818048,524288,573440⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨32440320,32473088,2785280,2818048,524288,622592⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B187.box) (by decide +kernel) join180 B187.good

noncomputable def parent182 : Box := ⟨32440320,32473088,2752512,2818048,524288,622592⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent181) (by decide +kernel) B184.good join181

noncomputable def parent183 : Box := ⟨32473088,32505856,2785280,2818048,524288,573440⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨32473088,32505856,2785280,2818048,573440,622592⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent185 : Box := ⟨32473088,32505856,2785280,2818048,524288,622592⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨32473088,32505856,2752512,2818048,524288,622592⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent185) (by decide +kernel) B188.good join185

noncomputable def parent187 : Box := ⟨32440320,32505856,2752512,2818048,524288,622592⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent182) (right := parent186) (by decide +kernel) join182 join186

noncomputable def parent188 : Box := ⟨32440320,32505856,2752512,2818048,524288,720896⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨32440320,32505856,2818048,2883584,622592,720896⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨32440320,32505856,2818048,2883584,524288,720896⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B194.box) (right := parent189) (by decide +kernel) B194.good join189

noncomputable def parent191 : Box := ⟨32440320,32505856,2752512,2883584,524288,720896⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_61_5_2.J2

