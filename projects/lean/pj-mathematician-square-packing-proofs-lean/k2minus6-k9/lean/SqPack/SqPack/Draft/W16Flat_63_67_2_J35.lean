import SqPack.Draft.W16Flat_63_67_2_G93

import SqPack.Draft.W16Flat_63_67_2_G94

import SqPack.Draft.W16Flat_63_67_2_G95

import SqPack.Draft.W16Flat_63_67_2_G96

import SqPack.Draft.W16Flat_63_67_2_J28

import SqPack.Draft.W16Flat_63_67_2_J31

import SqPack.Draft.W16Flat_63_67_2_J33

import SqPack.Draft.W16Flat_63_67_2_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J35

noncomputable def parent2240 : Box := ⟨33521664,33554432,35553280,35586048,1998848,2097152⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'T') (left := J34.parent2237) (right := J34.parent2239) (by decide +kernel) J34.join2237 J34.join2239

noncomputable def parent2241 : Box := ⟨33521664,33554432,35520512,35586048,1998848,2097152⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'Y') (left := J34.parent2232) (right := parent2240) (by decide +kernel) J34.join2232 join2240

noncomputable def parent2242 : Box := ⟨33488896,33554432,35520512,35586048,1998848,2097152⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'X') (left := J34.parent2223) (right := parent2241) (by decide +kernel) J34.join2223 join2241

noncomputable def parent2243 : Box := ⟨33488896,33554432,35520512,35586048,1900544,2097152⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'T') (left := J34.parent2218) (right := parent2242) (by decide +kernel) J34.join2218 join2242

noncomputable def parent2244 : Box := ⟨33505280,33521664,35586048,35602432,1900544,1949696⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'T') (left := B2254.box) (right := B2255.box) (by decide +kernel) B2254.good B2255.good

noncomputable def parent2245 : Box := ⟨33505280,33521664,35586048,35618816,1900544,1949696⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'Y') (left := parent2244) (right := B2256.box) (by decide +kernel) join2244 B2256.good

noncomputable def parent2246 : Box := ⟨33488896,33521664,35586048,35618816,1900544,1949696⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'X') (left := B2253.box) (right := parent2245) (by decide +kernel) B2253.good join2245

noncomputable def parent2247 : Box := ⟨33488896,33521664,35586048,35618816,1949696,1998848⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'X') (left := B2257.box) (right := B2258.box) (by decide +kernel) B2257.good B2258.good

noncomputable def parent2248 : Box := ⟨33488896,33521664,35586048,35618816,1900544,1998848⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'T') (left := parent2246) (right := parent2247) (by decide +kernel) join2246 join2247

noncomputable def parent2249 : Box := ⟨33505280,33521664,35635200,35651584,1900544,1949696⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'T') (left := B2261.box) (right := B2262.box) (by decide +kernel) B2261.good B2262.good

noncomputable def parent2250 : Box := ⟨33505280,33521664,35618816,35651584,1900544,1949696⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'Y') (left := B2260.box) (right := parent2249) (by decide +kernel) B2260.good join2249

noncomputable def parent2251 : Box := ⟨33488896,33521664,35618816,35651584,1900544,1949696⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'X') (left := B2259.box) (right := parent2250) (by decide +kernel) B2259.good join2250

noncomputable def parent2252 : Box := ⟨33488896,33521664,35618816,35651584,1949696,1998848⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'X') (left := B2263.box) (right := B2264.box) (by decide +kernel) B2263.good B2264.good

noncomputable def parent2253 : Box := ⟨33488896,33521664,35618816,35651584,1900544,1998848⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'T') (left := parent2251) (right := parent2252) (by decide +kernel) join2251 join2252

noncomputable def parent2254 : Box := ⟨33488896,33521664,35586048,35651584,1900544,1998848⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'Y') (left := parent2248) (right := parent2253) (by decide +kernel) join2248 join2253

noncomputable def parent2255 : Box := ⟨33521664,33538048,35586048,35618816,1900544,1949696⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'Y') (left := B2265.box) (right := B2266.box) (by decide +kernel) B2265.good B2266.good

noncomputable def parent2256 : Box := ⟨33521664,33554432,35586048,35618816,1900544,1949696⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'X') (left := parent2255) (right := B2267.box) (by decide +kernel) join2255 B2267.good

noncomputable def parent2257 : Box := ⟨33521664,33538048,35586048,35602432,1949696,1998848⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'T') (left := B2268.box) (right := B2269.box) (by decide +kernel) B2268.good B2269.good

noncomputable def parent2258 : Box := ⟨33521664,33538048,35602432,35618816,1949696,1998848⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'T') (left := B2270.box) (right := B2271.box) (by decide +kernel) B2270.good B2271.good

