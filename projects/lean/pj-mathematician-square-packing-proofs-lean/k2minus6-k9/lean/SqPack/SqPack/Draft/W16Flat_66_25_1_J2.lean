import SqPack.Draft.W16Flat_66_25_1_G5

import SqPack.Draft.W16Flat_66_25_1_G6

import SqPack.Draft.W16Flat_66_25_1_G7

import SqPack.Draft.W16Flat_66_25_1_G8

import SqPack.Draft.W16Flat_66_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_25_1.J2

noncomputable def parent128 : Box := ⟨34848768,34865152,13139968,13172736,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨34832384,34865152,13139968,13172736,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨34832384,34848768,13139968,13172736,180224,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨34848768,34865152,13139968,13172736,180224,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨34832384,34865152,13139968,13172736,180224,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨34832384,34865152,13139968,13172736,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨34832384,34865152,13107200,13172736,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent133) (by decide +kernel) B126.good join133

noncomputable def parent135 : Box := ⟨34799616,34865152,13107200,13172736,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent134) (by decide +kernel) J1.join122 join134

noncomputable def parent136 : Box := ⟨34799616,34865152,13107200,13172736,131072,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B139.box) (by decide +kernel) join135 B139.good

noncomputable def parent137 : Box := ⟨34799616,34832384,13172736,13205504,229376,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨34799616,34832384,13172736,13238272,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨34832384,34865152,13172736,13205504,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨34832384,34865152,13172736,13238272,229376,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨34799616,34865152,13172736,13238272,229376,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨34799616,34865152,13172736,13238272,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B140.box) (right := parent141) (by decide +kernel) B140.good join141

noncomputable def parent143 : Box := ⟨34799616,34865152,13107200,13238272,131072,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent142) (by decide +kernel) join136 join142

noncomputable def parent144 : Box := ⟨34734080,34865152,13107200,13238272,131072,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := J1.parent110) (right := parent143) (by decide +kernel) J1.join110 join143

noncomputable def parent145 : Box := ⟨34734080,34799616,13172736,13238272,327680,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨34734080,34799616,13107200,13238272,327680,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent145) (by decide +kernel) B147.good join145

noncomputable def parent147 : Box := ⟨34799616,34865152,13172736,13238272,327680,425984⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨34799616,34865152,13172736,13238272,327680,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨34799616,34865152,13107200,13238272,327680,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent148) (by decide +kernel) B150.good join148

noncomputable def parent150 : Box := ⟨34734080,34865152,13107200,13238272,327680,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent146) (right := parent149) (by decide +kernel) join146 join149

noncomputable def parent151 : Box := ⟨34734080,34865152,13107200,13238272,131072,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent144) (right := parent150) (by decide +kernel) join144 join150

noncomputable def parent152 : Box := ⟨34734080,34865152,13107200,13369344,131072,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B154.box) (by decide +kernel) join151 B154.good

noncomputable def parent153 : Box := ⟨34603008,34865152,13107200,13369344,131072,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := J1.parent81) (right := parent152) (by decide +kernel) J1.join81 join152

noncomputable def parent154 : Box := ⟨34603008,34865152,13107200,13631488,131072,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B155.box) (by decide +kernel) join153 B155.good

noncomputable def parent155 : Box := ⟨34865152,34881536,13139968,13156352,131072,155648⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent156 : Box := ⟨34865152,34881536,13139968,13156352,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B159.box) (by decide +kernel) join155 B159.good

noncomputable def parent157 : Box := ⟨34865152,34881536,13139968,13172736,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B160.box) (by decide +kernel) join156 B160.good

noncomputable def parent158 : Box := ⟨34881536,34897920,13139968,13156352,131072,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent159 : Box := ⟨34881536,34897920,13139968,13156352,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨34881536,34897920,13139968,13172736,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B164.box) (by decide +kernel) join159 B164.good

noncomputable def parent161 : Box := ⟨34865152,34897920,13139968,13172736,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨34865152,34881536,13139968,13172736,180224,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨34881536,34897920,13156352,13172736,180224,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨34881536,34897920,13139968,13172736,180224,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent163) (by decide +kernel) B167.good join163

noncomputable def parent165 : Box := ⟨34865152,34897920,13139968,13172736,180224,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨34865152,34897920,13139968,13172736,131072,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent161) (right := parent165) (by decide +kernel) join161 join165

noncomputable def parent167 : Box := ⟨34865152,34897920,13107200,13172736,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent166) (by decide +kernel) B156.good join166

noncomputable def parent168 : Box := ⟨34897920,34914304,13139968,13156352,131072,155648⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨34897920,34914304,13139968,13156352,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨34897920,34914304,13139968,13172736,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨34914304,34930688,13139968,13156352,131072,155648⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨34914304,34930688,13139968,13156352,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨34914304,34930688,13139968,13172736,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨34897920,34930688,13139968,13172736,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent170) (right := parent173) (by decide +kernel) join170 join173

noncomputable def parent175 : Box := ⟨34897920,34914304,13139968,13172736,180224,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨34914304,34930688,13139968,13172736,180224,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨34897920,34930688,13139968,13172736,180224,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨34897920,34930688,13139968,13172736,131072,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent174) (right := parent177) (by decide +kernel) join174 join177

noncomputable def parent179 : Box := ⟨34897920,34930688,13107200,13172736,131072,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent178) (by decide +kernel) B170.good join178

noncomputable def parent180 : Box := ⟨34865152,34930688,13107200,13172736,131072,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent167) (right := parent179) (by decide +kernel) join167 join179

noncomputable def parent181 : Box := ⟨34865152,34930688,13107200,13172736,131072,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B183.box) (by decide +kernel) join180 B183.good

noncomputable def parent182 : Box := ⟨34865152,34897920,13172736,13205504,229376,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent183 : Box := ⟨34865152,34897920,13172736,13238272,229376,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B187.box) (by decide +kernel) join182 B187.good

noncomputable def parent184 : Box := ⟨34897920,34930688,13172736,13205504,229376,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨34897920,34930688,13172736,13238272,229376,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B190.box) (by decide +kernel) join184 B190.good

noncomputable def parent186 : Box := ⟨34865152,34930688,13172736,13238272,229376,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨34865152,34930688,13172736,13238272,131072,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent186) (by decide +kernel) B184.good join186

noncomputable def parent188 : Box := ⟨34865152,34930688,13107200,13238272,131072,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent187) (by decide +kernel) join181 join187

noncomputable def parent189 : Box := ⟨34930688,34947072,13139968,13156352,131072,155648⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent190 : Box := ⟨34930688,34947072,13139968,13156352,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B194.box) (by decide +kernel) join189 B194.good

noncomputable def parent191 : Box := ⟨34930688,34947072,13139968,13172736,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_66_25_1.J2

