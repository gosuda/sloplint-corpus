import SqPack.Draft.R19Flat_58_35_1_G5

import SqPack.Draft.R19Flat_58_35_1_G6

import SqPack.Draft.R19Flat_58_35_1_G7

import SqPack.Draft.R19Flat_58_35_1_G8

import SqPack.Draft.R19Flat_58_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_35_1.J2

noncomputable def parent128 : Box := ⟨30801920,30834688,18382848,18415616,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := J1.parent127) (by decide +kernel) J1.join121 J1.join127

noncomputable def parent129 : Box := ⟨30801920,30818304,18399232,18415616,180224,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨30801920,30818304,18382848,18415616,180224,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent129) (by decide +kernel) B133.good join129

noncomputable def parent131 : Box := ⟨30818304,30834688,18399232,18415616,180224,204800⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨30818304,30834688,18399232,18415616,180224,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B139.box) (by decide +kernel) join131 B139.good

noncomputable def parent133 : Box := ⟨30818304,30834688,18382848,18415616,180224,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨30801920,30834688,18382848,18415616,180224,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨30801920,30834688,18382848,18415616,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent128) (right := parent134) (by decide +kernel) join128 join134

noncomputable def parent136 : Box := ⟨30801920,30834688,18350080,18415616,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := parent135) (by decide +kernel) J1.join115 join135

noncomputable def parent137 : Box := ⟨30834688,30851072,18366464,18382848,131072,155648⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨30834688,30851072,18366464,18382848,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨30834688,30851072,18350080,18382848,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent138) (by decide +kernel) B140.good join138

noncomputable def parent140 : Box := ⟨30851072,30867456,18366464,18382848,131072,155648⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨30851072,30867456,18366464,18382848,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨30851072,30867456,18350080,18382848,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent141) (by decide +kernel) B144.good join141

noncomputable def parent143 : Box := ⟨30834688,30867456,18350080,18382848,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent139) (right := parent142) (by decide +kernel) join139 join142

noncomputable def parent144 : Box := ⟨30834688,30867456,18350080,18382848,180224,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨30834688,30867456,18350080,18382848,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨30834688,30842880,18382848,18399232,131072,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨30842880,30851072,18382848,18399232,131072,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨30834688,30851072,18382848,18399232,131072,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨30834688,30851072,18382848,18399232,155648,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨30834688,30851072,18382848,18399232,131072,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨30834688,30851072,18399232,18415616,155648,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨30834688,30851072,18399232,18415616,131072,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B156.box) (right := parent151) (by decide +kernel) B156.good join151

noncomputable def parent153 : Box := ⟨30834688,30851072,18382848,18415616,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨30851072,30859264,18382848,18399232,131072,155648⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨30859264,30867456,18382848,18391040,131072,143360⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨30859264,30867456,18382848,18391040,131072,155648⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B163.box) (by decide +kernel) join155 B163.good

noncomputable def parent157 : Box := ⟨30859264,30867456,18391040,18399232,131072,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent158 : Box := ⟨30859264,30867456,18382848,18399232,131072,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨30851072,30867456,18382848,18399232,131072,155648⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent154) (right := parent158) (by decide +kernel) join154 join158

noncomputable def parent160 : Box := ⟨30851072,30867456,18382848,18399232,155648,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨30851072,30867456,18382848,18399232,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨30851072,30867456,18399232,18415616,155648,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent163 : Box := ⟨30851072,30867456,18399232,18415616,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B168.box) (right := parent162) (by decide +kernel) B168.good join162

noncomputable def parent164 : Box := ⟨30851072,30867456,18382848,18415616,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨30834688,30867456,18382848,18415616,131072,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent153) (right := parent164) (by decide +kernel) join153 join164

noncomputable def parent166 : Box := ⟨30834688,30851072,18382848,18399232,180224,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨30834688,30851072,18399232,18415616,180224,204800⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨30834688,30851072,18399232,18415616,204800,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent169 : Box := ⟨30834688,30851072,18399232,18415616,180224,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨30834688,30851072,18382848,18415616,180224,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent169) (by decide +kernel) join166 join169

noncomputable def parent171 : Box := ⟨30851072,30867456,18382848,18399232,180224,204800⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨30851072,30867456,18382848,18399232,180224,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B179.box) (by decide +kernel) join171 B179.good

noncomputable def parent173 : Box := ⟨30851072,30867456,18399232,18415616,180224,204800⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent174 : Box := ⟨30851072,30867456,18399232,18415616,204800,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent175 : Box := ⟨30851072,30867456,18399232,18415616,180224,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨30851072,30867456,18382848,18415616,180224,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent175) (by decide +kernel) join172 join175

noncomputable def parent177 : Box := ⟨30834688,30867456,18382848,18415616,180224,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent170) (right := parent176) (by decide +kernel) join170 join176

noncomputable def parent178 : Box := ⟨30834688,30867456,18382848,18415616,131072,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent165) (right := parent177) (by decide +kernel) join165 join177

noncomputable def parent179 : Box := ⟨30834688,30867456,18350080,18415616,131072,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent178) (by decide +kernel) join145 join178

noncomputable def parent180 : Box := ⟨30801920,30867456,18350080,18415616,131072,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent136) (right := parent179) (by decide +kernel) join136 join179

noncomputable def parent181 : Box := ⟨30801920,30834688,18382848,18415616,229376,278528⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨30801920,30834688,18382848,18415616,229376,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨30801920,30834688,18350080,18415616,229376,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent182) (by decide +kernel) B184.good join182

noncomputable def parent184 : Box := ⟨30834688,30867456,18350080,18382848,229376,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨30851072,30867456,18382848,18399232,229376,278528⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨30851072,30867456,18399232,18415616,229376,253952⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent187 : Box := ⟨30851072,30867456,18399232,18415616,229376,278528⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B195.box) (by decide +kernel) join186 B195.good

noncomputable def parent188 : Box := ⟨30851072,30867456,18382848,18415616,229376,278528⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨30834688,30867456,18382848,18415616,229376,278528⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent188) (by decide +kernel) B190.good join188

noncomputable def parent190 : Box := ⟨30834688,30867456,18382848,18415616,278528,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨30834688,30867456,18382848,18415616,229376,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_58_35_1.J2