noncomputable def parent2259 : Box := ⟨33521664,33538048,35586048,35618816,1949696,1998848⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'Y') (left := parent2257) (right := parent2258) (by decide +kernel) join2257 join2258

noncomputable def parent2260 : Box := ⟨33521664,33554432,35586048,35618816,1949696,1998848⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'X') (left := parent2259) (right := B2272.box) (by decide +kernel) join2259 B2272.good

noncomputable def parent2261 : Box := ⟨33521664,33554432,35586048,35618816,1900544,1998848⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'T') (left := parent2256) (right := parent2260) (by decide +kernel) join2256 join2260

noncomputable def parent2262 : Box := ⟨33521664,33538048,35618816,35651584,1900544,1949696⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'Y') (left := B2273.box) (right := B2274.box) (by decide +kernel) B2273.good B2274.good

noncomputable def parent2263 : Box := ⟨33521664,33554432,35618816,35651584,1900544,1949696⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'X') (left := parent2262) (right := B2275.box) (by decide +kernel) join2262 B2275.good

noncomputable def parent2264 : Box := ⟨33521664,33538048,35618816,35635200,1949696,1998848⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'T') (left := B2276.box) (right := B2277.box) (by decide +kernel) B2276.good B2277.good

noncomputable def parent2265 : Box := ⟨33521664,33538048,35635200,35651584,1949696,1998848⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'T') (left := B2278.box) (right := B2279.box) (by decide +kernel) B2278.good B2279.good

noncomputable def parent2266 : Box := ⟨33521664,33538048,35618816,35651584,1949696,1998848⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'Y') (left := parent2264) (right := parent2265) (by decide +kernel) join2264 join2265

noncomputable def parent2267 : Box := ⟨33521664,33554432,35618816,35651584,1949696,1998848⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'X') (left := parent2266) (right := B2280.box) (by decide +kernel) join2266 B2280.good

noncomputable def parent2268 : Box := ⟨33521664,33554432,35618816,35651584,1900544,1998848⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'T') (left := parent2263) (right := parent2267) (by decide +kernel) join2263 join2267

noncomputable def parent2269 : Box := ⟨33521664,33554432,35586048,35651584,1900544,1998848⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'Y') (left := parent2261) (right := parent2268) (by decide +kernel) join2261 join2268

noncomputable def parent2270 : Box := ⟨33488896,33554432,35586048,35651584,1900544,1998848⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'X') (left := parent2254) (right := parent2269) (by decide +kernel) join2254 join2269

noncomputable def parent2271 : Box := ⟨33488896,33521664,35586048,35618816,1998848,2048000⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'X') (left := B2281.box) (right := B2282.box) (by decide +kernel) B2281.good B2282.good

noncomputable def parent2272 : Box := ⟨33488896,33521664,35586048,35618816,2048000,2097152⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'X') (left := B2283.box) (right := B2284.box) (by decide +kernel) B2283.good B2284.good

noncomputable def parent2273 : Box := ⟨33488896,33521664,35586048,35618816,1998848,2097152⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'T') (left := parent2271) (right := parent2272) (by decide +kernel) join2271 join2272

noncomputable def parent2274 : Box := ⟨33488896,33521664,35618816,35651584,1998848,2048000⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'X') (left := B2285.box) (right := B2286.box) (by decide +kernel) B2285.good B2286.good

noncomputable def parent2275 : Box := ⟨33488896,33521664,35618816,35651584,2048000,2097152⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'X') (left := B2287.box) (right := B2288.box) (by decide +kernel) B2287.good B2288.good

noncomputable def parent2276 : Box := ⟨33488896,33521664,35618816,35651584,1998848,2097152⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'T') (left := parent2274) (right := parent2275) (by decide +kernel) join2274 join2275

noncomputable def parent2277 : Box := ⟨33488896,33521664,35586048,35651584,1998848,2097152⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'Y') (left := parent2273) (right := parent2276) (by decide +kernel) join2273 join2276

noncomputable def parent2278 : Box := ⟨33521664,33538048,35586048,35618816,1998848,2048000⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'Y') (left := B2289.box) (right := B2290.box) (by decide +kernel) B2289.good B2290.good

noncomputable def parent2279 : Box := ⟨33538048,33554432,35602432,35618816,1998848,2048000⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'T') (left := B2292.box) (right := B2293.box) (by decide +kernel) B2292.good B2293.good

noncomputable def parent2280 : Box := ⟨33538048,33554432,35586048,35618816,1998848,2048000⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'Y') (left := B2291.box) (right := parent2279) (by decide +kernel) B2291.good join2279

noncomputable def parent2281 : Box := ⟨33521664,33554432,35586048,35618816,1998848,2048000⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'X') (left := parent2278) (right := parent2280) (by decide +kernel) join2278 join2280

