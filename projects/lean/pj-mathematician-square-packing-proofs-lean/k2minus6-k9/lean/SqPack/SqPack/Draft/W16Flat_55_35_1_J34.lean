import SqPack.Draft.W16Flat_55_35_1_G90

import SqPack.Draft.W16Flat_55_35_1_G91

import SqPack.Draft.W16Flat_55_35_1_G92

import SqPack.Draft.W16Flat_55_35_1_J23

import SqPack.Draft.W16Flat_55_35_1_J28

import SqPack.Draft.W16Flat_55_35_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J34

noncomputable def parent2176 : Box := ⟨29261824,29294592,18448384,18481152,376832,425984⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'X') (left := B2183.box) (right := B2184.box) (by decide +kernel) B2183.good B2184.good

noncomputable def parent2177 : Box := ⟨29261824,29294592,18448384,18481152,327680,425984⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'T') (left := J33.parent2175) (right := parent2176) (by decide +kernel) J33.join2175 join2176

noncomputable def parent2178 : Box := ⟨29261824,29294592,18415616,18481152,327680,425984⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'Y') (left := J33.parent2174) (right := parent2177) (by decide +kernel) J33.join2174 join2177

noncomputable def parent2179 : Box := ⟨29229056,29294592,18415616,18481152,327680,425984⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'X') (left := J33.parent2172) (right := parent2178) (by decide +kernel) J33.join2172 join2178

noncomputable def parent2180 : Box := ⟨29261824,29294592,18415616,18481152,425984,524288⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'Y') (left := B2186.box) (right := B2187.box) (by decide +kernel) B2186.good B2187.good

noncomputable def parent2181 : Box := ⟨29229056,29294592,18415616,18481152,425984,524288⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'X') (left := B2185.box) (right := parent2180) (by decide +kernel) B2185.good join2180

noncomputable def parent2182 : Box := ⟨29229056,29294592,18415616,18481152,327680,524288⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'T') (left := parent2179) (right := parent2181) (by decide +kernel) join2179 join2181

noncomputable def parent2183 : Box := ⟨29229056,29294592,18350080,18481152,327680,524288⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'Y') (left := J33.parent2166) (right := parent2182) (by decide +kernel) J33.join2166 join2182

noncomputable def parent2184 : Box := ⟨29294592,29360128,18350080,18415616,327680,425984⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := B2188.box) (right := B2189.box) (by decide +kernel) B2188.good B2189.good

noncomputable def parent2185 : Box := ⟨29294592,29360128,18350080,18415616,327680,524288⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'T') (left := parent2184) (right := B2190.box) (by decide +kernel) join2184 B2190.good

noncomputable def parent2186 : Box := ⟨29294592,29327360,18415616,18448384,327680,376832⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'X') (left := B2191.box) (right := B2192.box) (by decide +kernel) B2191.good B2192.good

noncomputable def parent2187 : Box := ⟨29294592,29327360,18415616,18448384,327680,425984⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'T') (left := parent2186) (right := B2193.box) (by decide +kernel) join2186 B2193.good

noncomputable def parent2188 : Box := ⟨29294592,29327360,18448384,18481152,327680,376832⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'X') (left := B2194.box) (right := B2195.box) (by decide +kernel) B2194.good B2195.good

noncomputable def parent2189 : Box := ⟨29294592,29327360,18448384,18481152,376832,425984⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'X') (left := B2196.box) (right := B2197.box) (by decide +kernel) B2196.good B2197.good

noncomputable def parent2190 : Box := ⟨29294592,29327360,18448384,18481152,327680,425984⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'T') (left := parent2188) (right := parent2189) (by decide +kernel) join2188 join2189

noncomputable def parent2191 : Box := ⟨29294592,29327360,18415616,18481152,327680,425984⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'Y') (left := parent2187) (right := parent2190) (by decide +kernel) join2187 join2190

noncomputable def parent2192 : Box := ⟨29327360,29360128,18415616,18448384,327680,376832⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'X') (left := B2198.box) (right := B2199.box) (by decide +kernel) B2198.good B2199.good

noncomputable def parent2193 : Box := ⟨29327360,29360128,18415616,18448384,327680,425984⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'T') (left := parent2192) (right := B2200.box) (by decide +kernel) join2192 B2200.good

noncomputable def parent2194 : Box := ⟨29327360,29360128,18448384,18481152,376832,425984⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'X') (left := B2202.box) (right := B2203.box) (by decide +kernel) B2202.good B2203.good

