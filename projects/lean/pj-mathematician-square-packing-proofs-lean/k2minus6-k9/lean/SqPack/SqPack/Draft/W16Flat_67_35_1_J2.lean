import SqPack.Draft.W16Flat_67_35_1_G5

import SqPack.Draft.W16Flat_67_35_1_G6

import SqPack.Draft.W16Flat_67_35_1_G7

import SqPack.Draft.W16Flat_67_35_1_G8

import SqPack.Draft.W16Flat_67_35_1_J0

import SqPack.Draft.W16Flat_67_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_35_1.J2

noncomputable def parent128 : Box := ⟨35160064,35168256,18399232,18415616,180224,204800⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨35168256,35176448,18399232,18407424,180224,192512⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨35168256,35176448,18399232,18407424,180224,204800⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨35168256,35176448,18399232,18415616,180224,204800⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨35160064,35176448,18399232,18415616,180224,204800⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨35160064,35168256,18399232,18415616,204800,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨35160064,35176448,18399232,18415616,204800,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨35160064,35176448,18399232,18415616,180224,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨35160064,35176448,18382848,18415616,180224,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent135) (by decide +kernel) J1.join127 join135

noncomputable def parent137 : Box := ⟨35176448,35184640,18382848,18399232,180224,204800⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨35176448,35192832,18382848,18399232,180224,204800⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨35176448,35192832,18382848,18399232,204800,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨35176448,35192832,18382848,18399232,180224,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨35176448,35184640,18399232,18407424,180224,192512⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨35176448,35184640,18399232,18407424,180224,204800⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨35176448,35184640,18407424,18415616,180224,204800⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨35176448,35184640,18399232,18415616,180224,204800⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨35184640,35192832,18399232,18415616,180224,204800⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨35176448,35192832,18399232,18415616,180224,204800⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨35176448,35184640,18399232,18415616,204800,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨35184640,35192832,18399232,18415616,204800,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨35176448,35192832,18399232,18415616,204800,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨35176448,35192832,18399232,18415616,180224,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent146) (right := parent149) (by decide +kernel) join146 join149

noncomputable def parent151 : Box := ⟨35176448,35192832,18382848,18415616,180224,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent150) (by decide +kernel) join140 join150

noncomputable def parent152 : Box := ⟨35160064,35192832,18382848,18415616,180224,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent136) (right := parent151) (by decide +kernel) join136 join151

noncomputable def parent153 : Box := ⟨35160064,35192832,18382848,18415616,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent152) (by decide +kernel) J1.join125 join152

noncomputable def parent154 : Box := ⟨35160064,35192832,18350080,18415616,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := J1.parent73) (right := parent153) (by decide +kernel) J1.join73 join153

noncomputable def parent155 : Box := ⟨35127296,35192832,18350080,18415616,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent154) (by decide +kernel) J0.join61 join154

noncomputable def parent156 : Box := ⟨35143680,35160064,18382848,18415616,229376,278528⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨35127296,35160064,18382848,18415616,229376,278528⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent156) (by decide +kernel) B158.good join156

noncomputable def parent158 : Box := ⟨35127296,35160064,18382848,18415616,229376,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B161.box) (by decide +kernel) join157 B161.good

noncomputable def parent159 : Box := ⟨35127296,35160064,18350080,18415616,229376,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent158) (by decide +kernel) B157.good join158

noncomputable def parent160 : Box := ⟨35160064,35176448,18382848,18415616,229376,278528⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent161 : Box := ⟨35176448,35192832,18399232,18415616,229376,253952⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨35176448,35192832,18399232,18415616,229376,278528⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨35176448,35192832,18382848,18415616,229376,278528⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent162) (by decide +kernel) B165.good join162

noncomputable def parent164 : Box := ⟨35160064,35192832,18382848,18415616,229376,278528⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent160) (right := parent163) (by decide +kernel) join160 join163

noncomputable def parent165 : Box := ⟨35160064,35192832,18382848,18415616,229376,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨35160064,35192832,18350080,18415616,229376,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent165) (by decide +kernel) B162.good join165

noncomputable def parent167 : Box := ⟨35127296,35192832,18350080,18415616,229376,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent159) (right := parent166) (by decide +kernel) join159 join166

noncomputable def parent168 : Box := ⟨35127296,35192832,18350080,18415616,131072,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent155) (right := parent167) (by decide +kernel) join155 join167

noncomputable def parent169 : Box := ⟨35127296,35160064,18415616,18448384,180224,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent170 : Box := ⟨35127296,35160064,18415616,18448384,131072,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent169) (by decide +kernel) B170.good join169

noncomputable def parent171 : Box := ⟨35127296,35160064,18415616,18481152,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B173.box) (by decide +kernel) join170 B173.good

noncomputable def parent172 : Box := ⟨35160064,35176448,18415616,18432000,131072,155648⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent173 : Box := ⟨35160064,35176448,18415616,18432000,155648,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent174 : Box := ⟨35160064,35176448,18415616,18432000,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨35160064,35176448,18432000,18448384,131072,155648⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent176 : Box := ⟨35160064,35176448,18432000,18448384,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B180.box) (by decide +kernel) join175 B180.good

noncomputable def parent177 : Box := ⟨35160064,35176448,18415616,18448384,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨35160064,35192832,18415616,18448384,131072,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B181.box) (by decide +kernel) join177 B181.good

noncomputable def parent179 : Box := ⟨35160064,35176448,18415616,18432000,180224,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent180 : Box := ⟨35160064,35176448,18415616,18448384,180224,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B184.box) (by decide +kernel) join179 B184.good

noncomputable def parent181 : Box := ⟨35176448,35192832,18415616,18432000,204800,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨35176448,35192832,18415616,18432000,180224,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B185.box) (right := parent181) (by decide +kernel) B185.good join181

noncomputable def parent183 : Box := ⟨35176448,35192832,18415616,18448384,180224,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨35160064,35192832,18415616,18448384,180224,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent180) (right := parent183) (by decide +kernel) join180 join183

noncomputable def parent185 : Box := ⟨35160064,35192832,18415616,18448384,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent178) (right := parent184) (by decide +kernel) join178 join184

noncomputable def parent186 : Box := ⟨35160064,35176448,18448384,18481152,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent187 : Box := ⟨35160064,35192832,18448384,18481152,131072,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B191.box) (by decide +kernel) join186 B191.good

noncomputable def parent188 : Box := ⟨35160064,35192832,18448384,18481152,180224,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨35160064,35192832,18448384,18481152,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨35160064,35192832,18415616,18481152,131072,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent189) (by decide +kernel) join185 join189

noncomputable def parent191 : Box := ⟨35127296,35192832,18415616,18481152,131072,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent171) (right := parent190) (by decide +kernel) join171 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_67_35_1.J2

