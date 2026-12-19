import SqPack.Draft.W16Flat_35_35_1_G93

import SqPack.Draft.W16Flat_35_35_1_G94

import SqPack.Draft.W16Flat_35_35_1_G95

import SqPack.Draft.W16Flat_35_35_1_G96

import SqPack.Draft.W16Flat_35_35_1_J33

import SqPack.Draft.W16Flat_35_35_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J35

noncomputable def parent2240 : Box := ⟨18481152,18513920,18448384,18481152,425984,524288⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'T') (left := J34.parent2237) (right := J34.parent2239) (by decide +kernel) J34.join2237 J34.join2239

noncomputable def parent2241 : Box := ⟨18481152,18513920,18415616,18481152,425984,524288⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'Y') (left := B2233.box) (right := parent2240) (by decide +kernel) B2233.good join2240

noncomputable def parent2242 : Box := ⟨18481152,18546688,18415616,18481152,425984,524288⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'X') (left := parent2241) (right := B2247.box) (by decide +kernel) join2241 B2247.good

noncomputable def parent2243 : Box := ⟨18481152,18546688,18415616,18481152,327680,524288⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'T') (left := J34.parent2228) (right := parent2242) (by decide +kernel) J34.join2228 join2242

noncomputable def parent2244 : Box := ⟨18481152,18546688,18350080,18481152,327680,524288⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'Y') (left := J34.parent2223) (right := parent2243) (by decide +kernel) J34.join2223 join2243

noncomputable def parent2245 : Box := ⟨18546688,18579456,18415616,18481152,327680,425984⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'Y') (left := B2249.box) (right := B2250.box) (by decide +kernel) B2249.good B2250.good

noncomputable def parent2246 : Box := ⟨18579456,18612224,18415616,18481152,327680,425984⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'Y') (left := B2251.box) (right := B2252.box) (by decide +kernel) B2251.good B2252.good

noncomputable def parent2247 : Box := ⟨18546688,18612224,18415616,18481152,327680,425984⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'X') (left := parent2245) (right := parent2246) (by decide +kernel) join2245 join2246

noncomputable def parent2248 : Box := ⟨18546688,18612224,18415616,18481152,327680,524288⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'T') (left := parent2247) (right := B2253.box) (by decide +kernel) join2247 B2253.good

noncomputable def parent2249 : Box := ⟨18546688,18612224,18350080,18481152,327680,524288⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'Y') (left := B2248.box) (right := parent2248) (by decide +kernel) B2248.good join2248

noncomputable def parent2250 : Box := ⟨18481152,18612224,18350080,18481152,327680,524288⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'X') (left := parent2244) (right := parent2249) (by decide +kernel) join2244 join2249

noncomputable def parent2251 : Box := ⟨18481152,18612224,18350080,18481152,131072,524288⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'T') (left := J34.parent2222) (right := parent2250) (by decide +kernel) J34.join2222 join2250

noncomputable def parent2252 : Box := ⟨18481152,18489344,18481152,18489344,425984,450560⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'T') (left := B2256.box) (right := B2257.box) (by decide +kernel) B2256.good B2257.good

noncomputable def parent2253 : Box := ⟨18481152,18489344,18481152,18497536,425984,450560⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'Y') (left := parent2252) (right := B2258.box) (by decide +kernel) join2252 B2258.good

noncomputable def parent2254 : Box := ⟨18481152,18497536,18481152,18497536,425984,450560⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'X') (left := parent2253) (right := B2259.box) (by decide +kernel) join2253 B2259.good

noncomputable def parent2255 : Box := ⟨18481152,18489344,18481152,18489344,450560,475136⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'T') (left := B2260.box) (right := B2261.box) (by decide +kernel) B2260.good B2261.good

noncomputable def parent2256 : Box := ⟨18481152,18489344,18481152,18497536,450560,475136⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'Y') (left := parent2255) (right := B2262.box) (by decide +kernel) join2255 B2262.good

noncomputable def parent2257 : Box := ⟨18489344,18497536,18481152,18497536,450560,475136⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'Y') (left := B2263.box) (right := B2264.box) (by decide +kernel) B2263.good B2264.good

noncomputable def parent2258 : Box := ⟨18481152,18497536,18481152,18497536,450560,475136⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'X') (left := parent2256) (right := parent2257) (by decide +kernel) join2256 join2257

noncomputable def parent2259 : Box := ⟨18481152,18497536,18481152,18497536,425984,475136⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'T') (left := parent2254) (right := parent2258) (by decide +kernel) join2254 join2258

