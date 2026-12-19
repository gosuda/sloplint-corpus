import SqPack.Draft.W16Flat_35_5_1_G5

import SqPack.Draft.W16Flat_35_5_1_G6

import SqPack.Draft.W16Flat_35_5_1_G7

import SqPack.Draft.W16Flat_35_5_1_G8

import SqPack.Draft.W16Flat_35_5_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J2

noncomputable def parent128 : Box := ⟨18391040,18395136,2678784,2682880,143360,155648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨18391040,18395136,2682880,2686976,143360,149504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨18391040,18395136,2682880,2686976,143360,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B138.box) (by decide +kernel) join129 B138.good

noncomputable def parent131 : Box := ⟨18391040,18395136,2678784,2686976,143360,155648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨18395136,18399232,2682880,2686976,143360,155648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent133 : Box := ⟨18395136,18399232,2678784,2686976,143360,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent132) (by decide +kernel) B139.good join132

noncomputable def parent134 : Box := ⟨18391040,18399232,2678784,2686976,143360,155648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨18391040,18399232,2678784,2686976,131072,155648⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent134) (by decide +kernel) J1.join126 join134

noncomputable def parent136 : Box := ⟨18391040,18399232,2670592,2686976,131072,155648⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent135) (by decide +kernel) J1.join117 join135

noncomputable def parent137 : Box := ⟨18382848,18399232,2670592,2686976,131072,155648⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J1.parent96) (right := parent136) (by decide +kernel) J1.join96 join136

noncomputable def parent138 : Box := ⟨18382848,18391040,2670592,2678784,155648,167936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨18382848,18391040,2670592,2678784,155648,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨18382848,18391040,2678784,2686976,155648,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨18382848,18391040,2670592,2686976,155648,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨18395136,18399232,2670592,2678784,155648,167936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨18391040,18399232,2670592,2678784,155648,167936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent142) (by decide +kernel) B147.good join142

noncomputable def parent144 : Box := ⟨18391040,18399232,2670592,2678784,167936,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨18391040,18399232,2670592,2678784,155648,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨18397184,18399232,2678784,2682880,155648,161792⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent147 : Box := ⟨18395136,18399232,2678784,2682880,155648,161792⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent146) (by decide +kernel) B153.good join146

noncomputable def parent148 : Box := ⟨18395136,18399232,2678784,2682880,155648,167936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B156.box) (by decide +kernel) join147 B156.good

noncomputable def parent149 : Box := ⟨18397184,18399232,2682880,2686976,155648,161792⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent150 : Box := ⟨18395136,18399232,2682880,2686976,155648,161792⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent149) (by decide +kernel) B157.good join149

noncomputable def parent151 : Box := ⟨18395136,18399232,2682880,2686976,155648,167936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B160.box) (by decide +kernel) join150 B160.good

noncomputable def parent152 : Box := ⟨18395136,18399232,2678784,2686976,155648,167936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent151) (by decide +kernel) join148 join151

noncomputable def parent153 : Box := ⟨18391040,18399232,2678784,2686976,155648,167936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent152) (by decide +kernel) B152.good join152

noncomputable def parent154 : Box := ⟨18391040,18399232,2678784,2686976,167936,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent155 : Box := ⟨18391040,18399232,2678784,2686976,155648,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨18391040,18399232,2670592,2686976,155648,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent155) (by decide +kernel) join145 join155

noncomputable def parent157 : Box := ⟨18382848,18399232,2670592,2686976,155648,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent141) (right := parent156) (by decide +kernel) join141 join156

noncomputable def parent158 : Box := ⟨18382848,18399232,2670592,2686976,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent137) (right := parent157) (by decide +kernel) join137 join157

noncomputable def parent159 : Box := ⟨18382848,18399232,2654208,2686976,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := J1.parent73) (right := parent158) (by decide +kernel) J1.join73 join158

noncomputable def parent160 : Box := ⟨18399232,18401280,2670592,2674688,161792,167936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨18399232,18403328,2670592,2674688,161792,167936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B168.box) (by decide +kernel) join160 B168.good

noncomputable def parent162 : Box := ⟨18399232,18403328,2670592,2674688,155648,167936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent161) (by decide +kernel) B165.good join161

noncomputable def parent163 : Box := ⟨18399232,18401280,2674688,2678784,161792,167936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent164 : Box := ⟨18399232,18403328,2674688,2678784,161792,167936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B172.box) (by decide +kernel) join163 B172.good

noncomputable def parent165 : Box := ⟨18399232,18403328,2674688,2678784,155648,167936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent164) (by decide +kernel) B169.good join164

noncomputable def parent166 : Box := ⟨18399232,18403328,2670592,2678784,155648,167936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent165) (by decide +kernel) join162 join165

noncomputable def parent167 : Box := ⟨18399232,18407424,2670592,2678784,155648,167936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B173.box) (by decide +kernel) join166 B173.good

noncomputable def parent168 : Box := ⟨18399232,18403328,2670592,2678784,167936,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨18399232,18407424,2670592,2678784,167936,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B176.box) (by decide +kernel) join168 B176.good

noncomputable def parent170 : Box := ⟨18399232,18407424,2670592,2678784,155648,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨18399232,18403328,2678784,2686976,155648,167936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨18399232,18407424,2678784,2686976,155648,167936⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B179.box) (by decide +kernel) join171 B179.good

noncomputable def parent173 : Box := ⟨18399232,18403328,2678784,2686976,167936,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent174 : Box := ⟨18403328,18407424,2678784,2686976,167936,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent175 : Box := ⟨18399232,18407424,2678784,2686976,167936,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨18399232,18407424,2678784,2686976,155648,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent172) (right := parent175) (by decide +kernel) join172 join175

noncomputable def parent177 : Box := ⟨18399232,18407424,2670592,2686976,155648,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent176) (by decide +kernel) join170 join176

noncomputable def parent178 : Box := ⟨18399232,18415616,2670592,2686976,155648,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B184.box) (by decide +kernel) join177 B184.good

noncomputable def parent179 : Box := ⟨18399232,18415616,2670592,2686976,131072,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B164.box) (right := parent178) (by decide +kernel) B164.good join178

noncomputable def parent180 : Box := ⟨18399232,18415616,2654208,2686976,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent179) (by decide +kernel) B163.good join179

noncomputable def parent181 : Box := ⟨18382848,18415616,2654208,2686976,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent159) (right := parent180) (by decide +kernel) join159 join180

noncomputable def parent182 : Box := ⟨18391040,18399232,2678784,2686976,180224,192512⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨18391040,18399232,2678784,2686976,180224,204800⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B190.box) (by decide +kernel) join182 B190.good

noncomputable def parent184 : Box := ⟨18391040,18399232,2670592,2686976,180224,204800⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent183) (by decide +kernel) B187.good join183

noncomputable def parent185 : Box := ⟨18382848,18399232,2670592,2686976,180224,204800⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent184) (by decide +kernel) B186.good join184

noncomputable def parent186 : Box := ⟨18382848,18399232,2670592,2686976,180224,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨18382848,18399232,2654208,2686976,180224,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent186) (by decide +kernel) B185.good join186

noncomputable def parent188 : Box := ⟨18399232,18407424,2678784,2686976,180224,192512⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent189 : Box := ⟨18399232,18407424,2678784,2686976,192512,204800⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent190 : Box := ⟨18399232,18407424,2678784,2686976,180224,204800⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨18399232,18407424,2670592,2686976,180224,204800⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent190) (by decide +kernel) B193.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J2

