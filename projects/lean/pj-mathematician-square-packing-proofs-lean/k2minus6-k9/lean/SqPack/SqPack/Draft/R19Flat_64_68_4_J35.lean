import SqPack.Draft.R19Flat_64_68_4_G93

import SqPack.Draft.R19Flat_64_68_4_G94

import SqPack.Draft.R19Flat_64_68_4_G95

import SqPack.Draft.R19Flat_64_68_4_G96

import SqPack.Draft.R19Flat_64_68_4_J33

import SqPack.Draft.R19Flat_64_68_4_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J35

noncomputable def parent2240 : Box := ⟨33587200,33603584,35930112,35946496,6111232,6160384⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'T') (left := J34.parent2237) (right := J34.parent2239) (by decide +kernel) J34.join2237 J34.join2239

noncomputable def parent2241 : Box := ⟨33587200,33603584,35913728,35946496,6111232,6160384⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'Y') (left := J34.parent2236) (right := parent2240) (by decide +kernel) J34.join2236 join2240

noncomputable def parent2242 : Box := ⟨33603584,33619968,35913728,35946496,6111232,6160384⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'Y') (left := B2249.box) (right := B2250.box) (by decide +kernel) B2249.good B2250.good

noncomputable def parent2243 : Box := ⟨33587200,33619968,35913728,35946496,6111232,6160384⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'X') (left := parent2241) (right := parent2242) (by decide +kernel) join2241 join2242

noncomputable def parent2244 : Box := ⟨33587200,33619968,35913728,35946496,6062080,6160384⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'T') (left := J34.parent2234) (right := parent2243) (by decide +kernel) J34.join2234 join2243

noncomputable def parent2245 : Box := ⟨33587200,33603584,35946496,35962880,6062080,6111232⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'T') (left := B2251.box) (right := B2252.box) (by decide +kernel) B2251.good B2252.good

noncomputable def parent2246 : Box := ⟨33587200,33603584,35946496,35979264,6062080,6111232⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'Y') (left := parent2245) (right := B2253.box) (by decide +kernel) join2245 B2253.good

noncomputable def parent2247 : Box := ⟨33587200,33619968,35946496,35979264,6062080,6111232⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'X') (left := parent2246) (right := B2254.box) (by decide +kernel) join2246 B2254.good

noncomputable def parent2248 : Box := ⟨33587200,33603584,35946496,35962880,6111232,6135808⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'X') (left := B2255.box) (right := B2256.box) (by decide +kernel) B2255.good B2256.good

noncomputable def parent2249 : Box := ⟨33587200,33603584,35946496,35962880,6135808,6160384⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'X') (left := B2257.box) (right := B2258.box) (by decide +kernel) B2257.good B2258.good

noncomputable def parent2250 : Box := ⟨33587200,33603584,35946496,35962880,6111232,6160384⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'T') (left := parent2248) (right := parent2249) (by decide +kernel) join2248 join2249

noncomputable def parent2251 : Box := ⟨33587200,33603584,35962880,35979264,6111232,6160384⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'T') (left := B2259.box) (right := B2260.box) (by decide +kernel) B2259.good B2260.good

noncomputable def parent2252 : Box := ⟨33587200,33603584,35946496,35979264,6111232,6160384⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'Y') (left := parent2250) (right := parent2251) (by decide +kernel) join2250 join2251

noncomputable def parent2253 : Box := ⟨33587200,33619968,35946496,35979264,6111232,6160384⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'X') (left := parent2252) (right := B2261.box) (by decide +kernel) join2252 B2261.good

noncomputable def parent2254 : Box := ⟨33587200,33619968,35946496,35979264,6062080,6160384⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'T') (left := parent2247) (right := parent2253) (by decide +kernel) join2247 join2253

noncomputable def parent2255 : Box := ⟨33587200,33619968,35913728,35979264,6062080,6160384⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'Y') (left := parent2244) (right := parent2254) (by decide +kernel) join2244 join2254

noncomputable def parent2256 : Box := ⟨33554432,33619968,35913728,35979264,6062080,6160384⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'X') (left := J34.parent2224) (right := parent2255) (by decide +kernel) J34.join2224 join2255

noncomputable def parent2257 : Box := ⟨33554432,33619968,35913728,35979264,5963776,6160384⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'T') (left := J33.parent2170) (right := parent2256) (by decide +kernel) J33.join2170 join2256

noncomputable def parent2258 : Box := ⟨33587200,33619968,35979264,36012032,6062080,6160384⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'T') (left := B2264.box) (right := B2265.box) (by decide +kernel) B2264.good B2265.good

