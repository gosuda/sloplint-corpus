import SqPack.Draft.R19Flat_55_45_1_G93

import SqPack.Draft.R19Flat_55_45_1_G94

import SqPack.Draft.R19Flat_55_45_1_G95

import SqPack.Draft.R19Flat_55_45_1_G96

import SqPack.Draft.R19Flat_55_45_1_J33

import SqPack.Draft.R19Flat_55_45_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J35

noncomputable def parent2240 : Box := ⟨29196288,29212672,23642112,23658496,180224,204800⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'X') (left := B2246.box) (right := B2247.box) (by decide +kernel) B2246.good B2247.good

noncomputable def parent2241 : Box := ⟨29196288,29212672,23642112,23658496,204800,229376⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'X') (left := B2248.box) (right := B2249.box) (by decide +kernel) B2248.good B2249.good

noncomputable def parent2242 : Box := ⟨29196288,29212672,23642112,23658496,180224,229376⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'T') (left := parent2240) (right := parent2241) (by decide +kernel) join2240 join2241

noncomputable def parent2243 : Box := ⟨29196288,29212672,23625728,23658496,180224,229376⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'Y') (left := B2245.box) (right := parent2242) (by decide +kernel) B2245.good join2242

noncomputable def parent2244 : Box := ⟨29212672,29229056,23625728,23642112,180224,229376⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'T') (left := B2250.box) (right := B2251.box) (by decide +kernel) B2250.good B2251.good

noncomputable def parent2245 : Box := ⟨29212672,29229056,23642112,23658496,180224,204800⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'X') (left := B2252.box) (right := B2253.box) (by decide +kernel) B2252.good B2253.good

noncomputable def parent2246 : Box := ⟨29212672,29229056,23642112,23658496,204800,229376⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'X') (left := B2254.box) (right := B2255.box) (by decide +kernel) B2254.good B2255.good

noncomputable def parent2247 : Box := ⟨29212672,29229056,23642112,23658496,180224,229376⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'T') (left := parent2245) (right := parent2246) (by decide +kernel) join2245 join2246

noncomputable def parent2248 : Box := ⟨29212672,29229056,23625728,23658496,180224,229376⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'Y') (left := parent2244) (right := parent2247) (by decide +kernel) join2244 join2247

noncomputable def parent2249 : Box := ⟨29196288,29229056,23625728,23658496,180224,229376⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'X') (left := parent2243) (right := parent2248) (by decide +kernel) join2243 join2248

noncomputable def parent2250 : Box := ⟨29196288,29229056,23625728,23658496,131072,229376⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'T') (left := J34.parent2239) (right := parent2249) (by decide +kernel) J34.join2239 join2249

noncomputable def parent2251 : Box := ⟨29196288,29229056,23592960,23658496,131072,229376⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'Y') (left := J34.parent2216) (right := parent2250) (by decide +kernel) J34.join2216 join2250

noncomputable def parent2252 : Box := ⟨29163520,29229056,23592960,23658496,131072,229376⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'X') (left := J34.parent2203) (right := parent2251) (by decide +kernel) J34.join2203 join2251

noncomputable def parent2253 : Box := ⟨29179904,29196288,23625728,23658496,229376,278528⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'Y') (left := B2258.box) (right := B2259.box) (by decide +kernel) B2258.good B2259.good

noncomputable def parent2254 : Box := ⟨29163520,29196288,23625728,23658496,229376,278528⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'X') (left := B2257.box) (right := parent2253) (by decide +kernel) B2257.good join2253

noncomputable def parent2255 : Box := ⟨29163520,29196288,23625728,23658496,229376,327680⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'T') (left := parent2254) (right := B2260.box) (by decide +kernel) join2254 B2260.good

noncomputable def parent2256 : Box := ⟨29163520,29196288,23592960,23658496,229376,327680⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'Y') (left := B2256.box) (right := parent2255) (by decide +kernel) B2256.good join2255

noncomputable def parent2257 : Box := ⟨29212672,29229056,23625728,23658496,229376,278528⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'Y') (left := B2263.box) (right := B2264.box) (by decide +kernel) B2263.good B2264.good

noncomputable def parent2258 : Box := ⟨29196288,29229056,23625728,23658496,229376,278528⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'X') (left := B2262.box) (right := parent2257) (by decide +kernel) B2262.good join2257

noncomputable def parent2259 : Box := ⟨29196288,29229056,23625728,23658496,229376,327680⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'T') (left := parent2258) (right := B2265.box) (by decide +kernel) join2258 B2265.good

