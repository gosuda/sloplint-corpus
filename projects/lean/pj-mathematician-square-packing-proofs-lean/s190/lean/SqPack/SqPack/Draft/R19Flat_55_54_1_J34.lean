import SqPack.Draft.R19Flat_55_54_1_G90

import SqPack.Draft.R19Flat_55_54_1_G91

import SqPack.Draft.R19Flat_55_54_1_G92

import SqPack.Draft.R19Flat_55_54_1_G93

import SqPack.Draft.R19Flat_55_54_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J34

noncomputable def parent2176 : Box := ⟨28966912,28983296,28737536,28770304,425984,475136⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'Y') (left := B2180.box) (right := J33.parent2175) (by decide +kernel) B2180.good J33.join2175

noncomputable def parent2177 : Box := ⟨28983296,28999680,28753920,28770304,425984,450560⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'X') (left := B2185.box) (right := B2186.box) (by decide +kernel) B2185.good B2186.good

noncomputable def parent2178 : Box := ⟨28983296,28999680,28753920,28770304,425984,475136⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'T') (left := parent2177) (right := B2187.box) (by decide +kernel) join2177 B2187.good

noncomputable def parent2179 : Box := ⟨28983296,28999680,28737536,28770304,425984,475136⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'Y') (left := B2184.box) (right := parent2178) (by decide +kernel) B2184.good join2178

noncomputable def parent2180 : Box := ⟨28966912,28999680,28737536,28770304,425984,475136⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'X') (left := parent2176) (right := parent2179) (by decide +kernel) join2176 join2179

noncomputable def parent2181 : Box := ⟨28966912,28983296,28737536,28770304,475136,524288⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'Y') (left := B2188.box) (right := B2189.box) (by decide +kernel) B2188.good B2189.good

noncomputable def parent2182 : Box := ⟨28983296,28999680,28737536,28753920,475136,524288⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'T') (left := B2190.box) (right := B2191.box) (by decide +kernel) B2190.good B2191.good

noncomputable def parent2183 : Box := ⟨28983296,28999680,28737536,28770304,475136,524288⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'Y') (left := parent2182) (right := B2192.box) (by decide +kernel) join2182 B2192.good

noncomputable def parent2184 : Box := ⟨28966912,28999680,28737536,28770304,475136,524288⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := parent2181) (right := parent2183) (by decide +kernel) join2181 join2183

noncomputable def parent2185 : Box := ⟨28966912,28999680,28737536,28770304,425984,524288⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'T') (left := parent2180) (right := parent2184) (by decide +kernel) join2180 join2184

noncomputable def parent2186 : Box := ⟨28966912,28999680,28704768,28770304,425984,524288⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'Y') (left := B2179.box) (right := parent2185) (by decide +kernel) B2179.good join2185

noncomputable def parent2187 : Box := ⟨28999680,29016064,28753920,28770304,425984,475136⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'T') (left := B2195.box) (right := B2196.box) (by decide +kernel) B2195.good B2196.good

noncomputable def parent2188 : Box := ⟨28999680,29016064,28737536,28770304,425984,475136⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'Y') (left := B2194.box) (right := parent2187) (by decide +kernel) B2194.good join2187

noncomputable def parent2189 : Box := ⟨29016064,29032448,28753920,28770304,425984,475136⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'T') (left := B2198.box) (right := B2199.box) (by decide +kernel) B2198.good B2199.good

noncomputable def parent2190 : Box := ⟨29016064,29032448,28737536,28770304,425984,475136⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'Y') (left := B2197.box) (right := parent2189) (by decide +kernel) B2197.good join2189

noncomputable def parent2191 : Box := ⟨28999680,29032448,28737536,28770304,425984,475136⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'X') (left := parent2188) (right := parent2190) (by decide +kernel) join2188 join2190

noncomputable def parent2192 : Box := ⟨28999680,29016064,28737536,28753920,475136,524288⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'T') (left := B2200.box) (right := B2201.box) (by decide +kernel) B2200.good B2201.good

noncomputable def parent2193 : Box := ⟨28999680,29016064,28737536,28770304,475136,524288⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'Y') (left := parent2192) (right := B2202.box) (by decide +kernel) join2192 B2202.good

noncomputable def parent2194 : Box := ⟨29016064,29032448,28737536,28753920,475136,524288⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'T') (left := B2203.box) (right := B2204.box) (by decide +kernel) B2203.good B2204.good

noncomputable def parent2195 : Box := ⟨29016064,29032448,28737536,28770304,475136,524288⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'Y') (left := parent2194) (right := B2205.box) (by decide +kernel) join2194 B2205.good

