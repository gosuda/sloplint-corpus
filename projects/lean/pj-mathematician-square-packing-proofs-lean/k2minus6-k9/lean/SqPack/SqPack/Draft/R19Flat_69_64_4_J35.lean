import SqPack.Draft.R19Flat_69_64_4_G93

import SqPack.Draft.R19Flat_69_64_4_G94

import SqPack.Draft.R19Flat_69_64_4_G95

import SqPack.Draft.R19Flat_69_64_4_G96

import SqPack.Draft.R19Flat_69_64_4_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J35

noncomputable def parent2240 : Box := ⟨36372480,36405248,33980416,34013184,5373952,5472256⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'T') (left := B2246.box) (right := J34.parent2239) (by decide +kernel) B2246.good J34.join2239

noncomputable def parent2241 : Box := ⟨36372480,36405248,33947648,34013184,5373952,5472256⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'Y') (left := J34.parent2238) (right := parent2240) (by decide +kernel) J34.join2238 join2240

noncomputable def parent2242 : Box := ⟨36405248,36438016,33947648,33980416,5373952,5423104⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'X') (left := B2249.box) (right := B2250.box) (by decide +kernel) B2249.good B2250.good

noncomputable def parent2243 : Box := ⟨36405248,36438016,33947648,33980416,5423104,5472256⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'X') (left := B2251.box) (right := B2252.box) (by decide +kernel) B2251.good B2252.good

noncomputable def parent2244 : Box := ⟨36405248,36438016,33947648,33980416,5373952,5472256⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'T') (left := parent2242) (right := parent2243) (by decide +kernel) join2242 join2243

noncomputable def parent2245 : Box := ⟨36405248,36438016,33980416,34013184,5423104,5472256⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'X') (left := B2254.box) (right := B2255.box) (by decide +kernel) B2254.good B2255.good

noncomputable def parent2246 : Box := ⟨36405248,36438016,33980416,34013184,5373952,5472256⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'T') (left := B2253.box) (right := parent2245) (by decide +kernel) B2253.good join2245

noncomputable def parent2247 : Box := ⟨36405248,36438016,33947648,34013184,5373952,5472256⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'Y') (left := parent2244) (right := parent2246) (by decide +kernel) join2244 join2246

noncomputable def parent2248 : Box := ⟨36372480,36438016,33947648,34013184,5373952,5472256⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'X') (left := parent2241) (right := parent2247) (by decide +kernel) join2241 join2247

noncomputable def parent2249 : Box := ⟨36372480,36405248,33947648,33980416,5472256,5521408⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'X') (left := B2256.box) (right := B2257.box) (by decide +kernel) B2256.good B2257.good

noncomputable def parent2250 : Box := ⟨36372480,36405248,33947648,33980416,5521408,5570560⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'X') (left := B2258.box) (right := B2259.box) (by decide +kernel) B2258.good B2259.good

noncomputable def parent2251 : Box := ⟨36372480,36405248,33947648,33980416,5472256,5570560⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'T') (left := parent2249) (right := parent2250) (by decide +kernel) join2249 join2250

noncomputable def parent2252 : Box := ⟨36372480,36405248,33980416,34013184,5472256,5521408⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'X') (left := B2260.box) (right := B2261.box) (by decide +kernel) B2260.good B2261.good

noncomputable def parent2253 : Box := ⟨36372480,36405248,33980416,34013184,5521408,5570560⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'X') (left := B2262.box) (right := B2263.box) (by decide +kernel) B2262.good B2263.good

noncomputable def parent2254 : Box := ⟨36372480,36405248,33980416,34013184,5472256,5570560⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'T') (left := parent2252) (right := parent2253) (by decide +kernel) join2252 join2253

noncomputable def parent2255 : Box := ⟨36372480,36405248,33947648,34013184,5472256,5570560⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'Y') (left := parent2251) (right := parent2254) (by decide +kernel) join2251 join2254

noncomputable def parent2256 : Box := ⟨36405248,36438016,33947648,33980416,5472256,5521408⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'X') (left := B2264.box) (right := B2265.box) (by decide +kernel) B2264.good B2265.good

noncomputable def parent2257 : Box := ⟨36405248,36438016,33947648,33980416,5521408,5570560⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'X') (left := B2266.box) (right := B2267.box) (by decide +kernel) B2266.good B2267.good

noncomputable def parent2258 : Box := ⟨36405248,36438016,33947648,33980416,5472256,5570560⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'T') (left := parent2256) (right := parent2257) (by decide +kernel) join2256 join2257

noncomputable def parent2259 : Box := ⟨36405248,36438016,33980416,34013184,5472256,5521408⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'X') (left := B2268.box) (right := B2269.box) (by decide +kernel) B2268.good B2269.good

