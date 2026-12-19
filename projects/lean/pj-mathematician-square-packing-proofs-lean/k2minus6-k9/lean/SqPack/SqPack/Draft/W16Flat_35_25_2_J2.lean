import SqPack.Draft.W16Flat_35_25_2_G5

import SqPack.Draft.W16Flat_35_25_2_G6

import SqPack.Draft.W16Flat_35_25_2_G7

import SqPack.Draft.W16Flat_35_25_2_G8

import SqPack.Draft.W16Flat_35_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_2.J2

noncomputable def parent128 : Box := ⟨18546688,18563072,13287424,13303808,647168,671744⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B136.box) (by decide +kernel) J1.join127 B136.good

noncomputable def parent129 : Box := ⟨18546688,18563072,13287424,13303808,622592,671744⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent128) (by decide +kernel) B132.good join128

noncomputable def parent130 : Box := ⟨18546688,18563072,13271040,13303808,622592,671744⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent129) (by decide +kernel) B131.good join129

noncomputable def parent131 : Box := ⟨18546688,18579456,13271040,13303808,622592,671744⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨18546688,18554880,13295616,13303808,671744,696320⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent133 : Box := ⟨18546688,18554880,13287424,13303808,671744,696320⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent132) (by decide +kernel) B139.good join132

noncomputable def parent134 : Box := ⟨18546688,18563072,13287424,13303808,671744,696320⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B142.box) (by decide +kernel) join133 B142.good

noncomputable def parent135 : Box := ⟨18546688,18563072,13287424,13303808,671744,720896⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B143.box) (by decide +kernel) join134 B143.good

noncomputable def parent136 : Box := ⟨18546688,18563072,13271040,13303808,671744,720896⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent135) (by decide +kernel) B138.good join135

noncomputable def parent137 : Box := ⟨18546688,18579456,13271040,13303808,671744,720896⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B144.box) (by decide +kernel) join136 B144.good

noncomputable def parent138 : Box := ⟨18546688,18579456,13271040,13303808,622592,720896⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent131) (right := parent137) (by decide +kernel) join131 join137

noncomputable def parent139 : Box := ⟨18546688,18579456,13238272,13303808,622592,720896⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent138) (by decide +kernel) B130.good join138

noncomputable def parent140 : Box := ⟨18546688,18612224,13238272,13303808,622592,720896⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨18546688,18612224,13238272,13303808,524288,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent140) (by decide +kernel) J1.join125 join140

noncomputable def parent142 : Box := ⟨18546688,18554880,13303808,13312000,671744,696320⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨18546688,18554880,13303808,13320192,671744,696320⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B150.box) (by decide +kernel) join142 B150.good

noncomputable def parent144 : Box := ⟨18554880,18563072,13303808,13312000,671744,696320⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent145 : Box := ⟨18554880,18563072,13303808,13320192,671744,696320⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B153.box) (by decide +kernel) join144 B153.good

noncomputable def parent146 : Box := ⟨18546688,18563072,13303808,13320192,671744,696320⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨18554880,18563072,13312000,13320192,696320,720896⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent148 : Box := ⟨18554880,18563072,13303808,13320192,696320,720896⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent147) (by decide +kernel) B155.good join147

noncomputable def parent149 : Box := ⟨18546688,18563072,13303808,13320192,696320,720896⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent148) (by decide +kernel) B154.good join148

noncomputable def parent150 : Box := ⟨18546688,18563072,13303808,13320192,671744,720896⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent146) (right := parent149) (by decide +kernel) join146 join149

noncomputable def parent151 : Box := ⟨18546688,18563072,13303808,13336576,671744,720896⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B158.box) (by decide +kernel) join150 B158.good

noncomputable def parent152 : Box := ⟨18563072,18579456,13303808,13320192,671744,720896⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent153 : Box := ⟨18563072,18579456,13303808,13336576,671744,720896⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B161.box) (by decide +kernel) join152 B161.good

noncomputable def parent154 : Box := ⟨18546688,18579456,13303808,13336576,671744,720896⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨18546688,18579456,13303808,13336576,622592,720896⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent154) (by decide +kernel) B147.good join154

noncomputable def parent156 : Box := ⟨18546688,18579456,13303808,13369344,622592,720896⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨18546688,18612224,13303808,13369344,622592,720896⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B163.box) (by decide +kernel) join156 B163.good

