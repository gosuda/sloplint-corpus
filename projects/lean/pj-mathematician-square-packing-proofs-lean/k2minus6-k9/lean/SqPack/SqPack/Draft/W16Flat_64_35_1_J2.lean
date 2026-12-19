import SqPack.Draft.W16Flat_64_35_1_G5

import SqPack.Draft.W16Flat_64_35_1_G6

import SqPack.Draft.W16Flat_64_35_1_G7

import SqPack.Draft.W16Flat_64_35_1_G8

import SqPack.Draft.W16Flat_64_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J2

noncomputable def parent128 : Box := ⟨33701888,33710080,18382848,18399232,131072,155648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨33710080,33718272,18382848,18399232,131072,155648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨33701888,33718272,18382848,18399232,131072,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨33701888,33718272,18382848,18399232,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨33701888,33718272,18382848,18415616,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨33685504,33718272,18382848,18415616,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent132) (by decide +kernel) J1.join127 join132

noncomputable def parent134 : Box := ⟨33685504,33701888,18399232,18415616,180224,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨33685504,33701888,18382848,18415616,180224,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent134) (by decide +kernel) B137.good join134

noncomputable def parent136 : Box := ⟨33701888,33718272,18399232,18415616,180224,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨33701888,33718272,18382848,18415616,180224,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent136) (by decide +kernel) B140.good join136

noncomputable def parent138 : Box := ⟨33685504,33718272,18382848,18415616,180224,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨33685504,33718272,18382848,18415616,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent133) (right := parent138) (by decide +kernel) join133 join138

noncomputable def parent140 : Box := ⟨33685504,33718272,18350080,18415616,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent139) (by decide +kernel) B124.good join139

noncomputable def parent141 : Box := ⟨33718272,33726464,18382848,18399232,131072,155648⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨33726464,33734656,18382848,18399232,131072,155648⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨33718272,33734656,18382848,18399232,131072,155648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨33718272,33734656,18382848,18399232,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨33718272,33734656,18382848,18415616,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨33734656,33742848,18382848,18399232,131072,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨33742848,33751040,18382848,18399232,131072,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨33734656,33751040,18382848,18399232,131072,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨33734656,33751040,18382848,18399232,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨33734656,33751040,18382848,18415616,131072,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨33718272,33751040,18382848,18415616,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent145) (right := parent150) (by decide +kernel) join145 join150

noncomputable def parent152 : Box := ⟨33718272,33734656,18399232,18415616,180224,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨33718272,33734656,18382848,18415616,180224,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent152) (by decide +kernel) B156.good join152

noncomputable def parent154 : Box := ⟨33734656,33751040,18399232,18415616,180224,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨33734656,33751040,18382848,18415616,180224,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent154) (by decide +kernel) B159.good join154

noncomputable def parent156 : Box := ⟨33718272,33751040,18382848,18415616,180224,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨33718272,33751040,18382848,18415616,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent151) (right := parent156) (by decide +kernel) join151 join156

noncomputable def parent158 : Box := ⟨33718272,33751040,18350080,18415616,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent157) (by decide +kernel) B143.good join157

noncomputable def parent159 : Box := ⟨33685504,33751040,18350080,18415616,131072,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent140) (right := parent158) (by decide +kernel) join140 join158

noncomputable def parent160 : Box := ⟨33685504,33751040,18350080,18415616,229376,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent161 : Box := ⟨33685504,33751040,18350080,18415616,131072,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨33685504,33751040,18415616,18481152,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent163 : Box := ⟨33685504,33718272,18415616,18448384,278528,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨33685504,33718272,18415616,18448384,229376,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent163) (by decide +kernel) B166.good join163

noncomputable def parent165 : Box := ⟨33685504,33718272,18415616,18481152,229376,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨33718272,33751040,18415616,18448384,278528,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨33718272,33751040,18415616,18448384,229376,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent166) (by decide +kernel) B170.good join166

noncomputable def parent168 : Box := ⟨33718272,33751040,18415616,18481152,229376,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨33685504,33751040,18415616,18481152,229376,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent165) (right := parent168) (by decide +kernel) join165 join168

noncomputable def parent170 : Box := ⟨33685504,33751040,18415616,18481152,131072,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent162) (right := parent169) (by decide +kernel) join162 join169

noncomputable def parent171 : Box := ⟨33685504,33751040,18350080,18481152,131072,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent170) (by decide +kernel) join161 join170

noncomputable def parent172 : Box := ⟨33751040,33759232,18382848,18399232,131072,155648⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨33759232,33767424,18382848,18399232,131072,155648⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨33751040,33767424,18382848,18399232,131072,155648⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨33751040,33767424,18382848,18399232,131072,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨33751040,33767424,18382848,18415616,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B180.box) (by decide +kernel) join175 B180.good

noncomputable def parent177 : Box := ⟨33767424,33775616,18382848,18399232,131072,155648⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨33775616,33783808,18382848,18399232,131072,155648⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨33767424,33783808,18382848,18399232,131072,155648⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨33767424,33783808,18382848,18399232,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨33767424,33783808,18382848,18415616,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B186.box) (by decide +kernel) join180 B186.good

noncomputable def parent182 : Box := ⟨33751040,33783808,18382848,18415616,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent176) (right := parent181) (by decide +kernel) join176 join181

noncomputable def parent183 : Box := ⟨33751040,33767424,18399232,18415616,180224,204800⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨33751040,33767424,18399232,18415616,180224,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B190.box) (by decide +kernel) join183 B190.good

noncomputable def parent185 : Box := ⟨33751040,33767424,18382848,18415616,180224,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent184) (by decide +kernel) B187.good join184

noncomputable def parent186 : Box := ⟨33767424,33783808,18399232,18415616,180224,204800⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨33767424,33783808,18399232,18415616,180224,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B194.box) (by decide +kernel) join186 B194.good

noncomputable def parent188 : Box := ⟨33767424,33783808,18382848,18415616,180224,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent187) (by decide +kernel) B191.good join187

noncomputable def parent189 : Box := ⟨33751040,33783808,18382848,18415616,180224,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent185) (right := parent188) (by decide +kernel) join185 join188

noncomputable def parent190 : Box := ⟨33751040,33783808,18382848,18415616,131072,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent182) (right := parent189) (by decide +kernel) join182 join189

noncomputable def parent191 : Box := ⟨33751040,33783808,18350080,18415616,131072,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent190) (by decide +kernel) B174.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J2

