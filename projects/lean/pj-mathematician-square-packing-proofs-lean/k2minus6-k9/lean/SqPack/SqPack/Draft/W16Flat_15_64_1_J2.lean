import SqPack.Draft.W16Flat_15_64_1_G5

import SqPack.Draft.W16Flat_15_64_1_G6

import SqPack.Draft.W16Flat_15_64_1_G7

import SqPack.Draft.W16Flat_15_64_1_G8

import SqPack.Draft.W16Flat_15_64_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J2

noncomputable def parent128 : Box := ⟨7905280,7913472,33636352,33652736,155648,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨7897088,7913472,33636352,33652736,155648,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent128) (by decide +kernel) B132.good join128

noncomputable def parent130 : Box := ⟨7897088,7913472,33636352,33652736,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨7897088,7913472,33619968,33652736,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent130) (by decide +kernel) J1.join120 join130

noncomputable def parent132 : Box := ⟨7913472,7921664,33619968,33628160,155648,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨7913472,7921664,33628160,33636352,155648,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨7913472,7921664,33619968,33636352,155648,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨7913472,7929856,33619968,33636352,155648,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨7913472,7929856,33619968,33636352,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent135) (by decide +kernel) B135.good join135

noncomputable def parent137 : Box := ⟨7913472,7921664,33636352,33644544,155648,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨7913472,7921664,33644544,33652736,155648,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨7913472,7921664,33636352,33652736,155648,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨7913472,7929856,33636352,33652736,155648,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨7913472,7929856,33636352,33652736,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent140) (by decide +kernel) B141.good join140

noncomputable def parent142 : Box := ⟨7913472,7929856,33619968,33652736,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent141) (by decide +kernel) join136 join141

noncomputable def parent143 : Box := ⟨7897088,7929856,33619968,33652736,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent131) (right := parent142) (by decide +kernel) join131 join142

noncomputable def parent144 : Box := ⟨7913472,7921664,33619968,33636352,180224,204800⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨7921664,7929856,33619968,33636352,180224,204800⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨7913472,7929856,33619968,33636352,180224,204800⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨7913472,7929856,33619968,33636352,180224,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨7913472,7921664,33636352,33652736,180224,204800⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨7913472,7929856,33636352,33652736,180224,204800⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨7913472,7929856,33636352,33652736,180224,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨7913472,7929856,33619968,33652736,180224,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨7897088,7929856,33619968,33652736,180224,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent151) (by decide +kernel) B147.good join151

noncomputable def parent153 : Box := ⟨7897088,7929856,33619968,33652736,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent143) (right := parent152) (by decide +kernel) join143 join152

noncomputable def parent154 : Box := ⟨7897088,7905280,33652736,33669120,131072,155648⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨7905280,7913472,33652736,33660928,131072,155648⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨7905280,7913472,33660928,33669120,131072,155648⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨7905280,7913472,33652736,33669120,131072,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨7897088,7913472,33652736,33669120,131072,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent154) (right := parent157) (by decide +kernel) join154 join157

noncomputable def parent159 : Box := ⟨7905280,7913472,33652736,33669120,155648,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨7897088,7913472,33652736,33669120,155648,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent159) (by decide +kernel) B163.good join159

noncomputable def parent161 : Box := ⟨7897088,7913472,33652736,33669120,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨7897088,7905280,33669120,33685504,131072,155648⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨7905280,7913472,33669120,33677312,131072,155648⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨7905280,7913472,33677312,33685504,131072,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨7905280,7913472,33669120,33685504,131072,155648⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨7897088,7913472,33669120,33685504,131072,155648⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent162) (right := parent165) (by decide +kernel) join162 join165

noncomputable def parent167 : Box := ⟨7905280,7913472,33669120,33685504,155648,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨7897088,7913472,33669120,33685504,155648,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent167) (by decide +kernel) B172.good join167

noncomputable def parent169 : Box := ⟨7897088,7913472,33669120,33685504,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent166) (right := parent168) (by decide +kernel) join166 join168

noncomputable def parent170 : Box := ⟨7897088,7913472,33652736,33685504,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent169) (by decide +kernel) join161 join169

noncomputable def parent171 : Box := ⟨7913472,7921664,33652736,33660928,155648,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨7913472,7921664,33660928,33669120,155648,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨7913472,7921664,33652736,33669120,155648,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨7913472,7929856,33652736,33669120,155648,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B180.box) (by decide +kernel) join173 B180.good

noncomputable def parent175 : Box := ⟨7913472,7929856,33652736,33669120,131072,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent174) (by decide +kernel) B175.good join174

noncomputable def parent176 : Box := ⟨7913472,7921664,33669120,33677312,167936,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent177 : Box := ⟨7913472,7921664,33669120,33677312,155648,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent176) (by decide +kernel) B182.good join176

noncomputable def parent178 : Box := ⟨7913472,7921664,33677312,33685504,155648,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent179 : Box := ⟨7913472,7921664,33669120,33685504,155648,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨7913472,7929856,33669120,33685504,155648,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B187.box) (by decide +kernel) join179 B187.good

noncomputable def parent181 : Box := ⟨7913472,7929856,33669120,33685504,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B181.box) (right := parent180) (by decide +kernel) B181.good join180

noncomputable def parent182 : Box := ⟨7913472,7929856,33652736,33685504,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent181) (by decide +kernel) join175 join181

noncomputable def parent183 : Box := ⟨7897088,7929856,33652736,33685504,131072,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent170) (right := parent182) (by decide +kernel) join170 join182

noncomputable def parent184 : Box := ⟨7913472,7921664,33652736,33669120,180224,204800⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨7913472,7929856,33652736,33669120,180224,204800⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B191.box) (by decide +kernel) join184 B191.good

noncomputable def parent186 : Box := ⟨7913472,7929856,33652736,33669120,180224,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B192.box) (by decide +kernel) join185 B192.good

noncomputable def parent187 : Box := ⟨7913472,7921664,33669120,33685504,180224,204800⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent188 : Box := ⟨7913472,7929856,33669120,33685504,180224,204800⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B195.box) (by decide +kernel) join187 B195.good

noncomputable def parent189 : Box := ⟨7913472,7929856,33669120,33685504,180224,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B196.box) (by decide +kernel) join188 B196.good

noncomputable def parent190 : Box := ⟨7913472,7929856,33652736,33685504,180224,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent186) (right := parent189) (by decide +kernel) join186 join189

noncomputable def parent191 : Box := ⟨7897088,7929856,33652736,33685504,180224,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B188.box) (right := parent190) (by decide +kernel) B188.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J2

