import SqPack.Draft.W16Flat_55_54_1_G93

import SqPack.Draft.W16Flat_55_54_1_G94

import SqPack.Draft.W16Flat_55_54_1_G95

import SqPack.Draft.W16Flat_55_54_1_G96

import SqPack.Draft.W16Flat_55_54_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J35

noncomputable def parent2240 : Box := ⟨28983296,28999680,28786688,28803072,278528,327680⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'T') (left := J34.parent2234) (right := J34.parent2239) (by decide +kernel) J34.join2234 J34.join2239

noncomputable def parent2241 : Box := ⟨28983296,28999680,28770304,28803072,278528,327680⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'Y') (left := J34.parent2229) (right := parent2240) (by decide +kernel) J34.join2229 join2240

noncomputable def parent2242 : Box := ⟨28966912,28999680,28770304,28803072,278528,327680⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'X') (left := J34.parent2227) (right := parent2241) (by decide +kernel) J34.join2227 join2241

noncomputable def parent2243 : Box := ⟨28966912,28999680,28770304,28803072,229376,327680⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'T') (left := J34.parent2212) (right := parent2242) (by decide +kernel) J34.join2212 join2242

noncomputable def parent2244 : Box := ⟨28966912,28975104,28803072,28811264,229376,241664⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'X') (left := B2250.box) (right := B2251.box) (by decide +kernel) B2250.good B2251.good

noncomputable def parent2245 : Box := ⟨28966912,28975104,28803072,28811264,241664,253952⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'X') (left := B2252.box) (right := B2253.box) (by decide +kernel) B2252.good B2253.good

noncomputable def parent2246 : Box := ⟨28966912,28975104,28803072,28811264,229376,253952⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'T') (left := parent2244) (right := parent2245) (by decide +kernel) join2244 join2245

noncomputable def parent2247 : Box := ⟨28966912,28975104,28803072,28819456,229376,253952⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'Y') (left := parent2246) (right := B2254.box) (by decide +kernel) join2246 B2254.good

noncomputable def parent2248 : Box := ⟨28975104,28983296,28803072,28811264,229376,241664⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'X') (left := B2255.box) (right := B2256.box) (by decide +kernel) B2255.good B2256.good

noncomputable def parent2249 : Box := ⟨28975104,28983296,28803072,28811264,241664,253952⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'X') (left := B2257.box) (right := B2258.box) (by decide +kernel) B2257.good B2258.good

noncomputable def parent2250 : Box := ⟨28975104,28983296,28803072,28811264,229376,253952⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'T') (left := parent2248) (right := parent2249) (by decide +kernel) join2248 join2249

noncomputable def parent2251 : Box := ⟨28975104,28983296,28803072,28819456,229376,253952⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'Y') (left := parent2250) (right := B2259.box) (by decide +kernel) join2250 B2259.good

noncomputable def parent2252 : Box := ⟨28966912,28983296,28803072,28819456,229376,253952⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'X') (left := parent2247) (right := parent2251) (by decide +kernel) join2247 join2251

noncomputable def parent2253 : Box := ⟨28966912,28975104,28803072,28811264,266240,278528⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'X') (left := B2261.box) (right := B2262.box) (by decide +kernel) B2261.good B2262.good

noncomputable def parent2254 : Box := ⟨28966912,28975104,28803072,28811264,253952,278528⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'T') (left := B2260.box) (right := parent2253) (by decide +kernel) B2260.good join2253

noncomputable def parent2255 : Box := ⟨28966912,28975104,28803072,28819456,253952,278528⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'Y') (left := parent2254) (right := B2263.box) (by decide +kernel) join2254 B2263.good

noncomputable def parent2256 : Box := ⟨28975104,28983296,28803072,28811264,253952,266240⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'X') (left := B2264.box) (right := B2265.box) (by decide +kernel) B2264.good B2265.good

noncomputable def parent2257 : Box := ⟨28975104,28983296,28803072,28811264,266240,278528⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'X') (left := B2266.box) (right := B2267.box) (by decide +kernel) B2266.good B2267.good

noncomputable def parent2258 : Box := ⟨28975104,28983296,28803072,28811264,253952,278528⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'T') (left := parent2256) (right := parent2257) (by decide +kernel) join2256 join2257

noncomputable def parent2259 : Box := ⟨28975104,28983296,28803072,28819456,253952,278528⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'Y') (left := parent2258) (right := B2268.box) (by decide +kernel) join2258 B2268.good

