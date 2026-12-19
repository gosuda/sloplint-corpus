import SqPack.Draft.R19Flat_5_44_1_G93

import SqPack.Draft.R19Flat_5_44_1_G94

import SqPack.Draft.R19Flat_5_44_1_G95

import SqPack.Draft.R19Flat_5_44_1_G96

import SqPack.Draft.R19Flat_5_44_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J35

noncomputable def parent2240 : Box := ⟨2850816,2867200,23527424,23543808,131072,180224⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'T') (left := B2245.box) (right := J34.parent2239) (by decide +kernel) B2245.good J34.join2239

noncomputable def parent2241 : Box := ⟨2850816,2859008,23543808,23552000,143360,155648⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'X') (left := B2249.box) (right := B2250.box) (by decide +kernel) B2249.good B2250.good

noncomputable def parent2242 : Box := ⟨2850816,2859008,23543808,23552000,131072,155648⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'T') (left := B2248.box) (right := parent2241) (by decide +kernel) B2248.good join2241

noncomputable def parent2243 : Box := ⟨2850816,2854912,23552000,23556096,131072,143360⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'T') (left := B2251.box) (right := B2252.box) (by decide +kernel) B2251.good B2252.good

noncomputable def parent2244 : Box := ⟨2850816,2854912,23552000,23560192,131072,143360⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'Y') (left := parent2243) (right := B2253.box) (by decide +kernel) join2243 B2253.good

noncomputable def parent2245 : Box := ⟨2854912,2859008,23552000,23556096,131072,137216⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'X') (left := B2254.box) (right := B2255.box) (by decide +kernel) B2254.good B2255.good

noncomputable def parent2246 : Box := ⟨2854912,2859008,23552000,23556096,131072,143360⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'T') (left := parent2245) (right := B2256.box) (by decide +kernel) join2245 B2256.good

noncomputable def parent2247 : Box := ⟨2854912,2859008,23552000,23560192,131072,143360⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'Y') (left := parent2246) (right := B2257.box) (by decide +kernel) join2246 B2257.good

noncomputable def parent2248 : Box := ⟨2850816,2859008,23552000,23560192,131072,143360⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'X') (left := parent2244) (right := parent2247) (by decide +kernel) join2244 join2247

noncomputable def parent2249 : Box := ⟨2850816,2859008,23552000,23560192,143360,155648⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'X') (left := B2258.box) (right := B2259.box) (by decide +kernel) B2258.good B2259.good

noncomputable def parent2250 : Box := ⟨2850816,2859008,23552000,23560192,131072,155648⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'T') (left := parent2248) (right := parent2249) (by decide +kernel) join2248 join2249

noncomputable def parent2251 : Box := ⟨2850816,2859008,23543808,23560192,131072,155648⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'Y') (left := parent2242) (right := parent2250) (by decide +kernel) join2242 join2250

noncomputable def parent2252 : Box := ⟨2859008,2867200,23543808,23552000,143360,155648⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'X') (left := B2261.box) (right := B2262.box) (by decide +kernel) B2261.good B2262.good

noncomputable def parent2253 : Box := ⟨2859008,2867200,23543808,23552000,131072,155648⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'T') (left := B2260.box) (right := parent2252) (by decide +kernel) B2260.good join2252

noncomputable def parent2254 : Box := ⟨2859008,2863104,23552000,23556096,131072,137216⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'X') (left := B2263.box) (right := B2264.box) (by decide +kernel) B2263.good B2264.good

noncomputable def parent2255 : Box := ⟨2859008,2863104,23552000,23556096,131072,143360⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'T') (left := parent2254) (right := B2265.box) (by decide +kernel) join2254 B2265.good

noncomputable def parent2256 : Box := ⟨2859008,2863104,23552000,23560192,131072,143360⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'Y') (left := parent2255) (right := B2266.box) (by decide +kernel) join2255 B2266.good

noncomputable def parent2257 : Box := ⟨2863104,2867200,23552000,23556096,131072,143360⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'T') (left := B2267.box) (right := B2268.box) (by decide +kernel) B2267.good B2268.good

noncomputable def parent2258 : Box := ⟨2863104,2867200,23552000,23560192,131072,143360⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'Y') (left := parent2257) (right := B2269.box) (by decide +kernel) join2257 B2269.good

noncomputable def parent2259 : Box := ⟨2859008,2867200,23552000,23560192,131072,143360⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'X') (left := parent2256) (right := parent2258) (by decide +kernel) join2256 join2258