noncomputable def parent2260 : Box := ⟨36405248,36438016,33980416,34013184,5521408,5570560⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'X') (left := B2270.box) (right := B2271.box) (by decide +kernel) B2270.good B2271.good

noncomputable def parent2261 : Box := ⟨36405248,36438016,33980416,34013184,5472256,5570560⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'T') (left := parent2259) (right := parent2260) (by decide +kernel) join2259 join2260

noncomputable def parent2262 : Box := ⟨36405248,36438016,33947648,34013184,5472256,5570560⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'Y') (left := parent2258) (right := parent2261) (by decide +kernel) join2258 join2261

noncomputable def parent2263 : Box := ⟨36372480,36438016,33947648,34013184,5472256,5570560⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'X') (left := parent2255) (right := parent2262) (by decide +kernel) join2255 join2262

noncomputable def parent2264 : Box := ⟨36372480,36438016,33947648,34013184,5373952,5570560⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'T') (left := parent2248) (right := parent2263) (by decide +kernel) join2248 join2263

noncomputable def parent2265 : Box := ⟨36372480,36438016,33947648,34078720,5373952,5570560⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'Y') (left := parent2264) (right := B2272.box) (by decide +kernel) join2264 B2272.good

noncomputable def parent2266 : Box := ⟨36306944,36438016,33947648,34078720,5373952,5570560⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'X') (left := J34.parent2235) (right := parent2265) (by decide +kernel) J34.join2235 join2265

noncomputable def parent2267 : Box := ⟨36306944,36339712,33947648,33980416,5570560,5619712⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'X') (left := B2273.box) (right := B2274.box) (by decide +kernel) B2273.good B2274.good

noncomputable def parent2268 : Box := ⟨36306944,36339712,33947648,33980416,5619712,5668864⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'X') (left := B2275.box) (right := B2276.box) (by decide +kernel) B2275.good B2276.good

noncomputable def parent2269 : Box := ⟨36306944,36339712,33947648,33980416,5570560,5668864⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'T') (left := parent2267) (right := parent2268) (by decide +kernel) join2267 join2268

noncomputable def parent2270 : Box := ⟨36306944,36339712,33980416,34013184,5570560,5619712⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'X') (left := B2277.box) (right := B2278.box) (by decide +kernel) B2277.good B2278.good

noncomputable def parent2271 : Box := ⟨36306944,36339712,33980416,34013184,5619712,5668864⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'X') (left := B2279.box) (right := B2280.box) (by decide +kernel) B2279.good B2280.good

noncomputable def parent2272 : Box := ⟨36306944,36339712,33980416,34013184,5570560,5668864⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'T') (left := parent2270) (right := parent2271) (by decide +kernel) join2270 join2271

noncomputable def parent2273 : Box := ⟨36306944,36339712,33947648,34013184,5570560,5668864⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'Y') (left := parent2269) (right := parent2272) (by decide +kernel) join2269 join2272

noncomputable def parent2274 : Box := ⟨36339712,36372480,33947648,33980416,5570560,5619712⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'X') (left := B2281.box) (right := B2282.box) (by decide +kernel) B2281.good B2282.good

noncomputable def parent2275 : Box := ⟨36339712,36372480,33947648,33980416,5619712,5668864⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'X') (left := B2283.box) (right := B2284.box) (by decide +kernel) B2283.good B2284.good

noncomputable def parent2276 : Box := ⟨36339712,36372480,33947648,33980416,5570560,5668864⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'T') (left := parent2274) (right := parent2275) (by decide +kernel) join2274 join2275

noncomputable def parent2277 : Box := ⟨36339712,36372480,33980416,34013184,5570560,5619712⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'X') (left := B2285.box) (right := B2286.box) (by decide +kernel) B2285.good B2286.good

noncomputable def parent2278 : Box := ⟨36339712,36372480,33980416,34013184,5619712,5668864⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'X') (left := B2287.box) (right := B2288.box) (by decide +kernel) B2287.good B2288.good

noncomputable def parent2279 : Box := ⟨36339712,36372480,33980416,34013184,5570560,5668864⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'T') (left := parent2277) (right := parent2278) (by decide +kernel) join2277 join2278

noncomputable def parent2280 : Box := ⟨36339712,36372480,33947648,34013184,5570560,5668864⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'Y') (left := parent2276) (right := parent2279) (by decide +kernel) join2276 join2279

noncomputable def parent2281 : Box := ⟨36306944,36372480,33947648,34013184,5570560,5668864⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'X') (left := parent2273) (right := parent2280) (by decide +kernel) join2273 join2280

