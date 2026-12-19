import SqPack.Draft.W16Flat_35_45_2_G5

import SqPack.Draft.W16Flat_35_45_2_G6

import SqPack.Draft.W16Flat_35_45_2_G7

import SqPack.Draft.W16Flat_35_45_2_G8

import SqPack.Draft.W16Flat_35_45_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_45_2.J2

noncomputable def parent128 : Box := ⟨18481152,18546688,23724032,23789568,524288,720896⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent108) (right := J1.parent127) (by decide +kernel) J1.join108 J1.join127

noncomputable def parent129 : Box := ⟨18481152,18546688,23789568,23855104,524288,622592⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨18481152,18513920,23789568,23822336,622592,671744⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨18497536,18513920,23789568,23822336,671744,720896⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨18481152,18513920,23789568,23822336,671744,720896⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent131) (by decide +kernel) B136.good join131

noncomputable def parent133 : Box := ⟨18481152,18513920,23789568,23822336,622592,720896⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨18481152,18513920,23789568,23855104,622592,720896⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨18513920,18546688,23789568,23822336,622592,671744⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨18513920,18530304,23789568,23822336,671744,720896⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨18530304,18546688,23789568,23822336,671744,720896⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨18513920,18546688,23789568,23822336,671744,720896⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨18513920,18546688,23789568,23822336,622592,720896⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨18513920,18546688,23789568,23855104,622592,720896⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨18481152,18546688,23789568,23855104,622592,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent134) (right := parent140) (by decide +kernel) join134 join140

noncomputable def parent142 : Box := ⟨18481152,18546688,23789568,23855104,524288,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent129) (right := parent141) (by decide +kernel) join129 join141

noncomputable def parent143 : Box := ⟨18481152,18546688,23724032,23855104,524288,720896⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent142) (by decide +kernel) join128 join142

noncomputable def parent144 : Box := ⟨18546688,18579456,23756800,23789568,622592,720896⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨18546688,18579456,23724032,23789568,622592,720896⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent144) (by decide +kernel) B148.good join144

noncomputable def parent146 : Box := ⟨18546688,18612224,23724032,23789568,622592,720896⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨18546688,18612224,23724032,23789568,524288,720896⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent146) (by decide +kernel) B147.good join146

noncomputable def parent148 : Box := ⟨18546688,18563072,23789568,23805952,671744,720896⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨18546688,18563072,23789568,23822336,671744,720896⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B156.box) (by decide +kernel) join148 B156.good

noncomputable def parent150 : Box := ⟨18546688,18579456,23789568,23822336,671744,720896⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B157.box) (by decide +kernel) join149 B157.good

noncomputable def parent151 : Box := ⟨18546688,18579456,23789568,23822336,622592,720896⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent150) (by decide +kernel) B153.good join150

noncomputable def parent152 : Box := ⟨18546688,18579456,23789568,23855104,622592,720896⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨18546688,18612224,23789568,23855104,622592,720896⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B159.box) (by decide +kernel) join152 B159.good

noncomputable def parent154 : Box := ⟨18546688,18612224,23789568,23855104,524288,720896⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B152.box) (right := parent153) (by decide +kernel) B152.good join153

noncomputable def parent155 : Box := ⟨18546688,18612224,23724032,23855104,524288,720896⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent154) (by decide +kernel) join147 join154

noncomputable def parent156 : Box := ⟨18481152,18612224,23724032,23855104,524288,720896⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent143) (right := parent155) (by decide +kernel) join143 join155

noncomputable def parent157 : Box := ⟨18481152,18546688,23724032,23789568,720896,819200⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨18481152,18546688,23724032,23789568,720896,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨18481152,18513920,23789568,23822336,720896,770048⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨18481152,18513920,23789568,23822336,720896,819200⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨18481152,18513920,23789568,23855104,720896,819200⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B166.box) (by decide +kernel) join160 B166.good

noncomputable def parent162 : Box := ⟨18513920,18530304,23789568,23822336,720896,770048⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨18530304,18546688,23789568,23822336,720896,770048⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨18513920,18546688,23789568,23822336,720896,770048⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨18513920,18546688,23789568,23822336,720896,819200⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B171.box) (by decide +kernel) join164 B171.good

noncomputable def parent166 : Box := ⟨18513920,18546688,23822336,23855104,770048,819200⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent167 : Box := ⟨18513920,18546688,23822336,23855104,720896,819200⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B172.box) (right := parent166) (by decide +kernel) B172.good join166

noncomputable def parent168 : Box := ⟨18513920,18546688,23789568,23855104,720896,819200⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨18481152,18546688,23789568,23855104,720896,819200⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent161) (right := parent168) (by decide +kernel) join161 join168

noncomputable def parent170 : Box := ⟨18481152,18513920,23789568,23855104,819200,917504⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨18513920,18546688,23822336,23855104,819200,868352⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent172 : Box := ⟨18513920,18546688,23822336,23855104,819200,917504⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B180.box) (by decide +kernel) join171 B180.good

noncomputable def parent173 : Box := ⟨18513920,18546688,23789568,23855104,819200,917504⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent172) (by decide +kernel) B177.good join172

noncomputable def parent174 : Box := ⟨18481152,18546688,23789568,23855104,819200,917504⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent170) (right := parent173) (by decide +kernel) join170 join173

noncomputable def parent175 : Box := ⟨18481152,18546688,23789568,23855104,720896,917504⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent169) (right := parent174) (by decide +kernel) join169 join174

noncomputable def parent176 : Box := ⟨18481152,18546688,23724032,23855104,720896,917504⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent175) (by decide +kernel) join158 join175

noncomputable def parent177 : Box := ⟨18546688,18612224,23724032,23789568,720896,917504⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨18546688,18563072,23789568,23822336,720896,770048⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨18563072,18579456,23789568,23822336,720896,770048⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨18546688,18579456,23789568,23822336,720896,770048⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨18546688,18579456,23789568,23822336,770048,819200⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨18546688,18579456,23789568,23822336,720896,819200⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨18546688,18579456,23822336,23855104,770048,819200⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent184 : Box := ⟨18546688,18579456,23822336,23855104,720896,819200⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B189.box) (right := parent183) (by decide +kernel) B189.good join183

noncomputable def parent185 : Box := ⟨18546688,18579456,23789568,23855104,720896,819200⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨18579456,18612224,23789568,23855104,720896,819200⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨18546688,18612224,23789568,23855104,720896,819200⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨18546688,18579456,23822336,23855104,819200,868352⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent189 : Box := ⟨18546688,18579456,23822336,23855104,819200,917504⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B197.box) (by decide +kernel) join188 B197.good

noncomputable def parent190 : Box := ⟨18546688,18579456,23789568,23855104,819200,917504⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent189) (by decide +kernel) B194.good join189

noncomputable def parent191 : Box := ⟨18579456,18612224,23822336,23855104,819200,868352⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_35_45_2.J2

