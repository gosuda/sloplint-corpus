import SqPack.Draft.W16Flat_24_44_1_G5

import SqPack.Draft.W16Flat_24_44_1_G6

import SqPack.Draft.W16Flat_24_44_1_G7

import SqPack.Draft.W16Flat_24_44_1_G8

import SqPack.Draft.W16Flat_24_44_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_44_1.J2

noncomputable def parent128 : Box := ⟨13041664,13074432,23461888,23527424,229376,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨13074432,13090816,23494656,23527424,229376,278528⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent130 : Box := ⟨13074432,13107200,23494656,23527424,229376,278528⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B139.box) (by decide +kernel) join129 B139.good

noncomputable def parent131 : Box := ⟨13074432,13090816,23494656,23527424,278528,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent132 : Box := ⟨13090816,13107200,23494656,23527424,278528,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent133 : Box := ⟨13074432,13107200,23494656,23527424,278528,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨13074432,13107200,23494656,23527424,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨13074432,13107200,23461888,23527424,229376,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent134) (by decide +kernel) B136.good join134

noncomputable def parent136 : Box := ⟨13041664,13107200,23461888,23527424,229376,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent128) (right := parent135) (by decide +kernel) join128 join135

noncomputable def parent137 : Box := ⟨13041664,13107200,23461888,23527424,131072,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent136) (by decide +kernel) J1.join123 join136

noncomputable def parent138 : Box := ⟨13041664,13058048,23527424,23560192,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨13058048,13074432,23543808,23560192,131072,155648⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent140 : Box := ⟨13058048,13074432,23543808,23560192,155648,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent141 : Box := ⟨13058048,13074432,23543808,23560192,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨13058048,13074432,23527424,23560192,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent141) (by decide +kernel) B146.good join141

noncomputable def parent143 : Box := ⟨13041664,13074432,23527424,23560192,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent138) (right := parent142) (by decide +kernel) join138 join142

noncomputable def parent144 : Box := ⟨13041664,13058048,23527424,23543808,180224,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent145 : Box := ⟨13041664,13058048,23527424,23560192,180224,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B153.box) (by decide +kernel) join144 B153.good

noncomputable def parent146 : Box := ⟨13058048,13074432,23527424,23543808,180224,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent147 : Box := ⟨13058048,13074432,23527424,23560192,180224,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B156.box) (by decide +kernel) join146 B156.good

noncomputable def parent148 : Box := ⟨13041664,13074432,23527424,23560192,180224,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨13041664,13074432,23527424,23560192,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent143) (right := parent148) (by decide +kernel) join143 join148

noncomputable def parent150 : Box := ⟨13041664,13058048,23560192,23576576,131072,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent151 : Box := ⟨13041664,13058048,23560192,23592960,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B159.box) (by decide +kernel) join150 B159.good

noncomputable def parent152 : Box := ⟨13058048,13066240,23560192,23576576,131072,155648⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent153 : Box := ⟨13066240,13074432,23560192,23576576,131072,155648⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent154 : Box := ⟨13058048,13074432,23560192,23576576,131072,155648⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨13058048,13066240,23560192,23576576,155648,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent156 : Box := ⟨13066240,13074432,23560192,23576576,155648,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent157 : Box := ⟨13058048,13074432,23560192,23576576,155648,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨13058048,13074432,23560192,23576576,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent154) (right := parent157) (by decide +kernel) join154 join157

noncomputable def parent159 : Box := ⟨13058048,13074432,23576576,23592960,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent160 : Box := ⟨13058048,13074432,23560192,23592960,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨13041664,13074432,23560192,23592960,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent151) (right := parent160) (by decide +kernel) join151 join160

noncomputable def parent162 : Box := ⟨13041664,13058048,23560192,23576576,180224,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent163 : Box := ⟨13041664,13058048,23560192,23592960,180224,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B172.box) (by decide +kernel) join162 B172.good

noncomputable def parent164 : Box := ⟨13058048,13074432,23560192,23576576,180224,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent165 : Box := ⟨13058048,13074432,23560192,23592960,180224,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B175.box) (by decide +kernel) join164 B175.good

noncomputable def parent166 : Box := ⟨13041664,13074432,23560192,23592960,180224,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨13041664,13074432,23560192,23592960,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent161) (right := parent166) (by decide +kernel) join161 join166

noncomputable def parent168 : Box := ⟨13041664,13074432,23527424,23592960,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent167) (by decide +kernel) join149 join167

noncomputable def parent169 : Box := ⟨13082624,13090816,23543808,23560192,131072,155648⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent170 : Box := ⟨13074432,13090816,23543808,23560192,131072,155648⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent169) (by decide +kernel) B177.good join169

noncomputable def parent171 : Box := ⟨13074432,13090816,23543808,23560192,155648,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent172 : Box := ⟨13074432,13090816,23543808,23560192,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨13074432,13090816,23527424,23560192,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent172) (by decide +kernel) B176.good join172

noncomputable def parent174 : Box := ⟨13090816,13107200,23527424,23543808,155648,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent175 : Box := ⟨13090816,13107200,23527424,23543808,131072,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent174) (by decide +kernel) B182.good join174

noncomputable def parent176 : Box := ⟨13090816,13099008,23543808,23560192,131072,155648⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent177 : Box := ⟨13099008,13107200,23543808,23560192,131072,155648⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent178 : Box := ⟨13090816,13107200,23543808,23560192,131072,155648⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨13090816,13107200,23543808,23560192,155648,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent180 : Box := ⟨13090816,13107200,23543808,23560192,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨13090816,13107200,23527424,23560192,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent180) (by decide +kernel) join175 join180

noncomputable def parent182 : Box := ⟨13074432,13107200,23527424,23560192,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent173) (right := parent181) (by decide +kernel) join173 join181

noncomputable def parent183 : Box := ⟨13074432,13090816,23527424,23543808,180224,204800⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent184 : Box := ⟨13074432,13090816,23527424,23543808,180224,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B193.box) (by decide +kernel) join183 B193.good

noncomputable def parent185 : Box := ⟨13074432,13090816,23543808,23560192,180224,204800⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent186 : Box := ⟨13074432,13090816,23543808,23560192,204800,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent187 : Box := ⟨13074432,13090816,23543808,23560192,180224,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨13074432,13090816,23527424,23560192,180224,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent184) (right := parent187) (by decide +kernel) join184 join187

noncomputable def parent189 : Box := ⟨13090816,13107200,23527424,23543808,180224,204800⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent190 : Box := ⟨13090816,13107200,23527424,23543808,180224,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B200.box) (by decide +kernel) join189 B200.good

noncomputable def parent191 : Box := ⟨13090816,13107200,23543808,23560192,180224,204800⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_24_44_1.J2

