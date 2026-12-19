import SqPack.Draft.R19Flat_69_25_1_G5

import SqPack.Draft.R19Flat_69_25_1_G6

import SqPack.Draft.R19Flat_69_25_1_G7

import SqPack.Draft.R19Flat_69_25_1_G8

import SqPack.Draft.R19Flat_69_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_25_1.J2

noncomputable def parent128 : Box := ⟨36212736,36216832,13148160,13152256,143360,155648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨36212736,36216832,13152256,13156352,149504,155648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨36212736,36216832,13152256,13156352,143360,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent129) (by decide +kernel) B135.good join129

noncomputable def parent131 : Box := ⟨36212736,36216832,13148160,13156352,143360,155648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨36208640,36216832,13148160,13156352,143360,155648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent131) (by decide +kernel) J1.join127 join131

noncomputable def parent133 : Box := ⟨36208640,36216832,13148160,13156352,131072,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent132) (by decide +kernel) J1.join124 join132

noncomputable def parent134 : Box := ⟨36208640,36216832,13139968,13156352,131072,155648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent133) (by decide +kernel) J1.join117 join133

noncomputable def parent135 : Box := ⟨36216832,36220928,13139968,13148160,131072,143360⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨36216832,36225024,13139968,13148160,131072,143360⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨36216832,36225024,13139968,13148160,143360,155648⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨36216832,36225024,13139968,13148160,131072,155648⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨36216832,36220928,13148160,13152256,137216,143360⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨36216832,36220928,13148160,13152256,131072,143360⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent139) (by decide +kernel) B143.good join139

noncomputable def parent141 : Box := ⟨36216832,36220928,13148160,13156352,131072,143360⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨36216832,36225024,13148160,13156352,131072,143360⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨36216832,36220928,13148160,13152256,143360,149504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨36216832,36220928,13148160,13152256,143360,155648⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨36216832,36220928,13152256,13156352,149504,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent146 : Box := ⟨36216832,36220928,13152256,13156352,143360,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent145) (by decide +kernel) B151.good join145

noncomputable def parent147 : Box := ⟨36216832,36220928,13148160,13156352,143360,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨36220928,36225024,13152256,13156352,143360,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨36220928,36225024,13148160,13156352,143360,155648⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent148) (by decide +kernel) B154.good join148

noncomputable def parent150 : Box := ⟨36216832,36225024,13148160,13156352,143360,155648⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨36216832,36225024,13148160,13156352,131072,155648⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent142) (right := parent150) (by decide +kernel) join142 join150

noncomputable def parent152 : Box := ⟨36216832,36225024,13139968,13156352,131072,155648⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent151) (by decide +kernel) join138 join151

noncomputable def parent153 : Box := ⟨36208640,36225024,13139968,13156352,131072,155648⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent134) (right := parent152) (by decide +kernel) join134 join152

noncomputable def parent154 : Box := ⟨36212736,36216832,13148160,13156352,155648,167936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨36208640,36216832,13148160,13156352,155648,167936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent154) (by decide +kernel) B158.good join154

noncomputable def parent156 : Box := ⟨36208640,36216832,13148160,13156352,155648,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B161.box) (by decide +kernel) join155 B161.good

noncomputable def parent157 : Box := ⟨36208640,36216832,13139968,13156352,155648,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent156) (by decide +kernel) B157.good join156

noncomputable def parent158 : Box := ⟨36216832,36225024,13139968,13148160,155648,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨36216832,36220928,13148160,13156352,155648,167936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨36220928,36225024,13152256,13156352,155648,167936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent161 : Box := ⟨36220928,36225024,13148160,13156352,155648,167936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent160) (by decide +kernel) B166.good join160

noncomputable def parent162 : Box := ⟨36216832,36225024,13148160,13156352,155648,167936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent159) (right := parent161) (by decide +kernel) join159 join161

noncomputable def parent163 : Box := ⟨36216832,36225024,13148160,13156352,167936,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨36216832,36225024,13148160,13156352,155648,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨36216832,36225024,13139968,13156352,155648,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent164) (by decide +kernel) join158 join164

noncomputable def parent166 : Box := ⟨36208640,36225024,13139968,13156352,155648,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent157) (right := parent165) (by decide +kernel) join157 join165

noncomputable def parent167 : Box := ⟨36208640,36225024,13139968,13156352,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent153) (right := parent166) (by decide +kernel) join153 join166

noncomputable def parent168 : Box := ⟨36208640,36216832,13156352,13172736,131072,155648⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨36216832,36225024,13156352,13172736,131072,155648⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨36208640,36225024,13156352,13172736,131072,155648⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨36208640,36216832,13156352,13164544,155648,167936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨36212736,36216832,13156352,13164544,167936,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨36208640,36216832,13156352,13164544,167936,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent172) (by decide +kernel) B177.good join172

noncomputable def parent174 : Box := ⟨36208640,36216832,13156352,13164544,155648,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨36208640,36216832,13156352,13172736,155648,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B180.box) (by decide +kernel) join174 B180.good

noncomputable def parent176 : Box := ⟨36216832,36225024,13156352,13164544,155648,167936⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨36216832,36220928,13156352,13164544,167936,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨36220928,36225024,13156352,13164544,167936,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent179 : Box := ⟨36216832,36225024,13156352,13164544,167936,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨36216832,36225024,13156352,13164544,155648,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent176) (right := parent179) (by decide +kernel) join176 join179

noncomputable def parent181 : Box := ⟨36216832,36225024,13156352,13172736,155648,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B187.box) (by decide +kernel) join180 B187.good

noncomputable def parent182 : Box := ⟨36208640,36225024,13156352,13172736,155648,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent175) (right := parent181) (by decide +kernel) join175 join181

noncomputable def parent183 : Box := ⟨36208640,36225024,13156352,13172736,131072,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent170) (right := parent182) (by decide +kernel) join170 join182

noncomputable def parent184 : Box := ⟨36208640,36225024,13139968,13172736,131072,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent183) (by decide +kernel) join167 join183

noncomputable def parent185 : Box := ⟨36225024,36233216,13148160,13156352,131072,155648⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨36225024,36233216,13139968,13156352,131072,155648⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent185) (by decide +kernel) B188.good join185

noncomputable def parent187 : Box := ⟨36233216,36241408,13148160,13156352,131072,155648⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨36233216,36241408,13139968,13156352,131072,155648⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent187) (by decide +kernel) B191.good join187

noncomputable def parent189 : Box := ⟨36225024,36241408,13139968,13156352,131072,155648⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨36225024,36233216,13148160,13156352,167936,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨36225024,36233216,13148160,13156352,155648,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent190) (by decide +kernel) B195.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_69_25_1.J2

