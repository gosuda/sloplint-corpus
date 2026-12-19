import SqPack.Draft.W16Flat_34_35_1_G5

import SqPack.Draft.W16Flat_34_35_1_G6

import SqPack.Draft.W16Flat_34_35_1_G7

import SqPack.Draft.W16Flat_34_35_1_G8

import SqPack.Draft.W16Flat_34_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_35_1.J2

noncomputable def parent128 : Box := ⟨18219008,18251776,18415616,18448384,278528,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨18219008,18251776,18415616,18448384,229376,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent128) (by decide +kernel) B132.good join128

noncomputable def parent130 : Box := ⟨18219008,18251776,18415616,18481152,229376,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨18268160,18284544,18415616,18432000,229376,253952⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨18268160,18276352,18415616,18432000,253952,278528⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent133 : Box := ⟨18268160,18284544,18415616,18432000,253952,278528⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B141.box) (by decide +kernel) join132 B141.good

noncomputable def parent134 : Box := ⟨18268160,18284544,18415616,18432000,229376,278528⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨18268160,18284544,18415616,18448384,229376,278528⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B142.box) (by decide +kernel) join134 B142.good

noncomputable def parent136 : Box := ⟨18251776,18284544,18415616,18448384,229376,278528⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent135) (by decide +kernel) B136.good join135

noncomputable def parent137 : Box := ⟨18251776,18268160,18415616,18432000,278528,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨18251776,18268160,18432000,18448384,303104,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent139 : Box := ⟨18251776,18268160,18432000,18448384,278528,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent138) (by decide +kernel) B145.good join138

noncomputable def parent140 : Box := ⟨18251776,18268160,18415616,18448384,278528,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨18268160,18284544,18415616,18432000,278528,303104⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent142 : Box := ⟨18268160,18284544,18415616,18432000,303104,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent143 : Box := ⟨18268160,18284544,18415616,18432000,278528,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨18268160,18284544,18432000,18448384,278528,303104⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent145 : Box := ⟨18276352,18284544,18432000,18448384,303104,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent146 : Box := ⟨18268160,18284544,18432000,18448384,303104,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent145) (by decide +kernel) B154.good join145

noncomputable def parent147 : Box := ⟨18268160,18284544,18432000,18448384,278528,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨18268160,18284544,18415616,18448384,278528,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent147) (by decide +kernel) join143 join147

noncomputable def parent149 : Box := ⟨18251776,18284544,18415616,18448384,278528,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent140) (right := parent148) (by decide +kernel) join140 join148

noncomputable def parent150 : Box := ⟨18251776,18284544,18415616,18448384,229376,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent136) (right := parent149) (by decide +kernel) join136 join149

noncomputable def parent151 : Box := ⟨18251776,18284544,18415616,18481152,229376,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨18219008,18284544,18415616,18481152,229376,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent130) (right := parent151) (by decide +kernel) join130 join151

noncomputable def parent153 : Box := ⟨18219008,18284544,18415616,18481152,131072,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent152) (by decide +kernel) J1.join127 join152

noncomputable def parent154 : Box := ⟨18219008,18284544,18350080,18481152,131072,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent153) (by decide +kernel) J1.join126 join153

noncomputable def parent155 : Box := ⟨18300928,18317312,18350080,18366464,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨18309120,18317312,18374656,18382848,131072,155648⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent157 : Box := ⟨18309120,18317312,18366464,18382848,131072,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent156) (by decide +kernel) B162.good join156

noncomputable def parent158 : Box := ⟨18300928,18317312,18366464,18382848,131072,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent157) (by decide +kernel) B161.good join157

noncomputable def parent159 : Box := ⟨18300928,18317312,18366464,18382848,155648,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨18300928,18317312,18366464,18382848,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨18300928,18317312,18350080,18382848,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent160) (by decide +kernel) join155 join160

noncomputable def parent162 : Box := ⟨18284544,18317312,18350080,18382848,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent161) (by decide +kernel) B158.good join161

noncomputable def parent163 : Box := ⟨18284544,18300928,18350080,18382848,180224,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨18300928,18317312,18366464,18382848,180224,204800⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨18300928,18317312,18366464,18382848,180224,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B172.box) (by decide +kernel) join164 B172.good

noncomputable def parent166 : Box := ⟨18300928,18317312,18350080,18382848,180224,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent165) (by decide +kernel) B169.good join165

noncomputable def parent167 : Box := ⟨18284544,18317312,18350080,18382848,180224,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨18284544,18317312,18350080,18382848,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent162) (right := parent167) (by decide +kernel) join162 join167

noncomputable def parent169 : Box := ⟨18284544,18300928,18382848,18399232,155648,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨18284544,18300928,18382848,18399232,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B173.box) (right := parent169) (by decide +kernel) B173.good join169

noncomputable def parent171 : Box := ⟨18284544,18300928,18382848,18415616,131072,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨18300928,18309120,18382848,18399232,131072,155648⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨18309120,18317312,18382848,18391040,143360,155648⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent174 : Box := ⟨18309120,18317312,18382848,18391040,131072,155648⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent173) (by decide +kernel) B179.good join173

noncomputable def parent175 : Box := ⟨18309120,18317312,18391040,18399232,131072,143360⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent176 : Box := ⟨18309120,18317312,18391040,18399232,143360,155648⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent177 : Box := ⟨18309120,18317312,18391040,18399232,131072,155648⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨18309120,18317312,18382848,18399232,131072,155648⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent177) (by decide +kernel) join174 join177

noncomputable def parent179 : Box := ⟨18300928,18317312,18382848,18399232,131072,155648⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent172) (right := parent178) (by decide +kernel) join172 join178

noncomputable def parent180 : Box := ⟨18300928,18309120,18391040,18399232,155648,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent181 : Box := ⟨18300928,18309120,18382848,18399232,155648,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent180) (by decide +kernel) B186.good join180

noncomputable def parent182 : Box := ⟨18309120,18317312,18382848,18391040,155648,167936⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent183 : Box := ⟨18309120,18317312,18382848,18391040,155648,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B191.box) (by decide +kernel) join182 B191.good

noncomputable def parent184 : Box := ⟨18309120,18317312,18391040,18399232,155648,167936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent185 : Box := ⟨18309120,18317312,18391040,18399232,167936,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent186 : Box := ⟨18309120,18317312,18391040,18399232,155648,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨18309120,18317312,18382848,18399232,155648,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent186) (by decide +kernel) join183 join186

noncomputable def parent188 : Box := ⟨18300928,18317312,18382848,18399232,155648,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent181) (right := parent187) (by decide +kernel) join181 join187

noncomputable def parent189 : Box := ⟨18300928,18317312,18382848,18399232,131072,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent179) (right := parent188) (by decide +kernel) join179 join188

noncomputable def parent190 : Box := ⟨18300928,18309120,18399232,18407424,155648,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent191 : Box := ⟨18300928,18309120,18399232,18415616,155648,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B199.box) (by decide +kernel) join190 B199.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_34_35_1.J2