noncomputable def parent2196 : Box := ⟨28999680,29032448,28737536,28770304,475136,524288⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'X') (left := parent2193) (right := parent2195) (by decide +kernel) join2193 join2195

noncomputable def parent2197 : Box := ⟨28999680,29032448,28737536,28770304,425984,524288⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'T') (left := parent2191) (right := parent2196) (by decide +kernel) join2191 join2196

noncomputable def parent2198 : Box := ⟨28999680,29032448,28704768,28770304,425984,524288⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'Y') (left := B2193.box) (right := parent2197) (by decide +kernel) B2193.good join2197

noncomputable def parent2199 : Box := ⟨28966912,29032448,28704768,28770304,425984,524288⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'X') (left := parent2186) (right := parent2198) (by decide +kernel) join2186 join2198

noncomputable def parent2200 : Box := ⟨28966912,29032448,28704768,28770304,327680,524288⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'T') (left := J33.parent2173) (right := parent2199) (by decide +kernel) J33.join2173 join2199

noncomputable def parent2201 : Box := ⟨28966912,28983296,28770304,28786688,327680,376832⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'T') (left := B2206.box) (right := B2207.box) (by decide +kernel) B2206.good B2207.good

noncomputable def parent2202 : Box := ⟨28966912,28975104,28786688,28803072,327680,352256⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'Y') (left := B2208.box) (right := B2209.box) (by decide +kernel) B2208.good B2209.good

noncomputable def parent2203 : Box := ⟨28975104,28983296,28794880,28803072,327680,352256⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'T') (left := B2211.box) (right := B2212.box) (by decide +kernel) B2211.good B2212.good

noncomputable def parent2204 : Box := ⟨28975104,28983296,28786688,28803072,327680,352256⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'Y') (left := B2210.box) (right := parent2203) (by decide +kernel) B2210.good join2203

noncomputable def parent2205 : Box := ⟨28966912,28983296,28786688,28803072,327680,352256⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'X') (left := parent2202) (right := parent2204) (by decide +kernel) join2202 join2204

noncomputable def parent2206 : Box := ⟨28966912,28983296,28786688,28803072,327680,376832⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'T') (left := parent2205) (right := B2213.box) (by decide +kernel) join2205 B2213.good

noncomputable def parent2207 : Box := ⟨28966912,28983296,28770304,28803072,327680,376832⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'Y') (left := parent2201) (right := parent2206) (by decide +kernel) join2201 join2206

noncomputable def parent2208 : Box := ⟨28983296,28999680,28770304,28786688,327680,376832⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'T') (left := B2214.box) (right := B2215.box) (by decide +kernel) B2214.good B2215.good

noncomputable def parent2209 : Box := ⟨28983296,28991488,28794880,28803072,327680,352256⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'T') (left := B2217.box) (right := B2218.box) (by decide +kernel) B2217.good B2218.good

noncomputable def parent2210 : Box := ⟨28983296,28991488,28786688,28803072,327680,352256⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'Y') (left := B2216.box) (right := parent2209) (by decide +kernel) B2216.good join2209

noncomputable def parent2211 : Box := ⟨28991488,28999680,28794880,28803072,327680,352256⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'T') (left := B2220.box) (right := B2221.box) (by decide +kernel) B2220.good B2221.good

noncomputable def parent2212 : Box := ⟨28991488,28999680,28786688,28803072,327680,352256⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'Y') (left := B2219.box) (right := parent2211) (by decide +kernel) B2219.good join2211

noncomputable def parent2213 : Box := ⟨28983296,28999680,28786688,28803072,327680,352256⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'X') (left := parent2210) (right := parent2212) (by decide +kernel) join2210 join2212

noncomputable def parent2214 : Box := ⟨28983296,28999680,28786688,28803072,327680,376832⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'T') (left := parent2213) (right := B2222.box) (by decide +kernel) join2213 B2222.good

noncomputable def parent2215 : Box := ⟨28983296,28999680,28770304,28803072,327680,376832⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'Y') (left := parent2208) (right := parent2214) (by decide +kernel) join2208 join2214

noncomputable def parent2216 : Box := ⟨28966912,28999680,28770304,28803072,327680,376832⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'X') (left := parent2207) (right := parent2215) (by decide +kernel) join2207 join2215

noncomputable def parent2217 : Box := ⟨28966912,28983296,28786688,28803072,376832,425984⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'T') (left := B2224.box) (right := B2225.box) (by decide +kernel) B2224.good B2225.good