noncomputable def parent2260 : Box := ⟨18481152,18497536,18481152,18513920,425984,475136⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'Y') (left := parent2259) (right := B2265.box) (by decide +kernel) join2259 B2265.good

noncomputable def parent2261 : Box := ⟨18481152,18513920,18481152,18513920,425984,475136⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'X') (left := parent2260) (right := B2266.box) (by decide +kernel) join2260 B2266.good

noncomputable def parent2262 : Box := ⟨18489344,18497536,18481152,18497536,475136,499712⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'Y') (left := B2268.box) (right := B2269.box) (by decide +kernel) B2268.good B2269.good

noncomputable def parent2263 : Box := ⟨18481152,18497536,18481152,18497536,475136,499712⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'X') (left := B2267.box) (right := parent2262) (by decide +kernel) B2267.good join2262

noncomputable def parent2264 : Box := ⟨18481152,18497536,18481152,18497536,499712,524288⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'X') (left := B2270.box) (right := B2271.box) (by decide +kernel) B2270.good B2271.good

noncomputable def parent2265 : Box := ⟨18481152,18497536,18481152,18497536,475136,524288⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'T') (left := parent2263) (right := parent2264) (by decide +kernel) join2263 join2264

noncomputable def parent2266 : Box := ⟨18481152,18497536,18497536,18513920,499712,524288⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'X') (left := B2273.box) (right := B2274.box) (by decide +kernel) B2273.good B2274.good

noncomputable def parent2267 : Box := ⟨18481152,18497536,18497536,18513920,475136,524288⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'T') (left := B2272.box) (right := parent2266) (by decide +kernel) B2272.good join2266

noncomputable def parent2268 : Box := ⟨18481152,18497536,18481152,18513920,475136,524288⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'Y') (left := parent2265) (right := parent2267) (by decide +kernel) join2265 join2267

noncomputable def parent2269 : Box := ⟨18497536,18513920,18481152,18497536,499712,524288⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'X') (left := B2276.box) (right := B2277.box) (by decide +kernel) B2276.good B2277.good

noncomputable def parent2270 : Box := ⟨18497536,18513920,18481152,18497536,475136,524288⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'T') (left := B2275.box) (right := parent2269) (by decide +kernel) B2275.good join2269

noncomputable def parent2271 : Box := ⟨18497536,18513920,18497536,18513920,499712,524288⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'X') (left := B2279.box) (right := B2280.box) (by decide +kernel) B2279.good B2280.good

noncomputable def parent2272 : Box := ⟨18497536,18513920,18497536,18513920,475136,524288⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'T') (left := B2278.box) (right := parent2271) (by decide +kernel) B2278.good join2271

noncomputable def parent2273 : Box := ⟨18497536,18513920,18481152,18513920,475136,524288⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'Y') (left := parent2270) (right := parent2272) (by decide +kernel) join2270 join2272

noncomputable def parent2274 : Box := ⟨18481152,18513920,18481152,18513920,475136,524288⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'X') (left := parent2268) (right := parent2273) (by decide +kernel) join2268 join2273

noncomputable def parent2275 : Box := ⟨18481152,18513920,18481152,18513920,425984,524288⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'T') (left := parent2261) (right := parent2274) (by decide +kernel) join2261 join2274

noncomputable def parent2276 : Box := ⟨18481152,18513920,18481152,18546688,425984,524288⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'Y') (left := parent2275) (right := B2281.box) (by decide +kernel) join2275 B2281.good

noncomputable def parent2277 : Box := ⟨18481152,18546688,18481152,18546688,425984,524288⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'X') (left := parent2276) (right := B2282.box) (by decide +kernel) join2276 B2282.good

noncomputable def parent2278 : Box := ⟨18481152,18546688,18481152,18546688,327680,524288⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'T') (left := B2255.box) (right := parent2277) (by decide +kernel) B2255.good join2277

noncomputable def parent2279 : Box := ⟨18481152,18546688,18481152,18612224,327680,524288⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'Y') (left := parent2278) (right := B2283.box) (by decide +kernel) join2278 B2283.good

noncomputable def parent2280 : Box := ⟨18481152,18612224,18481152,18612224,327680,524288⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'X') (left := parent2279) (right := B2284.box) (by decide +kernel) join2279 B2284.good

noncomputable def parent2281 : Box := ⟨18481152,18612224,18481152,18612224,131072,524288⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'T') (left := B2254.box) (right := parent2280) (by decide +kernel) B2254.good join2280

