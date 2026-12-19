import SqPack.Draft.W16Flat_25_53_1_G5

import SqPack.Draft.W16Flat_25_53_1_G6

import SqPack.Draft.W16Flat_25_53_1_G7

import SqPack.Draft.W16Flat_25_53_1_G8

import SqPack.Draft.W16Flat_25_53_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_53_1.J2

noncomputable def parent128 : Box := ⟨13156352,13172736,27983872,28016640,180224,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨13139968,13172736,27983872,28016640,180224,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent128) (by decide +kernel) B132.good join128

noncomputable def parent130 : Box := ⟨13139968,13172736,27983872,28016640,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨13139968,13172736,28016640,28049408,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨13156352,13172736,28016640,28049408,180224,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨13139968,13172736,28016640,28049408,180224,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent132) (by decide +kernel) B137.good join132

noncomputable def parent134 : Box := ⟨13139968,13172736,28016640,28049408,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨13139968,13172736,27983872,28049408,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent134) (by decide +kernel) join130 join134

noncomputable def parent136 : Box := ⟨13107200,13172736,27983872,28049408,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent135) (by decide +kernel) J1.join125 join135

noncomputable def parent137 : Box := ⟨13139968,13172736,27983872,28049408,229376,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨13107200,13172736,27983872,28049408,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent137) (by decide +kernel) B140.good join137

noncomputable def parent139 : Box := ⟨13107200,13172736,27983872,28049408,131072,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨13107200,13172736,27918336,28049408,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent139) (by decide +kernel) J1.join124 join139

noncomputable def parent141 : Box := ⟨13172736,13205504,27918336,27951104,229376,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨13172736,13205504,27951104,27983872,229376,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨13172736,13205504,27918336,27983872,229376,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨13172736,13238272,27918336,27983872,229376,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨13172736,13238272,27918336,27983872,131072,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent144) (by decide +kernel) B143.good join144

noncomputable def parent146 : Box := ⟨13172736,13205504,27983872,28016640,229376,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨13172736,13205504,28016640,28049408,229376,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨13172736,13205504,27983872,28049408,229376,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨13172736,13238272,27983872,28049408,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨13172736,13238272,27983872,28049408,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent149) (by decide +kernel) B149.good join149

noncomputable def parent151 : Box := ⟨13172736,13238272,27918336,28049408,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent150) (by decide +kernel) join145 join150

noncomputable def parent152 : Box := ⟨13107200,13238272,27918336,28049408,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent140) (right := parent151) (by decide +kernel) join140 join151

noncomputable def parent153 : Box := ⟨13107200,13172736,27918336,28049408,327680,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent154 : Box := ⟨13205504,13238272,27918336,27983872,327680,425984⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨13172736,13238272,27918336,27983872,327680,425984⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent154) (by decide +kernel) B157.good join154

noncomputable def parent156 : Box := ⟨13172736,13238272,27918336,27983872,425984,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨13172736,13238272,27918336,27983872,327680,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨13205504,13238272,27983872,28049408,327680,425984⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨13172736,13238272,27983872,28049408,327680,425984⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent158) (by decide +kernel) B162.good join158

noncomputable def parent160 : Box := ⟨13172736,13238272,27983872,28049408,425984,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨13172736,13238272,27983872,28049408,327680,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨13172736,13238272,27918336,28049408,327680,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent161) (by decide +kernel) join157 join161

noncomputable def parent163 : Box := ⟨13107200,13238272,27918336,28049408,327680,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent153) (right := parent162) (by decide +kernel) join153 join162

noncomputable def parent164 : Box := ⟨13107200,13238272,27918336,28049408,131072,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent152) (right := parent163) (by decide +kernel) join152 join163

noncomputable def parent165 : Box := ⟨13107200,13238272,27787264,28049408,131072,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := J1.parent106) (right := parent164) (by decide +kernel) J1.join106 join164

noncomputable def parent166 : Box := ⟨13238272,13271040,27787264,27820032,475136,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨13238272,13271040,27787264,27820032,425984,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent166) (by decide +kernel) B169.good join166

noncomputable def parent168 : Box := ⟨13238272,13271040,27820032,27852800,475136,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨13238272,13271040,27820032,27852800,425984,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B172.box) (right := parent168) (by decide +kernel) B172.good join168

noncomputable def parent170 : Box := ⟨13238272,13271040,27787264,27852800,425984,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨13238272,13303808,27787264,27852800,425984,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨13238272,13303808,27787264,27852800,327680,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B168.box) (right := parent171) (by decide +kernel) B168.good join171

noncomputable def parent173 : Box := ⟨13238272,13271040,27852800,27918336,425984,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨13238272,13303808,27852800,27918336,425984,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨13238272,13303808,27852800,27918336,327680,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent174) (by decide +kernel) B176.good join174

noncomputable def parent176 : Box := ⟨13238272,13303808,27787264,27918336,327680,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent175) (by decide +kernel) join172 join175

noncomputable def parent177 : Box := ⟨13238272,13369344,27787264,27918336,327680,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B180.box) (by decide +kernel) join176 B180.good

noncomputable def parent178 : Box := ⟨13238272,13369344,27787264,27918336,131072,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B167.box) (right := parent177) (by decide +kernel) B167.good join177

noncomputable def parent179 : Box := ⟨13238272,13303808,27918336,28049408,327680,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent180 : Box := ⟨13238272,13369344,27918336,28049408,327680,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B184.box) (by decide +kernel) join179 B184.good

noncomputable def parent181 : Box := ⟨13238272,13369344,27918336,28049408,131072,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B181.box) (right := parent180) (by decide +kernel) B181.good join180

noncomputable def parent182 : Box := ⟨13238272,13369344,27787264,28049408,131072,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent181) (by decide +kernel) join178 join181

noncomputable def parent183 : Box := ⟨13107200,13369344,27787264,28049408,131072,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent165) (right := parent182) (by decide +kernel) join165 join182

noncomputable def parent184 : Box := ⟨13107200,13139968,28049408,28114944,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent185 : Box := ⟨13139968,13156352,28049408,28082176,131072,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent186 : Box := ⟨13139968,13172736,28049408,28082176,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent185) (right := B189.box) (by decide +kernel) join185 B189.good

noncomputable def parent187 : Box := ⟨13156352,13172736,28049408,28082176,180224,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨13139968,13172736,28049408,28082176,180224,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent187) (by decide +kernel) B190.good join187

noncomputable def parent189 : Box := ⟨13139968,13172736,28049408,28082176,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨13139968,13156352,28098560,28114944,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨13139968,13156352,28082176,28114944,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent190) (by decide +kernel) B193.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_25_53_1.J2

