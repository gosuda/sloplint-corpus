import SqPack.Draft.R19Flat_63_67_4_G93

import SqPack.Draft.R19Flat_63_67_4_G94

import SqPack.Draft.R19Flat_63_67_4_G95

import SqPack.Draft.R19Flat_63_67_4_G96

import SqPack.Draft.R19Flat_63_67_4_J33

import SqPack.Draft.R19Flat_63_67_4_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J35

noncomputable def parent2240 : Box := ⟨33390592,33406976,35422208,35454976,4685824,4734976⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'Y') (left := B2245.box) (right := J34.parent2239) (by decide +kernel) B2245.good J34.join2239

noncomputable def parent2241 : Box := ⟨33406976,33423360,35422208,35454976,4685824,4734976⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'Y') (left := B2249.box) (right := B2250.box) (by decide +kernel) B2249.good B2250.good

noncomputable def parent2242 : Box := ⟨33390592,33423360,35422208,35454976,4685824,4734976⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'X') (left := parent2240) (right := parent2241) (by decide +kernel) join2240 join2241

noncomputable def parent2243 : Box := ⟨33390592,33406976,35422208,35454976,4734976,4784128⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'Y') (left := B2251.box) (right := B2252.box) (by decide +kernel) B2251.good B2252.good

noncomputable def parent2244 : Box := ⟨33390592,33423360,35422208,35454976,4734976,4784128⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'X') (left := parent2243) (right := B2253.box) (by decide +kernel) join2243 B2253.good

noncomputable def parent2245 : Box := ⟨33390592,33423360,35422208,35454976,4685824,4784128⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'T') (left := parent2242) (right := parent2244) (by decide +kernel) join2242 join2244

noncomputable def parent2246 : Box := ⟨33390592,33423360,35389440,35454976,4685824,4784128⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'Y') (left := J34.parent2237) (right := parent2245) (by decide +kernel) J34.join2237 join2245

noncomputable def parent2247 : Box := ⟨33357824,33423360,35389440,35454976,4685824,4784128⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'X') (left := J34.parent2234) (right := parent2246) (by decide +kernel) J34.join2234 join2246

noncomputable def parent2248 : Box := ⟨33357824,33423360,35389440,35454976,4587520,4784128⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'T') (left := J34.parent2203) (right := parent2247) (by decide +kernel) J34.join2203 join2247

noncomputable def parent2249 : Box := ⟨33390592,33423360,35454976,35487744,4636672,4685824⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'X') (left := B2256.box) (right := B2257.box) (by decide +kernel) B2256.good B2257.good

noncomputable def parent2250 : Box := ⟨33390592,33423360,35454976,35487744,4587520,4685824⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'T') (left := B2255.box) (right := parent2249) (by decide +kernel) B2255.good join2249

noncomputable def parent2251 : Box := ⟨33390592,33423360,35454976,35520512,4587520,4685824⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'Y') (left := parent2250) (right := B2258.box) (by decide +kernel) join2250 B2258.good

noncomputable def parent2252 : Box := ⟨33357824,33423360,35454976,35520512,4587520,4685824⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'X') (left := B2254.box) (right := parent2251) (by decide +kernel) B2254.good join2251

noncomputable def parent2253 : Box := ⟨33374208,33390592,35454976,35471360,4759552,4784128⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'X') (left := B2262.box) (right := B2263.box) (by decide +kernel) B2262.good B2263.good

noncomputable def parent2254 : Box := ⟨33374208,33390592,35454976,35471360,4734976,4784128⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'T') (left := B2261.box) (right := parent2253) (by decide +kernel) B2261.good join2253

noncomputable def parent2255 : Box := ⟨33374208,33390592,35454976,35487744,4734976,4784128⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'Y') (left := parent2254) (right := B2264.box) (by decide +kernel) join2254 B2264.good

noncomputable def parent2256 : Box := ⟨33357824,33390592,35454976,35487744,4734976,4784128⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'X') (left := B2260.box) (right := parent2255) (by decide +kernel) B2260.good join2255

noncomputable def parent2257 : Box := ⟨33357824,33390592,35454976,35487744,4685824,4784128⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'T') (left := B2259.box) (right := parent2256) (by decide +kernel) B2259.good join2256

noncomputable def parent2258 : Box := ⟨33357824,33390592,35454976,35520512,4685824,4784128⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'Y') (left := parent2257) (right := B2265.box) (by decide +kernel) join2257 B2265.good

noncomputable def parent2259 : Box := ⟨33390592,33406976,35454976,35471360,4685824,4734976⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'T') (left := B2266.box) (right := B2267.box) (by decide +kernel) B2266.good B2267.good

