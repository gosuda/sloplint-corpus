import SqPack.Draft.W16Flat_15_35_1_G5

import SqPack.Draft.W16Flat_15_35_1_G6

import SqPack.Draft.W16Flat_15_35_1_G7

import SqPack.Draft.W16Flat_15_35_1_G8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J2

noncomputable def parent128 : Box := ⟨7897088,7901184,18382848,18391040,131072,143360⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent129 : Box := ⟨7901184,7905280,18382848,18386944,131072,137216⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨7901184,7905280,18382848,18386944,131072,143360⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨7901184,7905280,18386944,18391040,131072,143360⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨7901184,7905280,18382848,18391040,131072,143360⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨7897088,7905280,18382848,18391040,131072,143360⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent128) (right := parent132) (by decide +kernel) join128 join132

noncomputable def parent134 : Box := ⟨7897088,7905280,18382848,18391040,143360,155648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨7897088,7905280,18382848,18391040,131072,155648⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨7897088,7905280,18391040,18399232,131072,143360⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent137 : Box := ⟨7897088,7905280,18391040,18399232,143360,155648⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨7897088,7905280,18391040,18399232,131072,155648⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨7897088,7905280,18382848,18399232,131072,155648⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨7905280,7909376,18382848,18386944,131072,143360⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent141 : Box := ⟨7905280,7909376,18386944,18391040,131072,143360⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨7905280,7909376,18382848,18391040,131072,143360⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨7905280,7913472,18382848,18391040,131072,143360⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨7905280,7909376,18386944,18391040,143360,155648⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨7905280,7909376,18382848,18391040,143360,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent144) (by decide +kernel) B148.good join144

noncomputable def parent146 : Box := ⟨7909376,7913472,18382848,18391040,143360,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨7905280,7913472,18382848,18391040,143360,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨7905280,7913472,18382848,18391040,131072,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent143) (right := parent147) (by decide +kernel) join143 join147

noncomputable def parent149 : Box := ⟨7905280,7909376,18391040,18399232,131072,143360⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨7905280,7913472,18391040,18399232,131072,143360⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨7909376,7913472,18391040,18399232,143360,155648⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨7905280,7913472,18391040,18399232,143360,155648⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent151) (by decide +kernel) B156.good join151

noncomputable def parent153 : Box := ⟨7905280,7913472,18391040,18399232,131072,155648⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨7905280,7913472,18382848,18399232,131072,155648⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent153) (by decide +kernel) join148 join153

noncomputable def parent155 : Box := ⟨7897088,7913472,18382848,18399232,131072,155648⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent139) (right := parent154) (by decide +kernel) join139 join154

noncomputable def parent156 : Box := ⟨7897088,7905280,18382848,18391040,155648,167936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨7897088,7905280,18382848,18391040,155648,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨7897088,7905280,18391040,18399232,155648,167936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨7897088,7905280,18391040,18399232,167936,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨7897088,7905280,18391040,18399232,155648,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨7897088,7905280,18382848,18399232,155648,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨7905280,7913472,18382848,18391040,155648,167936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨7905280,7913472,18382848,18391040,167936,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨7905280,7913472,18382848,18391040,155648,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨7909376,7913472,18391040,18399232,155648,167936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨7905280,7913472,18391040,18399232,155648,167936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B170.box) (right := parent165) (by decide +kernel) B170.good join165

noncomputable def parent167 : Box := ⟨7909376,7913472,18391040,18399232,167936,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent168 : Box := ⟨7905280,7913472,18391040,18399232,167936,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent167) (by decide +kernel) B173.good join167

noncomputable def parent169 : Box := ⟨7905280,7913472,18391040,18399232,155648,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent166) (right := parent168) (by decide +kernel) join166 join168

noncomputable def parent170 : Box := ⟨7905280,7913472,18382848,18399232,155648,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent169) (by decide +kernel) join164 join169

noncomputable def parent171 : Box := ⟨7897088,7913472,18382848,18399232,155648,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent161) (right := parent170) (by decide +kernel) join161 join170

noncomputable def parent172 : Box := ⟨7897088,7913472,18382848,18399232,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent155) (right := parent171) (by decide +kernel) join155 join171

noncomputable def parent173 : Box := ⟨7897088,7905280,18399232,18415616,131072,155648⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent174 : Box := ⟨7905280,7913472,18399232,18407424,131072,155648⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨7905280,7913472,18399232,18415616,131072,155648⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B180.box) (by decide +kernel) join174 B180.good

noncomputable def parent176 : Box := ⟨7897088,7913472,18399232,18415616,131072,155648⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent173) (right := parent175) (by decide +kernel) join173 join175

noncomputable def parent177 : Box := ⟨7897088,7905280,18399232,18407424,155648,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨7897088,7905280,18399232,18415616,155648,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨7905280,7913472,18399232,18407424,167936,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨7905280,7913472,18399232,18407424,155648,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent179) (by decide +kernel) B184.good join179

noncomputable def parent181 : Box := ⟨7905280,7913472,18399232,18415616,155648,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B187.box) (by decide +kernel) join180 B187.good

noncomputable def parent182 : Box := ⟨7897088,7913472,18399232,18415616,155648,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent178) (right := parent181) (by decide +kernel) join178 join181

noncomputable def parent183 : Box := ⟨7897088,7913472,18399232,18415616,131072,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent176) (right := parent182) (by decide +kernel) join176 join182

noncomputable def parent184 : Box := ⟨7897088,7913472,18382848,18415616,131072,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent183) (by decide +kernel) join172 join183

noncomputable def parent185 : Box := ⟨7913472,7929856,18382848,18399232,131072,155648⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent186 : Box := ⟨7913472,7921664,18382848,18391040,167936,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨7913472,7921664,18382848,18391040,155648,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent186) (by decide +kernel) B190.good join186

noncomputable def parent188 : Box := ⟨7913472,7917568,18391040,18399232,167936,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent189 : Box := ⟨7913472,7921664,18391040,18399232,167936,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent188) (right := B196.box) (by decide +kernel) join188 B196.good

noncomputable def parent190 : Box := ⟨7913472,7921664,18391040,18399232,155648,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B193.box) (right := parent189) (by decide +kernel) B193.good join189

noncomputable def parent191 : Box := ⟨7913472,7921664,18382848,18399232,155648,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent187) (right := parent190) (by decide +kernel) join187 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J2