noncomputable def parent2282 : Box := ⟨36306944,36339712,33947648,33980416,5668864,5718016⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'X') (left := B2289.box) (right := B2290.box) (by decide +kernel) B2289.good B2290.good

noncomputable def parent2283 : Box := ⟨36306944,36339712,33947648,33980416,5718016,5767168⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'X') (left := B2291.box) (right := B2292.box) (by decide +kernel) B2291.good B2292.good

noncomputable def parent2284 : Box := ⟨36306944,36339712,33947648,33980416,5668864,5767168⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'T') (left := parent2282) (right := parent2283) (by decide +kernel) join2282 join2283

noncomputable def parent2285 : Box := ⟨36306944,36339712,33980416,34013184,5668864,5718016⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'X') (left := B2293.box) (right := B2294.box) (by decide +kernel) B2293.good B2294.good

noncomputable def parent2286 : Box := ⟨36306944,36339712,33980416,34013184,5718016,5767168⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'X') (left := B2295.box) (right := B2296.box) (by decide +kernel) B2295.good B2296.good

noncomputable def parent2287 : Box := ⟨36306944,36339712,33980416,34013184,5668864,5767168⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'T') (left := parent2285) (right := parent2286) (by decide +kernel) join2285 join2286

noncomputable def parent2288 : Box := ⟨36306944,36339712,33947648,34013184,5668864,5767168⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'Y') (left := parent2284) (right := parent2287) (by decide +kernel) join2284 join2287

noncomputable def parent2289 : Box := ⟨36339712,36372480,33947648,33980416,5668864,5718016⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'X') (left := B2297.box) (right := B2298.box) (by decide +kernel) B2297.good B2298.good

noncomputable def parent2290 : Box := ⟨36339712,36372480,33947648,33980416,5718016,5767168⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'X') (left := B2299.box) (right := B2300.box) (by decide +kernel) B2299.good B2300.good

noncomputable def parent2291 : Box := ⟨36339712,36372480,33947648,33980416,5668864,5767168⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'T') (left := parent2289) (right := parent2290) (by decide +kernel) join2289 join2290

noncomputable def parent2292 : Box := ⟨36339712,36372480,33980416,34013184,5668864,5718016⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'X') (left := B2301.box) (right := B2302.box) (by decide +kernel) B2301.good B2302.good

noncomputable def parent2293 : Box := ⟨36339712,36372480,33980416,34013184,5718016,5767168⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'X') (left := B2303.box) (right := B2304.box) (by decide +kernel) B2303.good B2304.good

noncomputable def parent2294 : Box := ⟨36339712,36372480,33980416,34013184,5668864,5767168⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'T') (left := parent2292) (right := parent2293) (by decide +kernel) join2292 join2293

noncomputable def parent2295 : Box := ⟨36339712,36372480,33947648,34013184,5668864,5767168⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'Y') (left := parent2291) (right := parent2294) (by decide +kernel) join2291 join2294

noncomputable def parent2296 : Box := ⟨36306944,36372480,33947648,34013184,5668864,5767168⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'X') (left := parent2288) (right := parent2295) (by decide +kernel) join2288 join2295

noncomputable def parent2297 : Box := ⟨36306944,36372480,33947648,34013184,5570560,5767168⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'T') (left := parent2281) (right := parent2296) (by decide +kernel) join2281 join2296

noncomputable def parent2298 : Box := ⟨36306944,36372480,34013184,34078720,5668864,5767168⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'X') (left := B2306.box) (right := B2307.box) (by decide +kernel) B2306.good B2307.good

noncomputable def parent2299 : Box := ⟨36306944,36372480,34013184,34078720,5570560,5767168⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'T') (left := B2305.box) (right := parent2298) (by decide +kernel) B2305.good join2298

noncomputable def parent2300 : Box := ⟨36306944,36372480,33947648,34078720,5570560,5767168⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'Y') (left := parent2297) (right := parent2299) (by decide +kernel) join2297 join2299

noncomputable def parent2301 : Box := ⟨36372480,36405248,33947648,33980416,5570560,5619712⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'X') (left := B2308.box) (right := B2309.box) (by decide +kernel) B2308.good B2309.good

noncomputable def parent2302 : Box := ⟨36372480,36405248,33947648,33980416,5619712,5668864⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'X') (left := B2310.box) (right := B2311.box) (by decide +kernel) B2310.good B2311.good

noncomputable def parent2303 : Box := ⟨36372480,36405248,33947648,33980416,5570560,5668864⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'T') (left := parent2301) (right := parent2302) (by decide +kernel) join2301 join2302

#print axioms join2303

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J35

