import SqPack.Draft.W16Flat_45_56_1_G5

import SqPack.Draft.W16Flat_45_56_1_G6

import SqPack.Draft.W16Flat_45_56_1_G7

import SqPack.Draft.W16Flat_45_56_1_G8

import SqPack.Draft.W16Flat_45_56_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_56_1.J2

noncomputable def parent128 : Box := ⟨23658496,23674880,29802496,29818880,229376,253952⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨23658496,23674880,29802496,29818880,229376,278528⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B136.box) (by decide +kernel) join128 B136.good

noncomputable def parent130 : Box := ⟨23658496,23674880,29786112,29818880,229376,278528⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent129) (by decide +kernel) B133.good join129

noncomputable def parent131 : Box := ⟨23658496,23691264,29786112,29818880,229376,278528⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨23658496,23674880,29786112,29802496,278528,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨23658496,23674880,29786112,29818880,278528,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B140.box) (by decide +kernel) join132 B140.good

noncomputable def parent134 : Box := ⟨23674880,23691264,29786112,29802496,278528,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent135 : Box := ⟨23674880,23691264,29786112,29818880,278528,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B143.box) (by decide +kernel) join134 B143.good

noncomputable def parent136 : Box := ⟨23658496,23691264,29786112,29818880,278528,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨23658496,23691264,29786112,29818880,229376,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent131) (right := parent136) (by decide +kernel) join131 join136

noncomputable def parent138 : Box := ⟨23658496,23691264,29753344,29818880,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent137) (by decide +kernel) B132.good join137

noncomputable def parent139 : Box := ⟨23691264,23724032,29786112,29818880,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨23691264,23724032,29753344,29818880,229376,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent139) (by decide +kernel) B144.good join139

noncomputable def parent141 : Box := ⟨23658496,23724032,29753344,29818880,229376,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨23658496,23724032,29753344,29818880,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent141) (by decide +kernel) B131.good join141

noncomputable def parent143 : Box := ⟨23658496,23691264,29818880,29851648,180224,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨23658496,23691264,29818880,29851648,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent143) (by decide +kernel) B147.good join143

noncomputable def parent145 : Box := ⟨23658496,23691264,29818880,29884416,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨23691264,23724032,29818880,29851648,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨23691264,23724032,29818880,29884416,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨23658496,23724032,29818880,29884416,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨23658496,23724032,29818880,29884416,131072,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨23658496,23724032,29753344,29884416,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent149) (by decide +kernel) join142 join149

noncomputable def parent151 : Box := ⟨23592960,23724032,29753344,29884416,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent150) (by decide +kernel) J1.join127 join150

noncomputable def parent152 : Box := ⟨23592960,23658496,29753344,29818880,327680,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨23592960,23658496,29753344,29884416,327680,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨23674880,23691264,29769728,29786112,327680,376832⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨23674880,23691264,29753344,29786112,327680,376832⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent154) (by decide +kernel) B159.good join154

noncomputable def parent156 : Box := ⟨23658496,23691264,29753344,29786112,327680,376832⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent155) (by decide +kernel) B158.good join155

noncomputable def parent157 : Box := ⟨23658496,23691264,29753344,29786112,376832,425984⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨23658496,23691264,29753344,29786112,327680,425984⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨23658496,23691264,29753344,29818880,327680,425984⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨23691264,23707648,29769728,29786112,327680,376832⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨23691264,23707648,29753344,29786112,327680,376832⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent160) (by decide +kernel) B165.good join160

noncomputable def parent162 : Box := ⟨23691264,23724032,29753344,29786112,327680,376832⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨23691264,23707648,29753344,29786112,376832,425984⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨23707648,23724032,29753344,29786112,376832,425984⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent165 : Box := ⟨23691264,23724032,29753344,29786112,376832,425984⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨23691264,23724032,29753344,29786112,327680,425984⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent162) (right := parent165) (by decide +kernel) join162 join165

noncomputable def parent167 : Box := ⟨23691264,23724032,29753344,29818880,327680,425984⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B173.box) (by decide +kernel) join166 B173.good

noncomputable def parent168 : Box := ⟨23658496,23724032,29753344,29818880,327680,425984⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent159) (right := parent167) (by decide +kernel) join159 join167

noncomputable def parent169 : Box := ⟨23658496,23724032,29753344,29818880,425984,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨23658496,23724032,29753344,29818880,327680,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨23658496,23724032,29753344,29884416,327680,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨23592960,23724032,29753344,29884416,327680,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent153) (right := parent171) (by decide +kernel) join153 join171

noncomputable def parent173 : Box := ⟨23592960,23724032,29753344,29884416,131072,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent151) (right := parent172) (by decide +kernel) join151 join172

noncomputable def parent174 : Box := ⟨23592960,23724032,29622272,29884416,131072,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := J1.parent104) (right := parent173) (by decide +kernel) J1.join104 join173

noncomputable def parent175 : Box := ⟨23724032,23740416,29720576,29753344,475136,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent176 : Box := ⟨23724032,23756800,29720576,29753344,475136,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B184.box) (by decide +kernel) join175 B184.good

noncomputable def parent177 : Box := ⟨23724032,23756800,29720576,29753344,425984,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B181.box) (right := parent176) (by decide +kernel) B181.good join176

noncomputable def parent178 : Box := ⟨23724032,23756800,29687808,29753344,425984,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent177) (by decide +kernel) B180.good join177

noncomputable def parent179 : Box := ⟨23724032,23789568,29687808,29753344,425984,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B185.box) (by decide +kernel) join178 B185.good

noncomputable def parent180 : Box := ⟨23724032,23789568,29687808,29753344,327680,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent179) (by decide +kernel) B179.good join179

noncomputable def parent181 : Box := ⟨23724032,23789568,29622272,29753344,327680,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent180) (by decide +kernel) B178.good join180

noncomputable def parent182 : Box := ⟨23724032,23855104,29622272,29753344,327680,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B186.box) (by decide +kernel) join181 B186.good

noncomputable def parent183 : Box := ⟨23724032,23855104,29622272,29753344,131072,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B177.box) (right := parent182) (by decide +kernel) B177.good join182

noncomputable def parent184 : Box := ⟨23724032,23789568,29753344,29818880,229376,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨23724032,23789568,29753344,29818880,131072,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B187.box) (right := parent184) (by decide +kernel) B187.good join184

noncomputable def parent186 : Box := ⟨23724032,23789568,29818880,29884416,131072,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨23724032,23789568,29818880,29884416,131072,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B192.box) (by decide +kernel) join186 B192.good

noncomputable def parent188 : Box := ⟨23724032,23789568,29753344,29884416,131072,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨23724032,23855104,29753344,29884416,131072,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent188) (right := B193.box) (by decide +kernel) join188 B193.good

noncomputable def parent190 : Box := ⟨23724032,23789568,29753344,29818880,327680,425984⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨23724032,23789568,29753344,29818880,327680,524288⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B196.box) (by decide +kernel) join190 B196.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_45_56_1.J2