noncomputable def parent2260 : Box := ⟨29196288,29229056,23592960,23658496,229376,327680⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'Y') (left := B2261.box) (right := parent2259) (by decide +kernel) B2261.good join2259

noncomputable def parent2261 : Box := ⟨29163520,29229056,23592960,23658496,229376,327680⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'X') (left := parent2256) (right := parent2260) (by decide +kernel) join2256 join2260

noncomputable def parent2262 : Box := ⟨29163520,29229056,23592960,23658496,131072,327680⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'T') (left := parent2252) (right := parent2261) (by decide +kernel) join2252 join2261

noncomputable def parent2263 : Box := ⟨29163520,29229056,23658496,23724032,131072,229376⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'X') (left := B2266.box) (right := B2267.box) (by decide +kernel) B2266.good B2267.good

noncomputable def parent2264 : Box := ⟨29163520,29179904,23658496,23674880,229376,278528⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'T') (left := B2268.box) (right := B2269.box) (by decide +kernel) B2268.good B2269.good

noncomputable def parent2265 : Box := ⟨29163520,29179904,23658496,23691264,229376,278528⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'Y') (left := parent2264) (right := B2270.box) (by decide +kernel) join2264 B2270.good

noncomputable def parent2266 : Box := ⟨29179904,29196288,23658496,23674880,229376,278528⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'T') (left := B2271.box) (right := B2272.box) (by decide +kernel) B2271.good B2272.good

noncomputable def parent2267 : Box := ⟨29179904,29196288,23658496,23691264,229376,278528⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'Y') (left := parent2266) (right := B2273.box) (by decide +kernel) join2266 B2273.good

noncomputable def parent2268 : Box := ⟨29163520,29196288,23658496,23691264,229376,278528⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'X') (left := parent2265) (right := parent2267) (by decide +kernel) join2265 join2267

noncomputable def parent2269 : Box := ⟨29163520,29179904,23658496,23691264,278528,327680⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'Y') (left := B2274.box) (right := B2275.box) (by decide +kernel) B2274.good B2275.good

noncomputable def parent2270 : Box := ⟨29179904,29196288,23658496,23691264,278528,327680⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'Y') (left := B2276.box) (right := B2277.box) (by decide +kernel) B2276.good B2277.good

noncomputable def parent2271 : Box := ⟨29163520,29196288,23658496,23691264,278528,327680⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'X') (left := parent2269) (right := parent2270) (by decide +kernel) join2269 join2270

noncomputable def parent2272 : Box := ⟨29163520,29196288,23658496,23691264,229376,327680⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'T') (left := parent2268) (right := parent2271) (by decide +kernel) join2268 join2271

noncomputable def parent2273 : Box := ⟨29163520,29196288,23658496,23724032,229376,327680⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'Y') (left := parent2272) (right := B2278.box) (by decide +kernel) join2272 B2278.good

noncomputable def parent2274 : Box := ⟨29196288,29212672,23658496,23674880,229376,253952⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'X') (left := B2279.box) (right := B2280.box) (by decide +kernel) B2279.good B2280.good

noncomputable def parent2275 : Box := ⟨29196288,29212672,23658496,23674880,229376,278528⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'T') (left := parent2274) (right := B2281.box) (by decide +kernel) join2274 B2281.good

noncomputable def parent2276 : Box := ⟨29196288,29212672,23658496,23691264,229376,278528⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'Y') (left := parent2275) (right := B2282.box) (by decide +kernel) join2275 B2282.good

noncomputable def parent2277 : Box := ⟨29212672,29229056,23658496,23674880,229376,253952⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'X') (left := B2283.box) (right := B2284.box) (by decide +kernel) B2283.good B2284.good

noncomputable def parent2278 : Box := ⟨29212672,29229056,23658496,23674880,229376,278528⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'T') (left := parent2277) (right := B2285.box) (by decide +kernel) join2277 B2285.good

noncomputable def parent2279 : Box := ⟨29212672,29229056,23658496,23691264,229376,278528⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'Y') (left := parent2278) (right := B2286.box) (by decide +kernel) join2278 B2286.good

noncomputable def parent2280 : Box := ⟨29196288,29229056,23658496,23691264,229376,278528⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'X') (left := parent2276) (right := parent2279) (by decide +kernel) join2276 join2279

noncomputable def parent2281 : Box := ⟨29196288,29212672,23658496,23691264,278528,327680⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'Y') (left := B2287.box) (right := B2288.box) (by decide +kernel) B2287.good B2288.good