noncomputable def parent2260 : Box := ⟨2859008,2867200,23552000,23560192,143360,155648⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'X') (left := B2270.box) (right := B2271.box) (by decide +kernel) B2270.good B2271.good

noncomputable def parent2261 : Box := ⟨2859008,2867200,23552000,23560192,131072,155648⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'T') (left := parent2259) (right := parent2260) (by decide +kernel) join2259 join2260

noncomputable def parent2262 : Box := ⟨2859008,2867200,23543808,23560192,131072,155648⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'Y') (left := parent2253) (right := parent2261) (by decide +kernel) join2253 join2261

noncomputable def parent2263 : Box := ⟨2850816,2867200,23543808,23560192,131072,155648⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'X') (left := parent2251) (right := parent2262) (by decide +kernel) join2251 join2262

noncomputable def parent2264 : Box := ⟨2850816,2854912,23543808,23547904,155648,167936⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'T') (left := B2272.box) (right := B2273.box) (by decide +kernel) B2272.good B2273.good

noncomputable def parent2265 : Box := ⟨2850816,2854912,23543808,23552000,155648,167936⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'Y') (left := parent2264) (right := B2274.box) (by decide +kernel) join2264 B2274.good

noncomputable def parent2266 : Box := ⟨2854912,2859008,23543808,23552000,155648,167936⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'Y') (left := B2275.box) (right := B2276.box) (by decide +kernel) B2275.good B2276.good

noncomputable def parent2267 : Box := ⟨2850816,2859008,23543808,23552000,155648,167936⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'X') (left := parent2265) (right := parent2266) (by decide +kernel) join2265 join2266

noncomputable def parent2268 : Box := ⟨2850816,2859008,23543808,23552000,167936,180224⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'X') (left := B2277.box) (right := B2278.box) (by decide +kernel) B2277.good B2278.good

noncomputable def parent2269 : Box := ⟨2850816,2859008,23543808,23552000,155648,180224⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'T') (left := parent2267) (right := parent2268) (by decide +kernel) join2267 join2268

noncomputable def parent2270 : Box := ⟨2850816,2859008,23552000,23560192,155648,167936⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'X') (left := B2279.box) (right := B2280.box) (by decide +kernel) B2279.good B2280.good

noncomputable def parent2271 : Box := ⟨2850816,2859008,23552000,23560192,155648,180224⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'T') (left := parent2270) (right := B2281.box) (by decide +kernel) join2270 B2281.good

noncomputable def parent2272 : Box := ⟨2850816,2859008,23543808,23560192,155648,180224⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'Y') (left := parent2269) (right := parent2271) (by decide +kernel) join2269 join2271

noncomputable def parent2273 : Box := ⟨2859008,2863104,23543808,23552000,155648,167936⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'Y') (left := B2282.box) (right := B2283.box) (by decide +kernel) B2282.good B2283.good

noncomputable def parent2274 : Box := ⟨2863104,2867200,23543808,23552000,155648,167936⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'Y') (left := B2284.box) (right := B2285.box) (by decide +kernel) B2284.good B2285.good

noncomputable def parent2275 : Box := ⟨2859008,2867200,23543808,23552000,155648,167936⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'X') (left := parent2273) (right := parent2274) (by decide +kernel) join2273 join2274

noncomputable def parent2276 : Box := ⟨2859008,2867200,23543808,23552000,167936,180224⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'X') (left := B2286.box) (right := B2287.box) (by decide +kernel) B2286.good B2287.good

noncomputable def parent2277 : Box := ⟨2859008,2867200,23543808,23552000,155648,180224⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'T') (left := parent2275) (right := parent2276) (by decide +kernel) join2275 join2276

noncomputable def parent2278 : Box := ⟨2859008,2867200,23552000,23560192,155648,167936⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'X') (left := B2288.box) (right := B2289.box) (by decide +kernel) B2288.good B2289.good

noncomputable def parent2279 : Box := ⟨2859008,2867200,23552000,23560192,155648,180224⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'T') (left := parent2278) (right := B2290.box) (by decide +kernel) join2278 B2290.good

noncomputable def parent2280 : Box := ⟨2859008,2867200,23543808,23560192,155648,180224⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'Y') (left := parent2277) (right := parent2279) (by decide +kernel) join2277 join2279

noncomputable def parent2281 : Box := ⟨2850816,2867200,23543808,23560192,155648,180224⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'X') (left := parent2272) (right := parent2280) (by decide +kernel) join2272 join2280

