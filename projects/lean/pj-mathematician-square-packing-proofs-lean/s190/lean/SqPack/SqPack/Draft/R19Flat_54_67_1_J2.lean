import SqPack.Draft.R19Flat_54_67_1_G5

import SqPack.Draft.R19Flat_54_67_1_G6

import SqPack.Draft.R19Flat_54_67_1_G7

import SqPack.Draft.R19Flat_54_67_1_G8

import SqPack.Draft.R19Flat_54_67_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_67_1.J2

noncomputable def parent128 : Box := ⟨28311552,28442624,35258368,35389440,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent129 : Box := ⟨28311552,28442624,35258368,35389440,131072,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨28311552,28442624,35127296,35389440,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent119) (right := parent129) (by decide +kernel) J1.join119 join129

noncomputable def parent131 : Box := ⟨28442624,28475392,35160064,35192832,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent132 : Box := ⟨28442624,28475392,35160064,35192832,180224,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨28442624,28475392,35160064,35192832,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨28442624,28475392,35127296,35192832,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent133) (by decide +kernel) B132.good join133

noncomputable def parent135 : Box := ⟨28475392,28508160,35160064,35192832,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨28475392,28508160,35127296,35192832,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent135) (by decide +kernel) B137.good join135

noncomputable def parent137 : Box := ⟨28442624,28508160,35127296,35192832,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨28442624,28508160,35127296,35192832,131072,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B140.box) (by decide +kernel) join137 B140.good

noncomputable def parent139 : Box := ⟨28442624,28508160,35192832,35258368,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨28442624,28508160,35192832,35258368,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent139) (by decide +kernel) B141.good join139

noncomputable def parent141 : Box := ⟨28442624,28508160,35127296,35258368,131072,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨28508160,28540928,35127296,35192832,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent143 : Box := ⟨28508160,28573696,35127296,35192832,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B146.box) (by decide +kernel) join142 B146.good

noncomputable def parent144 : Box := ⟨28508160,28573696,35127296,35192832,131072,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B147.box) (by decide +kernel) join143 B147.good

noncomputable def parent145 : Box := ⟨28508160,28573696,35127296,35258368,131072,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B148.box) (by decide +kernel) join144 B148.good

noncomputable def parent146 : Box := ⟨28442624,28573696,35127296,35258368,131072,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent141) (right := parent145) (by decide +kernel) join141 join145

noncomputable def parent147 : Box := ⟨28442624,28475392,35192832,35258368,327680,425984⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨28442624,28508160,35192832,35258368,327680,425984⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨28442624,28508160,35192832,35258368,327680,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨28442624,28508160,35127296,35258368,327680,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent149) (by decide +kernel) B149.good join149

noncomputable def parent151 : Box := ⟨28442624,28573696,35127296,35258368,327680,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B154.box) (by decide +kernel) join150 B154.good

noncomputable def parent152 : Box := ⟨28442624,28573696,35127296,35258368,131072,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent146) (right := parent151) (by decide +kernel) join146 join151

noncomputable def parent153 : Box := ⟨28442624,28573696,35258368,35389440,327680,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨28442624,28573696,35258368,35389440,131072,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B155.box) (right := parent153) (by decide +kernel) B155.good join153

noncomputable def parent155 : Box := ⟨28442624,28573696,35127296,35389440,131072,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨28311552,28573696,35127296,35389440,131072,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent130) (right := parent155) (by decide +kernel) join130 join155

noncomputable def parent157 : Box := ⟨28344320,28377088,35389440,35454976,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent158 : Box := ⟨28311552,28377088,35389440,35454976,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent157) (by decide +kernel) B158.good join157

noncomputable def parent159 : Box := ⟨28311552,28377088,35389440,35454976,131072,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B161.box) (by decide +kernel) join158 B161.good

noncomputable def parent160 : Box := ⟨28344320,28377088,35454976,35520512,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent161 : Box := ⟨28311552,28377088,35454976,35520512,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent160) (by decide +kernel) B162.good join160

noncomputable def parent162 : Box := ⟨28311552,28377088,35454976,35520512,131072,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B165.box) (by decide +kernel) join161 B165.good

noncomputable def parent163 : Box := ⟨28311552,28377088,35389440,35520512,131072,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent162) (by decide +kernel) join159 join162

noncomputable def parent164 : Box := ⟨28377088,28442624,35389440,35520512,131072,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent165 : Box := ⟨28311552,28442624,35389440,35520512,131072,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨28311552,28442624,35389440,35520512,131072,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B168.box) (by decide +kernel) join165 B168.good

noncomputable def parent167 : Box := ⟨28344320,28377088,35520512,35586048,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent168 : Box := ⟨28311552,28377088,35520512,35586048,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent167) (by decide +kernel) B169.good join167

noncomputable def parent169 : Box := ⟨28311552,28377088,35520512,35586048,131072,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B172.box) (by decide +kernel) join168 B172.good

noncomputable def parent170 : Box := ⟨28344320,28360704,35602432,35618816,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨28344320,28360704,35586048,35618816,131072,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent170) (by decide +kernel) B174.good join170

noncomputable def parent172 : Box := ⟨28344320,28377088,35586048,35618816,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨28360704,28377088,35586048,35618816,180224,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨28344320,28377088,35586048,35618816,180224,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent173) (by decide +kernel) B178.good join173

noncomputable def parent175 : Box := ⟨28344320,28377088,35586048,35618816,131072,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨28344320,28360704,35618816,35651584,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨28360704,28377088,35618816,35651584,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨28344320,28377088,35618816,35651584,131072,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨28344320,28377088,35618816,35651584,131072,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B185.box) (by decide +kernel) join178 B185.good

noncomputable def parent180 : Box := ⟨28344320,28377088,35586048,35651584,131072,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent179) (by decide +kernel) join175 join179

noncomputable def parent181 : Box := ⟨28311552,28377088,35586048,35651584,131072,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent180) (by decide +kernel) B173.good join180

noncomputable def parent182 : Box := ⟨28311552,28377088,35586048,35651584,131072,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B186.box) (by decide +kernel) join181 B186.good

noncomputable def parent183 : Box := ⟨28311552,28377088,35520512,35651584,131072,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent182) (by decide +kernel) join169 join182

noncomputable def parent184 : Box := ⟨28377088,28442624,35520512,35586048,131072,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent185 : Box := ⟨28377088,28409856,35586048,35618816,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨28377088,28409856,35618816,35651584,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨28377088,28409856,35618816,35651584,131072,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B193.box) (by decide +kernel) join186 B193.good

noncomputable def parent188 : Box := ⟨28377088,28409856,35586048,35651584,131072,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨28409856,28442624,35586048,35651584,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨28377088,28442624,35586048,35651584,131072,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨28377088,28409856,35586048,35618816,229376,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_54_67_1.J2

