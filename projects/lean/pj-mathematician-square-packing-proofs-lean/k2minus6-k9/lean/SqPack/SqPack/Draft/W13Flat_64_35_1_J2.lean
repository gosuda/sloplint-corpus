import SqPack.Draft.W13Flat_64_35_1_G5

import SqPack.Draft.W13Flat_64_35_1_G6

import SqPack.Draft.W13Flat_64_35_1_G7

import SqPack.Draft.W13Flat_64_35_1_G8

import SqPack.Draft.W13Flat_64_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_35_1.J2

noncomputable def parent128 : Box := ⟨33685504,33718272,18415616,18448384,229376,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨33685504,33718272,18415616,18481152,229376,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨33718272,33751040,18415616,18448384,229376,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨33718272,33751040,18415616,18481152,229376,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨33685504,33751040,18415616,18481152,229376,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨33685504,33751040,18415616,18481152,131072,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B130.box) (right := parent132) (by decide +kernel) B130.good join132

noncomputable def parent134 : Box := ⟨33685504,33751040,18350080,18481152,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent133) (by decide +kernel) J1.join127 join133

noncomputable def parent135 : Box := ⟨33751040,33759232,18382848,18399232,131072,155648⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨33751040,33767424,18382848,18399232,131072,155648⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨33751040,33767424,18382848,18399232,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨33751040,33767424,18382848,18415616,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨33767424,33783808,18382848,18399232,131072,155648⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨33767424,33783808,18382848,18399232,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨33767424,33783808,18382848,18415616,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨33751040,33783808,18382848,18415616,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨33751040,33767424,18382848,18415616,180224,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨33767424,33783808,18382848,18415616,180224,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨33751040,33783808,18382848,18415616,180224,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨33751040,33783808,18382848,18415616,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨33751040,33783808,18350080,18415616,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent146) (by decide +kernel) B137.good join146

noncomputable def parent148 : Box := ⟨33783808,33800192,18382848,18399232,131072,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨33783808,33800192,18382848,18399232,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨33783808,33800192,18382848,18415616,131072,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨33800192,33816576,18382848,18399232,131072,155648⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨33800192,33816576,18382848,18399232,131072,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨33800192,33816576,18382848,18415616,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B159.box) (by decide +kernel) join152 B159.good

noncomputable def parent154 : Box := ⟨33783808,33816576,18382848,18415616,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨33783808,33800192,18382848,18415616,180224,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨33800192,33816576,18382848,18415616,180224,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨33783808,33816576,18382848,18415616,180224,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨33783808,33816576,18382848,18415616,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent154) (right := parent157) (by decide +kernel) join154 join157

noncomputable def parent159 : Box := ⟨33783808,33816576,18350080,18415616,131072,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent158) (by decide +kernel) B151.good join158

noncomputable def parent160 : Box := ⟨33751040,33816576,18350080,18415616,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent147) (right := parent159) (by decide +kernel) join147 join159

noncomputable def parent161 : Box := ⟨33751040,33816576,18350080,18415616,131072,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B164.box) (by decide +kernel) join160 B164.good

noncomputable def parent162 : Box := ⟨33751040,33816576,18415616,18481152,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨33751040,33783808,18415616,18448384,229376,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨33751040,33783808,18415616,18481152,229376,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨33783808,33816576,18415616,18448384,229376,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨33783808,33816576,18415616,18481152,229376,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B172.box) (by decide +kernel) join165 B172.good

noncomputable def parent167 : Box := ⟨33751040,33816576,18415616,18481152,229376,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨33751040,33816576,18415616,18481152,131072,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent162) (right := parent167) (by decide +kernel) join162 join167

noncomputable def parent169 : Box := ⟨33751040,33816576,18350080,18481152,131072,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent168) (by decide +kernel) join161 join168

noncomputable def parent170 : Box := ⟨33685504,33816576,18350080,18481152,131072,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent134) (right := parent169) (by decide +kernel) join134 join169

noncomputable def parent171 : Box := ⟨33685504,33751040,18415616,18481152,327680,425984⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent172 : Box := ⟨33685504,33751040,18415616,18481152,327680,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B176.box) (by decide +kernel) join171 B176.good

noncomputable def parent173 : Box := ⟨33685504,33751040,18350080,18481152,327680,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent172) (by decide +kernel) B173.good join172

noncomputable def parent174 : Box := ⟨33751040,33816576,18415616,18481152,327680,425984⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨33751040,33816576,18415616,18481152,327680,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B180.box) (by decide +kernel) join174 B180.good

noncomputable def parent176 : Box := ⟨33751040,33816576,18350080,18481152,327680,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent175) (by decide +kernel) B177.good join175

noncomputable def parent177 : Box := ⟨33685504,33816576,18350080,18481152,327680,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨33685504,33816576,18350080,18481152,131072,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent170) (right := parent177) (by decide +kernel) join170 join177

noncomputable def parent179 : Box := ⟨33685504,33816576,18350080,18612224,131072,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B181.box) (by decide +kernel) join178 B181.good

noncomputable def parent180 : Box := ⟨33554432,33816576,18350080,18612224,131072,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := J1.parent97) (right := parent179) (by decide +kernel) J1.join97 join179

noncomputable def parent181 : Box := ⟨33554432,33816576,18350080,18874368,131072,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B182.box) (by decide +kernel) join180 B182.good

noncomputable def parent182 : Box := ⟨33816576,33832960,18382848,18399232,131072,155648⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent183 : Box := ⟨33816576,33832960,18382848,18399232,131072,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B186.box) (by decide +kernel) join182 B186.good

noncomputable def parent184 : Box := ⟨33816576,33832960,18382848,18415616,131072,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B187.box) (by decide +kernel) join183 B187.good

noncomputable def parent185 : Box := ⟨33832960,33849344,18382848,18399232,131072,155648⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent186 : Box := ⟨33832960,33849344,18382848,18399232,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B190.box) (by decide +kernel) join185 B190.good

noncomputable def parent187 : Box := ⟨33832960,33849344,18382848,18415616,131072,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B191.box) (by decide +kernel) join186 B191.good

noncomputable def parent188 : Box := ⟨33816576,33849344,18382848,18415616,131072,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent184) (right := parent187) (by decide +kernel) join184 join187

noncomputable def parent189 : Box := ⟨33816576,33832960,18382848,18415616,180224,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent190 : Box := ⟨33832960,33849344,18382848,18415616,180224,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨33816576,33849344,18382848,18415616,180224,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.W13.Tree.R19Flat.K_64_35_1.J2

