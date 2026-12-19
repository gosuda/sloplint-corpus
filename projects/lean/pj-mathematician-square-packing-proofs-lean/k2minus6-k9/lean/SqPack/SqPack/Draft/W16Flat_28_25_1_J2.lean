import SqPack.Draft.W16Flat_28_25_1_G4

import SqPack.Draft.W16Flat_28_25_1_G5

import SqPack.Draft.W16Flat_28_25_1_G6

import SqPack.Draft.W16Flat_28_25_1_G7

import SqPack.Draft.W16Flat_28_25_1_G8

import SqPack.Draft.W16Flat_28_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_28_25_1.J2

noncomputable def parent128 : Box := ⟨14745600,14811136,13238272,13303808,425984,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨14745600,14811136,13238272,13303808,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B124.box) (right := parent128) (by decide +kernel) B124.good join128

noncomputable def parent130 : Box := ⟨14745600,14811136,13238272,13369344,327680,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨14680064,14811136,13238272,13369344,327680,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent130) (by decide +kernel) J1.join120 join130

noncomputable def parent132 : Box := ⟨14680064,14811136,13238272,13369344,131072,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent131) (by decide +kernel) B117.good join131

noncomputable def parent133 : Box := ⟨14680064,14811136,13107200,13369344,131072,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := parent132) (by decide +kernel) J1.join115 join132

noncomputable def parent134 : Box := ⟨14811136,14843904,13107200,13139968,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent135 : Box := ⟨14811136,14843904,13107200,13139968,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B137.box) (by decide +kernel) join134 B137.good

noncomputable def parent136 : Box := ⟨14811136,14843904,13139968,13172736,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent137 : Box := ⟨14811136,14843904,13139968,13172736,180224,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨14811136,14843904,13139968,13172736,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨14811136,14843904,13107200,13172736,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨14843904,14876672,13107200,13139968,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent141 : Box := ⟨14843904,14876672,13107200,13139968,131072,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B144.box) (by decide +kernel) join140 B144.good

noncomputable def parent142 : Box := ⟨14843904,14876672,13139968,13172736,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨14843904,14876672,13139968,13172736,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨14843904,14876672,13107200,13172736,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨14811136,14876672,13107200,13172736,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent139) (right := parent144) (by decide +kernel) join139 join144

noncomputable def parent146 : Box := ⟨14811136,14876672,13107200,13172736,229376,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent147 : Box := ⟨14811136,14876672,13107200,13172736,131072,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨14811136,14876672,13172736,13238272,229376,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨14811136,14876672,13172736,13238272,131072,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B150.box) (right := parent148) (by decide +kernel) B150.good join148

noncomputable def parent150 : Box := ⟨14811136,14876672,13107200,13238272,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨14876672,14909440,13107200,13139968,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent152 : Box := ⟨14876672,14909440,13107200,13139968,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B155.box) (by decide +kernel) join151 B155.good

noncomputable def parent153 : Box := ⟨14876672,14909440,13139968,13172736,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨14876672,14909440,13139968,13172736,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨14876672,14909440,13107200,13172736,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨14909440,14942208,13107200,13139968,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨14909440,14942208,13107200,13139968,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨14909440,14942208,13139968,13172736,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨14909440,14942208,13107200,13172736,131072,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨14876672,14942208,13107200,13172736,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent155) (right := parent159) (by decide +kernel) join155 join159

noncomputable def parent161 : Box := ⟨14876672,14942208,13107200,13172736,229376,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨14876672,14942208,13107200,13172736,131072,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨14876672,14942208,13172736,13238272,229376,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨14876672,14942208,13172736,13238272,131072,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent163) (by decide +kernel) B166.good join163

noncomputable def parent165 : Box := ⟨14876672,14942208,13107200,13238272,131072,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨14811136,14942208,13107200,13238272,131072,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent150) (right := parent165) (by decide +kernel) join150 join165

noncomputable def parent167 : Box := ⟨14811136,14876672,13107200,13172736,327680,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent168 : Box := ⟨14811136,14876672,13172736,13238272,327680,425984⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨14811136,14876672,13172736,13238272,327680,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨14811136,14876672,13107200,13238272,327680,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨14876672,14942208,13172736,13238272,327680,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨14876672,14942208,13107200,13238272,327680,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent171) (by decide +kernel) B174.good join171

noncomputable def parent173 : Box := ⟨14811136,14942208,13107200,13238272,327680,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨14811136,14942208,13107200,13238272,131072,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent166) (right := parent173) (by decide +kernel) join166 join173

noncomputable def parent175 : Box := ⟨14811136,14942208,13238272,13369344,327680,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent176 : Box := ⟨14811136,14942208,13238272,13369344,131072,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B177.box) (right := parent175) (by decide +kernel) B177.good join175

noncomputable def parent177 : Box := ⟨14811136,14942208,13107200,13369344,131072,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨14680064,14942208,13107200,13369344,131072,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent133) (right := parent177) (by decide +kernel) join133 join177

noncomputable def parent179 : Box := ⟨14680064,14811136,13369344,13631488,131072,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent180 : Box := ⟨14680064,14942208,13369344,13631488,131072,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B182.box) (by decide +kernel) join179 B182.good

noncomputable def parent181 : Box := ⟨14680064,14942208,13107200,13631488,131072,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨14942208,14974976,13107200,13139968,131072,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent183 : Box := ⟨14942208,14974976,13139968,13172736,131072,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent184 : Box := ⟨14942208,14974976,13107200,13172736,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨14974976,15007744,13107200,13172736,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent186 : Box := ⟨14942208,15007744,13107200,13172736,131072,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨14942208,15007744,13107200,13172736,229376,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent188 : Box := ⟨14942208,15007744,13107200,13172736,131072,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨14942208,15007744,13172736,13238272,229376,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent190 : Box := ⟨14942208,15007744,13172736,13238272,131072,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent189) (by decide +kernel) B191.good join189

noncomputable def parent191 : Box := ⟨14942208,15007744,13107200,13238272,131072,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_28_25_1.J2