noncomputable def parent2260 : Box := ⟨33390592,33406976,35454976,35487744,4685824,4734976⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'Y') (left := parent2259) (right := B2268.box) (by decide +kernel) join2259 B2268.good

noncomputable def parent2261 : Box := ⟨33406976,33423360,35454976,35471360,4685824,4734976⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'T') (left := B2269.box) (right := B2270.box) (by decide +kernel) B2269.good B2270.good

noncomputable def parent2262 : Box := ⟨33406976,33423360,35454976,35487744,4685824,4734976⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'Y') (left := parent2261) (right := B2271.box) (by decide +kernel) join2261 B2271.good

noncomputable def parent2263 : Box := ⟨33390592,33423360,35454976,35487744,4685824,4734976⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'X') (left := parent2260) (right := parent2262) (by decide +kernel) join2260 join2262

noncomputable def parent2264 : Box := ⟨33390592,33406976,35454976,35471360,4734976,4759552⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'X') (left := B2272.box) (right := B2273.box) (by decide +kernel) B2272.good B2273.good

noncomputable def parent2265 : Box := ⟨33390592,33406976,35454976,35471360,4759552,4784128⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'X') (left := B2274.box) (right := B2275.box) (by decide +kernel) B2274.good B2275.good

noncomputable def parent2266 : Box := ⟨33390592,33406976,35454976,35471360,4734976,4784128⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'T') (left := parent2264) (right := parent2265) (by decide +kernel) join2264 join2265

noncomputable def parent2267 : Box := ⟨33390592,33406976,35454976,35487744,4734976,4784128⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'Y') (left := parent2266) (right := B2276.box) (by decide +kernel) join2266 B2276.good

noncomputable def parent2268 : Box := ⟨33406976,33423360,35471360,35487744,4734976,4784128⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'T') (left := B2278.box) (right := B2279.box) (by decide +kernel) B2278.good B2279.good

noncomputable def parent2269 : Box := ⟨33406976,33423360,35454976,35487744,4734976,4784128⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'Y') (left := B2277.box) (right := parent2268) (by decide +kernel) B2277.good join2268

noncomputable def parent2270 : Box := ⟨33390592,33423360,35454976,35487744,4734976,4784128⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'X') (left := parent2267) (right := parent2269) (by decide +kernel) join2267 join2269

noncomputable def parent2271 : Box := ⟨33390592,33423360,35454976,35487744,4685824,4784128⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'T') (left := parent2263) (right := parent2270) (by decide +kernel) join2263 join2270

noncomputable def parent2272 : Box := ⟨33390592,33423360,35487744,35520512,4685824,4784128⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'T') (left := B2280.box) (right := B2281.box) (by decide +kernel) B2280.good B2281.good

noncomputable def parent2273 : Box := ⟨33390592,33423360,35454976,35520512,4685824,4784128⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'Y') (left := parent2271) (right := parent2272) (by decide +kernel) join2271 join2272

noncomputable def parent2274 : Box := ⟨33357824,33423360,35454976,35520512,4685824,4784128⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'X') (left := parent2258) (right := parent2273) (by decide +kernel) join2258 join2273

noncomputable def parent2275 : Box := ⟨33357824,33423360,35454976,35520512,4587520,4784128⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'T') (left := parent2252) (right := parent2274) (by decide +kernel) join2252 join2274

noncomputable def parent2276 : Box := ⟨33357824,33423360,35389440,35520512,4587520,4784128⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'Y') (left := parent2248) (right := parent2275) (by decide +kernel) join2248 join2275

noncomputable def parent2277 : Box := ⟨33292288,33423360,35389440,35520512,4587520,4784128⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'X') (left := J33.parent2150) (right := parent2276) (by decide +kernel) J33.join2150 join2276

noncomputable def parent2278 : Box := ⟨33292288,33308672,35389440,35405824,4784128,4833280⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'T') (left := B2282.box) (right := B2283.box) (by decide +kernel) B2282.good B2283.good

noncomputable def parent2279 : Box := ⟨33300480,33308672,35405824,35422208,4784128,4808704⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'Y') (left := B2285.box) (right := B2286.box) (by decide +kernel) B2285.good B2286.good

noncomputable def parent2280 : Box := ⟨33292288,33308672,35405824,35422208,4784128,4808704⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'X') (left := B2284.box) (right := parent2279) (by decide +kernel) B2284.good join2279

noncomputable def parent2281 : Box := ⟨33292288,33308672,35405824,35422208,4808704,4833280⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'X') (left := B2287.box) (right := B2288.box) (by decide +kernel) B2287.good B2288.good

