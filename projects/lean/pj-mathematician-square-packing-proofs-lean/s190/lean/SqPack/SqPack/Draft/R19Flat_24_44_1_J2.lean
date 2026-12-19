import SqPack.Draft.R19Flat_24_44_1_G5

import SqPack.Draft.R19Flat_24_44_1_G6

import SqPack.Draft.R19Flat_24_44_1_G7

import SqPack.Draft.R19Flat_24_44_1_G8

import SqPack.Draft.R19Flat_24_44_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_44_1.J2

noncomputable def parent128 : Box := ⟨13074432,13107200,23494656,23527424,229376,278528⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent129 : Box := ⟨13074432,13090816,23494656,23527424,278528,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent130 : Box := ⟨13090816,13107200,23494656,23527424,278528,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent131 : Box := ⟨13074432,13107200,23494656,23527424,278528,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨13074432,13107200,23494656,23527424,229376,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨13074432,13107200,23461888,23527424,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent132) (by decide +kernel) B135.good join132

noncomputable def parent134 : Box := ⟨13041664,13107200,23461888,23527424,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent133) (by decide +kernel) J1.join127 join133

noncomputable def parent135 : Box := ⟨13041664,13107200,23461888,23527424,131072,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent134) (by decide +kernel) J1.join123 join134

noncomputable def parent136 : Box := ⟨13041664,13058048,23527424,23560192,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨13058048,13074432,23543808,23560192,131072,155648⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent138 : Box := ⟨13058048,13074432,23543808,23560192,155648,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent139 : Box := ⟨13058048,13074432,23543808,23560192,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨13058048,13074432,23527424,23560192,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent139) (by decide +kernel) B144.good join139

noncomputable def parent141 : Box := ⟨13041664,13074432,23527424,23560192,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent136) (right := parent140) (by decide +kernel) join136 join140

noncomputable def parent142 : Box := ⟨13041664,13058048,23527424,23560192,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent143 : Box := ⟨13058048,13074432,23527424,23543808,180224,204800⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent144 : Box := ⟨13058048,13074432,23527424,23543808,180224,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B153.box) (by decide +kernel) join143 B153.good

noncomputable def parent145 : Box := ⟨13058048,13074432,23527424,23560192,180224,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B154.box) (by decide +kernel) join144 B154.good

noncomputable def parent146 : Box := ⟨13041664,13074432,23527424,23560192,180224,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨13041664,13074432,23527424,23560192,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent141) (right := parent146) (by decide +kernel) join141 join146

noncomputable def parent148 : Box := ⟨13041664,13058048,23560192,23576576,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨13041664,13058048,23560192,23592960,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B157.box) (by decide +kernel) join148 B157.good

noncomputable def parent150 : Box := ⟨13058048,13066240,23560192,23576576,131072,155648⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent151 : Box := ⟨13066240,13074432,23560192,23576576,131072,155648⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent152 : Box := ⟨13058048,13074432,23560192,23576576,131072,155648⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨13066240,13074432,23560192,23576576,155648,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent154 : Box := ⟨13058048,13074432,23560192,23576576,155648,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent153) (by decide +kernel) B162.good join153

noncomputable def parent155 : Box := ⟨13058048,13074432,23560192,23576576,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨13058048,13074432,23576576,23592960,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent157 : Box := ⟨13058048,13074432,23560192,23592960,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨13041664,13074432,23560192,23592960,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent149) (right := parent157) (by decide +kernel) join149 join157

noncomputable def parent159 : Box := ⟨13041664,13058048,23560192,23576576,180224,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent160 : Box := ⟨13041664,13058048,23560192,23592960,180224,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B169.box) (by decide +kernel) join159 B169.good

noncomputable def parent161 : Box := ⟨13058048,13074432,23560192,23576576,180224,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent162 : Box := ⟨13058048,13074432,23560192,23592960,180224,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B172.box) (by decide +kernel) join161 B172.good

noncomputable def parent163 : Box := ⟨13041664,13074432,23560192,23592960,180224,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨13041664,13074432,23560192,23592960,131072,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent158) (right := parent163) (by decide +kernel) join158 join163

noncomputable def parent165 : Box := ⟨13041664,13074432,23527424,23592960,131072,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent164) (by decide +kernel) join147 join164

noncomputable def parent166 : Box := ⟨13074432,13090816,23543808,23560192,131072,155648⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent167 : Box := ⟨13074432,13090816,23543808,23560192,155648,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent168 : Box := ⟨13074432,13090816,23543808,23560192,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨13074432,13090816,23527424,23560192,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent168) (by decide +kernel) B173.good join168

noncomputable def parent170 : Box := ⟨13090816,13099008,23543808,23560192,131072,155648⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent171 : Box := ⟨13099008,13107200,23543808,23560192,131072,155648⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent172 : Box := ⟨13090816,13107200,23543808,23560192,131072,155648⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨13090816,13107200,23543808,23560192,155648,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent174 : Box := ⟨13090816,13107200,23543808,23560192,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨13090816,13107200,23527424,23560192,131072,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent174) (by decide +kernel) B178.good join174

noncomputable def parent176 : Box := ⟨13074432,13107200,23527424,23560192,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent169) (right := parent175) (by decide +kernel) join169 join175

noncomputable def parent177 : Box := ⟨13074432,13090816,23527424,23543808,180224,204800⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent178 : Box := ⟨13074432,13090816,23527424,23543808,180224,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B187.box) (by decide +kernel) join177 B187.good

noncomputable def parent179 : Box := ⟨13074432,13090816,23543808,23560192,180224,204800⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent180 : Box := ⟨13074432,13090816,23543808,23560192,180224,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B190.box) (by decide +kernel) join179 B190.good

noncomputable def parent181 : Box := ⟨13074432,13090816,23527424,23560192,180224,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨13090816,13107200,23527424,23543808,180224,204800⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent183 : Box := ⟨13090816,13107200,23527424,23543808,204800,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent184 : Box := ⟨13090816,13107200,23527424,23543808,180224,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨13090816,13107200,23543808,23560192,180224,204800⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent186 : Box := ⟨13090816,13107200,23543808,23560192,180224,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B197.box) (by decide +kernel) join185 B197.good

noncomputable def parent187 : Box := ⟨13090816,13107200,23527424,23560192,180224,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent184) (right := parent186) (by decide +kernel) join184 join186

noncomputable def parent188 : Box := ⟨13074432,13107200,23527424,23560192,180224,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent181) (right := parent187) (by decide +kernel) join181 join187

noncomputable def parent189 : Box := ⟨13074432,13107200,23527424,23560192,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent176) (right := parent188) (by decide +kernel) join176 join188

noncomputable def parent190 : Box := ⟨13074432,13082624,23560192,23576576,131072,155648⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent191 : Box := ⟨13082624,13090816,23568384,23576576,131072,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_24_44_1.J2

