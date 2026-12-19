import SqPack.Draft.R19Flat_54_68_1_G5

import SqPack.Draft.R19Flat_54_68_1_G6

import SqPack.Draft.R19Flat_54_68_1_G7

import SqPack.Draft.R19Flat_54_68_1_G8

import SqPack.Draft.R19Flat_54_68_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_68_1.J2

noncomputable def parent128 : Box := ⟨28311552,28573696,35651584,35913728,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent103) (right := J1.parent127) (by decide +kernel) J1.join103 J1.join127

noncomputable def parent129 : Box := ⟨28344320,28377088,35913728,35979264,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent130 : Box := ⟨28311552,28377088,35913728,35979264,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent129) (by decide +kernel) B130.good join129

noncomputable def parent131 : Box := ⟨28311552,28377088,35913728,35979264,131072,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B133.box) (by decide +kernel) join130 B133.good

noncomputable def parent132 : Box := ⟨28344320,28377088,35979264,36044800,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨28311552,28377088,35979264,36044800,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent132) (by decide +kernel) B134.good join132

noncomputable def parent134 : Box := ⟨28311552,28377088,35979264,36044800,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B137.box) (by decide +kernel) join133 B137.good

noncomputable def parent135 : Box := ⟨28311552,28377088,35913728,36044800,131072,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨28377088,28442624,35913728,36044800,131072,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent137 : Box := ⟨28311552,28442624,35913728,36044800,131072,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨28311552,28442624,35913728,36044800,131072,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B140.box) (by decide +kernel) join137 B140.good

noncomputable def parent139 : Box := ⟨28344320,28377088,36044800,36110336,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨28311552,28377088,36044800,36110336,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent139) (by decide +kernel) B141.good join139

noncomputable def parent141 : Box := ⟨28311552,28377088,36044800,36110336,131072,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B144.box) (by decide +kernel) join140 B144.good

noncomputable def parent142 : Box := ⟨28344320,28360704,36126720,36143104,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨28344320,28360704,36110336,36143104,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent142) (by decide +kernel) B146.good join142

noncomputable def parent144 : Box := ⟨28360704,28377088,36126720,36143104,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨28360704,28377088,36110336,36143104,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent144) (by decide +kernel) B149.good join144

noncomputable def parent146 : Box := ⟨28344320,28377088,36110336,36143104,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨28360704,28377088,36126720,36143104,180224,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent148 : Box := ⟨28360704,28377088,36110336,36143104,180224,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent147) (by decide +kernel) B153.good join147

noncomputable def parent149 : Box := ⟨28344320,28377088,36110336,36143104,180224,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent148) (by decide +kernel) B152.good join148

noncomputable def parent150 : Box := ⟨28344320,28377088,36110336,36143104,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent146) (right := parent149) (by decide +kernel) join146 join149

noncomputable def parent151 : Box := ⟨28344320,28360704,36143104,36159488,131072,155648⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨28344320,28360704,36143104,36159488,131072,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨28344320,28360704,36143104,36175872,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B159.box) (by decide +kernel) join152 B159.good

noncomputable def parent154 : Box := ⟨28360704,28377088,36143104,36159488,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨28360704,28377088,36143104,36175872,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B162.box) (by decide +kernel) join154 B162.good

noncomputable def parent156 : Box := ⟨28344320,28377088,36143104,36175872,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨28344320,28377088,36143104,36175872,180224,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨28344320,28377088,36143104,36175872,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨28344320,28377088,36110336,36175872,131072,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent158) (by decide +kernel) join150 join158

noncomputable def parent160 : Box := ⟨28311552,28377088,36110336,36175872,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent159) (by decide +kernel) B145.good join159

noncomputable def parent161 : Box := ⟨28311552,28377088,36110336,36175872,131072,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B165.box) (by decide +kernel) join160 B165.good

noncomputable def parent162 : Box := ⟨28311552,28377088,36044800,36175872,131072,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent161) (by decide +kernel) join141 join161

noncomputable def parent163 : Box := ⟨28377088,28442624,36044800,36110336,131072,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent164 : Box := ⟨28377088,28409856,36110336,36143104,131072,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨28377088,28393472,36143104,36159488,131072,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨28377088,28393472,36143104,36175872,131072,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B172.box) (by decide +kernel) join165 B172.good

noncomputable def parent167 : Box := ⟨28393472,28409856,36143104,36175872,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨28377088,28409856,36143104,36175872,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨28377088,28409856,36143104,36175872,131072,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B175.box) (by decide +kernel) join168 B175.good

noncomputable def parent170 : Box := ⟨28377088,28409856,36110336,36175872,131072,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent169) (by decide +kernel) join164 join169

noncomputable def parent171 : Box := ⟨28409856,28442624,36143104,36175872,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨28409856,28442624,36110336,36175872,131072,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent171) (by decide +kernel) B176.good join171

noncomputable def parent173 : Box := ⟨28377088,28442624,36110336,36175872,131072,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨28377088,28409856,36110336,36143104,229376,278528⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨28377088,28409856,36110336,36143104,229376,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B181.box) (by decide +kernel) join174 B181.good

noncomputable def parent176 : Box := ⟨28377088,28409856,36110336,36175872,229376,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B182.box) (by decide +kernel) join175 B182.good

noncomputable def parent177 : Box := ⟨28377088,28442624,36110336,36175872,229376,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨28377088,28442624,36110336,36175872,131072,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent173) (right := parent177) (by decide +kernel) join173 join177

noncomputable def parent179 : Box := ⟨28377088,28442624,36044800,36175872,131072,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent178) (by decide +kernel) join163 join178

noncomputable def parent180 : Box := ⟨28311552,28442624,36044800,36175872,131072,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent162) (right := parent179) (by decide +kernel) join162 join179

noncomputable def parent181 : Box := ⟨28377088,28442624,36044800,36175872,327680,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨28311552,28442624,36044800,36175872,327680,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent181) (by decide +kernel) B184.good join181

noncomputable def parent183 : Box := ⟨28311552,28442624,36044800,36175872,131072,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨28311552,28442624,35913728,36175872,131072,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent183) (by decide +kernel) join138 join183

noncomputable def parent185 : Box := ⟨28442624,28508160,36110336,36175872,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨28442624,28508160,36110336,36175872,131072,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨28442624,28508160,36044800,36175872,131072,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent186) (by decide +kernel) B188.good join186

noncomputable def parent188 : Box := ⟨28508160,28573696,36110336,36175872,131072,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨28508160,28573696,36044800,36175872,131072,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent188) (by decide +kernel) B192.good join188

noncomputable def parent190 : Box := ⟨28442624,28573696,36044800,36175872,131072,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent187) (right := parent189) (by decide +kernel) join187 join189

noncomputable def parent191 : Box := ⟨28442624,28508160,36044800,36175872,327680,524288⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_54_68_1.J2