noncomputable def parent2282 : Box := ⟨33292288,33308672,35405824,35422208,4784128,4833280⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'T') (left := parent2280) (right := parent2281) (by decide +kernel) join2280 join2281

noncomputable def parent2283 : Box := ⟨33292288,33308672,35389440,35422208,4784128,4833280⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'Y') (left := parent2278) (right := parent2282) (by decide +kernel) join2278 join2282

noncomputable def parent2284 : Box := ⟨33308672,33325056,35389440,35405824,4784128,4808704⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'X') (left := B2289.box) (right := B2290.box) (by decide +kernel) B2289.good B2290.good

noncomputable def parent2285 : Box := ⟨33308672,33325056,35389440,35405824,4784128,4833280⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'T') (left := parent2284) (right := B2291.box) (by decide +kernel) join2284 B2291.good

noncomputable def parent2286 : Box := ⟨33308672,33316864,35405824,35422208,4784128,4808704⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'Y') (left := B2292.box) (right := B2293.box) (by decide +kernel) B2292.good B2293.good

noncomputable def parent2287 : Box := ⟨33316864,33325056,35405824,35422208,4784128,4808704⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'Y') (left := B2294.box) (right := B2295.box) (by decide +kernel) B2294.good B2295.good

noncomputable def parent2288 : Box := ⟨33308672,33325056,35405824,35422208,4784128,4808704⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'X') (left := parent2286) (right := parent2287) (by decide +kernel) join2286 join2287

noncomputable def parent2289 : Box := ⟨33308672,33325056,35405824,35422208,4808704,4833280⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'X') (left := B2296.box) (right := B2297.box) (by decide +kernel) B2296.good B2297.good

noncomputable def parent2290 : Box := ⟨33308672,33325056,35405824,35422208,4784128,4833280⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'T') (left := parent2288) (right := parent2289) (by decide +kernel) join2288 join2289

noncomputable def parent2291 : Box := ⟨33308672,33325056,35389440,35422208,4784128,4833280⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'Y') (left := parent2285) (right := parent2290) (by decide +kernel) join2285 join2290

noncomputable def parent2292 : Box := ⟨33292288,33325056,35389440,35422208,4784128,4833280⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'X') (left := parent2283) (right := parent2291) (by decide +kernel) join2283 join2291

noncomputable def parent2293 : Box := ⟨33292288,33308672,35405824,35422208,4833280,4857856⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'X') (left := B2299.box) (right := B2300.box) (by decide +kernel) B2299.good B2300.good

noncomputable def parent2294 : Box := ⟨33292288,33308672,35405824,35422208,4833280,4882432⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'T') (left := parent2293) (right := B2301.box) (by decide +kernel) join2293 B2301.good

noncomputable def parent2295 : Box := ⟨33292288,33308672,35389440,35422208,4833280,4882432⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'Y') (left := B2298.box) (right := parent2294) (by decide +kernel) B2298.good join2294

noncomputable def parent2296 : Box := ⟨33308672,33325056,35405824,35422208,4833280,4857856⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'X') (left := B2303.box) (right := B2304.box) (by decide +kernel) B2303.good B2304.good

noncomputable def parent2297 : Box := ⟨33308672,33325056,35405824,35422208,4857856,4882432⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'X') (left := B2305.box) (right := B2306.box) (by decide +kernel) B2305.good B2306.good

noncomputable def parent2298 : Box := ⟨33308672,33325056,35405824,35422208,4833280,4882432⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'T') (left := parent2296) (right := parent2297) (by decide +kernel) join2296 join2297

noncomputable def parent2299 : Box := ⟨33308672,33325056,35389440,35422208,4833280,4882432⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'Y') (left := B2302.box) (right := parent2298) (by decide +kernel) B2302.good join2298

noncomputable def parent2300 : Box := ⟨33292288,33325056,35389440,35422208,4833280,4882432⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'X') (left := parent2295) (right := parent2299) (by decide +kernel) join2295 join2299

noncomputable def parent2301 : Box := ⟨33292288,33325056,35389440,35422208,4784128,4882432⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'T') (left := parent2292) (right := parent2300) (by decide +kernel) join2292 join2300

noncomputable def parent2302 : Box := ⟨33292288,33308672,35422208,35438592,4808704,4833280⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'X') (left := B2308.box) (right := B2309.box) (by decide +kernel) B2308.good B2309.good

noncomputable def parent2303 : Box := ⟨33292288,33308672,35422208,35438592,4784128,4833280⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'T') (left := B2307.box) (right := parent2302) (by decide +kernel) B2307.good join2302

#print axioms join2303

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J35