noncomputable def parent158 : Box := ⟨18546688,18612224,13303808,13369344,524288,720896⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B146.box) (right := parent157) (by decide +kernel) B146.good join157

noncomputable def parent159 : Box := ⟨18546688,18612224,13238272,13369344,524288,720896⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent158) (by decide +kernel) join141 join158

noncomputable def parent160 : Box := ⟨18481152,18612224,13238272,13369344,524288,720896⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent159) (by decide +kernel) J1.join124 join159

noncomputable def parent161 : Box := ⟨18481152,18546688,13238272,13303808,720896,917504⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨18481152,18546688,13303808,13369344,720896,819200⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨18481152,18546688,13303808,13369344,720896,917504⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨18481152,18546688,13238272,13369344,720896,917504⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨18546688,18612224,13238272,13303808,720896,917504⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨18563072,18571264,13312000,13320192,720896,745472⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent167 : Box := ⟨18563072,18571264,13303808,13320192,720896,745472⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent166) (by decide +kernel) B172.good join166

noncomputable def parent168 : Box := ⟨18563072,18579456,13303808,13320192,720896,745472⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B175.box) (by decide +kernel) join167 B175.good

noncomputable def parent169 : Box := ⟨18563072,18579456,13303808,13320192,720896,770048⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B176.box) (by decide +kernel) join168 B176.good

noncomputable def parent170 : Box := ⟨18563072,18571264,13320192,13328384,720896,745472⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent171 : Box := ⟨18563072,18571264,13320192,13336576,720896,745472⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B179.box) (by decide +kernel) join170 B179.good

noncomputable def parent172 : Box := ⟨18563072,18579456,13320192,13336576,720896,745472⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B180.box) (by decide +kernel) join171 B180.good

noncomputable def parent173 : Box := ⟨18571264,18579456,13328384,13336576,745472,770048⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent174 : Box := ⟨18571264,18579456,13320192,13336576,745472,770048⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent173) (by decide +kernel) B182.good join173

noncomputable def parent175 : Box := ⟨18563072,18579456,13320192,13336576,745472,770048⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent174) (by decide +kernel) B181.good join174

noncomputable def parent176 : Box := ⟨18563072,18579456,13320192,13336576,720896,770048⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent172) (right := parent175) (by decide +kernel) join172 join175

noncomputable def parent177 : Box := ⟨18563072,18579456,13303808,13336576,720896,770048⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent176) (by decide +kernel) join169 join176

noncomputable def parent178 : Box := ⟨18546688,18579456,13303808,13336576,720896,770048⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent177) (by decide +kernel) B171.good join177

noncomputable def parent179 : Box := ⟨18546688,18579456,13303808,13336576,720896,819200⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B185.box) (by decide +kernel) join178 B185.good

noncomputable def parent180 : Box := ⟨18546688,18579456,13336576,13369344,720896,819200⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨18546688,18579456,13303808,13369344,720896,819200⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨18579456,18612224,13303808,13336576,770048,819200⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent183 : Box := ⟨18579456,18612224,13303808,13336576,720896,819200⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B188.box) (right := parent182) (by decide +kernel) B188.good join182

noncomputable def parent184 : Box := ⟨18579456,18587648,13336576,13352960,770048,794624⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent185 : Box := ⟨18579456,18595840,13336576,13352960,770048,794624⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B194.box) (by decide +kernel) join184 B194.good

noncomputable def parent186 : Box := ⟨18587648,18595840,13336576,13352960,794624,819200⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent187 : Box := ⟨18579456,18595840,13336576,13352960,794624,819200⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent186) (by decide +kernel) B195.good join186

noncomputable def parent188 : Box := ⟨18579456,18595840,13336576,13352960,770048,819200⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨18579456,18595840,13336576,13369344,770048,819200⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B198.box) (by decide +kernel) join188 B198.good

noncomputable def parent190 : Box := ⟨18579456,18612224,13336576,13369344,770048,819200⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B199.box) (by decide +kernel) join189 B199.good

noncomputable def parent191 : Box := ⟨18579456,18612224,13336576,13369344,720896,819200⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent190) (by decide +kernel) B191.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_2.J2