noncomputable def parent2195 : Box := ⟨29327360,29360128,18448384,18481152,327680,425984⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'T') (left := B2201.box) (right := parent2194) (by decide +kernel) B2201.good join2194

noncomputable def parent2196 : Box := ⟨29327360,29360128,18415616,18481152,327680,425984⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'Y') (left := parent2193) (right := parent2195) (by decide +kernel) join2193 join2195

noncomputable def parent2197 : Box := ⟨29294592,29360128,18415616,18481152,327680,425984⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'X') (left := parent2191) (right := parent2196) (by decide +kernel) join2191 join2196

noncomputable def parent2198 : Box := ⟨29294592,29327360,18415616,18481152,425984,524288⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'Y') (left := B2204.box) (right := B2205.box) (by decide +kernel) B2204.good B2205.good

noncomputable def parent2199 : Box := ⟨29294592,29360128,18415616,18481152,425984,524288⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'X') (left := parent2198) (right := B2206.box) (by decide +kernel) join2198 B2206.good

noncomputable def parent2200 : Box := ⟨29294592,29360128,18415616,18481152,327680,524288⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'T') (left := parent2197) (right := parent2199) (by decide +kernel) join2197 join2199

noncomputable def parent2201 : Box := ⟨29294592,29360128,18350080,18481152,327680,524288⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'Y') (left := parent2185) (right := parent2200) (by decide +kernel) join2185 join2200

noncomputable def parent2202 : Box := ⟨29229056,29360128,18350080,18481152,327680,524288⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'X') (left := parent2183) (right := parent2201) (by decide +kernel) join2183 join2201

noncomputable def parent2203 : Box := ⟨29229056,29360128,18350080,18481152,131072,524288⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'T') (left := J33.parent2163) (right := parent2202) (by decide +kernel) J33.join2163 join2202

noncomputable def parent2204 : Box := ⟨29229056,29294592,18481152,18546688,425984,524288⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'X') (left := B2209.box) (right := B2210.box) (by decide +kernel) B2209.good B2210.good

noncomputable def parent2205 : Box := ⟨29229056,29294592,18481152,18546688,327680,524288⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'T') (left := B2208.box) (right := parent2204) (by decide +kernel) B2208.good join2204

noncomputable def parent2206 : Box := ⟨29229056,29294592,18481152,18612224,327680,524288⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'Y') (left := parent2205) (right := B2211.box) (by decide +kernel) join2205 B2211.good

noncomputable def parent2207 : Box := ⟨29294592,29360128,18481152,18546688,425984,524288⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'X') (left := B2213.box) (right := B2214.box) (by decide +kernel) B2213.good B2214.good

noncomputable def parent2208 : Box := ⟨29294592,29360128,18481152,18546688,327680,524288⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'T') (left := B2212.box) (right := parent2207) (by decide +kernel) B2212.good join2207

noncomputable def parent2209 : Box := ⟨29294592,29360128,18481152,18612224,327680,524288⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'Y') (left := parent2208) (right := B2215.box) (by decide +kernel) join2208 B2215.good

noncomputable def parent2210 : Box := ⟨29229056,29360128,18481152,18612224,327680,524288⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'X') (left := parent2206) (right := parent2209) (by decide +kernel) join2206 join2209

noncomputable def parent2211 : Box := ⟨29229056,29360128,18481152,18612224,131072,524288⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'T') (left := B2207.box) (right := parent2210) (by decide +kernel) B2207.good join2210

noncomputable def parent2212 : Box := ⟨29229056,29360128,18350080,18612224,131072,524288⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'Y') (left := parent2203) (right := parent2211) (by decide +kernel) join2203 join2211

noncomputable def parent2213 : Box := ⟨29097984,29360128,18350080,18612224,131072,524288⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'X') (left := J28.parent1800) (right := parent2212) (by decide +kernel) J28.join1800 join2212

noncomputable def parent2214 : Box := ⟨29097984,29360128,18350080,18874368,131072,524288⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'Y') (left := parent2213) (right := B2216.box) (by decide +kernel) join2213 B2216.good

noncomputable def parent2215 : Box := ⟨28835840,29360128,18350080,18874368,131072,524288⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'X') (left := J23.parent1489) (right := parent2214) (by decide +kernel) J23.join1489 join2214

#print axioms join2215

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J34