noncomputable def parent2282 : Box := ⟨18481152,18612224,18350080,18612224,131072,524288⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'Y') (left := parent2251) (right := parent2281) (by decide +kernel) join2251 join2281

noncomputable def parent2283 : Box := ⟨18350080,18612224,18350080,18612224,131072,524288⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'X') (left := J33.parent2119) (right := parent2282) (by decide +kernel) J33.join2119 join2282

noncomputable def parent2284 : Box := ⟨18350080,18382848,18612224,18644992,131072,180224⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'X') (left := B2285.box) (right := B2286.box) (by decide +kernel) B2285.good B2286.good

noncomputable def parent2285 : Box := ⟨18350080,18382848,18612224,18644992,131072,229376⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'T') (left := parent2284) (right := B2287.box) (by decide +kernel) join2284 B2287.good

noncomputable def parent2286 : Box := ⟨18350080,18382848,18644992,18677760,131072,180224⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'X') (left := B2288.box) (right := B2289.box) (by decide +kernel) B2288.good B2289.good

noncomputable def parent2287 : Box := ⟨18350080,18382848,18644992,18677760,131072,229376⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'T') (left := parent2286) (right := B2290.box) (by decide +kernel) join2286 B2290.good

noncomputable def parent2288 : Box := ⟨18350080,18382848,18612224,18677760,131072,229376⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'Y') (left := parent2285) (right := parent2287) (by decide +kernel) join2285 join2287

noncomputable def parent2289 : Box := ⟨18382848,18399232,18612224,18644992,131072,180224⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'Y') (left := B2291.box) (right := B2292.box) (by decide +kernel) B2291.good B2292.good

noncomputable def parent2290 : Box := ⟨18382848,18415616,18612224,18644992,131072,180224⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'X') (left := parent2289) (right := B2293.box) (by decide +kernel) join2289 B2293.good

noncomputable def parent2291 : Box := ⟨18382848,18415616,18612224,18644992,180224,229376⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'X') (left := B2294.box) (right := B2295.box) (by decide +kernel) B2294.good B2295.good

noncomputable def parent2292 : Box := ⟨18382848,18415616,18612224,18644992,131072,229376⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'T') (left := parent2290) (right := parent2291) (by decide +kernel) join2290 join2291

noncomputable def parent2293 : Box := ⟨18382848,18415616,18644992,18677760,131072,180224⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'X') (left := B2296.box) (right := B2297.box) (by decide +kernel) B2296.good B2297.good

noncomputable def parent2294 : Box := ⟨18382848,18415616,18644992,18677760,180224,229376⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'X') (left := B2298.box) (right := B2299.box) (by decide +kernel) B2298.good B2299.good

noncomputable def parent2295 : Box := ⟨18382848,18415616,18644992,18677760,131072,229376⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'T') (left := parent2293) (right := parent2294) (by decide +kernel) join2293 join2294

noncomputable def parent2296 : Box := ⟨18382848,18415616,18612224,18677760,131072,229376⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'Y') (left := parent2292) (right := parent2295) (by decide +kernel) join2292 join2295

noncomputable def parent2297 : Box := ⟨18350080,18415616,18612224,18677760,131072,229376⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'X') (left := parent2288) (right := parent2296) (by decide +kernel) join2288 join2296

noncomputable def parent2298 : Box := ⟨18382848,18415616,18612224,18677760,229376,327680⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'Y') (left := B2301.box) (right := B2302.box) (by decide +kernel) B2301.good B2302.good

noncomputable def parent2299 : Box := ⟨18350080,18415616,18612224,18677760,229376,327680⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'X') (left := B2300.box) (right := parent2298) (by decide +kernel) B2300.good join2298

noncomputable def parent2300 : Box := ⟨18350080,18415616,18612224,18677760,131072,327680⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'T') (left := parent2297) (right := parent2299) (by decide +kernel) join2297 join2299

noncomputable def parent2301 : Box := ⟨18350080,18382848,18677760,18710528,131072,180224⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'X') (left := B2303.box) (right := B2304.box) (by decide +kernel) B2303.good B2304.good

noncomputable def parent2302 : Box := ⟨18350080,18382848,18677760,18710528,131072,229376⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'T') (left := parent2301) (right := B2305.box) (by decide +kernel) join2301 B2305.good

noncomputable def parent2303 : Box := ⟨18350080,18382848,18710528,18743296,131072,229376⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'T') (left := B2306.box) (right := B2307.box) (by decide +kernel) B2306.good B2307.good

#print axioms join2303

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J35