noncomputable def parent2259 : Box := ⟨33587200,33619968,35979264,36044800,6062080,6160384⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'Y') (left := parent2258) (right := B2266.box) (by decide +kernel) join2258 B2266.good

noncomputable def parent2260 : Box := ⟨33554432,33619968,35979264,36044800,6062080,6160384⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'X') (left := B2263.box) (right := parent2259) (by decide +kernel) B2263.good join2259

noncomputable def parent2261 : Box := ⟨33554432,33619968,35979264,36044800,5963776,6160384⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'T') (left := B2262.box) (right := parent2260) (by decide +kernel) B2262.good join2260

noncomputable def parent2262 : Box := ⟨33554432,33619968,35913728,36044800,5963776,6160384⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'Y') (left := parent2257) (right := parent2261) (by decide +kernel) join2257 join2261

noncomputable def parent2263 : Box := ⟨33619968,33652736,35913728,35946496,5963776,6062080⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'T') (left := B2267.box) (right := B2268.box) (by decide +kernel) B2267.good B2268.good

noncomputable def parent2264 : Box := ⟨33619968,33652736,35946496,35979264,5963776,6062080⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'T') (left := B2269.box) (right := B2270.box) (by decide +kernel) B2269.good B2270.good

noncomputable def parent2265 : Box := ⟨33619968,33652736,35913728,35979264,5963776,6062080⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'Y') (left := parent2263) (right := parent2264) (by decide +kernel) join2263 join2264

noncomputable def parent2266 : Box := ⟨33619968,33685504,35913728,35979264,5963776,6062080⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'X') (left := parent2265) (right := B2271.box) (by decide +kernel) join2265 B2271.good

noncomputable def parent2267 : Box := ⟨33619968,33652736,35913728,35946496,6062080,6111232⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'X') (left := B2272.box) (right := B2273.box) (by decide +kernel) B2272.good B2273.good

noncomputable def parent2268 : Box := ⟨33619968,33652736,35913728,35946496,6111232,6160384⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'X') (left := B2274.box) (right := B2275.box) (by decide +kernel) B2274.good B2275.good

noncomputable def parent2269 : Box := ⟨33619968,33652736,35913728,35946496,6062080,6160384⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'T') (left := parent2267) (right := parent2268) (by decide +kernel) join2267 join2268

noncomputable def parent2270 : Box := ⟨33619968,33652736,35946496,35979264,6062080,6160384⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'T') (left := B2276.box) (right := B2277.box) (by decide +kernel) B2276.good B2277.good

noncomputable def parent2271 : Box := ⟨33619968,33652736,35913728,35979264,6062080,6160384⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'Y') (left := parent2269) (right := parent2270) (by decide +kernel) join2269 join2270

noncomputable def parent2272 : Box := ⟨33619968,33685504,35913728,35979264,6062080,6160384⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'X') (left := parent2271) (right := B2278.box) (by decide +kernel) join2271 B2278.good

noncomputable def parent2273 : Box := ⟨33619968,33685504,35913728,35979264,5963776,6160384⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'T') (left := parent2266) (right := parent2272) (by decide +kernel) join2266 join2272

noncomputable def parent2274 : Box := ⟨33619968,33652736,35979264,36012032,6062080,6160384⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'T') (left := B2280.box) (right := B2281.box) (by decide +kernel) B2280.good B2281.good

noncomputable def parent2275 : Box := ⟨33619968,33652736,35979264,36044800,6062080,6160384⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'Y') (left := parent2274) (right := B2282.box) (by decide +kernel) join2274 B2282.good

noncomputable def parent2276 : Box := ⟨33619968,33685504,35979264,36044800,6062080,6160384⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'X') (left := parent2275) (right := B2283.box) (by decide +kernel) join2275 B2283.good

noncomputable def parent2277 : Box := ⟨33619968,33685504,35979264,36044800,5963776,6160384⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'T') (left := B2279.box) (right := parent2276) (by decide +kernel) B2279.good join2276

noncomputable def parent2278 : Box := ⟨33619968,33685504,35913728,36044800,5963776,6160384⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'Y') (left := parent2273) (right := parent2277) (by decide +kernel) join2273 join2277

noncomputable def parent2279 : Box := ⟨33554432,33685504,35913728,36044800,5963776,6160384⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'X') (left := parent2262) (right := parent2278) (by decide +kernel) join2262 join2278

noncomputable def parent2280 : Box := ⟨33554432,33685504,35913728,36044800,5767168,6160384⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'T') (left := J33.parent2129) (right := parent2279) (by decide +kernel) J33.join2129 join2279

noncomputable def parent2281 : Box := ⟨33554432,33685504,36044800,36175872,5963776,6160384⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'X') (left := B2285.box) (right := B2286.box) (by decide +kernel) B2285.good B2286.good

