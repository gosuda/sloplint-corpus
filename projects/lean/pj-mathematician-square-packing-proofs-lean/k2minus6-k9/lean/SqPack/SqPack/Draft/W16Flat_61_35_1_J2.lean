import SqPack.Draft.W16Flat_61_35_1_G5

import SqPack.Draft.W16Flat_61_35_1_G6

import SqPack.Draft.W16Flat_61_35_1_G7

import SqPack.Draft.W16Flat_61_35_1_G8

import SqPack.Draft.W16Flat_61_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_35_1.J2

noncomputable def parent128 : Box := ⟨32047104,32112640,18415616,18481152,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨32047104,32112640,18350080,18481152,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent119) (right := parent128) (by decide +kernel) J1.join119 join128

noncomputable def parent130 : Box := ⟨31981568,32112640,18350080,18481152,327680,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent118) (right := parent129) (by decide +kernel) J1.join118 join129

noncomputable def parent131 : Box := ⟨31981568,32112640,18350080,18481152,131072,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent98) (right := parent130) (by decide +kernel) J1.join98 join130

noncomputable def parent132 : Box := ⟨31981568,32047104,18481152,18546688,425984,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨31981568,32047104,18481152,18546688,327680,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent132) (by decide +kernel) B134.good join132

noncomputable def parent134 : Box := ⟨31981568,32047104,18481152,18612224,327680,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B137.box) (by decide +kernel) join133 B137.good

noncomputable def parent135 : Box := ⟨32047104,32112640,18481152,18546688,425984,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨32047104,32112640,18481152,18546688,327680,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent135) (by decide +kernel) B138.good join135

noncomputable def parent137 : Box := ⟨32047104,32112640,18481152,18612224,327680,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨31981568,32112640,18481152,18612224,327680,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨31981568,32112640,18481152,18612224,131072,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B133.box) (right := parent138) (by decide +kernel) B133.good join138

noncomputable def parent140 : Box := ⟨31981568,32112640,18350080,18612224,131072,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent139) (by decide +kernel) join131 join139

noncomputable def parent141 : Box := ⟨32112640,32129024,18382848,18415616,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent142 : Box := ⟨32129024,32145408,18382848,18415616,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨32112640,32145408,18382848,18415616,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨32112640,32145408,18382848,18415616,180224,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨32112640,32145408,18382848,18415616,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨32112640,32145408,18350080,18415616,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent145) (by decide +kernel) B142.good join145

noncomputable def parent147 : Box := ⟨32145408,32161792,18382848,18399232,131072,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨32145408,32161792,18382848,18415616,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨32161792,32178176,18382848,18415616,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨32145408,32178176,18382848,18415616,131072,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨32145408,32161792,18382848,18415616,180224,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨32145408,32178176,18382848,18415616,180224,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨32145408,32178176,18382848,18415616,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨32145408,32178176,18350080,18415616,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent153) (by decide +kernel) B149.good join153

noncomputable def parent155 : Box := ⟨32112640,32178176,18350080,18415616,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent146) (right := parent154) (by decide +kernel) join146 join154

noncomputable def parent156 : Box := ⟨32112640,32178176,18350080,18415616,131072,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B158.box) (by decide +kernel) join155 B158.good

noncomputable def parent157 : Box := ⟨32145408,32178176,18415616,18448384,229376,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨32145408,32178176,18415616,18481152,229376,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨32112640,32178176,18415616,18481152,229376,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent158) (by decide +kernel) B160.good join158

noncomputable def parent160 : Box := ⟨32112640,32178176,18415616,18481152,131072,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B159.box) (right := parent159) (by decide +kernel) B159.good join159

noncomputable def parent161 : Box := ⟨32112640,32178176,18350080,18481152,131072,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent160) (by decide +kernel) join156 join160

noncomputable def parent162 : Box := ⟨32178176,32194560,18382848,18399232,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨32178176,32194560,18382848,18415616,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨32194560,32210944,18382848,18399232,131072,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨32194560,32210944,18382848,18399232,131072,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨32194560,32210944,18382848,18415616,131072,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨32178176,32210944,18382848,18415616,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨32178176,32210944,18382848,18415616,180224,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨32178176,32210944,18382848,18415616,131072,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨32178176,32210944,18350080,18415616,131072,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent169) (by decide +kernel) B164.good join169

noncomputable def parent171 : Box := ⟨32210944,32227328,18382848,18399232,131072,155648⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨32210944,32227328,18382848,18399232,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨32210944,32227328,18382848,18415616,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨32227328,32243712,18382848,18399232,131072,155648⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨32227328,32243712,18382848,18399232,131072,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B181.box) (by decide +kernel) join174 B181.good

noncomputable def parent176 : Box := ⟨32227328,32243712,18382848,18415616,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B182.box) (by decide +kernel) join175 B182.good

noncomputable def parent177 : Box := ⟨32210944,32243712,18382848,18415616,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨32210944,32243712,18382848,18415616,180224,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨32210944,32243712,18382848,18415616,131072,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨32210944,32243712,18350080,18415616,131072,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent179) (by decide +kernel) B174.good join179

noncomputable def parent181 : Box := ⟨32178176,32243712,18350080,18415616,131072,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent170) (right := parent180) (by decide +kernel) join170 join180

noncomputable def parent182 : Box := ⟨32178176,32243712,18350080,18415616,229376,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent183 : Box := ⟨32178176,32243712,18350080,18415616,131072,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨32178176,32210944,18415616,18448384,229376,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨32178176,32210944,18415616,18481152,229376,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B190.box) (by decide +kernel) join184 B190.good

noncomputable def parent186 : Box := ⟨32210944,32243712,18415616,18448384,278528,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨32210944,32243712,18415616,18448384,229376,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent186) (by decide +kernel) B191.good join186

noncomputable def parent188 : Box := ⟨32210944,32243712,18415616,18481152,229376,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B194.box) (by decide +kernel) join187 B194.good

noncomputable def parent189 : Box := ⟨32178176,32243712,18415616,18481152,229376,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent185) (right := parent188) (by decide +kernel) join185 join188

noncomputable def parent190 : Box := ⟨32178176,32243712,18415616,18481152,131072,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B187.box) (right := parent189) (by decide +kernel) B187.good join189

noncomputable def parent191 : Box := ⟨32178176,32243712,18350080,18481152,131072,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent190) (by decide +kernel) join183 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_61_35_1.J2

