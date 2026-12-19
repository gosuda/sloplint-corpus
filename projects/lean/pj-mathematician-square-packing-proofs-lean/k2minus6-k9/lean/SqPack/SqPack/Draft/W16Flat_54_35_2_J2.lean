import SqPack.Draft.W16Flat_54_35_2_G5

import SqPack.Draft.W16Flat_54_35_2_G6

import SqPack.Draft.W16Flat_54_35_2_G7

import SqPack.Draft.W16Flat_54_35_2_G8

import SqPack.Draft.W16Flat_54_35_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_2.J2

noncomputable def parent128 : Box := ⟨28622848,28639232,18513920,18546688,622592,671744⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨28606464,28639232,18513920,18546688,622592,671744⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent128) (by decide +kernel) B133.good join128

noncomputable def parent130 : Box := ⟨28622848,28639232,18513920,18530304,671744,696320⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨28622848,28631040,18513920,18530304,696320,720896⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent132 : Box := ⟨28622848,28639232,18513920,18530304,696320,720896⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B141.box) (by decide +kernel) join131 B141.good

noncomputable def parent133 : Box := ⟨28622848,28639232,18513920,18530304,671744,720896⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨28622848,28639232,18530304,18546688,671744,696320⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent135 : Box := ⟨28622848,28639232,18530304,18546688,696320,720896⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent136 : Box := ⟨28622848,28639232,18530304,18546688,671744,720896⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨28622848,28639232,18513920,18546688,671744,720896⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨28606464,28639232,18513920,18546688,671744,720896⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent137) (by decide +kernel) B136.good join137

noncomputable def parent139 : Box := ⟨28606464,28639232,18513920,18546688,622592,720896⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent129) (right := parent138) (by decide +kernel) join129 join138

noncomputable def parent140 : Box := ⟨28606464,28639232,18481152,18546688,622592,720896⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent139) (by decide +kernel) J1.join127 join139

noncomputable def parent141 : Box := ⟨28573696,28639232,18481152,18546688,622592,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent140) (by decide +kernel) B125.good join140

noncomputable def parent142 : Box := ⟨28573696,28639232,18481152,18546688,524288,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent141) (by decide +kernel) J1.join121 join141

noncomputable def parent143 : Box := ⟨28606464,28639232,18546688,18579456,671744,720896⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨28606464,28639232,18546688,18579456,622592,720896⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent143) (by decide +kernel) B148.good join143

noncomputable def parent145 : Box := ⟨28606464,28639232,18546688,18612224,622592,720896⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨28573696,28639232,18546688,18612224,622592,720896⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent145) (by decide +kernel) B147.good join145

noncomputable def parent147 : Box := ⟨28573696,28639232,18546688,18612224,524288,720896⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B146.box) (right := parent146) (by decide +kernel) B146.good join146

noncomputable def parent148 : Box := ⟨28573696,28639232,18481152,18612224,524288,720896⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent147) (by decide +kernel) join142 join147

noncomputable def parent149 : Box := ⟨28663808,28672000,18481152,18497536,548864,573440⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨28655616,28672000,18481152,18497536,548864,573440⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent149) (by decide +kernel) B154.good join149

noncomputable def parent151 : Box := ⟨28655616,28672000,18481152,18497536,524288,573440⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent150) (by decide +kernel) B153.good join150

noncomputable def parent152 : Box := ⟨28655616,28672000,18497536,18513920,548864,573440⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨28655616,28672000,18497536,18513920,524288,573440⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B157.box) (right := parent152) (by decide +kernel) B157.good join152

noncomputable def parent154 : Box := ⟨28655616,28672000,18481152,18513920,524288,573440⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨28639232,28672000,18481152,18513920,524288,573440⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent154) (by decide +kernel) B152.good join154

noncomputable def parent156 : Box := ⟨28639232,28655616,18481152,18513920,573440,622592⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨28655616,28672000,18481152,18497536,573440,598016⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨28655616,28672000,18481152,18497536,598016,622592⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨28655616,28672000,18481152,18497536,573440,622592⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨28655616,28663808,18497536,18513920,573440,598016⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨28655616,28672000,18497536,18513920,573440,598016⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B168.box) (by decide +kernel) join160 B168.good

noncomputable def parent162 : Box := ⟨28655616,28672000,18497536,18513920,598016,622592⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent163 : Box := ⟨28655616,28672000,18497536,18513920,573440,622592⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨28655616,28672000,18481152,18513920,573440,622592⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent163) (by decide +kernel) join159 join163

noncomputable def parent165 : Box := ⟨28639232,28672000,18481152,18513920,573440,622592⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent156) (right := parent164) (by decide +kernel) join156 join164

noncomputable def parent166 : Box := ⟨28639232,28672000,18481152,18513920,524288,622592⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent155) (right := parent165) (by decide +kernel) join155 join165

noncomputable def parent167 : Box := ⟨28639232,28655616,18513920,18530304,573440,622592⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨28639232,28655616,18513920,18546688,573440,622592⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B174.box) (by decide +kernel) join167 B174.good

noncomputable def parent169 : Box := ⟨28655616,28672000,18513920,18530304,573440,598016⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨28655616,28672000,18513920,18530304,598016,622592⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent171 : Box := ⟨28655616,28672000,18513920,18530304,573440,622592⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨28655616,28672000,18513920,18546688,573440,622592⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B179.box) (by decide +kernel) join171 B179.good

noncomputable def parent173 : Box := ⟨28639232,28672000,18513920,18546688,573440,622592⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent168) (right := parent172) (by decide +kernel) join168 join172

noncomputable def parent174 : Box := ⟨28639232,28672000,18513920,18546688,524288,622592⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent173) (by decide +kernel) B171.good join173

noncomputable def parent175 : Box := ⟨28639232,28672000,18481152,18546688,524288,622592⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent174) (by decide +kernel) join166 join174

noncomputable def parent176 : Box := ⟨28672000,28680192,18481152,18497536,524288,548864⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨28672000,28688384,18481152,18497536,524288,548864⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B182.box) (by decide +kernel) join176 B182.good

noncomputable def parent178 : Box := ⟨28672000,28680192,18481152,18497536,548864,573440⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨28672000,28688384,18481152,18497536,548864,573440⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B185.box) (by decide +kernel) join178 B185.good

noncomputable def parent180 : Box := ⟨28672000,28688384,18481152,18497536,524288,573440⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent177) (right := parent179) (by decide +kernel) join177 join179

noncomputable def parent181 : Box := ⟨28672000,28688384,18497536,18513920,524288,548864⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨28672000,28688384,18497536,18513920,548864,573440⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨28672000,28688384,18497536,18513920,524288,573440⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨28672000,28688384,18481152,18513920,524288,573440⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent183) (by decide +kernel) join180 join183

noncomputable def parent185 : Box := ⟨28688384,28704768,18481152,18497536,524288,573440⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨28688384,28704768,18481152,18513920,524288,573440⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B192.box) (by decide +kernel) join185 B192.good

noncomputable def parent187 : Box := ⟨28672000,28704768,18481152,18513920,524288,573440⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent184) (right := parent186) (by decide +kernel) join184 join186

noncomputable def parent188 : Box := ⟨28672000,28688384,18481152,18497536,573440,622592⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨28672000,28688384,18497536,18513920,573440,622592⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨28672000,28688384,18481152,18513920,573440,622592⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨28672000,28704768,18481152,18513920,573440,622592⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B197.box) (by decide +kernel) join190 B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_2.J2

