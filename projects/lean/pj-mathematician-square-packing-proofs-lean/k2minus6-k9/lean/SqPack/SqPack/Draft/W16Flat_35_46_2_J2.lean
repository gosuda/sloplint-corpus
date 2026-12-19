import SqPack.Draft.W16Flat_35_46_2_G5

import SqPack.Draft.W16Flat_35_46_2_G6

import SqPack.Draft.W16Flat_35_46_2_G7

import SqPack.Draft.W16Flat_35_46_2_G8

import SqPack.Draft.W16Flat_35_46_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_46_2.J2

noncomputable def parent128 : Box := ⟨18481152,18546688,24379392,24444928,720896,917504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨18481152,18546688,24379392,24510464,720896,917504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨18546688,18579456,24379392,24444928,720896,819200⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨18546688,18612224,24379392,24444928,720896,819200⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨18546688,18579456,24379392,24412160,819200,868352⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨18546688,18579456,24379392,24412160,819200,917504⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨18546688,18579456,24379392,24444928,819200,917504⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨18546688,18612224,24379392,24444928,819200,917504⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨18546688,18612224,24379392,24444928,720896,917504⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent131) (right := parent135) (by decide +kernel) join131 join135

noncomputable def parent137 : Box := ⟨18546688,18612224,24379392,24510464,720896,917504⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨18481152,18612224,24379392,24510464,720896,917504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent129) (right := parent137) (by decide +kernel) join129 join137

noncomputable def parent139 : Box := ⟨18481152,18612224,24379392,24510464,524288,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent138) (by decide +kernel) J1.join123 join138

noncomputable def parent140 : Box := ⟨18481152,18546688,24576000,24641536,524288,720896⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨18481152,18546688,24510464,24641536,524288,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent140) (by decide +kernel) B143.good join140

noncomputable def parent142 : Box := ⟨18481152,18612224,24510464,24641536,524288,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨18481152,18546688,24510464,24641536,720896,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨18481152,18612224,24510464,24641536,720896,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨18481152,18612224,24510464,24641536,524288,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨18481152,18612224,24379392,24641536,524288,917504⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent145) (by decide +kernel) join139 join145

noncomputable def parent147 : Box := ⟨18350080,18612224,24379392,24641536,524288,917504⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := J1.parent111) (right := parent146) (by decide +kernel) J1.join111 join146

noncomputable def parent148 : Box := ⟨18546688,18612224,24379392,24444928,917504,1015808⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨18546688,18612224,24379392,24444928,917504,1114112⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨18546688,18612224,24379392,24510464,917504,1114112⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨18481152,18612224,24379392,24510464,917504,1114112⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent150) (by decide +kernel) B151.good join150

noncomputable def parent152 : Box := ⟨18481152,18612224,24379392,24510464,917504,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨18481152,18612224,24510464,24641536,917504,1114112⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨18481152,18612224,24510464,24641536,1114112,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨18481152,18612224,24510464,24641536,917504,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨18481152,18612224,24379392,24641536,917504,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent155) (by decide +kernel) join152 join155

noncomputable def parent157 : Box := ⟨18350080,18612224,24379392,24641536,917504,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent156) (by decide +kernel) B150.good join156

noncomputable def parent158 : Box := ⟨18350080,18612224,24379392,24641536,524288,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent147) (right := parent157) (by decide +kernel) join147 join157

noncomputable def parent159 : Box := ⟨18350080,18612224,24117248,24641536,524288,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := J1.parent100) (right := parent158) (by decide +kernel) J1.join100 join158

noncomputable def parent160 : Box := ⟨18612224,18677760,24117248,24248320,917504,1114112⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent161 : Box := ⟨18612224,18743296,24117248,24248320,917504,1114112⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B164.box) (by decide +kernel) join160 B164.good

noncomputable def parent162 : Box := ⟨18612224,18743296,24117248,24248320,1114112,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨18612224,18743296,24117248,24248320,917504,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨18612224,18677760,24248320,24313856,1015808,1114112⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨18612224,18677760,24248320,24313856,917504,1114112⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B167.box) (right := parent164) (by decide +kernel) B167.good join164

noncomputable def parent166 : Box := ⟨18612224,18677760,24313856,24379392,1015808,1114112⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨18612224,18677760,24313856,24379392,917504,1114112⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent166) (by decide +kernel) B170.good join166

noncomputable def parent168 : Box := ⟨18612224,18677760,24248320,24379392,917504,1114112⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨18612224,18743296,24248320,24379392,917504,1114112⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨18612224,18677760,24248320,24313856,1114112,1212416⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨18612224,18677760,24248320,24313856,1114112,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨18612224,18677760,24248320,24379392,1114112,1310720⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨18612224,18743296,24248320,24379392,1114112,1310720⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨18612224,18743296,24248320,24379392,917504,1310720⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent169) (right := parent173) (by decide +kernel) join169 join173

noncomputable def parent175 : Box := ⟨18612224,18743296,24117248,24379392,917504,1310720⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent174) (by decide +kernel) join163 join174

noncomputable def parent176 : Box := ⟨18612224,18874368,24117248,24379392,917504,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B179.box) (by decide +kernel) join175 B179.good

noncomputable def parent177 : Box := ⟨18612224,18874368,24117248,24379392,524288,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent176) (by decide +kernel) B161.good join176

noncomputable def parent178 : Box := ⟨18612224,18677760,24379392,24510464,917504,1114112⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent179 : Box := ⟨18612224,18743296,24379392,24510464,917504,1114112⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B183.box) (by decide +kernel) join178 B183.good

noncomputable def parent180 : Box := ⟨18612224,18743296,24379392,24510464,1114112,1310720⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent181 : Box := ⟨18612224,18743296,24379392,24510464,917504,1310720⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨18612224,18743296,24510464,24641536,1114112,1310720⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨18612224,18743296,24510464,24641536,917504,1310720⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent182) (by decide +kernel) B186.good join182

noncomputable def parent184 : Box := ⟨18612224,18743296,24379392,24641536,917504,1310720⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨18612224,18874368,24379392,24641536,917504,1310720⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B189.box) (by decide +kernel) join184 B189.good

noncomputable def parent186 : Box := ⟨18612224,18874368,24379392,24641536,524288,1310720⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B180.box) (right := parent185) (by decide +kernel) B180.good join185

noncomputable def parent187 : Box := ⟨18612224,18874368,24117248,24641536,524288,1310720⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent186) (by decide +kernel) join177 join186

noncomputable def parent188 : Box := ⟨18350080,18874368,24117248,24641536,524288,1310720⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent159) (right := parent187) (by decide +kernel) join159 join187

noncomputable def parent189 : Box := ⟨18350080,18612224,24117248,24379392,1703936,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent190 : Box := ⟨18350080,18612224,24117248,24379392,1310720,2097152⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent189) (by decide +kernel) B190.good join189

noncomputable def parent191 : Box := ⟨18481152,18612224,24510464,24641536,1310720,1703936⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_35_46_2.J2

