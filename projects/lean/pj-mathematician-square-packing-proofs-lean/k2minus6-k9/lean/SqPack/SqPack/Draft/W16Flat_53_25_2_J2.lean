import SqPack.Draft.W16Flat_53_25_2_G4

import SqPack.Draft.W16Flat_53_25_2_G5

import SqPack.Draft.W16Flat_53_25_2_G6

import SqPack.Draft.W16Flat_53_25_2_G7

import SqPack.Draft.W16Flat_53_25_2_G8

import SqPack.Draft.W16Flat_53_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_25_2.J2

noncomputable def parent128 : Box := ⟨27983872,28049408,13369344,13434880,1114112,1212416⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨27983872,28049408,13369344,13434880,1114112,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨27983872,28049408,13369344,13500416,1114112,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨27918336,28049408,13369344,13500416,1114112,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨27918336,28049408,13369344,13500416,917504,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent131) (by decide +kernel) J1.join125 join131

noncomputable def parent133 : Box := ⟨27918336,28049408,13369344,13631488,917504,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨27787264,28049408,13369344,13631488,917504,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := parent133) (by decide +kernel) J1.join119 join133

noncomputable def parent135 : Box := ⟨27787264,28049408,13369344,13631488,524288,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent134) (by decide +kernel) B109.good join134

noncomputable def parent136 : Box := ⟨27787264,28049408,13107200,13631488,524288,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent107) (right := parent135) (by decide +kernel) J1.join107 join135

noncomputable def parent137 : Box := ⟨28049408,28114944,13107200,13238272,524288,720896⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent138 : Box := ⟨28114944,28180480,13107200,13238272,524288,720896⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent139 : Box := ⟨28049408,28180480,13107200,13238272,524288,720896⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨28049408,28180480,13107200,13238272,524288,917504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B142.box) (by decide +kernel) join139 B142.good

noncomputable def parent141 : Box := ⟨28049408,28114944,13238272,13303808,524288,622592⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent142 : Box := ⟨28049408,28114944,13238272,13303808,622592,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨28049408,28114944,13238272,13303808,524288,720896⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨28049408,28114944,13238272,13369344,524288,720896⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B147.box) (by decide +kernel) join143 B147.good

noncomputable def parent145 : Box := ⟨28114944,28147712,13238272,13303808,524288,622592⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨28147712,28180480,13238272,13303808,524288,622592⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨28114944,28180480,13238272,13303808,524288,622592⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨28114944,28180480,13238272,13303808,622592,720896⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨28114944,28180480,13238272,13303808,524288,720896⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨28114944,28180480,13238272,13369344,524288,720896⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B154.box) (by decide +kernel) join149 B154.good

noncomputable def parent151 : Box := ⟨28049408,28180480,13238272,13369344,524288,720896⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent144) (right := parent150) (by decide +kernel) join144 join150

noncomputable def parent152 : Box := ⟨28049408,28114944,13238272,13303808,720896,917504⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨28049408,28114944,13303808,13369344,720896,819200⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨28049408,28114944,13303808,13369344,819200,917504⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨28049408,28114944,13303808,13369344,720896,917504⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨28049408,28114944,13238272,13369344,720896,917504⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent155) (by decide +kernel) join152 join155

noncomputable def parent157 : Box := ⟨28114944,28180480,13238272,13303808,720896,917504⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨28114944,28180480,13303808,13369344,720896,819200⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨28114944,28180480,13303808,13369344,819200,917504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨28114944,28180480,13303808,13369344,720896,917504⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨28114944,28180480,13238272,13369344,720896,917504⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨28049408,28180480,13238272,13369344,720896,917504⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent156) (right := parent161) (by decide +kernel) join156 join161

noncomputable def parent163 : Box := ⟨28049408,28180480,13238272,13369344,524288,917504⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent151) (right := parent162) (by decide +kernel) join151 join162

noncomputable def parent164 : Box := ⟨28049408,28180480,13107200,13369344,524288,917504⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent163) (by decide +kernel) join140 join163

noncomputable def parent165 : Box := ⟨28180480,28246016,13172736,13238272,524288,720896⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent166 : Box := ⟨28180480,28246016,13107200,13238272,524288,720896⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent165) (by decide +kernel) B167.good join165

noncomputable def parent167 : Box := ⟨28180480,28311552,13107200,13238272,524288,720896⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B170.box) (by decide +kernel) join166 B170.good

noncomputable def parent168 : Box := ⟨28180480,28311552,13107200,13238272,524288,917504⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B171.box) (by decide +kernel) join167 B171.good

noncomputable def parent169 : Box := ⟨28180480,28213248,13238272,13303808,524288,622592⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨28213248,28246016,13238272,13271040,524288,622592⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨28213248,28246016,13238272,13303808,524288,622592⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨28180480,28246016,13238272,13303808,524288,622592⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent169) (right := parent171) (by decide +kernel) join169 join171

noncomputable def parent173 : Box := ⟨28180480,28246016,13238272,13303808,622592,720896⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨28180480,28246016,13238272,13303808,524288,720896⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨28180480,28246016,13238272,13369344,524288,720896⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨28246016,28311552,13238272,13303808,524288,622592⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨28246016,28311552,13238272,13303808,622592,720896⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨28246016,28311552,13238272,13303808,524288,720896⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨28246016,28311552,13238272,13369344,524288,720896⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B184.box) (by decide +kernel) join178 B184.good

noncomputable def parent180 : Box := ⟨28180480,28311552,13238272,13369344,524288,720896⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent175) (right := parent179) (by decide +kernel) join175 join179

noncomputable def parent181 : Box := ⟨28180480,28246016,13303808,13369344,720896,917504⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨28180480,28246016,13238272,13369344,720896,917504⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent181) (by decide +kernel) B185.good join181

noncomputable def parent183 : Box := ⟨28246016,28311552,13303808,13369344,720896,917504⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨28246016,28311552,13238272,13369344,720896,917504⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent183) (by decide +kernel) B188.good join183

noncomputable def parent185 : Box := ⟨28180480,28311552,13238272,13369344,720896,917504⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨28180480,28311552,13238272,13369344,524288,917504⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent180) (right := parent185) (by decide +kernel) join180 join185

noncomputable def parent187 : Box := ⟨28180480,28311552,13107200,13369344,524288,917504⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent186) (by decide +kernel) join168 join186

noncomputable def parent188 : Box := ⟨28049408,28311552,13107200,13369344,524288,917504⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent164) (right := parent187) (by decide +kernel) join164 join187

noncomputable def parent189 : Box := ⟨28049408,28114944,13303808,13369344,917504,1015808⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent190 : Box := ⟨28049408,28114944,13303808,13369344,917504,1114112⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B195.box) (by decide +kernel) join189 B195.good

noncomputable def parent191 : Box := ⟨28049408,28114944,13238272,13369344,917504,1114112⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent190) (by decide +kernel) B192.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_53_25_2.J2

