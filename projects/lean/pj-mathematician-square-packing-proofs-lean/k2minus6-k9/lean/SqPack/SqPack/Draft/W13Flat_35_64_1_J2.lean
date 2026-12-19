import SqPack.Draft.W13Flat_35_64_1_G5

import SqPack.Draft.W13Flat_35_64_1_G6

import SqPack.Draft.W13Flat_35_64_1_G7

import SqPack.Draft.W13Flat_35_64_1_G8

import SqPack.Draft.W13Flat_35_64_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_35_64_1.J2

noncomputable def parent128 : Box := ⟨18382848,18415616,33980416,34013184,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨18407424,18415616,34004992,34013184,204800,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent130 : Box := ⟨18407424,18415616,33996800,34013184,204800,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent129) (by decide +kernel) B138.good join129

noncomputable def parent131 : Box := ⟨18399232,18415616,33996800,34013184,204800,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent130) (by decide +kernel) B137.good join130

noncomputable def parent132 : Box := ⟨18399232,18415616,33996800,34013184,180224,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent131) (by decide +kernel) B136.good join131

noncomputable def parent133 : Box := ⟨18399232,18415616,33980416,34013184,180224,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent132) (by decide +kernel) B135.good join132

noncomputable def parent134 : Box := ⟨18382848,18415616,33980416,34013184,180224,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent133) (by decide +kernel) B134.good join133

noncomputable def parent135 : Box := ⟨18382848,18415616,33980416,34013184,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent128) (right := parent134) (by decide +kernel) join128 join134

noncomputable def parent136 : Box := ⟨18382848,18415616,33947648,34013184,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent135) (by decide +kernel) J1.join126 join135

noncomputable def parent137 : Box := ⟨18350080,18415616,33947648,34013184,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent136) (by decide +kernel) J1.join123 join136

noncomputable def parent138 : Box := ⟨18366464,18382848,33996800,34013184,229376,253952⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨18366464,18382848,33996800,34013184,229376,278528⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B146.box) (by decide +kernel) join138 B146.good

noncomputable def parent140 : Box := ⟨18366464,18382848,33980416,34013184,229376,278528⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent139) (by decide +kernel) B143.good join139

noncomputable def parent141 : Box := ⟨18350080,18382848,33980416,34013184,229376,278528⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent140) (by decide +kernel) B142.good join140

noncomputable def parent142 : Box := ⟨18350080,18366464,33980416,34013184,278528,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨18366464,18382848,33980416,34013184,278528,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨18350080,18382848,33980416,34013184,278528,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨18350080,18382848,33980416,34013184,229376,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨18350080,18382848,33947648,34013184,229376,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent145) (by decide +kernel) B141.good join145

noncomputable def parent147 : Box := ⟨18382848,18399232,33996800,34013184,229376,253952⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨18382848,18391040,33996800,34013184,253952,278528⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨18382848,18399232,33996800,34013184,253952,278528⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B157.box) (by decide +kernel) join148 B157.good

noncomputable def parent150 : Box := ⟨18382848,18399232,33996800,34013184,229376,278528⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨18382848,18399232,33980416,34013184,229376,278528⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent150) (by decide +kernel) B152.good join150

noncomputable def parent152 : Box := ⟨18407424,18415616,33996800,34013184,229376,253952⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent153 : Box := ⟨18399232,18415616,33996800,34013184,229376,253952⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent152) (by decide +kernel) B159.good join152

noncomputable def parent154 : Box := ⟨18399232,18415616,33996800,34013184,253952,278528⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent155 : Box := ⟨18399232,18415616,33996800,34013184,229376,278528⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨18399232,18415616,33980416,34013184,229376,278528⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent155) (by decide +kernel) B158.good join155

noncomputable def parent157 : Box := ⟨18382848,18415616,33980416,34013184,229376,278528⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent151) (right := parent156) (by decide +kernel) join151 join156

noncomputable def parent158 : Box := ⟨18382848,18399232,33980416,33996800,278528,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨18382848,18399232,33996800,34013184,278528,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent160 : Box := ⟨18382848,18399232,33980416,34013184,278528,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨18399232,18415616,33980416,33996800,278528,303104⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent162 : Box := ⟨18399232,18415616,33980416,33996800,303104,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent163 : Box := ⟨18399232,18415616,33980416,33996800,278528,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨18399232,18415616,33996800,34013184,278528,303104⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent165 : Box := ⟨18399232,18415616,33996800,34013184,278528,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B174.box) (by decide +kernel) join164 B174.good

noncomputable def parent166 : Box := ⟨18399232,18415616,33980416,34013184,278528,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨18382848,18415616,33980416,34013184,278528,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent160) (right := parent166) (by decide +kernel) join160 join166

noncomputable def parent168 : Box := ⟨18382848,18415616,33980416,34013184,229376,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent157) (right := parent167) (by decide +kernel) join157 join167

noncomputable def parent169 : Box := ⟨18382848,18415616,33947648,34013184,229376,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent168) (by decide +kernel) B151.good join168

noncomputable def parent170 : Box := ⟨18350080,18415616,33947648,34013184,229376,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent146) (right := parent169) (by decide +kernel) join146 join169

noncomputable def parent171 : Box := ⟨18350080,18415616,33947648,34013184,131072,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent137) (right := parent170) (by decide +kernel) join137 join170

noncomputable def parent172 : Box := ⟨18358272,18366464,34029568,34045952,131072,155648⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨18350080,18366464,34029568,34045952,131072,155648⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent172) (by decide +kernel) B176.good join172

noncomputable def parent174 : Box := ⟨18358272,18366464,34029568,34045952,155648,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨18350080,18366464,34029568,34045952,155648,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent174) (by decide +kernel) B179.good join174

noncomputable def parent176 : Box := ⟨18350080,18366464,34029568,34045952,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent173) (right := parent175) (by decide +kernel) join173 join175

noncomputable def parent177 : Box := ⟨18350080,18366464,34013184,34045952,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent176) (by decide +kernel) B175.good join176

noncomputable def parent178 : Box := ⟨18374656,18382848,34021376,34029568,155648,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent179 : Box := ⟨18374656,18382848,34013184,34029568,155648,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent178) (by decide +kernel) B184.good join178

noncomputable def parent180 : Box := ⟨18366464,18382848,34013184,34029568,155648,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B183.box) (right := parent179) (by decide +kernel) B183.good join179

noncomputable def parent181 : Box := ⟨18366464,18382848,34013184,34029568,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent180) (by decide +kernel) B182.good join180

noncomputable def parent182 : Box := ⟨18366464,18374656,34029568,34037760,143360,155648⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨18366464,18374656,34029568,34037760,131072,155648⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B187.box) (right := parent182) (by decide +kernel) B187.good join182

noncomputable def parent184 : Box := ⟨18366464,18374656,34037760,34045952,131072,143360⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent185 : Box := ⟨18366464,18374656,34037760,34045952,131072,155648⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B192.box) (by decide +kernel) join184 B192.good

noncomputable def parent186 : Box := ⟨18366464,18374656,34029568,34045952,131072,155648⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨18374656,18382848,34029568,34037760,131072,143360⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent188 : Box := ⟨18374656,18382848,34029568,34037760,143360,155648⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent189 : Box := ⟨18374656,18382848,34029568,34037760,131072,155648⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨18374656,18382848,34037760,34045952,131072,143360⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent191 : Box := ⟨18374656,18382848,34037760,34045952,143360,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

#print axioms join191

end SqPack.Funded.W13.Tree.R19Flat.K_35_64_1.J2

