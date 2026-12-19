import SqPack.Draft.W16Flat_25_34_1_G5

import SqPack.Draft.W16Flat_25_34_1_G6

import SqPack.Draft.W16Flat_25_34_1_G7

import SqPack.Draft.W16Flat_25_34_1_G8

import SqPack.Draft.W16Flat_25_34_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J2

noncomputable def parent128 : Box := ⟨13107200,13123584,18300928,18317312,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨13107200,13123584,18284544,18317312,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent128) (by decide +kernel) J1.join117 join128

noncomputable def parent130 : Box := ⟨13123584,13139968,18284544,18300928,131072,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨13131776,13139968,18292736,18300928,155648,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent132 : Box := ⟨13131776,13139968,18284544,18300928,155648,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent131) (by decide +kernel) B137.good join131

noncomputable def parent133 : Box := ⟨13123584,13139968,18284544,18300928,155648,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨13123584,13139968,18284544,18300928,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨13123584,13131776,18300928,18309120,131072,155648⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨13123584,13131776,18309120,18317312,131072,143360⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨13123584,13131776,18309120,18317312,143360,155648⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨13123584,13131776,18309120,18317312,131072,155648⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨13123584,13131776,18300928,18317312,131072,155648⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨13131776,13139968,18300928,18309120,143360,155648⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent141 : Box := ⟨13131776,13139968,18300928,18309120,131072,155648⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B146.box) (right := parent140) (by decide +kernel) B146.good join140

noncomputable def parent142 : Box := ⟨13131776,13139968,18309120,18317312,131072,143360⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent143 : Box := ⟨13131776,13139968,18309120,18317312,143360,155648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent144 : Box := ⟨13131776,13139968,18309120,18317312,131072,155648⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨13131776,13139968,18300928,18317312,131072,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨13123584,13139968,18300928,18317312,131072,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent139) (right := parent145) (by decide +kernel) join139 join145

noncomputable def parent147 : Box := ⟨13131776,13139968,18300928,18309120,155648,167936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent148 : Box := ⟨13131776,13139968,18300928,18309120,155648,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B156.box) (by decide +kernel) join147 B156.good

noncomputable def parent149 : Box := ⟨13131776,13139968,18309120,18317312,155648,167936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent150 : Box := ⟨13131776,13139968,18309120,18317312,155648,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B159.box) (by decide +kernel) join149 B159.good

noncomputable def parent151 : Box := ⟨13131776,13139968,18300928,18317312,155648,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨13123584,13139968,18300928,18317312,155648,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent151) (by decide +kernel) B153.good join151

noncomputable def parent153 : Box := ⟨13123584,13139968,18300928,18317312,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent146) (right := parent152) (by decide +kernel) join146 join152

noncomputable def parent154 : Box := ⟨13123584,13139968,18284544,18317312,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent153) (by decide +kernel) join134 join153

noncomputable def parent155 : Box := ⟨13107200,13139968,18284544,18317312,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent129) (right := parent154) (by decide +kernel) join129 join154

noncomputable def parent156 : Box := ⟨13107200,13123584,18284544,18300928,180224,204800⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨13107200,13123584,18284544,18300928,204800,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨13107200,13123584,18284544,18300928,180224,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨13107200,13123584,18300928,18317312,180224,204800⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨13107200,13123584,18300928,18317312,180224,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨13107200,13123584,18284544,18317312,180224,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨13123584,13139968,18284544,18300928,180224,204800⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨13123584,13139968,18284544,18300928,204800,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨13123584,13139968,18284544,18300928,180224,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨13123584,13139968,18300928,18317312,180224,204800⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨13123584,13139968,18300928,18317312,204800,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent167 : Box := ⟨13123584,13139968,18300928,18317312,180224,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨13123584,13139968,18284544,18317312,180224,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent167) (by decide +kernel) join164 join167

noncomputable def parent169 : Box := ⟨13107200,13139968,18284544,18317312,180224,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent161) (right := parent168) (by decide +kernel) join161 join168

noncomputable def parent170 : Box := ⟨13107200,13139968,18284544,18317312,131072,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent155) (right := parent169) (by decide +kernel) join155 join169

noncomputable def parent171 : Box := ⟨13107200,13115392,18325504,18333696,131072,143360⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨13107200,13115392,18325504,18333696,131072,155648⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B178.box) (by decide +kernel) join171 B178.good

noncomputable def parent173 : Box := ⟨13107200,13115392,18317312,18333696,131072,155648⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent172) (by decide +kernel) B175.good join172

noncomputable def parent174 : Box := ⟨13115392,13123584,18317312,18325504,131072,143360⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨13115392,13123584,18317312,18325504,131072,155648⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B181.box) (by decide +kernel) join174 B181.good

noncomputable def parent176 : Box := ⟨13115392,13119488,18325504,18333696,131072,143360⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨13115392,13123584,18325504,18333696,131072,143360⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B184.box) (by decide +kernel) join176 B184.good

noncomputable def parent178 : Box := ⟨13115392,13123584,18325504,18333696,143360,155648⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent179 : Box := ⟨13115392,13123584,18325504,18333696,131072,155648⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨13115392,13123584,18317312,18333696,131072,155648⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent179) (by decide +kernel) join175 join179

noncomputable def parent181 : Box := ⟨13107200,13123584,18317312,18333696,131072,155648⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent173) (right := parent180) (by decide +kernel) join173 join180

noncomputable def parent182 : Box := ⟨13107200,13115392,18325504,18333696,155648,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨13107200,13115392,18317312,18333696,155648,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent182) (by decide +kernel) B187.good join182

noncomputable def parent184 : Box := ⟨13115392,13123584,18325504,18333696,155648,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent185 : Box := ⟨13115392,13123584,18317312,18333696,155648,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent184) (by decide +kernel) B190.good join184

noncomputable def parent186 : Box := ⟨13107200,13123584,18317312,18333696,155648,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨13107200,13123584,18317312,18333696,131072,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent181) (right := parent186) (by decide +kernel) join181 join186

noncomputable def parent188 : Box := ⟨13107200,13123584,18333696,18350080,131072,155648⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨13107200,13123584,18333696,18350080,131072,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B195.box) (by decide +kernel) join188 B195.good

noncomputable def parent190 : Box := ⟨13107200,13123584,18317312,18350080,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent187) (right := parent189) (by decide +kernel) join187 join189

noncomputable def parent191 : Box := ⟨13123584,13131776,18317312,18325504,131072,143360⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J2