noncomputable def parent2282 : Box := ⟨29212672,29229056,23658496,23691264,278528,327680⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'Y') (left := B2289.box) (right := B2290.box) (by decide +kernel) B2289.good B2290.good

noncomputable def parent2283 : Box := ⟨29196288,29229056,23658496,23691264,278528,327680⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'X') (left := parent2281) (right := parent2282) (by decide +kernel) join2281 join2282

noncomputable def parent2284 : Box := ⟨29196288,29229056,23658496,23691264,229376,327680⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'T') (left := parent2280) (right := parent2283) (by decide +kernel) join2280 join2283

noncomputable def parent2285 : Box := ⟨29196288,29229056,23658496,23724032,229376,327680⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'Y') (left := parent2284) (right := B2291.box) (by decide +kernel) join2284 B2291.good

noncomputable def parent2286 : Box := ⟨29163520,29229056,23658496,23724032,229376,327680⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'X') (left := parent2273) (right := parent2285) (by decide +kernel) join2273 join2285

noncomputable def parent2287 : Box := ⟨29163520,29229056,23658496,23724032,131072,327680⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'T') (left := parent2263) (right := parent2286) (by decide +kernel) join2263 join2286

noncomputable def parent2288 : Box := ⟨29163520,29229056,23592960,23724032,131072,327680⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'Y') (left := parent2262) (right := parent2287) (by decide +kernel) join2262 join2287

noncomputable def parent2289 : Box := ⟨29097984,29229056,23592960,23724032,131072,327680⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'X') (left := J33.parent2163) (right := parent2288) (by decide +kernel) J33.join2163 join2288

noncomputable def parent2290 : Box := ⟨29097984,29130752,23691264,23724032,327680,425984⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'T') (left := B2294.box) (right := B2295.box) (by decide +kernel) B2294.good B2295.good

noncomputable def parent2291 : Box := ⟨29097984,29130752,23658496,23724032,327680,425984⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'Y') (left := B2293.box) (right := parent2290) (by decide +kernel) B2293.good join2290

noncomputable def parent2292 : Box := ⟨29130752,29163520,23658496,23691264,327680,425984⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'T') (left := B2296.box) (right := B2297.box) (by decide +kernel) B2296.good B2297.good

noncomputable def parent2293 : Box := ⟨29130752,29163520,23691264,23724032,327680,425984⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'T') (left := B2298.box) (right := B2299.box) (by decide +kernel) B2298.good B2299.good

noncomputable def parent2294 : Box := ⟨29130752,29163520,23658496,23724032,327680,425984⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'Y') (left := parent2292) (right := parent2293) (by decide +kernel) join2292 join2293

noncomputable def parent2295 : Box := ⟨29097984,29163520,23658496,23724032,327680,425984⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'X') (left := parent2291) (right := parent2294) (by decide +kernel) join2291 join2294

noncomputable def parent2296 : Box := ⟨29097984,29163520,23658496,23724032,425984,524288⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'X') (left := B2300.box) (right := B2301.box) (by decide +kernel) B2300.good B2301.good

noncomputable def parent2297 : Box := ⟨29097984,29163520,23658496,23724032,327680,524288⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'T') (left := parent2295) (right := parent2296) (by decide +kernel) join2295 join2296

noncomputable def parent2298 : Box := ⟨29097984,29163520,23592960,23724032,327680,524288⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'Y') (left := B2292.box) (right := parent2297) (by decide +kernel) B2292.good join2297

noncomputable def parent2299 : Box := ⟨29163520,29229056,23592960,23658496,327680,425984⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'X') (left := B2302.box) (right := B2303.box) (by decide +kernel) B2302.good B2303.good

noncomputable def parent2300 : Box := ⟨29163520,29229056,23592960,23658496,327680,524288⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'T') (left := parent2299) (right := B2304.box) (by decide +kernel) join2299 B2304.good

noncomputable def parent2301 : Box := ⟨29163520,29196288,23691264,23724032,327680,425984⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'T') (left := B2306.box) (right := B2307.box) (by decide +kernel) B2306.good B2307.good

noncomputable def parent2302 : Box := ⟨29163520,29196288,23658496,23724032,327680,425984⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'Y') (left := B2305.box) (right := parent2301) (by decide +kernel) B2305.good join2301

noncomputable def parent2303 : Box := ⟨29196288,29229056,23658496,23691264,327680,425984⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'T') (left := B2308.box) (right := B2309.box) (by decide +kernel) B2308.good B2309.good

#print axioms join2303

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J35