noncomputable def parent2218 : Box := ⟨28966912,28983296,28770304,28803072,376832,425984⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'Y') (left := B2223.box) (right := parent2217) (by decide +kernel) B2223.good join2217

noncomputable def parent2219 : Box := ⟨28983296,28999680,28786688,28803072,376832,425984⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'T') (left := B2227.box) (right := B2228.box) (by decide +kernel) B2227.good B2228.good

noncomputable def parent2220 : Box := ⟨28983296,28999680,28770304,28803072,376832,425984⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'Y') (left := B2226.box) (right := parent2219) (by decide +kernel) B2226.good join2219

noncomputable def parent2221 : Box := ⟨28966912,28999680,28770304,28803072,376832,425984⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'X') (left := parent2218) (right := parent2220) (by decide +kernel) join2218 join2220

noncomputable def parent2222 : Box := ⟨28966912,28999680,28770304,28803072,327680,425984⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'T') (left := parent2216) (right := parent2221) (by decide +kernel) join2216 join2221

noncomputable def parent2223 : Box := ⟨28966912,28999680,28803072,28835840,327680,376832⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'X') (left := B2229.box) (right := B2230.box) (by decide +kernel) B2229.good B2230.good

noncomputable def parent2224 : Box := ⟨28966912,28999680,28803072,28835840,327680,425984⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'T') (left := parent2223) (right := B2231.box) (by decide +kernel) join2223 B2231.good

noncomputable def parent2225 : Box := ⟨28966912,28999680,28770304,28835840,327680,425984⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'Y') (left := parent2222) (right := parent2224) (by decide +kernel) join2222 join2224

noncomputable def parent2226 : Box := ⟨28999680,29016064,28770304,28786688,327680,376832⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'T') (left := B2232.box) (right := B2233.box) (by decide +kernel) B2232.good B2233.good

noncomputable def parent2227 : Box := ⟨28999680,29007872,28786688,28803072,327680,352256⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'Y') (left := B2234.box) (right := B2235.box) (by decide +kernel) B2234.good B2235.good

noncomputable def parent2228 : Box := ⟨28999680,29016064,28786688,28803072,327680,352256⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'X') (left := parent2227) (right := B2236.box) (by decide +kernel) join2227 B2236.good

noncomputable def parent2229 : Box := ⟨28999680,29016064,28786688,28803072,352256,376832⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'X') (left := B2237.box) (right := B2238.box) (by decide +kernel) B2237.good B2238.good

noncomputable def parent2230 : Box := ⟨28999680,29016064,28786688,28803072,327680,376832⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'T') (left := parent2228) (right := parent2229) (by decide +kernel) join2228 join2229

noncomputable def parent2231 : Box := ⟨28999680,29016064,28770304,28803072,327680,376832⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'Y') (left := parent2226) (right := parent2230) (by decide +kernel) join2226 join2230

noncomputable def parent2232 : Box := ⟨29016064,29032448,28770304,28786688,327680,376832⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'T') (left := B2239.box) (right := B2240.box) (by decide +kernel) B2239.good B2240.good

noncomputable def parent2233 : Box := ⟨29016064,29032448,28786688,28803072,327680,352256⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'X') (left := B2241.box) (right := B2242.box) (by decide +kernel) B2241.good B2242.good

noncomputable def parent2234 : Box := ⟨29016064,29032448,28786688,28803072,352256,376832⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'X') (left := B2243.box) (right := B2244.box) (by decide +kernel) B2243.good B2244.good

noncomputable def parent2235 : Box := ⟨29016064,29032448,28786688,28803072,327680,376832⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'T') (left := parent2233) (right := parent2234) (by decide +kernel) join2233 join2234

noncomputable def parent2236 : Box := ⟨29016064,29032448,28770304,28803072,327680,376832⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'Y') (left := parent2232) (right := parent2235) (by decide +kernel) join2232 join2235

noncomputable def parent2237 : Box := ⟨28999680,29032448,28770304,28803072,327680,376832⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'X') (left := parent2231) (right := parent2236) (by decide +kernel) join2231 join2236

noncomputable def parent2238 : Box := ⟨28999680,29016064,28770304,28786688,376832,425984⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'T') (left := B2245.box) (right := B2246.box) (by decide +kernel) B2245.good B2246.good

noncomputable def parent2239 : Box := ⟨28999680,29016064,28786688,28803072,376832,425984⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'T') (left := B2247.box) (right := B2248.box) (by decide +kernel) B2247.good B2248.good

#print axioms join2239

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J34