noncomputable def parent2282 : Box := ⟨33521664,33538048,35586048,35618816,2048000,2097152⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'Y') (left := B2294.box) (right := B2295.box) (by decide +kernel) B2294.good B2295.good

noncomputable def parent2283 : Box := ⟨33538048,33554432,35586048,35618816,2048000,2097152⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'Y') (left := B2296.box) (right := B2297.box) (by decide +kernel) B2296.good B2297.good

noncomputable def parent2284 : Box := ⟨33521664,33554432,35586048,35618816,2048000,2097152⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'X') (left := parent2282) (right := parent2283) (by decide +kernel) join2282 join2283

noncomputable def parent2285 : Box := ⟨33521664,33554432,35586048,35618816,1998848,2097152⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'T') (left := parent2281) (right := parent2284) (by decide +kernel) join2281 join2284

noncomputable def parent2286 : Box := ⟨33521664,33538048,35618816,35651584,1998848,2048000⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'Y') (left := B2298.box) (right := B2299.box) (by decide +kernel) B2298.good B2299.good

noncomputable def parent2287 : Box := ⟨33538048,33554432,35618816,35635200,1998848,2048000⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'T') (left := B2300.box) (right := B2301.box) (by decide +kernel) B2300.good B2301.good

noncomputable def parent2288 : Box := ⟨33538048,33554432,35618816,35651584,1998848,2048000⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'Y') (left := parent2287) (right := B2302.box) (by decide +kernel) join2287 B2302.good

noncomputable def parent2289 : Box := ⟨33521664,33554432,35618816,35651584,1998848,2048000⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'X') (left := parent2286) (right := parent2288) (by decide +kernel) join2286 join2288

noncomputable def parent2290 : Box := ⟨33521664,33538048,35618816,35651584,2048000,2097152⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'Y') (left := B2303.box) (right := B2304.box) (by decide +kernel) B2303.good B2304.good

noncomputable def parent2291 : Box := ⟨33538048,33554432,35618816,35635200,2048000,2097152⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'T') (left := B2305.box) (right := B2306.box) (by decide +kernel) B2305.good B2306.good

noncomputable def parent2292 : Box := ⟨33538048,33554432,35618816,35651584,2048000,2097152⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'Y') (left := parent2291) (right := B2307.box) (by decide +kernel) join2291 B2307.good

noncomputable def parent2293 : Box := ⟨33521664,33554432,35618816,35651584,2048000,2097152⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'X') (left := parent2290) (right := parent2292) (by decide +kernel) join2290 join2292

noncomputable def parent2294 : Box := ⟨33521664,33554432,35618816,35651584,1998848,2097152⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'T') (left := parent2289) (right := parent2293) (by decide +kernel) join2289 join2293

noncomputable def parent2295 : Box := ⟨33521664,33554432,35586048,35651584,1998848,2097152⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'Y') (left := parent2285) (right := parent2294) (by decide +kernel) join2285 join2294

noncomputable def parent2296 : Box := ⟨33488896,33554432,35586048,35651584,1998848,2097152⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'X') (left := parent2277) (right := parent2295) (by decide +kernel) join2277 join2295

noncomputable def parent2297 : Box := ⟨33488896,33554432,35586048,35651584,1900544,2097152⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'T') (left := parent2270) (right := parent2296) (by decide +kernel) join2270 join2296

noncomputable def parent2298 : Box := ⟨33488896,33554432,35520512,35651584,1900544,2097152⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'Y') (left := parent2243) (right := parent2297) (by decide +kernel) join2243 join2297

noncomputable def parent2299 : Box := ⟨33423360,33554432,35520512,35651584,1900544,2097152⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'X') (left := J34.parent2189) (right := parent2298) (by decide +kernel) J34.join2189 join2298

noncomputable def parent2300 : Box := ⟨33423360,33554432,35520512,35651584,1703936,2097152⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'T') (left := J33.parent2170) (right := parent2299) (by decide +kernel) J33.join2170 join2299

noncomputable def parent2301 : Box := ⟨33423360,33554432,35389440,35651584,1703936,2097152⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'Y') (left := J31.parent2044) (right := parent2300) (by decide +kernel) J31.join2044 join2300

noncomputable def parent2302 : Box := ⟨33292288,33554432,35389440,35651584,1703936,2097152⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'X') (left := J28.parent1837) (right := parent2301) (by decide +kernel) J28.join1837 join2301

noncomputable def parent2303 : Box := ⟨33292288,33554432,35389440,35651584,1310720,2097152⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'T') (left := J28.parent1823) (right := parent2302) (by decide +kernel) J28.join1823 join2302

#print axioms join2303

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J35