noncomputable def parent2260 : Box := ⟨28966912,28983296,28803072,28819456,253952,278528⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'X') (left := parent2255) (right := parent2259) (by decide +kernel) join2255 join2259

noncomputable def parent2261 : Box := ⟨28966912,28983296,28803072,28819456,229376,278528⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'T') (left := parent2252) (right := parent2260) (by decide +kernel) join2252 join2260

noncomputable def parent2262 : Box := ⟨28966912,28983296,28819456,28835840,229376,253952⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'X') (left := B2269.box) (right := B2270.box) (by decide +kernel) B2269.good B2270.good

noncomputable def parent2263 : Box := ⟨28966912,28983296,28819456,28835840,229376,278528⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'T') (left := parent2262) (right := B2271.box) (by decide +kernel) join2262 B2271.good

noncomputable def parent2264 : Box := ⟨28966912,28983296,28803072,28835840,229376,278528⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'Y') (left := parent2261) (right := parent2263) (by decide +kernel) join2261 join2263

noncomputable def parent2265 : Box := ⟨28983296,28991488,28803072,28811264,241664,253952⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'X') (left := B2273.box) (right := B2274.box) (by decide +kernel) B2273.good B2274.good

noncomputable def parent2266 : Box := ⟨28983296,28991488,28803072,28811264,229376,253952⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'T') (left := B2272.box) (right := parent2265) (by decide +kernel) B2272.good join2265

noncomputable def parent2267 : Box := ⟨28983296,28991488,28803072,28819456,229376,253952⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'Y') (left := parent2266) (right := B2275.box) (by decide +kernel) join2266 B2275.good

noncomputable def parent2268 : Box := ⟨28991488,28999680,28803072,28811264,241664,253952⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'X') (left := B2277.box) (right := B2278.box) (by decide +kernel) B2277.good B2278.good

noncomputable def parent2269 : Box := ⟨28991488,28999680,28803072,28811264,229376,253952⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'T') (left := B2276.box) (right := parent2268) (by decide +kernel) B2276.good join2268

noncomputable def parent2270 : Box := ⟨28991488,28999680,28803072,28819456,229376,253952⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'Y') (left := parent2269) (right := B2279.box) (by decide +kernel) join2269 B2279.good

noncomputable def parent2271 : Box := ⟨28983296,28999680,28803072,28819456,229376,253952⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'X') (left := parent2267) (right := parent2270) (by decide +kernel) join2267 join2270

noncomputable def parent2272 : Box := ⟨28983296,28991488,28803072,28811264,253952,278528⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'T') (left := B2280.box) (right := B2281.box) (by decide +kernel) B2280.good B2281.good

noncomputable def parent2273 : Box := ⟨28983296,28991488,28803072,28819456,253952,278528⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'Y') (left := parent2272) (right := B2282.box) (by decide +kernel) join2272 B2282.good

noncomputable def parent2274 : Box := ⟨28991488,28999680,28803072,28811264,253952,278528⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'T') (left := B2283.box) (right := B2284.box) (by decide +kernel) B2283.good B2284.good

noncomputable def parent2275 : Box := ⟨28991488,28999680,28803072,28819456,253952,278528⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'Y') (left := parent2274) (right := B2285.box) (by decide +kernel) join2274 B2285.good

noncomputable def parent2276 : Box := ⟨28983296,28999680,28803072,28819456,253952,278528⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'X') (left := parent2273) (right := parent2275) (by decide +kernel) join2273 join2275

noncomputable def parent2277 : Box := ⟨28983296,28999680,28803072,28819456,229376,278528⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'T') (left := parent2271) (right := parent2276) (by decide +kernel) join2271 join2276

noncomputable def parent2278 : Box := ⟨28983296,28999680,28819456,28835840,229376,278528⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'T') (left := B2286.box) (right := B2287.box) (by decide +kernel) B2286.good B2287.good

noncomputable def parent2279 : Box := ⟨28983296,28999680,28803072,28835840,229376,278528⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'Y') (left := parent2277) (right := parent2278) (by decide +kernel) join2277 join2278

noncomputable def parent2280 : Box := ⟨28966912,28999680,28803072,28835840,229376,278528⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'X') (left := parent2264) (right := parent2279) (by decide +kernel) join2264 join2279

noncomputable def parent2281 : Box := ⟨28966912,28975104,28803072,28811264,278528,303104⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'T') (left := B2288.box) (right := B2289.box) (by decide +kernel) B2288.good B2289.good

