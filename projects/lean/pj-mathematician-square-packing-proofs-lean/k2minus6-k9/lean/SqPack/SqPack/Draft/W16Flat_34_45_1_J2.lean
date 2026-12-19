import SqPack.Draft.W16Flat_34_45_1_G5

import SqPack.Draft.W16Flat_34_45_1_G6

import SqPack.Draft.W16Flat_34_45_1_G7

import SqPack.Draft.W16Flat_34_45_1_G8

import SqPack.Draft.W16Flat_34_45_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J2

noncomputable def parent128 : Box := ⟨18268160,18284544,23642112,23658496,229376,278528⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨18268160,18284544,23625728,23658496,229376,278528⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent128) (by decide +kernel) J1.join122 join128

noncomputable def parent130 : Box := ⟨18251776,18284544,23625728,23658496,229376,278528⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B127.box) (right := parent129) (by decide +kernel) B127.good join129

noncomputable def parent131 : Box := ⟨18251776,18268160,23642112,23658496,278528,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent132 : Box := ⟨18251776,18268160,23625728,23658496,278528,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent131) (by decide +kernel) B137.good join131

noncomputable def parent133 : Box := ⟨18268160,18284544,23642112,23658496,278528,303104⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent134 : Box := ⟨18268160,18284544,23642112,23658496,278528,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B143.box) (by decide +kernel) join133 B143.good

noncomputable def parent135 : Box := ⟨18268160,18284544,23625728,23658496,278528,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent134) (by decide +kernel) B140.good join134

noncomputable def parent136 : Box := ⟨18251776,18284544,23625728,23658496,278528,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨18251776,18284544,23625728,23658496,229376,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent130) (right := parent136) (by decide +kernel) join130 join136

noncomputable def parent138 : Box := ⟨18251776,18284544,23592960,23658496,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent137) (by decide +kernel) J1.join121 join137

noncomputable def parent139 : Box := ⟨18219008,18284544,23592960,23658496,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent138) (by decide +kernel) J1.join117 join138

noncomputable def parent140 : Box := ⟨18219008,18284544,23592960,23658496,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := parent139) (by decide +kernel) J1.join116 join139

noncomputable def parent141 : Box := ⟨18251776,18284544,23658496,23691264,180224,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨18251776,18284544,23658496,23691264,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent141) (by decide +kernel) B145.good join141

noncomputable def parent143 : Box := ⟨18251776,18284544,23658496,23724032,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨18219008,18284544,23658496,23724032,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent143) (by decide +kernel) B144.good join143

noncomputable def parent145 : Box := ⟨18219008,18251776,23658496,23691264,278528,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨18219008,18251776,23658496,23691264,229376,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent145) (by decide +kernel) B149.good join145

noncomputable def parent147 : Box := ⟨18219008,18251776,23658496,23724032,229376,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨18276352,18284544,23658496,23666688,229376,241664⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨18276352,18284544,23658496,23666688,241664,253952⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent150 : Box := ⟨18276352,18284544,23658496,23666688,229376,253952⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨18276352,18284544,23658496,23674880,229376,253952⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B159.box) (by decide +kernel) join150 B159.good

noncomputable def parent152 : Box := ⟨18268160,18284544,23658496,23674880,229376,253952⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent151) (by decide +kernel) B154.good join151

noncomputable def parent153 : Box := ⟨18268160,18276352,23666688,23674880,253952,278528⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent154 : Box := ⟨18268160,18276352,23658496,23674880,253952,278528⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent153) (by decide +kernel) B160.good join153

noncomputable def parent155 : Box := ⟨18276352,18284544,23658496,23666688,253952,266240⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent156 : Box := ⟨18276352,18280448,23658496,23666688,266240,278528⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent157 : Box := ⟨18276352,18284544,23658496,23666688,266240,278528⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B167.box) (by decide +kernel) join156 B167.good

noncomputable def parent158 : Box := ⟨18276352,18284544,23658496,23666688,253952,278528⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨18276352,18280448,23666688,23674880,253952,266240⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent160 : Box := ⟨18276352,18284544,23666688,23674880,253952,266240⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B170.box) (by decide +kernel) join159 B170.good

noncomputable def parent161 : Box := ⟨18276352,18284544,23666688,23674880,266240,278528⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent162 : Box := ⟨18276352,18284544,23666688,23674880,253952,278528⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨18276352,18284544,23658496,23674880,253952,278528⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent162) (by decide +kernel) join158 join162

noncomputable def parent164 : Box := ⟨18268160,18284544,23658496,23674880,253952,278528⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent154) (right := parent163) (by decide +kernel) join154 join163

noncomputable def parent165 : Box := ⟨18268160,18284544,23658496,23674880,229376,278528⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent152) (right := parent164) (by decide +kernel) join152 join164

noncomputable def parent166 : Box := ⟨18268160,18284544,23674880,23691264,229376,278528⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent167 : Box := ⟨18268160,18284544,23658496,23691264,229376,278528⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨18251776,18284544,23658496,23691264,229376,278528⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent167) (by decide +kernel) B153.good join167

noncomputable def parent169 : Box := ⟨18259968,18268160,23658496,23674880,278528,303104⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent170 : Box := ⟨18251776,18268160,23658496,23674880,278528,303104⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent169) (by decide +kernel) B175.good join169

noncomputable def parent171 : Box := ⟨18259968,18268160,23666688,23674880,303104,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent172 : Box := ⟨18259968,18268160,23658496,23674880,303104,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent171) (by decide +kernel) B179.good join171

noncomputable def parent173 : Box := ⟨18251776,18268160,23658496,23674880,303104,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent172) (by decide +kernel) B178.good join172

noncomputable def parent174 : Box := ⟨18251776,18268160,23658496,23674880,278528,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent170) (right := parent173) (by decide +kernel) join170 join173

noncomputable def parent175 : Box := ⟨18259968,18268160,23674880,23691264,278528,303104⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent176 : Box := ⟨18251776,18268160,23674880,23691264,278528,303104⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent175) (by decide +kernel) B182.good join175

noncomputable def parent177 : Box := ⟨18251776,18259968,23674880,23691264,303104,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent178 : Box := ⟨18259968,18268160,23674880,23683072,315392,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent179 : Box := ⟨18259968,18268160,23674880,23683072,303104,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B187.box) (right := parent178) (by decide +kernel) B187.good join178

noncomputable def parent180 : Box := ⟨18259968,18268160,23683072,23691264,315392,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent181 : Box := ⟨18259968,18268160,23683072,23691264,303104,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent180) (by decide +kernel) B190.good join180

noncomputable def parent182 : Box := ⟨18259968,18268160,23674880,23691264,303104,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨18251776,18268160,23674880,23691264,303104,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent177) (right := parent182) (by decide +kernel) join177 join182

noncomputable def parent184 : Box := ⟨18251776,18268160,23674880,23691264,278528,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent176) (right := parent183) (by decide +kernel) join176 join183

noncomputable def parent185 : Box := ⟨18251776,18268160,23658496,23691264,278528,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent184) (by decide +kernel) join174 join184

noncomputable def parent186 : Box := ⟨18268160,18276352,23658496,23666688,278528,303104⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent187 : Box := ⟨18268160,18276352,23666688,23674880,278528,290816⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent188 : Box := ⟨18268160,18276352,23666688,23674880,290816,303104⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent189 : Box := ⟨18268160,18276352,23666688,23674880,278528,303104⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨18268160,18276352,23658496,23674880,278528,303104⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent186) (right := parent189) (by decide +kernel) join186 join189

noncomputable def parent191 : Box := ⟨18276352,18284544,23658496,23674880,278528,303104⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J2

