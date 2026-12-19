import SqPack.Draft.W16Flat_57_35_1_G5

import SqPack.Draft.W16Flat_57_35_1_G6

import SqPack.Draft.W16Flat_57_35_1_G7

import SqPack.Draft.W16Flat_57_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_35_1.J2

noncomputable def parent128 : Box := ⟨30277632,30343168,18415616,18481152,229376,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨30277632,30343168,18415616,18481152,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B129.box) (right := parent128) (by decide +kernel) B129.good join128

noncomputable def parent130 : Box := ⟨30277632,30343168,18350080,18481152,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨30359552,30375936,18366464,18382848,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨30359552,30375936,18350080,18382848,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent131) (by decide +kernel) B135.good join131

noncomputable def parent133 : Box := ⟨30343168,30375936,18350080,18382848,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent132) (by decide +kernel) B134.good join132

noncomputable def parent134 : Box := ⟨30343168,30375936,18350080,18382848,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨30343168,30359552,18382848,18399232,131072,155648⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨30343168,30359552,18382848,18399232,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨30343168,30359552,18382848,18415616,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨30359552,30375936,18382848,18399232,131072,155648⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨30359552,30375936,18382848,18399232,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨30359552,30375936,18382848,18415616,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨30343168,30375936,18382848,18415616,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨30343168,30359552,18382848,18415616,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨30343168,30375936,18382848,18415616,180224,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨30343168,30375936,18382848,18415616,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨30343168,30375936,18350080,18415616,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent144) (by decide +kernel) join134 join144

noncomputable def parent146 : Box := ⟨30375936,30408704,18350080,18382848,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨30375936,30408704,18350080,18382848,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨30375936,30392320,18382848,18415616,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨30375936,30408704,18382848,18415616,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨30375936,30408704,18382848,18415616,180224,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨30375936,30408704,18382848,18415616,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨30375936,30408704,18350080,18415616,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent151) (by decide +kernel) join147 join151

noncomputable def parent153 : Box := ⟨30343168,30408704,18350080,18415616,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent145) (right := parent152) (by decide +kernel) join145 join152

noncomputable def parent154 : Box := ⟨30343168,30375936,18382848,18415616,229376,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨30343168,30375936,18350080,18415616,229376,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent154) (by decide +kernel) B158.good join154

noncomputable def parent156 : Box := ⟨30343168,30408704,18350080,18415616,229376,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B161.box) (by decide +kernel) join155 B161.good

noncomputable def parent157 : Box := ⟨30343168,30408704,18350080,18415616,131072,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent153) (right := parent156) (by decide +kernel) join153 join156

noncomputable def parent158 : Box := ⟨30343168,30408704,18415616,18481152,229376,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨30343168,30408704,18415616,18481152,131072,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B162.box) (right := parent158) (by decide +kernel) B162.good join158

noncomputable def parent160 : Box := ⟨30343168,30408704,18350080,18481152,131072,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨30277632,30408704,18350080,18481152,131072,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent130) (right := parent160) (by decide +kernel) join130 join160

noncomputable def parent162 : Box := ⟨30277632,30343168,18350080,18415616,327680,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨30277632,30343168,18415616,18481152,327680,425984⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨30277632,30343168,18415616,18481152,327680,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨30277632,30343168,18350080,18481152,327680,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨30343168,30408704,18415616,18481152,327680,425984⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨30343168,30408704,18415616,18481152,327680,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B173.box) (by decide +kernel) join166 B173.good

noncomputable def parent168 : Box := ⟨30343168,30408704,18350080,18481152,327680,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent167) (by decide +kernel) B170.good join167

noncomputable def parent169 : Box := ⟨30277632,30408704,18350080,18481152,327680,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent165) (right := parent168) (by decide +kernel) join165 join168

noncomputable def parent170 : Box := ⟨30277632,30408704,18350080,18481152,131072,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent161) (right := parent169) (by decide +kernel) join161 join169

noncomputable def parent171 : Box := ⟨30277632,30408704,18350080,18612224,131072,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B174.box) (by decide +kernel) join170 B174.good

noncomputable def parent172 : Box := ⟨30146560,30408704,18350080,18612224,131072,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := J1.parent107) (right := parent171) (by decide +kernel) J1.join107 join171

noncomputable def parent173 : Box := ⟨30146560,30408704,18350080,18874368,131072,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B175.box) (by decide +kernel) join172 B175.good

noncomputable def parent174 : Box := ⟨29884416,30408704,18350080,18874368,131072,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := J1.parent72) (right := parent173) (by decide +kernel) J1.join72 join173

#print axioms join174

end SqPack.Funded.W16.Tree.R19Flat.K_57_35_1.J2

