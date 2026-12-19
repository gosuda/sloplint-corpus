import SqPack.Draft.W16Flat_36_35_1_G5

import SqPack.Draft.W16Flat_36_35_1_G6

import SqPack.Draft.W16Flat_36_35_1_G7

import SqPack.Draft.W16Flat_36_35_1_G8

import SqPack.Draft.W16Flat_36_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_35_1.J2

noncomputable def parent128 : Box := ⟨19054592,19070976,18382848,18399232,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨19054592,19070976,18382848,18415616,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨19038208,19070976,18382848,18415616,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent129) (by decide +kernel) J1.join126 join129

noncomputable def parent131 : Box := ⟨19038208,19054592,18382848,18415616,180224,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨19054592,19070976,18382848,18415616,180224,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨19038208,19070976,18382848,18415616,180224,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨19038208,19070976,18382848,18415616,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨19038208,19070976,18350080,18415616,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent134) (by decide +kernel) J1.join123 join134

noncomputable def parent136 : Box := ⟨19005440,19070976,18350080,18415616,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent135) (by decide +kernel) J1.join121 join135

noncomputable def parent137 : Box := ⟨19005440,19038208,18382848,18415616,229376,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨19005440,19038208,18350080,18415616,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent137) (by decide +kernel) B139.good join137

noncomputable def parent139 : Box := ⟨19038208,19070976,18382848,18415616,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨19038208,19070976,18350080,18415616,229376,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨19005440,19070976,18350080,18415616,229376,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨19005440,19070976,18350080,18415616,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent136) (right := parent141) (by decide +kernel) join136 join141

noncomputable def parent143 : Box := ⟨19005440,19038208,18415616,18448384,278528,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨19005440,19038208,18415616,18448384,229376,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B146.box) (right := parent143) (by decide +kernel) B146.good join143

noncomputable def parent145 : Box := ⟨19005440,19038208,18415616,18481152,229376,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨19038208,19070976,18415616,18448384,278528,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨19038208,19070976,18415616,18448384,229376,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B150.box) (right := parent146) (by decide +kernel) B150.good join146

noncomputable def parent148 : Box := ⟨19038208,19070976,18415616,18481152,229376,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨19005440,19070976,18415616,18481152,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨19005440,19070976,18415616,18481152,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent149) (by decide +kernel) B145.good join149

noncomputable def parent151 : Box := ⟨19005440,19070976,18350080,18481152,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent150) (by decide +kernel) join142 join150

noncomputable def parent152 : Box := ⟨19070976,19103744,18350080,18382848,131072,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent153 : Box := ⟨19070976,19103744,18350080,18382848,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B156.box) (by decide +kernel) join152 B156.good

noncomputable def parent154 : Box := ⟨19070976,19087360,18382848,18399232,131072,155648⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨19070976,19087360,18382848,18399232,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨19070976,19087360,18382848,18415616,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨19087360,19103744,18382848,18399232,131072,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨19087360,19103744,18382848,18399232,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨19087360,19103744,18382848,18415616,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨19070976,19103744,18382848,18415616,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨19070976,19103744,18382848,18415616,180224,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨19070976,19103744,18382848,18415616,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨19070976,19103744,18350080,18415616,131072,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent162) (by decide +kernel) join153 join162

noncomputable def parent164 : Box := ⟨19103744,19136512,18350080,18382848,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨19103744,19136512,18350080,18382848,131072,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨19103744,19120128,18382848,18399232,131072,155648⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨19103744,19120128,18382848,18399232,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨19103744,19120128,18382848,18415616,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨19120128,19136512,18382848,18399232,131072,155648⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨19120128,19136512,18382848,18399232,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B176.box) (by decide +kernel) join169 B176.good

noncomputable def parent171 : Box := ⟨19120128,19136512,18382848,18415616,131072,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B177.box) (by decide +kernel) join170 B177.good

noncomputable def parent172 : Box := ⟨19103744,19136512,18382848,18415616,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent168) (right := parent171) (by decide +kernel) join168 join171

noncomputable def parent173 : Box := ⟨19103744,19136512,18382848,18415616,180224,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨19103744,19136512,18382848,18415616,131072,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨19103744,19136512,18350080,18415616,131072,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent174) (by decide +kernel) join165 join174

noncomputable def parent176 : Box := ⟨19070976,19136512,18350080,18415616,131072,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent163) (right := parent175) (by decide +kernel) join163 join175

noncomputable def parent177 : Box := ⟨19070976,19103744,18382848,18415616,229376,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨19070976,19103744,18350080,18415616,229376,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent177) (by decide +kernel) B180.good join177

noncomputable def parent179 : Box := ⟨19103744,19136512,18350080,18415616,229376,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨19070976,19136512,18350080,18415616,229376,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨19070976,19136512,18350080,18415616,131072,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent176) (right := parent180) (by decide +kernel) join176 join180

noncomputable def parent182 : Box := ⟨19070976,19103744,18415616,18448384,278528,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨19070976,19103744,18415616,18448384,229376,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent182) (by decide +kernel) B186.good join182

noncomputable def parent184 : Box := ⟨19070976,19103744,18415616,18481152,229376,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨19103744,19136512,18415616,18448384,278528,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨19103744,19136512,18415616,18448384,229376,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent185) (by decide +kernel) B190.good join185

noncomputable def parent187 : Box := ⟨19103744,19136512,18415616,18481152,229376,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B193.box) (by decide +kernel) join186 B193.good

noncomputable def parent188 : Box := ⟨19070976,19136512,18415616,18481152,229376,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent184) (right := parent187) (by decide +kernel) join184 join187

noncomputable def parent189 : Box := ⟨19070976,19136512,18415616,18481152,131072,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B185.box) (right := parent188) (by decide +kernel) B185.good join188

noncomputable def parent190 : Box := ⟨19070976,19136512,18350080,18481152,131072,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent189) (by decide +kernel) join181 join189

noncomputable def parent191 : Box := ⟨19005440,19136512,18350080,18481152,131072,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent151) (right := parent190) (by decide +kernel) join151 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_36_35_1.J2