noncomputable def parent2282 : Box := ⟨33554432,33685504,36044800,36175872,5767168,6160384⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'T') (left := B2284.box) (right := parent2281) (by decide +kernel) B2284.good join2281

noncomputable def parent2283 : Box := ⟨33554432,33685504,35913728,36175872,5767168,6160384⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'Y') (left := parent2280) (right := parent2282) (by decide +kernel) join2280 join2282

noncomputable def parent2284 : Box := ⟨33685504,33751040,35913728,35979264,5865472,5963776⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'X') (left := B2288.box) (right := B2289.box) (by decide +kernel) B2288.good B2289.good

noncomputable def parent2285 : Box := ⟨33685504,33751040,35913728,35979264,5767168,5963776⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'T') (left := B2287.box) (right := parent2284) (by decide +kernel) B2287.good join2284

noncomputable def parent2286 : Box := ⟨33685504,33751040,35913728,36044800,5767168,5963776⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'Y') (left := parent2285) (right := B2290.box) (by decide +kernel) join2285 B2290.good

noncomputable def parent2287 : Box := ⟨33685504,33816576,35913728,36044800,5767168,5963776⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'X') (left := parent2286) (right := B2291.box) (by decide +kernel) join2286 B2291.good

noncomputable def parent2288 : Box := ⟨33685504,33751040,35913728,35979264,5963776,6062080⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'X') (left := B2292.box) (right := B2293.box) (by decide +kernel) B2292.good B2293.good

noncomputable def parent2289 : Box := ⟨33685504,33751040,35913728,35979264,6062080,6160384⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'X') (left := B2294.box) (right := B2295.box) (by decide +kernel) B2294.good B2295.good

noncomputable def parent2290 : Box := ⟨33685504,33751040,35913728,35979264,5963776,6160384⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'T') (left := parent2288) (right := parent2289) (by decide +kernel) join2288 join2289

noncomputable def parent2291 : Box := ⟨33685504,33751040,35979264,36044800,6062080,6160384⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'X') (left := B2297.box) (right := B2298.box) (by decide +kernel) B2297.good B2298.good

noncomputable def parent2292 : Box := ⟨33685504,33751040,35979264,36044800,5963776,6160384⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'T') (left := B2296.box) (right := parent2291) (by decide +kernel) B2296.good join2291

noncomputable def parent2293 : Box := ⟨33685504,33751040,35913728,36044800,5963776,6160384⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'Y') (left := parent2290) (right := parent2292) (by decide +kernel) join2290 join2292

noncomputable def parent2294 : Box := ⟨33751040,33816576,35913728,36044800,5963776,6160384⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'Y') (left := B2299.box) (right := B2300.box) (by decide +kernel) B2299.good B2300.good

noncomputable def parent2295 : Box := ⟨33685504,33816576,35913728,36044800,5963776,6160384⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'X') (left := parent2293) (right := parent2294) (by decide +kernel) join2293 join2294

noncomputable def parent2296 : Box := ⟨33685504,33816576,35913728,36044800,5767168,6160384⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'T') (left := parent2287) (right := parent2295) (by decide +kernel) join2287 join2295

noncomputable def parent2297 : Box := ⟨33685504,33816576,36044800,36175872,5767168,5963776⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'X') (left := B2301.box) (right := B2302.box) (by decide +kernel) B2301.good B2302.good

noncomputable def parent2298 : Box := ⟨33685504,33751040,36044800,36175872,5963776,6160384⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'Y') (left := B2303.box) (right := B2304.box) (by decide +kernel) B2303.good B2304.good

noncomputable def parent2299 : Box := ⟨33685504,33816576,36044800,36175872,5963776,6160384⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'X') (left := parent2298) (right := B2305.box) (by decide +kernel) join2298 B2305.good

noncomputable def parent2300 : Box := ⟨33685504,33816576,36044800,36175872,5767168,6160384⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'T') (left := parent2297) (right := parent2299) (by decide +kernel) join2297 join2299

noncomputable def parent2301 : Box := ⟨33685504,33816576,35913728,36175872,5767168,6160384⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'Y') (left := parent2296) (right := parent2300) (by decide +kernel) join2296 join2300

noncomputable def parent2302 : Box := ⟨33554432,33816576,35913728,36175872,5767168,6160384⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'X') (left := parent2283) (right := parent2301) (by decide +kernel) join2283 join2301

noncomputable def parent2303 : Box := ⟨33554432,33570816,35930112,35946496,6160384,6184960⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'X') (left := B2307.box) (right := B2308.box) (by decide +kernel) B2307.good B2308.good

#print axioms join2303

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J35

