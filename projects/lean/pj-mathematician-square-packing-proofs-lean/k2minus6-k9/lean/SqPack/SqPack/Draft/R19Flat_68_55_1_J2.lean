import SqPack.Draft.R19Flat_68_55_1_G5

import SqPack.Draft.R19Flat_68_55_1_G6

import SqPack.Draft.R19Flat_68_55_1_G7

import SqPack.Draft.R19Flat_68_55_1_G8

import SqPack.Draft.R19Flat_68_55_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_55_1.J2

noncomputable def parent128 : Box := ⟨36110336,36126720,28884992,28901376,180224,204800⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨36110336,36126720,28884992,28901376,180224,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B136.box) (by decide +kernel) join128 B136.good

noncomputable def parent130 : Box := ⟨36110336,36126720,28868608,28901376,180224,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent129) (by decide +kernel) B131.good join129

noncomputable def parent131 : Box := ⟨36126720,36134912,28884992,28901376,180224,204800⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent132 : Box := ⟨36126720,36143104,28884992,28901376,180224,204800⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B140.box) (by decide +kernel) join131 B140.good

noncomputable def parent133 : Box := ⟨36126720,36143104,28884992,28901376,180224,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B141.box) (by decide +kernel) join132 B141.good

noncomputable def parent134 : Box := ⟨36126720,36143104,28868608,28901376,180224,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent133) (by decide +kernel) B137.good join133

noncomputable def parent135 : Box := ⟨36110336,36143104,28868608,28901376,180224,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent130) (right := parent134) (by decide +kernel) join130 join134

noncomputable def parent136 : Box := ⟨36110336,36143104,28868608,28901376,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent135) (by decide +kernel) J1.join125 join135

noncomputable def parent137 : Box := ⟨36110336,36143104,28835840,28901376,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J1.parent90) (right := parent136) (by decide +kernel) J1.join90 join136

noncomputable def parent138 : Box := ⟨36143104,36159488,28868608,28884992,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨36143104,36159488,28884992,28901376,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨36143104,36159488,28868608,28901376,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨36159488,36175872,28868608,28901376,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨36143104,36175872,28868608,28901376,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨36143104,36175872,28868608,28901376,180224,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨36143104,36175872,28868608,28901376,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨36143104,36175872,28835840,28901376,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent144) (by decide +kernel) B142.good join144

noncomputable def parent146 : Box := ⟨36110336,36175872,28835840,28901376,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent137) (right := parent145) (by decide +kernel) join137 join145

noncomputable def parent147 : Box := ⟨36110336,36175872,28835840,28901376,131072,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨36110336,36126720,28901376,28934144,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨36126720,36134912,28901376,28917760,131072,155648⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨36134912,36143104,28901376,28909568,131072,155648⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨36134912,36143104,28901376,28917760,131072,155648⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B158.box) (by decide +kernel) join150 B158.good

noncomputable def parent152 : Box := ⟨36126720,36143104,28901376,28917760,131072,155648⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨36126720,36134912,28901376,28917760,155648,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨36126720,36143104,28901376,28917760,155648,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B161.box) (by decide +kernel) join153 B161.good

noncomputable def parent155 : Box := ⟨36126720,36143104,28901376,28917760,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨36126720,36134912,28917760,28934144,131072,155648⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨36134912,36143104,28917760,28934144,131072,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent158 : Box := ⟨36126720,36143104,28917760,28934144,131072,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨36126720,36143104,28917760,28934144,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B166.box) (by decide +kernel) join158 B166.good

noncomputable def parent160 : Box := ⟨36126720,36143104,28901376,28934144,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent159) (by decide +kernel) join155 join159

noncomputable def parent161 : Box := ⟨36110336,36143104,28901376,28934144,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent148) (right := parent160) (by decide +kernel) join148 join160

noncomputable def parent162 : Box := ⟨36118528,36126720,28901376,28917760,180224,204800⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨36110336,36126720,28901376,28917760,180224,204800⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent162) (by decide +kernel) B167.good join162

noncomputable def parent164 : Box := ⟨36110336,36126720,28901376,28917760,180224,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B170.box) (by decide +kernel) join163 B170.good

noncomputable def parent165 : Box := ⟨36110336,36126720,28917760,28934144,180224,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨36110336,36126720,28901376,28934144,180224,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨36110336,36143104,28901376,28934144,180224,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B173.box) (by decide +kernel) join166 B173.good

noncomputable def parent168 : Box := ⟨36110336,36143104,28901376,28934144,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent161) (right := parent167) (by decide +kernel) join161 join167

noncomputable def parent169 : Box := ⟨36126720,36143104,28934144,28950528,131072,155648⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨36126720,36143104,28934144,28950528,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B177.box) (by decide +kernel) join169 B177.good

noncomputable def parent171 : Box := ⟨36126720,36143104,28950528,28966912,131072,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent172 : Box := ⟨36126720,36143104,28934144,28966912,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨36110336,36143104,28934144,28966912,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent172) (by decide +kernel) B174.good join172

noncomputable def parent174 : Box := ⟨36110336,36126720,28934144,28950528,180224,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨36110336,36126720,28934144,28966912,180224,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B182.box) (by decide +kernel) join174 B182.good

noncomputable def parent176 : Box := ⟨36110336,36143104,28934144,28966912,180224,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B183.box) (by decide +kernel) join175 B183.good

noncomputable def parent177 : Box := ⟨36110336,36143104,28934144,28966912,131072,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨36110336,36143104,28901376,28966912,131072,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent177) (by decide +kernel) join168 join177

noncomputable def parent179 : Box := ⟨36143104,36175872,28901376,28934144,131072,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨36143104,36175872,28901376,28934144,131072,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B186.box) (by decide +kernel) join179 B186.good

noncomputable def parent181 : Box := ⟨36143104,36175872,28934144,28966912,131072,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨36143104,36175872,28901376,28966912,131072,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨36110336,36175872,28901376,28966912,131072,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent178) (right := parent182) (by decide +kernel) join178 join182

noncomputable def parent184 : Box := ⟨36110336,36126720,28901376,28934144,229376,278528⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨36110336,36143104,28901376,28934144,229376,278528⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B191.box) (by decide +kernel) join184 B191.good

noncomputable def parent186 : Box := ⟨36110336,36143104,28901376,28934144,229376,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B192.box) (by decide +kernel) join185 B192.good

noncomputable def parent187 : Box := ⟨36110336,36143104,28934144,28966912,229376,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent188 : Box := ⟨36110336,36143104,28901376,28966912,229376,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨36143104,36175872,28901376,28966912,229376,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨36110336,36175872,28901376,28966912,229376,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨36110336,36175872,28901376,28966912,131072,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent183) (right := parent190) (by decide +kernel) join183 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_68_55_1.J2