noncomputable def parent2282 : Box := ⟨2850816,2867200,23543808,23560192,131072,180224⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'T') (left := parent2263) (right := parent2281) (by decide +kernel) join2263 join2281

noncomputable def parent2283 : Box := ⟨2850816,2867200,23527424,23560192,131072,180224⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'Y') (left := parent2240) (right := parent2282) (by decide +kernel) join2240 join2282

noncomputable def parent2284 : Box := ⟨2867200,2875392,23535616,23543808,167936,180224⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'X') (left := B2294.box) (right := B2295.box) (by decide +kernel) B2294.good B2295.good

noncomputable def parent2285 : Box := ⟨2867200,2875392,23535616,23543808,155648,180224⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'T') (left := B2293.box) (right := parent2284) (by decide +kernel) B2293.good join2284

noncomputable def parent2286 : Box := ⟨2867200,2875392,23527424,23543808,155648,180224⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'Y') (left := B2292.box) (right := parent2285) (by decide +kernel) B2292.good join2285

noncomputable def parent2287 : Box := ⟨2867200,2883584,23527424,23543808,155648,180224⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'X') (left := parent2286) (right := B2296.box) (by decide +kernel) join2286 B2296.good

noncomputable def parent2288 : Box := ⟨2867200,2883584,23527424,23543808,131072,180224⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'T') (left := B2291.box) (right := parent2287) (by decide +kernel) B2291.good join2287

noncomputable def parent2289 : Box := ⟨2867200,2871296,23547904,23552000,143360,155648⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'T') (left := B2299.box) (right := B2300.box) (by decide +kernel) B2299.good B2300.good

noncomputable def parent2290 : Box := ⟨2867200,2871296,23543808,23552000,143360,155648⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'Y') (left := B2298.box) (right := parent2289) (by decide +kernel) B2298.good join2289

noncomputable def parent2291 : Box := ⟨2871296,2875392,23547904,23552000,149504,155648⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'X') (left := B2303.box) (right := B2304.box) (by decide +kernel) B2303.good B2304.good

noncomputable def parent2292 : Box := ⟨2871296,2875392,23547904,23552000,143360,155648⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'T') (left := B2302.box) (right := parent2291) (by decide +kernel) B2302.good join2291

noncomputable def parent2293 : Box := ⟨2871296,2875392,23543808,23552000,143360,155648⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'Y') (left := B2301.box) (right := parent2292) (by decide +kernel) B2301.good join2292

noncomputable def parent2294 : Box := ⟨2867200,2875392,23543808,23552000,143360,155648⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'X') (left := parent2290) (right := parent2293) (by decide +kernel) join2290 join2293

noncomputable def parent2295 : Box := ⟨2867200,2875392,23543808,23552000,131072,155648⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'T') (left := B2297.box) (right := parent2294) (by decide +kernel) B2297.good join2294

noncomputable def parent2296 : Box := ⟨2867200,2871296,23552000,23556096,131072,143360⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'T') (left := B2305.box) (right := B2306.box) (by decide +kernel) B2305.good B2306.good

noncomputable def parent2297 : Box := ⟨2867200,2871296,23552000,23560192,131072,143360⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'Y') (left := parent2296) (right := B2307.box) (by decide +kernel) join2296 B2307.good

noncomputable def parent2298 : Box := ⟨2871296,2875392,23552000,23556096,131072,143360⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'T') (left := B2308.box) (right := B2309.box) (by decide +kernel) B2308.good B2309.good

noncomputable def parent2299 : Box := ⟨2871296,2875392,23552000,23560192,131072,143360⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'Y') (left := parent2298) (right := B2310.box) (by decide +kernel) join2298 B2310.good

noncomputable def parent2300 : Box := ⟨2867200,2875392,23552000,23560192,131072,143360⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'X') (left := parent2297) (right := parent2299) (by decide +kernel) join2297 join2299

noncomputable def parent2301 : Box := ⟨2867200,2875392,23552000,23560192,143360,155648⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'X') (left := B2311.box) (right := B2312.box) (by decide +kernel) B2311.good B2312.good

noncomputable def parent2302 : Box := ⟨2867200,2875392,23552000,23560192,131072,155648⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'T') (left := parent2300) (right := parent2301) (by decide +kernel) join2300 join2301

noncomputable def parent2303 : Box := ⟨2867200,2875392,23543808,23560192,131072,155648⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'Y') (left := parent2295) (right := parent2302) (by decide +kernel) join2295 join2302

#print axioms join2303

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J35

