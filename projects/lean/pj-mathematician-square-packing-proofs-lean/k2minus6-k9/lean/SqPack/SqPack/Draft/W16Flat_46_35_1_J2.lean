import SqPack.Draft.W16Flat_46_35_1_G5

import SqPack.Draft.W16Flat_46_35_1_G6

import SqPack.Draft.W16Flat_46_35_1_G7

import SqPack.Draft.W16Flat_46_35_1_G8

import SqPack.Draft.W16Flat_46_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_35_1.J2

noncomputable def parent128 : Box := ⟨24281088,24297472,18382848,18415616,180224,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨24297472,24313856,18382848,18415616,180224,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨24281088,24313856,18382848,18415616,180224,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨24281088,24313856,18382848,18415616,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨24281088,24313856,18350080,18415616,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent131) (by decide +kernel) J1.join122 join131

noncomputable def parent133 : Box := ⟨24248320,24313856,18350080,18415616,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent132) (by decide +kernel) J1.join120 join132

noncomputable def parent134 : Box := ⟨24248320,24281088,18382848,18415616,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨24248320,24281088,18350080,18415616,229376,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent134) (by decide +kernel) B136.good join134

noncomputable def parent136 : Box := ⟨24281088,24313856,18382848,18415616,229376,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨24281088,24313856,18350080,18415616,229376,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent136) (by decide +kernel) B139.good join136

noncomputable def parent138 : Box := ⟨24248320,24313856,18350080,18415616,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨24248320,24313856,18350080,18415616,131072,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent133) (right := parent138) (by decide +kernel) join133 join138

noncomputable def parent140 : Box := ⟨24248320,24281088,18415616,18448384,278528,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨24248320,24281088,18415616,18448384,229376,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent140) (by decide +kernel) B143.good join140

noncomputable def parent142 : Box := ⟨24248320,24281088,18415616,18481152,229376,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨24281088,24313856,18415616,18448384,278528,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨24281088,24313856,18415616,18448384,229376,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent143) (by decide +kernel) B147.good join143

noncomputable def parent145 : Box := ⟨24281088,24313856,18415616,18481152,229376,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨24248320,24313856,18415616,18481152,229376,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨24248320,24313856,18415616,18481152,131072,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent146) (by decide +kernel) B142.good join146

noncomputable def parent148 : Box := ⟨24248320,24313856,18350080,18481152,131072,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent147) (by decide +kernel) join139 join147

noncomputable def parent149 : Box := ⟨24313856,24346624,18350080,18382848,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent150 : Box := ⟨24313856,24346624,18350080,18382848,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B153.box) (by decide +kernel) join149 B153.good

noncomputable def parent151 : Box := ⟨24313856,24330240,18382848,18399232,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨24313856,24330240,18382848,18415616,131072,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨24330240,24346624,18382848,18399232,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨24330240,24346624,18382848,18415616,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨24313856,24346624,18382848,18415616,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨24313856,24330240,18382848,18415616,180224,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨24330240,24346624,18382848,18415616,180224,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨24313856,24346624,18382848,18415616,180224,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨24313856,24346624,18382848,18415616,131072,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨24313856,24346624,18350080,18415616,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent159) (by decide +kernel) join150 join159

noncomputable def parent161 : Box := ⟨24346624,24379392,18350080,18382848,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨24346624,24379392,18350080,18382848,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨24346624,24363008,18382848,18399232,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨24346624,24363008,18382848,18415616,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨24363008,24379392,18382848,18399232,131072,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨24363008,24379392,18382848,18415616,131072,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B172.box) (by decide +kernel) join165 B172.good

noncomputable def parent167 : Box := ⟨24346624,24379392,18382848,18415616,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨24346624,24363008,18382848,18415616,180224,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨24363008,24379392,18382848,18415616,180224,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨24346624,24379392,18382848,18415616,180224,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨24346624,24379392,18382848,18415616,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent167) (right := parent170) (by decide +kernel) join167 join170

noncomputable def parent172 : Box := ⟨24346624,24379392,18350080,18415616,131072,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent171) (by decide +kernel) join162 join171

noncomputable def parent173 : Box := ⟨24313856,24379392,18350080,18415616,131072,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent160) (right := parent172) (by decide +kernel) join160 join172

noncomputable def parent174 : Box := ⟨24313856,24346624,18382848,18415616,229376,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨24313856,24346624,18350080,18415616,229376,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent174) (by decide +kernel) B177.good join174

noncomputable def parent176 : Box := ⟨24346624,24379392,18350080,18415616,229376,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨24313856,24379392,18350080,18415616,229376,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨24313856,24379392,18350080,18415616,131072,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent173) (right := parent177) (by decide +kernel) join173 join177

noncomputable def parent179 : Box := ⟨24313856,24346624,18415616,18448384,278528,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨24313856,24346624,18415616,18448384,229376,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B183.box) (right := parent179) (by decide +kernel) B183.good join179

noncomputable def parent181 : Box := ⟨24313856,24346624,18415616,18481152,229376,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B186.box) (by decide +kernel) join180 B186.good

noncomputable def parent182 : Box := ⟨24346624,24379392,18415616,18448384,278528,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨24346624,24379392,18415616,18448384,229376,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B187.box) (right := parent182) (by decide +kernel) B187.good join182

noncomputable def parent184 : Box := ⟨24346624,24379392,18415616,18481152,229376,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B190.box) (by decide +kernel) join183 B190.good

noncomputable def parent185 : Box := ⟨24313856,24379392,18415616,18481152,229376,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent181) (right := parent184) (by decide +kernel) join181 join184

noncomputable def parent186 : Box := ⟨24313856,24379392,18415616,18481152,131072,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent185) (by decide +kernel) B182.good join185

noncomputable def parent187 : Box := ⟨24313856,24379392,18350080,18481152,131072,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent186) (by decide +kernel) join178 join186

noncomputable def parent188 : Box := ⟨24248320,24379392,18350080,18481152,131072,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent148) (right := parent187) (by decide +kernel) join148 join187

noncomputable def parent189 : Box := ⟨24248320,24281088,18415616,18481152,327680,425984⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent190 : Box := ⟨24281088,24313856,18415616,18481152,327680,425984⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨24248320,24313856,18415616,18481152,327680,425984⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_46_35_1.J2

