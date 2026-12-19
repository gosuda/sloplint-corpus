import SqPack.Draft.W16Flat_35_35_1_G5

import SqPack.Draft.W16Flat_35_35_1_G6

import SqPack.Draft.W16Flat_35_35_1_G7

import SqPack.Draft.W16Flat_35_35_1_G8

import SqPack.Draft.W16Flat_35_35_1_J0

import SqPack.Draft.W16Flat_35_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J2

noncomputable def parent128 : Box := ⟨18378752,18382848,18391040,18399232,155648,167936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨18374656,18382848,18391040,18399232,155648,167936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent128) (by decide +kernel) J1.join121 join128

noncomputable def parent130 : Box := ⟨18378752,18382848,18395136,18399232,167936,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent131 : Box := ⟨18378752,18382848,18391040,18399232,167936,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent130) (by decide +kernel) B137.good join130

noncomputable def parent132 : Box := ⟨18374656,18382848,18391040,18399232,167936,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent131) (by decide +kernel) B136.good join131

noncomputable def parent133 : Box := ⟨18374656,18382848,18391040,18399232,155648,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨18374656,18382848,18382848,18399232,155648,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent133) (by decide +kernel) J1.join120 join133

noncomputable def parent135 : Box := ⟨18366464,18382848,18382848,18399232,155648,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := parent134) (by decide +kernel) J1.join115 join134

noncomputable def parent136 : Box := ⟨18366464,18382848,18382848,18399232,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent135) (by decide +kernel) J1.join114 join135

noncomputable def parent137 : Box := ⟨18366464,18374656,18399232,18415616,131072,155648⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨18374656,18382848,18399232,18407424,131072,143360⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨18374656,18382848,18399232,18407424,143360,155648⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨18374656,18382848,18399232,18407424,131072,155648⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨18374656,18382848,18407424,18415616,131072,143360⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨18374656,18382848,18407424,18415616,131072,155648⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨18374656,18382848,18399232,18415616,131072,155648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨18366464,18382848,18399232,18415616,131072,155648⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent137) (right := parent143) (by decide +kernel) join137 join143

noncomputable def parent145 : Box := ⟨18378752,18382848,18399232,18403328,161792,167936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent146 : Box := ⟨18378752,18382848,18399232,18403328,155648,167936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent145) (by decide +kernel) B151.good join145

noncomputable def parent147 : Box := ⟨18378752,18382848,18399232,18407424,155648,167936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B154.box) (by decide +kernel) join146 B154.good

noncomputable def parent148 : Box := ⟨18374656,18382848,18399232,18407424,155648,167936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent147) (by decide +kernel) B150.good join147

noncomputable def parent149 : Box := ⟨18378752,18382848,18399232,18403328,167936,174080⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent150 : Box := ⟨18378752,18382848,18399232,18403328,167936,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B158.box) (by decide +kernel) join149 B158.good

noncomputable def parent151 : Box := ⟨18378752,18382848,18399232,18407424,167936,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B159.box) (by decide +kernel) join150 B159.good

noncomputable def parent152 : Box := ⟨18374656,18382848,18399232,18407424,167936,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent151) (by decide +kernel) B155.good join151

noncomputable def parent153 : Box := ⟨18374656,18382848,18399232,18407424,155648,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent148) (right := parent152) (by decide +kernel) join148 join152

noncomputable def parent154 : Box := ⟨18374656,18382848,18399232,18415616,155648,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B160.box) (by decide +kernel) join153 B160.good

noncomputable def parent155 : Box := ⟨18366464,18382848,18399232,18415616,155648,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent154) (by decide +kernel) B149.good join154

noncomputable def parent156 : Box := ⟨18366464,18382848,18399232,18415616,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent144) (right := parent155) (by decide +kernel) join144 join155

noncomputable def parent157 : Box := ⟨18366464,18382848,18382848,18415616,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent156) (by decide +kernel) join136 join156

noncomputable def parent158 : Box := ⟨18350080,18382848,18382848,18415616,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent157) (by decide +kernel) J0.join52 join157

noncomputable def parent159 : Box := ⟨18350080,18366464,18382848,18399232,180224,204800⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent160 : Box := ⟨18350080,18366464,18382848,18399232,180224,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B163.box) (by decide +kernel) join159 B163.good

noncomputable def parent161 : Box := ⟨18358272,18366464,18399232,18415616,180224,204800⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨18350080,18366464,18399232,18415616,180224,204800⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent161) (by decide +kernel) B164.good join161

noncomputable def parent163 : Box := ⟨18350080,18366464,18399232,18415616,180224,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨18350080,18366464,18382848,18415616,180224,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent163) (by decide +kernel) join160 join163

noncomputable def parent165 : Box := ⟨18374656,18382848,18391040,18399232,180224,204800⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨18374656,18382848,18382848,18399232,180224,204800⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent165) (by decide +kernel) B169.good join165

noncomputable def parent167 : Box := ⟨18366464,18382848,18382848,18399232,180224,204800⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent166) (by decide +kernel) B168.good join166

noncomputable def parent168 : Box := ⟨18366464,18382848,18382848,18399232,180224,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B172.box) (by decide +kernel) join167 B172.good

noncomputable def parent169 : Box := ⟨18374656,18382848,18399232,18407424,180224,204800⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨18374656,18382848,18399232,18415616,180224,204800⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B176.box) (by decide +kernel) join169 B176.good

noncomputable def parent171 : Box := ⟨18366464,18382848,18399232,18415616,180224,204800⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent170) (by decide +kernel) B173.good join170

noncomputable def parent172 : Box := ⟨18366464,18382848,18399232,18415616,204800,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨18366464,18382848,18399232,18415616,180224,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨18366464,18382848,18382848,18415616,180224,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent173) (by decide +kernel) join168 join173

noncomputable def parent175 : Box := ⟨18350080,18382848,18382848,18415616,180224,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent164) (right := parent174) (by decide +kernel) join164 join174

noncomputable def parent176 : Box := ⟨18350080,18382848,18382848,18415616,131072,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent158) (right := parent175) (by decide +kernel) join158 join175

noncomputable def parent177 : Box := ⟨18350080,18382848,18350080,18415616,131072,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := J0.parent36) (right := parent176) (by decide +kernel) J0.join36 join176

noncomputable def parent178 : Box := ⟨18382848,18391040,18350080,18366464,131072,155648⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent179 : Box := ⟨18382848,18399232,18350080,18366464,131072,155648⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B181.box) (by decide +kernel) join178 B181.good

noncomputable def parent180 : Box := ⟨18382848,18399232,18350080,18366464,155648,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent181 : Box := ⟨18382848,18399232,18350080,18366464,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨18382848,18391040,18366464,18374656,131072,143360⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent183 : Box := ⟨18382848,18391040,18366464,18374656,143360,155648⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent184 : Box := ⟨18382848,18391040,18366464,18374656,131072,155648⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨18382848,18386944,18378752,18382848,131072,137216⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨18382848,18386944,18378752,18382848,131072,143360⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨18382848,18386944,18374656,18382848,131072,143360⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent186) (by decide +kernel) B188.good join186

noncomputable def parent188 : Box := ⟨18386944,18391040,18378752,18382848,131072,137216⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨18386944,18391040,18378752,18382848,131072,143360⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B195.box) (by decide +kernel) join188 B195.good

noncomputable def parent190 : Box := ⟨18386944,18391040,18374656,18382848,131072,143360⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent189) (by decide +kernel) B192.good join189

noncomputable def parent191 : Box := ⟨18382848,18391040,18374656,18382848,131072,143360⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent187) (right := parent190) (by decide +kernel) join187 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J2

