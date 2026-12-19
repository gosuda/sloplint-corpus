import SqPack.Draft.R19Flat_69_35_1_G5

import SqPack.Draft.R19Flat_69_35_1_G6

import SqPack.Draft.R19Flat_69_35_1_G7

import SqPack.Draft.R19Flat_69_35_1_G8

import SqPack.Draft.R19Flat_69_35_1_J0

import SqPack.Draft.R19Flat_69_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_35_1.J2

noncomputable def parent128 : Box := ⟨36208640,36225024,18399232,18415616,180224,204800⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := J1.parent127) (by decide +kernel) J1.join122 J1.join127

noncomputable def parent129 : Box := ⟨36216832,36225024,18399232,18415616,204800,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨36208640,36225024,18399232,18415616,204800,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent129) (by decide +kernel) B134.good join129

noncomputable def parent131 : Box := ⟨36208640,36225024,18399232,18415616,180224,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨36208640,36225024,18382848,18415616,180224,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent119) (right := parent131) (by decide +kernel) J1.join119 join131

noncomputable def parent133 : Box := ⟨36225024,36241408,18382848,18399232,180224,204800⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨36225024,36241408,18382848,18399232,180224,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨36225024,36233216,18399232,18407424,180224,192512⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨36225024,36233216,18399232,18407424,180224,204800⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨36225024,36233216,18407424,18415616,192512,204800⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨36225024,36233216,18407424,18415616,180224,204800⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent137) (by decide +kernel) B143.good join137

noncomputable def parent139 : Box := ⟨36225024,36233216,18399232,18415616,180224,204800⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨36233216,36241408,18407424,18415616,192512,204800⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent141 : Box := ⟨36233216,36241408,18407424,18415616,180224,204800⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent140) (by decide +kernel) B147.good join140

noncomputable def parent142 : Box := ⟨36233216,36241408,18399232,18415616,180224,204800⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent141) (by decide +kernel) B146.good join141

noncomputable def parent143 : Box := ⟨36225024,36241408,18399232,18415616,180224,204800⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent139) (right := parent142) (by decide +kernel) join139 join142

noncomputable def parent144 : Box := ⟨36225024,36233216,18407424,18415616,204800,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent145 : Box := ⟨36225024,36233216,18399232,18415616,204800,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent144) (by decide +kernel) B150.good join144

noncomputable def parent146 : Box := ⟨36233216,36241408,18407424,18415616,204800,217088⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent147 : Box := ⟨36233216,36241408,18407424,18415616,204800,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B156.box) (by decide +kernel) join146 B156.good

noncomputable def parent148 : Box := ⟨36233216,36241408,18399232,18415616,204800,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent147) (by decide +kernel) B153.good join147

noncomputable def parent149 : Box := ⟨36225024,36241408,18399232,18415616,204800,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨36225024,36241408,18399232,18415616,180224,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent143) (right := parent149) (by decide +kernel) join143 join149

noncomputable def parent151 : Box := ⟨36225024,36241408,18382848,18415616,180224,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent150) (by decide +kernel) join134 join150

noncomputable def parent152 : Box := ⟨36208640,36241408,18382848,18415616,180224,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent132) (right := parent151) (by decide +kernel) join132 join151

noncomputable def parent153 : Box := ⟨36208640,36241408,18382848,18415616,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent152) (by decide +kernel) J1.join118 join152

noncomputable def parent154 : Box := ⟨36208640,36241408,18350080,18415616,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent153) (by decide +kernel) J0.join61 join153

noncomputable def parent155 : Box := ⟨36175872,36241408,18350080,18415616,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent154) (by decide +kernel) J0.join55 join154

noncomputable def parent156 : Box := ⟨36175872,36208640,18382848,18415616,229376,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent157 : Box := ⟨36175872,36208640,18350080,18415616,229376,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent156) (by decide +kernel) B157.good join156

noncomputable def parent158 : Box := ⟨36208640,36225024,18382848,18415616,229376,278528⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent159 : Box := ⟨36225024,36241408,18399232,18415616,229376,278528⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨36225024,36241408,18382848,18415616,229376,278528⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent159) (by decide +kernel) B163.good join159

noncomputable def parent161 : Box := ⟨36208640,36241408,18382848,18415616,229376,278528⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨36208640,36241408,18382848,18415616,229376,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨36208640,36241408,18350080,18415616,229376,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent162) (by decide +kernel) B160.good join162

noncomputable def parent164 : Box := ⟨36175872,36241408,18350080,18415616,229376,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent157) (right := parent163) (by decide +kernel) join157 join163

noncomputable def parent165 : Box := ⟨36175872,36241408,18350080,18415616,131072,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent155) (right := parent164) (by decide +kernel) join155 join164

noncomputable def parent166 : Box := ⟨36192256,36208640,18415616,18432000,131072,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent167 : Box := ⟨36192256,36208640,18415616,18448384,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B170.box) (by decide +kernel) join166 B170.good

noncomputable def parent168 : Box := ⟨36175872,36208640,18415616,18448384,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent167) (by decide +kernel) B167.good join167

noncomputable def parent169 : Box := ⟨36192256,36208640,18415616,18432000,180224,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨36192256,36208640,18415616,18448384,180224,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨36175872,36208640,18415616,18448384,180224,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent170) (by decide +kernel) B171.good join170

noncomputable def parent172 : Box := ⟨36175872,36208640,18415616,18448384,131072,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent168) (right := parent171) (by decide +kernel) join168 join171

noncomputable def parent173 : Box := ⟨36175872,36208640,18448384,18481152,131072,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent174 : Box := ⟨36175872,36208640,18415616,18481152,131072,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨36208640,36225024,18415616,18432000,131072,155648⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent176 : Box := ⟨36208640,36225024,18415616,18432000,155648,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨36208640,36225024,18415616,18432000,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨36208640,36225024,18432000,18448384,131072,155648⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent179 : Box := ⟨36208640,36225024,18432000,18448384,131072,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B183.box) (by decide +kernel) join178 B183.good

noncomputable def parent180 : Box := ⟨36208640,36225024,18415616,18448384,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent179) (by decide +kernel) join177 join179

noncomputable def parent181 : Box := ⟨36208640,36241408,18415616,18448384,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B184.box) (by decide +kernel) join180 B184.good

noncomputable def parent182 : Box := ⟨36208640,36225024,18415616,18432000,204800,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨36208640,36225024,18415616,18432000,180224,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B185.box) (right := parent182) (by decide +kernel) B185.good join182

noncomputable def parent184 : Box := ⟨36208640,36225024,18415616,18448384,180224,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨36233216,36241408,18415616,18432000,204800,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨36225024,36241408,18415616,18432000,204800,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent185) (by decide +kernel) B190.good join185

noncomputable def parent187 : Box := ⟨36225024,36241408,18415616,18432000,180224,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B189.box) (right := parent186) (by decide +kernel) B189.good join186

noncomputable def parent188 : Box := ⟨36225024,36241408,18415616,18448384,180224,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨36208640,36241408,18415616,18448384,180224,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent184) (right := parent188) (by decide +kernel) join184 join188

noncomputable def parent190 : Box := ⟨36208640,36241408,18415616,18448384,131072,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent181) (right := parent189) (by decide +kernel) join181 join189

noncomputable def parent191 : Box := ⟨36208640,36225024,18448384,18481152,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_69_35_1.J2