noncomputable def parent2282 : Box := ⟨28966912,28975104,28803072,28819456,278528,303104⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'Y') (left := parent2281) (right := B2290.box) (by decide +kernel) join2281 B2290.good

noncomputable def parent2283 : Box := ⟨28975104,28983296,28803072,28811264,278528,303104⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'T') (left := B2291.box) (right := B2292.box) (by decide +kernel) B2291.good B2292.good

noncomputable def parent2284 : Box := ⟨28975104,28983296,28803072,28819456,278528,303104⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'Y') (left := parent2283) (right := B2293.box) (by decide +kernel) join2283 B2293.good

noncomputable def parent2285 : Box := ⟨28966912,28983296,28803072,28819456,278528,303104⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'X') (left := parent2282) (right := parent2284) (by decide +kernel) join2282 join2284

noncomputable def parent2286 : Box := ⟨28966912,28983296,28803072,28819456,278528,327680⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'T') (left := parent2285) (right := B2294.box) (by decide +kernel) join2285 B2294.good

noncomputable def parent2287 : Box := ⟨28966912,28983296,28803072,28835840,278528,327680⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'Y') (left := parent2286) (right := B2295.box) (by decide +kernel) join2286 B2295.good

noncomputable def parent2288 : Box := ⟨28983296,28991488,28803072,28811264,278528,303104⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'T') (left := B2296.box) (right := B2297.box) (by decide +kernel) B2296.good B2297.good

noncomputable def parent2289 : Box := ⟨28983296,28991488,28803072,28819456,278528,303104⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'Y') (left := parent2288) (right := B2298.box) (by decide +kernel) join2288 B2298.good

noncomputable def parent2290 : Box := ⟨28991488,28999680,28803072,28811264,278528,290816⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'X') (left := B2299.box) (right := B2300.box) (by decide +kernel) B2299.good B2300.good

noncomputable def parent2291 : Box := ⟨28991488,28999680,28803072,28811264,278528,303104⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'T') (left := parent2290) (right := B2301.box) (by decide +kernel) join2290 B2301.good

noncomputable def parent2292 : Box := ⟨28991488,28999680,28803072,28819456,278528,303104⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'Y') (left := parent2291) (right := B2302.box) (by decide +kernel) join2291 B2302.good

noncomputable def parent2293 : Box := ⟨28983296,28999680,28803072,28819456,278528,303104⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'X') (left := parent2289) (right := parent2292) (by decide +kernel) join2289 join2292

noncomputable def parent2294 : Box := ⟨28983296,28999680,28803072,28819456,278528,327680⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'T') (left := parent2293) (right := B2303.box) (by decide +kernel) join2293 B2303.good

noncomputable def parent2295 : Box := ⟨28983296,28999680,28803072,28835840,278528,327680⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'Y') (left := parent2294) (right := B2304.box) (by decide +kernel) join2294 B2304.good

noncomputable def parent2296 : Box := ⟨28966912,28999680,28803072,28835840,278528,327680⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'X') (left := parent2287) (right := parent2295) (by decide +kernel) join2287 join2295

noncomputable def parent2297 : Box := ⟨28966912,28999680,28803072,28835840,229376,327680⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'T') (left := parent2280) (right := parent2296) (by decide +kernel) join2280 join2296

noncomputable def parent2298 : Box := ⟨28966912,28999680,28770304,28835840,229376,327680⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'Y') (left := parent2243) (right := parent2297) (by decide +kernel) join2243 join2297

noncomputable def parent2299 : Box := ⟨28999680,29016064,28786688,28803072,229376,253952⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'X') (left := B2306.box) (right := B2307.box) (by decide +kernel) B2306.good B2307.good

noncomputable def parent2300 : Box := ⟨28999680,29007872,28786688,28803072,253952,278528⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'Y') (left := B2308.box) (right := B2309.box) (by decide +kernel) B2308.good B2309.good

noncomputable def parent2301 : Box := ⟨28999680,29016064,28786688,28803072,253952,278528⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'X') (left := parent2300) (right := B2310.box) (by decide +kernel) join2300 B2310.good

noncomputable def parent2302 : Box := ⟨28999680,29016064,28786688,28803072,229376,278528⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'T') (left := parent2299) (right := parent2301) (by decide +kernel) join2299 join2301

noncomputable def parent2303 : Box := ⟨28999680,29016064,28770304,28803072,229376,278528⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'Y') (left := B2305.box) (right := parent2302) (by decide +kernel) B2305.good join2302

#print axioms join2303

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J35

