import SqPack.Draft.W16Flat_45_35_2_G5

import SqPack.Draft.W16Flat_45_35_2_G6

import SqPack.Draft.W16Flat_45_35_2_G7

import SqPack.Draft.W16Flat_45_35_2_G8

import SqPack.Draft.W16Flat_45_35_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_35_2.J2

noncomputable def parent128 : Box := ⟨23756800,23789568,18513920,18546688,622592,720896⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨23756800,23789568,18481152,18546688,622592,720896⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent128) (by decide +kernel) J1.join123 join128

noncomputable def parent130 : Box := ⟨23724032,23789568,18481152,18546688,622592,720896⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent129) (by decide +kernel) J1.join120 join129

noncomputable def parent131 : Box := ⟨23724032,23789568,18481152,18546688,524288,720896⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent113) (right := parent130) (by decide +kernel) J1.join113 join130

noncomputable def parent132 : Box := ⟨23724032,23756800,18546688,18579456,671744,720896⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨23724032,23756800,18546688,18579456,622592,720896⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨23724032,23756800,18546688,18612224,622592,720896⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨23756800,23789568,18546688,18579456,671744,720896⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨23756800,23789568,18546688,18579456,622592,720896⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B140.box) (right := parent135) (by decide +kernel) B140.good join135

noncomputable def parent137 : Box := ⟨23756800,23789568,18546688,18612224,622592,720896⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨23724032,23789568,18546688,18612224,622592,720896⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨23724032,23789568,18546688,18612224,524288,720896⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent138) (by decide +kernel) B135.good join138

noncomputable def parent140 : Box := ⟨23724032,23789568,18481152,18612224,524288,720896⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent139) (by decide +kernel) join131 join139

noncomputable def parent141 : Box := ⟨23789568,23822336,18481152,18513920,622592,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨23789568,23805952,18513920,18546688,671744,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨23789568,23822336,18513920,18546688,671744,720896⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B150.box) (by decide +kernel) join142 B150.good

noncomputable def parent144 : Box := ⟨23789568,23822336,18513920,18546688,622592,720896⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent143) (by decide +kernel) B147.good join143

noncomputable def parent145 : Box := ⟨23789568,23822336,18481152,18546688,622592,720896⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨23789568,23855104,18481152,18546688,622592,720896⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨23789568,23855104,18481152,18546688,524288,720896⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent146) (by decide +kernel) B144.good join146

noncomputable def parent148 : Box := ⟨23789568,23805952,18546688,18563072,671744,720896⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨23789568,23805952,18546688,18579456,671744,720896⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B156.box) (by decide +kernel) join148 B156.good

noncomputable def parent150 : Box := ⟨23789568,23822336,18546688,18579456,671744,720896⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B157.box) (by decide +kernel) join149 B157.good

noncomputable def parent151 : Box := ⟨23789568,23822336,18546688,18579456,622592,720896⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent150) (by decide +kernel) B153.good join150

noncomputable def parent152 : Box := ⟨23789568,23822336,18546688,18612224,622592,720896⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨23789568,23855104,18546688,18612224,622592,720896⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B159.box) (by decide +kernel) join152 B159.good

noncomputable def parent154 : Box := ⟨23789568,23855104,18546688,18612224,524288,720896⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B152.box) (right := parent153) (by decide +kernel) B152.good join153

noncomputable def parent155 : Box := ⟨23789568,23855104,18481152,18612224,524288,720896⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent154) (by decide +kernel) join147 join154

noncomputable def parent156 : Box := ⟨23724032,23855104,18481152,18612224,524288,720896⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent140) (right := parent155) (by decide +kernel) join140 join155

noncomputable def parent157 : Box := ⟨23724032,23756800,18481152,18546688,720896,819200⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨23756800,23789568,18513920,18546688,720896,770048⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨23756800,23789568,18513920,18546688,720896,819200⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨23756800,23789568,18481152,18546688,720896,819200⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent159) (by decide +kernel) B162.good join159

noncomputable def parent161 : Box := ⟨23724032,23789568,18481152,18546688,720896,819200⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨23724032,23789568,18481152,18546688,819200,917504⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨23724032,23789568,18481152,18546688,720896,917504⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨23724032,23756800,18546688,18579456,720896,770048⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨23724032,23756800,18546688,18579456,720896,819200⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨23724032,23756800,18546688,18612224,720896,819200⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨23756800,23789568,18546688,18579456,720896,770048⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨23756800,23789568,18546688,18579456,770048,819200⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨23756800,23789568,18546688,18579456,720896,819200⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨23756800,23789568,18546688,18612224,720896,819200⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B176.box) (by decide +kernel) join169 B176.good

noncomputable def parent171 : Box := ⟨23724032,23789568,18546688,18612224,720896,819200⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent166) (right := parent170) (by decide +kernel) join166 join170

noncomputable def parent172 : Box := ⟨23756800,23789568,18579456,18612224,819200,917504⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent173 : Box := ⟨23756800,23789568,18546688,18612224,819200,917504⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent172) (by decide +kernel) B178.good join172

noncomputable def parent174 : Box := ⟨23724032,23789568,18546688,18612224,819200,917504⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent173) (by decide +kernel) B177.good join173

noncomputable def parent175 : Box := ⟨23724032,23789568,18546688,18612224,720896,917504⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨23724032,23789568,18481152,18612224,720896,917504⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent175) (by decide +kernel) join163 join175

noncomputable def parent177 : Box := ⟨23789568,23822336,18513920,18546688,720896,770048⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨23789568,23822336,18513920,18546688,720896,819200⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B184.box) (by decide +kernel) join177 B184.good

noncomputable def parent179 : Box := ⟨23789568,23822336,18481152,18546688,720896,819200⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent178) (by decide +kernel) B181.good join178

noncomputable def parent180 : Box := ⟨23789568,23855104,18481152,18546688,720896,819200⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨23789568,23855104,18481152,18546688,819200,917504⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨23789568,23855104,18481152,18546688,720896,917504⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨23805952,23822336,18546688,18579456,720896,770048⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨23789568,23822336,18546688,18579456,720896,770048⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B188.box) (right := parent183) (by decide +kernel) B188.good join183

noncomputable def parent185 : Box := ⟨23789568,23822336,18546688,18579456,770048,819200⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨23789568,23822336,18546688,18579456,720896,819200⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨23789568,23822336,18546688,18612224,720896,819200⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B193.box) (by decide +kernel) join186 B193.good

noncomputable def parent188 : Box := ⟨23822336,23855104,18546688,18612224,720896,819200⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent189 : Box := ⟨23789568,23855104,18546688,18612224,720896,819200⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨23789568,23822336,18579456,18612224,819200,868352⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent191 : Box := ⟨23789568,23822336,18579456,18612224,819200,917504⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B199.box) (by decide +kernel) join190 B199.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_45_35_2.J2

