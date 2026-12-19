import SqPack.Draft.W16Flat_45_44_2_G5

import SqPack.Draft.W16Flat_45_44_2_G6

import SqPack.Draft.W16Flat_45_44_2_G7

import SqPack.Draft.W16Flat_45_44_2_G8

import SqPack.Draft.W16Flat_45_44_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J2

noncomputable def parent128 : Box := ⟨23691264,23724032,23330816,23396352,720896,819200⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B131.box) (right := J1.parent127) (by decide +kernel) B131.good J1.join127

noncomputable def parent129 : Box := ⟨23658496,23724032,23330816,23396352,720896,819200⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent128) (by decide +kernel) B130.good join128

noncomputable def parent130 : Box := ⟨23658496,23724032,23330816,23396352,720896,917504⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨23658496,23724032,23396352,23461888,720896,819200⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨23658496,23724032,23396352,23461888,720896,917504⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨23658496,23724032,23330816,23461888,720896,917504⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨23592960,23724032,23330816,23461888,720896,917504⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent133) (by decide +kernel) B129.good join133

noncomputable def parent135 : Box := ⟨23592960,23724032,23330816,23461888,524288,917504⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent134) (by decide +kernel) J1.join126 join134

noncomputable def parent136 : Box := ⟨23592960,23658496,23461888,23527424,524288,720896⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent137 : Box := ⟨23592960,23658496,23461888,23592960,524288,720896⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B140.box) (by decide +kernel) join136 B140.good

noncomputable def parent138 : Box := ⟨23658496,23691264,23461888,23494656,524288,573440⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent139 : Box := ⟨23658496,23691264,23461888,23494656,524288,622592⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨23658496,23691264,23461888,23527424,524288,622592⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨23691264,23707648,23461888,23494656,524288,573440⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨23707648,23724032,23461888,23478272,524288,548864⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨23707648,23724032,23461888,23478272,524288,573440⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨23707648,23724032,23461888,23494656,524288,573440⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨23691264,23724032,23461888,23494656,524288,573440⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨23691264,23724032,23461888,23494656,573440,622592⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨23691264,23724032,23461888,23494656,524288,622592⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨23691264,23724032,23494656,23527424,524288,573440⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨23691264,23724032,23494656,23527424,573440,622592⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨23691264,23724032,23494656,23527424,524288,622592⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨23691264,23724032,23461888,23527424,524288,622592⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨23658496,23724032,23461888,23527424,524288,622592⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent140) (right := parent151) (by decide +kernel) join140 join151

noncomputable def parent153 : Box := ⟨23691264,23724032,23461888,23527424,622592,720896⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨23658496,23724032,23461888,23527424,622592,720896⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent153) (by decide +kernel) B157.good join153

noncomputable def parent155 : Box := ⟨23658496,23724032,23461888,23527424,524288,720896⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨23691264,23724032,23527424,23592960,524288,622592⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨23658496,23724032,23527424,23592960,524288,622592⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent156) (by decide +kernel) B160.good join156

noncomputable def parent158 : Box := ⟨23658496,23724032,23527424,23592960,524288,720896⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨23658496,23724032,23461888,23592960,524288,720896⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨23592960,23724032,23461888,23592960,524288,720896⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent137) (right := parent159) (by decide +kernel) join137 join159

noncomputable def parent161 : Box := ⟨23658496,23724032,23461888,23592960,720896,917504⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨23592960,23724032,23461888,23592960,720896,917504⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent161) (by decide +kernel) B164.good join161

noncomputable def parent163 : Box := ⟨23592960,23724032,23461888,23592960,524288,917504⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨23592960,23724032,23330816,23592960,524288,917504⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent163) (by decide +kernel) join135 join163

noncomputable def parent165 : Box := ⟨23740416,23756800,23363584,23396352,622592,671744⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨23724032,23756800,23363584,23396352,622592,671744⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent165) (by decide +kernel) B169.good join165

noncomputable def parent167 : Box := ⟨23740416,23756800,23379968,23396352,671744,696320⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent168 : Box := ⟨23740416,23756800,23379968,23396352,696320,720896⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent169 : Box := ⟨23740416,23756800,23379968,23396352,671744,720896⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨23740416,23756800,23363584,23396352,671744,720896⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent169) (by decide +kernel) B173.good join169

noncomputable def parent171 : Box := ⟨23724032,23756800,23363584,23396352,671744,720896⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent170) (by decide +kernel) B172.good join170

noncomputable def parent172 : Box := ⟨23724032,23756800,23363584,23396352,622592,720896⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent166) (right := parent171) (by decide +kernel) join166 join171

noncomputable def parent173 : Box := ⟨23724032,23756800,23330816,23396352,622592,720896⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent172) (by decide +kernel) B168.good join172

noncomputable def parent174 : Box := ⟨23773184,23789568,23379968,23396352,647168,671744⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent175 : Box := ⟨23773184,23789568,23379968,23396352,622592,671744⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B181.box) (right := parent174) (by decide +kernel) B181.good join174

noncomputable def parent176 : Box := ⟨23773184,23789568,23363584,23396352,622592,671744⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent175) (by decide +kernel) B180.good join175

noncomputable def parent177 : Box := ⟨23756800,23789568,23363584,23396352,622592,671744⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent176) (by decide +kernel) B179.good join176

noncomputable def parent178 : Box := ⟨23756800,23773184,23379968,23396352,671744,696320⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent179 : Box := ⟨23764992,23773184,23379968,23396352,696320,720896⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent180 : Box := ⟨23756800,23773184,23379968,23396352,696320,720896⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent179) (by decide +kernel) B187.good join179

noncomputable def parent181 : Box := ⟨23756800,23773184,23379968,23396352,671744,720896⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨23756800,23773184,23363584,23396352,671744,720896⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent181) (by decide +kernel) B184.good join181

noncomputable def parent183 : Box := ⟨23773184,23789568,23379968,23396352,671744,696320⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent184 : Box := ⟨23773184,23789568,23379968,23396352,696320,720896⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent185 : Box := ⟨23773184,23789568,23379968,23396352,671744,720896⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨23773184,23789568,23363584,23396352,671744,720896⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent185) (by decide +kernel) B190.good join185

noncomputable def parent187 : Box := ⟨23756800,23789568,23363584,23396352,671744,720896⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent182) (right := parent186) (by decide +kernel) join182 join186

noncomputable def parent188 : Box := ⟨23756800,23789568,23363584,23396352,622592,720896⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent177) (right := parent187) (by decide +kernel) join177 join187

noncomputable def parent189 : Box := ⟨23756800,23789568,23330816,23396352,622592,720896⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent188) (by decide +kernel) B178.good join188

noncomputable def parent190 : Box := ⟨23724032,23789568,23330816,23396352,622592,720896⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent173) (right := parent189) (by decide +kernel) join173 join189

noncomputable def parent191 : Box := ⟨23724032,23789568,23330816,23396352,524288,720896⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B167.box) (right := parent190) (by decide +kernel) B167.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J2

