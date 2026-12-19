import SqPack.Draft.W16Flat_35_25_1_G5

import SqPack.Draft.W16Flat_35_25_1_G6

import SqPack.Draft.W16Flat_35_25_1_G7

import SqPack.Draft.W16Flat_35_25_1_G8

import SqPack.Draft.W16Flat_35_25_1_J0

import SqPack.Draft.W16Flat_35_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J2

noncomputable def parent128 : Box := ⟨18350080,18366464,13139968,13156352,204800,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨18350080,18366464,13139968,13156352,180224,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨18358272,18366464,13156352,13172736,180224,204800⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨18350080,18366464,13156352,13172736,180224,204800⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent130) (by decide +kernel) B133.good join130

noncomputable def parent132 : Box := ⟨18350080,18366464,13156352,13172736,204800,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨18350080,18366464,13156352,13172736,180224,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨18350080,18366464,13139968,13172736,180224,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent133) (by decide +kernel) join129 join133

noncomputable def parent135 : Box := ⟨18366464,18374656,13139968,13156352,180224,204800⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨18374656,18382848,13148160,13156352,180224,204800⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨18374656,18382848,13139968,13156352,180224,204800⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent136) (by decide +kernel) B140.good join136

noncomputable def parent138 : Box := ⟨18366464,18382848,13139968,13156352,180224,204800⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨18366464,18382848,13139968,13156352,180224,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨18366464,18374656,13156352,13172736,180224,204800⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨18374656,18382848,13156352,13164544,180224,204800⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨18374656,18382848,13156352,13172736,180224,204800⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨18366464,18382848,13156352,13172736,180224,204800⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨18366464,18382848,13156352,13172736,204800,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨18366464,18382848,13156352,13172736,180224,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨18366464,18382848,13139968,13172736,180224,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent145) (by decide +kernel) join139 join145

noncomputable def parent147 : Box := ⟨18350080,18382848,13139968,13172736,180224,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent134) (right := parent146) (by decide +kernel) join134 join146

noncomputable def parent148 : Box := ⟨18350080,18382848,13139968,13172736,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent147) (by decide +kernel) J1.join124 join147

noncomputable def parent149 : Box := ⟨18350080,18382848,13107200,13172736,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := J0.parent39) (right := parent148) (by decide +kernel) J0.join39 join148

noncomputable def parent150 : Box := ⟨18382848,18399232,13107200,13123584,131072,155648⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent151 : Box := ⟨18382848,18399232,13107200,13123584,155648,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent152 : Box := ⟨18382848,18399232,13107200,13123584,131072,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨18382848,18391040,13123584,13131776,131072,143360⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent154 : Box := ⟨18382848,18391040,13123584,13131776,131072,155648⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B157.box) (by decide +kernel) join153 B157.good

noncomputable def parent155 : Box := ⟨18382848,18386944,13135872,13139968,131072,137216⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨18382848,18386944,13135872,13139968,131072,143360⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B161.box) (by decide +kernel) join155 B161.good

noncomputable def parent157 : Box := ⟨18382848,18386944,13131776,13139968,131072,143360⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent156) (by decide +kernel) B158.good join156

noncomputable def parent158 : Box := ⟨18386944,18391040,13131776,13135872,131072,137216⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨18386944,18391040,13131776,13135872,131072,143360⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨18386944,18391040,13135872,13139968,131072,137216⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨18386944,18391040,13135872,13139968,137216,143360⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨18386944,18391040,13135872,13139968,131072,143360⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨18386944,18391040,13131776,13139968,131072,143360⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent162) (by decide +kernel) join159 join162

noncomputable def parent164 : Box := ⟨18382848,18391040,13131776,13139968,131072,143360⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent157) (right := parent163) (by decide +kernel) join157 join163

noncomputable def parent165 : Box := ⟨18386944,18391040,13131776,13139968,143360,155648⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨18382848,18391040,13131776,13139968,143360,155648⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent165) (by decide +kernel) B169.good join165

noncomputable def parent167 : Box := ⟨18382848,18391040,13131776,13139968,131072,155648⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨18382848,18391040,13123584,13139968,131072,155648⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent167) (by decide +kernel) join154 join167

noncomputable def parent169 : Box := ⟨18391040,18399232,13123584,13131776,131072,155648⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨18391040,18395136,13131776,13135872,131072,143360⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨18391040,18395136,13135872,13139968,137216,143360⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨18391040,18395136,13135872,13139968,131072,143360⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent171) (by decide +kernel) B176.good join171

noncomputable def parent173 : Box := ⟨18391040,18395136,13131776,13139968,131072,143360⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨18391040,18399232,13131776,13139968,131072,143360⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨18391040,18395136,13135872,13139968,143360,155648⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨18391040,18395136,13131776,13139968,143360,155648⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent175) (by decide +kernel) B180.good join175

noncomputable def parent177 : Box := ⟨18395136,18399232,13131776,13139968,143360,155648⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨18391040,18399232,13131776,13139968,143360,155648⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨18391040,18399232,13131776,13139968,131072,155648⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent174) (right := parent178) (by decide +kernel) join174 join178

noncomputable def parent180 : Box := ⟨18391040,18399232,13123584,13139968,131072,155648⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent179) (by decide +kernel) join169 join179

noncomputable def parent181 : Box := ⟨18382848,18399232,13123584,13139968,131072,155648⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent168) (right := parent180) (by decide +kernel) join168 join180

noncomputable def parent182 : Box := ⟨18382848,18391040,13131776,13139968,155648,167936⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨18382848,18391040,13131776,13139968,155648,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨18382848,18391040,13123584,13139968,155648,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent183) (by decide +kernel) B185.good join183

noncomputable def parent185 : Box := ⟨18391040,18399232,13131776,13139968,155648,167936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨18391040,18399232,13131776,13139968,155648,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B192.box) (by decide +kernel) join185 B192.good

noncomputable def parent187 : Box := ⟨18391040,18399232,13123584,13139968,155648,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent186) (by decide +kernel) B189.good join186

noncomputable def parent188 : Box := ⟨18382848,18399232,13123584,13139968,155648,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent184) (right := parent187) (by decide +kernel) join184 join187

noncomputable def parent189 : Box := ⟨18382848,18399232,13123584,13139968,131072,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent181) (right := parent188) (by decide +kernel) join181 join188

noncomputable def parent190 : Box := ⟨18382848,18399232,13107200,13139968,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent189) (by decide +kernel) join152 join189

noncomputable def parent191 : Box := ⟨18399232,18415616,13123584,13139968,131072,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J2

