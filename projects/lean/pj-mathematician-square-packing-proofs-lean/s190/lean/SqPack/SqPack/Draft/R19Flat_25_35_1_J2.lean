import SqPack.Draft.R19Flat_25_35_1_G5

import SqPack.Draft.R19Flat_25_35_1_G6

import SqPack.Draft.R19Flat_25_35_1_G7

import SqPack.Draft.R19Flat_25_35_1_G8

import SqPack.Draft.R19Flat_25_35_1_J0

import SqPack.Draft.R19Flat_25_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_35_1.J2

noncomputable def parent128 : Box := ⟨13107200,13123584,18382848,18399232,180224,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨13115392,13123584,18399232,18415616,180224,204800⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨13107200,13123584,18399232,18415616,180224,204800⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨13107200,13123584,18399232,18415616,204800,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨13107200,13123584,18399232,18415616,180224,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨13107200,13123584,18382848,18415616,180224,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent132) (by decide +kernel) join128 join132

noncomputable def parent134 : Box := ⟨13123584,13131776,18382848,18399232,180224,204800⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨13131776,13139968,18382848,18391040,180224,204800⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨13131776,13139968,18391040,18399232,180224,192512⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨13131776,13139968,18391040,18399232,180224,204800⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨13131776,13139968,18382848,18399232,180224,204800⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨13123584,13139968,18382848,18399232,180224,204800⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent134) (right := parent138) (by decide +kernel) join134 join138

noncomputable def parent140 : Box := ⟨13123584,13139968,18382848,18399232,204800,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨13123584,13139968,18382848,18399232,180224,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨13123584,13131776,18399232,18415616,180224,204800⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨13131776,13139968,18399232,18407424,180224,204800⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨13131776,13139968,18399232,18415616,180224,204800⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨13123584,13139968,18399232,18415616,180224,204800⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨13131776,13139968,18399232,18415616,204800,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨13123584,13139968,18399232,18415616,204800,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent146) (by decide +kernel) B151.good join146

noncomputable def parent148 : Box := ⟨13123584,13139968,18399232,18415616,180224,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨13123584,13139968,18382848,18415616,180224,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent148) (by decide +kernel) join141 join148

noncomputable def parent150 : Box := ⟨13107200,13139968,18382848,18415616,180224,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent133) (right := parent149) (by decide +kernel) join133 join149

noncomputable def parent151 : Box := ⟨13107200,13139968,18382848,18415616,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent150) (by decide +kernel) J1.join124 join150

noncomputable def parent152 : Box := ⟨13107200,13139968,18350080,18415616,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := J0.parent44) (right := parent151) (by decide +kernel) J0.join44 join151

noncomputable def parent153 : Box := ⟨13139968,13156352,18350080,18366464,131072,155648⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent154 : Box := ⟨13139968,13156352,18350080,18366464,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B156.box) (by decide +kernel) join153 B156.good

noncomputable def parent155 : Box := ⟨13139968,13148160,18366464,18374656,131072,155648⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent156 : Box := ⟨13139968,13144064,18378752,18382848,131072,137216⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨13139968,13144064,18378752,18382848,131072,143360⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨13139968,13144064,18374656,18382848,131072,143360⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent157) (by decide +kernel) B159.good join157

noncomputable def parent159 : Box := ⟨13144064,13148160,18374656,18378752,131072,137216⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨13144064,13148160,18374656,18378752,131072,143360⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨13144064,13148160,18378752,18382848,131072,137216⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨13144064,13148160,18378752,18382848,131072,143360⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨13144064,13148160,18374656,18382848,131072,143360⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨13139968,13148160,18374656,18382848,131072,143360⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent158) (right := parent163) (by decide +kernel) join158 join163

noncomputable def parent165 : Box := ⟨13139968,13144064,18374656,18382848,143360,155648⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨13139968,13148160,18374656,18382848,143360,155648⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨13139968,13148160,18374656,18382848,131072,155648⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨13139968,13148160,18366464,18382848,131072,155648⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent167) (by decide +kernel) join155 join167

noncomputable def parent169 : Box := ⟨13148160,13152256,18378752,18382848,131072,143360⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨13148160,13152256,18374656,18382848,131072,143360⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent169) (by decide +kernel) B173.good join169

noncomputable def parent171 : Box := ⟨13148160,13156352,18374656,18382848,131072,143360⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨13148160,13152256,18374656,18382848,143360,155648⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨13152256,13156352,18374656,18382848,143360,155648⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨13148160,13156352,18374656,18382848,143360,155648⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨13148160,13156352,18374656,18382848,131072,155648⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨13148160,13156352,18366464,18382848,131072,155648⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent175) (by decide +kernel) B172.good join175

noncomputable def parent177 : Box := ⟨13139968,13156352,18366464,18382848,131072,155648⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent168) (right := parent176) (by decide +kernel) join168 join176

noncomputable def parent178 : Box := ⟨13139968,13148160,18374656,18382848,155648,167936⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨13139968,13148160,18374656,18382848,155648,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B184.box) (by decide +kernel) join178 B184.good

noncomputable def parent180 : Box := ⟨13139968,13148160,18366464,18382848,155648,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent179) (by decide +kernel) B181.good join179

noncomputable def parent181 : Box := ⟨13148160,13156352,18374656,18382848,155648,167936⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨13148160,13156352,18374656,18382848,155648,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B188.box) (by decide +kernel) join181 B188.good

noncomputable def parent183 : Box := ⟨13148160,13156352,18366464,18382848,155648,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent182) (by decide +kernel) B185.good join182

noncomputable def parent184 : Box := ⟨13139968,13156352,18366464,18382848,155648,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent180) (right := parent183) (by decide +kernel) join180 join183

noncomputable def parent185 : Box := ⟨13139968,13156352,18366464,18382848,131072,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent177) (right := parent184) (by decide +kernel) join177 join184

noncomputable def parent186 : Box := ⟨13139968,13156352,18350080,18382848,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent185) (by decide +kernel) join154 join185

noncomputable def parent187 : Box := ⟨13156352,13172736,18366464,18382848,131072,155648⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent188 : Box := ⟨13156352,13164544,18374656,18382848,155648,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨13156352,13164544,18366464,18382848,155648,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent188) (by decide +kernel) B192.good join188

noncomputable def parent190 : Box := ⟨13156352,13172736,18366464,18382848,155648,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B195.box) (by decide +kernel) join189 B195.good

noncomputable def parent191 : Box := ⟨13156352,13172736,18366464,18382848,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent187) (right := parent190) (by decide +kernel) join187 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_25_35_1.J2

