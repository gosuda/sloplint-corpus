import SqPack.Draft.R19Flat_25_62_1_G5

import SqPack.Draft.R19Flat_25_62_1_G6

import SqPack.Draft.R19Flat_25_62_1_G7

import SqPack.Draft.R19Flat_25_62_1_G8

import SqPack.Draft.R19Flat_25_62_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_62_1.J2

noncomputable def parent128 : Box := ⟨13139968,13172736,32931840,32964608,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨13139968,13172736,32931840,32964608,180224,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨13139968,13172736,32931840,32964608,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨13139968,13172736,32899072,32964608,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨13107200,13172736,32899072,32964608,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B128.box) (right := parent131) (by decide +kernel) B128.good join131

noncomputable def parent133 : Box := ⟨13139968,13172736,32931840,32964608,229376,278528⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨13139968,13172736,32931840,32964608,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨13139968,13172736,32899072,32964608,229376,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent134) (by decide +kernel) B137.good join134

noncomputable def parent136 : Box := ⟨13107200,13172736,32899072,32964608,229376,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent135) (by decide +kernel) B136.good join135

noncomputable def parent137 : Box := ⟨13107200,13172736,32899072,32964608,131072,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent132) (right := parent136) (by decide +kernel) join132 join136

noncomputable def parent138 : Box := ⟨13123584,13139968,32980992,32997376,131072,155648⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨13123584,13139968,32980992,32997376,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨13123584,13139968,32964608,32997376,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨13107200,13139968,32964608,32997376,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent140) (by decide +kernel) B141.good join140

noncomputable def parent142 : Box := ⟨13107200,13139968,32964608,32997376,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨13123584,13139968,32997376,33030144,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨13107200,13139968,32997376,33030144,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent143) (by decide +kernel) B147.good join143

noncomputable def parent145 : Box := ⟨13107200,13139968,32997376,33030144,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨13107200,13139968,32964608,33030144,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨13139968,13156352,32964608,32980992,131072,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨13139968,13148160,32980992,32997376,131072,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨13148160,13156352,32980992,32997376,131072,155648⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨13139968,13156352,32980992,32997376,131072,155648⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨13139968,13156352,32980992,32997376,155648,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨13139968,13156352,32980992,32997376,131072,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨13139968,13156352,32964608,32997376,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent152) (by decide +kernel) join147 join152

noncomputable def parent154 : Box := ⟨13156352,13172736,32980992,32997376,131072,155648⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨13156352,13172736,32980992,32997376,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B162.box) (by decide +kernel) join154 B162.good

noncomputable def parent156 : Box := ⟨13156352,13172736,32964608,32997376,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent155) (by decide +kernel) B159.good join155

noncomputable def parent157 : Box := ⟨13139968,13172736,32964608,32997376,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent153) (right := parent156) (by decide +kernel) join153 join156

noncomputable def parent158 : Box := ⟨13139968,13156352,32964608,32997376,180224,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨13156352,13172736,32964608,32980992,180224,204800⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨13156352,13172736,32964608,32980992,204800,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent161 : Box := ⟨13156352,13172736,32964608,32980992,180224,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨13156352,13172736,32964608,32997376,180224,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B169.box) (by decide +kernel) join161 B169.good

noncomputable def parent163 : Box := ⟨13139968,13172736,32964608,32997376,180224,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent158) (right := parent162) (by decide +kernel) join158 join162

noncomputable def parent164 : Box := ⟨13139968,13172736,32964608,32997376,131072,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent157) (right := parent163) (by decide +kernel) join157 join163

noncomputable def parent165 : Box := ⟨13148160,13156352,33005568,33013760,131072,155648⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent166 : Box := ⟨13148160,13156352,32997376,33013760,131072,155648⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent165) (by decide +kernel) B171.good join165

noncomputable def parent167 : Box := ⟨13139968,13156352,32997376,33013760,131072,155648⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B170.box) (right := parent166) (by decide +kernel) B170.good join166

noncomputable def parent168 : Box := ⟨13139968,13156352,32997376,33013760,155648,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨13139968,13156352,32997376,33013760,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨13148160,13156352,33013760,33021952,131072,155648⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent171 : Box := ⟨13148160,13156352,33013760,33030144,131072,155648⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B179.box) (by decide +kernel) join170 B179.good

noncomputable def parent172 : Box := ⟨13139968,13156352,33013760,33030144,131072,155648⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent171) (by decide +kernel) B176.good join171

noncomputable def parent173 : Box := ⟨13139968,13156352,33013760,33030144,155648,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent174 : Box := ⟨13139968,13156352,33013760,33030144,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨13139968,13156352,32997376,33030144,131072,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent174) (by decide +kernel) join169 join174

noncomputable def parent176 : Box := ⟨13156352,13164544,33005568,33013760,155648,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent177 : Box := ⟨13156352,13164544,32997376,33013760,155648,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent176) (by decide +kernel) B183.good join176

noncomputable def parent178 : Box := ⟨13156352,13172736,32997376,33013760,155648,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B186.box) (by decide +kernel) join177 B186.good

noncomputable def parent179 : Box := ⟨13156352,13172736,32997376,33013760,131072,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent178) (by decide +kernel) B182.good join178

noncomputable def parent180 : Box := ⟨13156352,13164544,33013760,33021952,155648,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent181 : Box := ⟨13156352,13164544,33013760,33030144,155648,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B190.box) (by decide +kernel) join180 B190.good

noncomputable def parent182 : Box := ⟨13156352,13172736,33013760,33030144,155648,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B191.box) (by decide +kernel) join181 B191.good

noncomputable def parent183 : Box := ⟨13156352,13172736,33013760,33030144,131072,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B187.box) (right := parent182) (by decide +kernel) B187.good join182

noncomputable def parent184 : Box := ⟨13156352,13172736,32997376,33030144,131072,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent183) (by decide +kernel) join179 join183

noncomputable def parent185 : Box := ⟨13139968,13172736,32997376,33030144,131072,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent175) (right := parent184) (by decide +kernel) join175 join184

noncomputable def parent186 : Box := ⟨13156352,13164544,32997376,33013760,180224,204800⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent187 : Box := ⟨13156352,13172736,32997376,33013760,180224,204800⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B195.box) (by decide +kernel) join186 B195.good

noncomputable def parent188 : Box := ⟨13156352,13172736,32997376,33013760,204800,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent189 : Box := ⟨13156352,13172736,32997376,33013760,180224,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨13156352,13172736,33013760,33030144,180224,204800⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent191 : Box := ⟨13156352,13172736,33013760,33030144,180224,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B200.box) (by decide +kernel) join190 B200.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_25_62_1.J2

