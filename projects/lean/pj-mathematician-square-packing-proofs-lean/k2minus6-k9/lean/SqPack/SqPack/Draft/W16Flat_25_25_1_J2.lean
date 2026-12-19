import SqPack.Draft.W16Flat_25_25_1_G5

import SqPack.Draft.W16Flat_25_25_1_G6

import SqPack.Draft.W16Flat_25_25_1_G7

import SqPack.Draft.W16Flat_25_25_1_G8

import SqPack.Draft.W16Flat_25_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_25_1.J2

noncomputable def parent128 : Box := ⟨13148160,13156352,13139968,13148160,131072,143360⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨13148160,13152256,13144064,13148160,143360,155648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨13148160,13152256,13139968,13148160,143360,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent129) (by decide +kernel) B133.good join129

noncomputable def parent131 : Box := ⟨13152256,13156352,13139968,13148160,143360,155648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨13148160,13156352,13139968,13148160,143360,155648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨13148160,13156352,13139968,13148160,131072,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent128) (right := parent132) (by decide +kernel) join128 join132

noncomputable def parent134 : Box := ⟨13148160,13152256,13148160,13156352,131072,143360⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨13148160,13156352,13148160,13156352,131072,143360⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨13148160,13152256,13148160,13156352,143360,155648⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨13152256,13156352,13148160,13156352,143360,155648⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨13148160,13156352,13148160,13156352,143360,155648⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨13148160,13156352,13148160,13156352,131072,155648⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨13148160,13156352,13139968,13156352,131072,155648⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent139) (by decide +kernel) join133 join139

noncomputable def parent141 : Box := ⟨13139968,13156352,13139968,13156352,131072,155648⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent140) (by decide +kernel) J1.join124 join140

noncomputable def parent142 : Box := ⟨13139968,13148160,13139968,13148160,155648,167936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨13139968,13148160,13139968,13148160,167936,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨13139968,13148160,13139968,13148160,155648,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨13144064,13148160,13148160,13156352,155648,167936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨13139968,13148160,13148160,13156352,155648,167936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent145) (by decide +kernel) B149.good join145

noncomputable def parent147 : Box := ⟨13139968,13144064,13148160,13156352,167936,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨13139968,13148160,13148160,13156352,167936,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨13139968,13148160,13148160,13156352,155648,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨13139968,13148160,13139968,13156352,155648,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent149) (by decide +kernel) join144 join149

noncomputable def parent151 : Box := ⟨13148160,13156352,13139968,13148160,155648,167936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨13148160,13156352,13139968,13148160,167936,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨13148160,13156352,13139968,13148160,155648,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨13152256,13156352,13148160,13156352,155648,167936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨13148160,13156352,13148160,13156352,155648,167936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent154) (by decide +kernel) B159.good join154

noncomputable def parent156 : Box := ⟨13148160,13156352,13148160,13156352,167936,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨13148160,13156352,13148160,13156352,155648,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨13148160,13156352,13139968,13156352,155648,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent157) (by decide +kernel) join153 join157

noncomputable def parent159 : Box := ⟨13139968,13156352,13139968,13156352,155648,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent150) (right := parent158) (by decide +kernel) join150 join158

noncomputable def parent160 : Box := ⟨13139968,13156352,13139968,13156352,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent141) (right := parent159) (by decide +kernel) join141 join159

noncomputable def parent161 : Box := ⟨13139968,13148160,13156352,13164544,131072,143360⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨13139968,13148160,13156352,13164544,131072,155648⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨13139968,13148160,13164544,13172736,131072,143360⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨13139968,13148160,13164544,13172736,131072,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨13139968,13148160,13156352,13172736,131072,155648⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨13148160,13156352,13156352,13164544,143360,155648⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨13148160,13156352,13156352,13164544,131072,155648⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent166) (by decide +kernel) B170.good join166

noncomputable def parent168 : Box := ⟨13148160,13156352,13164544,13172736,143360,155648⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨13148160,13156352,13164544,13172736,131072,155648⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B173.box) (right := parent168) (by decide +kernel) B173.good join168

noncomputable def parent170 : Box := ⟨13148160,13156352,13156352,13172736,131072,155648⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨13139968,13156352,13156352,13172736,131072,155648⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent165) (right := parent170) (by decide +kernel) join165 join170

noncomputable def parent172 : Box := ⟨13139968,13148160,13156352,13164544,167936,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨13139968,13148160,13156352,13164544,155648,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent172) (by decide +kernel) B176.good join172

noncomputable def parent174 : Box := ⟨13139968,13148160,13156352,13172736,155648,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨13148160,13156352,13156352,13164544,155648,167936⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨13148160,13156352,13156352,13164544,167936,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨13148160,13156352,13156352,13164544,155648,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨13148160,13156352,13156352,13172736,155648,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B184.box) (by decide +kernel) join177 B184.good

noncomputable def parent179 : Box := ⟨13139968,13156352,13156352,13172736,155648,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent174) (right := parent178) (by decide +kernel) join174 join178

noncomputable def parent180 : Box := ⟨13139968,13156352,13156352,13172736,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent171) (right := parent179) (by decide +kernel) join171 join179

noncomputable def parent181 : Box := ⟨13139968,13156352,13139968,13172736,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent180) (by decide +kernel) join160 join180

noncomputable def parent182 : Box := ⟨13156352,13164544,13139968,13156352,131072,155648⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent183 : Box := ⟨13164544,13172736,13139968,13156352,131072,155648⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨13156352,13172736,13139968,13156352,131072,155648⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨13156352,13164544,13139968,13148160,155648,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨13156352,13160448,13148160,13156352,167936,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨13156352,13164544,13148160,13156352,167936,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B194.box) (by decide +kernel) join186 B194.good

noncomputable def parent188 : Box := ⟨13156352,13164544,13148160,13156352,155648,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent187) (by decide +kernel) B191.good join187

noncomputable def parent189 : Box := ⟨13156352,13164544,13139968,13156352,155648,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent188) (by decide +kernel) join185 join188

noncomputable def parent190 : Box := ⟨13156352,13172736,13139968,13156352,155648,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B195.box) (by decide +kernel) join189 B195.good

noncomputable def parent191 : Box := ⟨13156352,13172736,13139968,13156352,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent184) (right := parent190) (by decide +kernel) join184 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_25_25_1.J2

