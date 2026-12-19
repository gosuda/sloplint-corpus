import SqPack.Draft.W13Packet_55_64_Data

import SqPack.Draft.W13Packet_55_64_J10

import SqPack.Draft.W13Packet_55_64_J9

import SqPack.Draft.W13Packet_55_64_L26

import SqPack.Draft.W13Packet_55_64_L28

import SqPack.Draft.W13Packet_55_64_L29

import SqPack.Draft.W13Packet_55_64_L30

import SqPack.Draft.W13Packet_55_64_L31

import SqPack.Draft.W13Packet_55_64_L32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet55_64

theorem p2220 : PanelGood 1024 6 7 v3470 := good_cutY (p := v3470) p2196 p2219

theorem p2221 : PanelGood 1024 6 7 v3466 := good_cutX (p := v3466) p2195 p2220

theorem p2222 : PanelGood 1024 6 7 v521 := good_cutY (p := v521) p2194 p2221

theorem p2223 : PanelGood 1024 6 7 v516 := good_cutX (p := v516) p2193 p2222

theorem p2229 : PanelGood 1024 6 7 v554 := good_cutY (p := v554) p2227 p2228

theorem p2230 : PanelGood 1024 6 7 v550 := good_cutX (p := v550) p2226 p2229

theorem p2231 : PanelGood 1024 6 7 v528 := good_cutY (p := v528) p2225 p2230

theorem p2232 : PanelGood 1024 6 7 v523 := good_cutX (p := v523) p2224 p2231

theorem p2233 : RootsGood 1024 6 7 [v0, v23, v27, v31, v222, v225, v295, v516, v523] (roots 55 64 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1996⟩, ⟨by decide +kernel, p1997⟩, ⟨by decide +kernel, p1998⟩, ⟨by decide +kernel, p2043⟩, ⟨by decide +kernel, p2044⟩, ⟨by decide +kernel, p2057⟩, ⟨by decide +kernel, p2192⟩, ⟨by decide +kernel, p2223⟩, ⟨by decide +kernel, p2232⟩, True.intro⟩

theorem p2236 : PanelGood 1024 7 8 v1 := good_cutY (p := v1) p2234 p2235

theorem p2239 : PanelGood 1024 7 8 v14 := good_cutY (p := v14) p2237 p2238

theorem p2240 : PanelGood 1024 7 8 v0 := good_cutX (p := v0) p2236 p2239

theorem p2247 : PanelGood 1024 7 8 v54 := good_cutY (p := v54) p2245 p2246

theorem p2250 : PanelGood 1024 7 8 v87 := good_cutY (p := v87) p2248 p2249

theorem p2251 : PanelGood 1024 7 8 v53 := good_cutX (p := v53) p2247 p2250

theorem p2253 : PanelGood 1024 7 8 v52 := good_cutY (p := v52) p2251 p2252

theorem p2256 : PanelGood 1024 7 8 v100 := good_cutY (p := v100) p2254 p2255

theorem p2257 : PanelGood 1024 7 8 v51 := good_cutX (p := v51) p2253 p2256

theorem p2258 : PanelGood 1024 7 8 v44 := good_cutY (p := v44) p2244 p2257

theorem p2262 : PanelGood 1024 7 8 v122 := good_cutY (p := v122) p2260 p2261

theorem p2264 : PanelGood 1024 7 8 v121 := good_cutX (p := v121) p2262 p2263

theorem p2265 : PanelGood 1024 7 8 v117 := good_cutY (p := v117) p2259 p2264

theorem p2266 : PanelGood 1024 7 8 v43 := good_cutX (p := v43) p2258 p2265

theorem p2267 : PanelGood 1024 7 8 v34 := good_cutY (p := v34) p2243 p2266

theorem p2269 : PanelGood 1024 7 8 v33 := good_cutX (p := v33) p2267 p2268

theorem p2272 : PanelGood 1024 7 8 v146 := good_cutY (p := v146) p2270 p2271

theorem p2275 : PanelGood 1024 7 8 v174 := good_cutY (p := v174) p2273 p2274

theorem p2276 : PanelGood 1024 7 8 v145 := good_cutX (p := v145) p2272 p2275

theorem p2278 : PanelGood 1024 7 8 v144 := good_cutY (p := v144) p2276 p2277

theorem p2280 : PanelGood 1024 7 8 v143 := good_cutX (p := v143) p2278 p2279

theorem p2281 : PanelGood 1024 7 8 v32 := good_cutY (p := v32) p2269 p2280

theorem p2284 : PanelGood 1024 7 8 v211 := good_cutY (p := v211) p2282 p2283

theorem p2285 : PanelGood 1024 7 8 v31 := good_cutX (p := v31) p2281 p2284

theorem p2290 : PanelGood 1024 7 8 v254 := good_cutY (p := v254) p2288 p2289

theorem p2292 : PanelGood 1024 7 8 v253 := good_cutX (p := v253) p2290 p2291

theorem p2293 : PanelGood 1024 7 8 v226 := good_cutY (p := v226) p2287 p2292

theorem p2295 : PanelGood 1024 7 8 v225 := good_cutX (p := v225) p2293 p2294

theorem p2300 : PanelGood 1024 7 8 v313 := good_cutX (p := v313) p2298 p2299

theorem p2301 : PanelGood 1024 7 8 v306 := good_cutY (p := v306) p2297 p2300

theorem p2302 : PanelGood 1024 7 8 v297 := good_cutX (p := v297) p2296 p2301

theorem p2304 : PanelGood 1024 7 8 v296 := good_cutY (p := v296) p2302 p2303

theorem p2308 : PanelGood 1024 7 8 v335 := good_cutY (p := v335) p2306 p2307

theorem p2311 : PanelGood 1024 7 8 v345 := good_cutY (p := v345) p2309 p2310

theorem p2312 : PanelGood 1024 7 8 v334 := good_cutX (p := v334) p2308 p2311

theorem p2313 : PanelGood 1024 7 8 v328 := good_cutY (p := v328) p2305 p2312

theorem p2319 : PanelGood 1024 7 8 v3271 := good_cutX (p := v3271) p2317 p2318

theorem p2322 : PanelGood 1024 7 8 v3281 := good_cutX (p := v3281) p2320 p2321

theorem p2323 : PanelGood 1024 7 8 v3270 := good_cutY (p := v3270) p2319 p2322

theorem p2324 : PanelGood 1024 7 8 v3263 := good_cutX (p := v3263) p2316 p2323

theorem p2328 : PanelGood 1024 7 8 v3293 := good_cutX (p := v3293) p2326 p2327

theorem p2331 : PanelGood 1024 7 8 v3301 := good_cutX (p := v3301) p2329 p2330

theorem p2332 : PanelGood 1024 7 8 v3292 := good_cutY (p := v3292) p2328 p2331

theorem p2333 : PanelGood 1024 7 8 v3288 := good_cutX (p := v3288) p2325 p2332

theorem p2334 : PanelGood 1024 7 8 v3262 := good_cutY (p := v3262) p2324 p2333

theorem p2335 : PanelGood 1024 7 8 v3255 := good_cutX (p := v3255) p2315 p2334

theorem p2340 : PanelGood 1024 7 8 v3319 := good_cutX (p := v3319) p2338 p2339

theorem p2343 : PanelGood 1024 7 8 v3327 := good_cutX (p := v3327) p2341 p2342

theorem p2344 : PanelGood 1024 7 8 v3318 := good_cutY (p := v3318) p2340 p2343

theorem p2345 : PanelGood 1024 7 8 v3313 := good_cutX (p := v3313) p2337 p2344

theorem p2349 : PanelGood 1024 7 8 v3339 := good_cutX (p := v3339) p2347 p2348

theorem p2352 : PanelGood 1024 7 8 v3347 := good_cutX (p := v3347) p2350 p2351

theorem p2353 : PanelGood 1024 7 8 v3338 := good_cutY (p := v3338) p2349 p2352

theorem p2354 : PanelGood 1024 7 8 v3334 := good_cutX (p := v3334) p2346 p2353

theorem p2355 : PanelGood 1024 7 8 v3312 := good_cutY (p := v3312) p2345 p2354

theorem p2356 : PanelGood 1024 7 8 v3308 := good_cutX (p := v3308) p2336 p2355

theorem p2357 : PanelGood 1024 7 8 v3254 := good_cutY (p := v3254) p2335 p2356

theorem p2358 : PanelGood 1024 7 8 v353 := good_cutX (p := v353) p2314 p2357

theorem p2364 : PanelGood 1024 7 8 v3368 := good_cutY (p := v3368) p2362 p2363

theorem p2365 : PanelGood 1024 7 8 v3361 := good_cutX (p := v3361) p2361 p2364

theorem p2367 : PanelGood 1024 7 8 v3360 := good_cutY (p := v3360) p2365 p2366

theorem p2368 : PanelGood 1024 7 8 v362 := good_cutX (p := v362) p2360 p2367

theorem p2369 : PanelGood 1024 7 8 v356 := good_cutY (p := v356) p2359 p2368

theorem p2374 : PanelGood 1024 7 8 v3389 := good_cutX (p := v3389) p2372 p2373

theorem p2377 : PanelGood 1024 7 8 v3397 := good_cutX (p := v3397) p2375 p2376

theorem p2378 : PanelGood 1024 7 8 v3388 := good_cutY (p := v3388) p2374 p2377

theorem p2379 : PanelGood 1024 7 8 v3383 := good_cutX (p := v3383) p2371 p2378

theorem p2383 : PanelGood 1024 7 8 v3409 := good_cutX (p := v3409) p2381 p2382

theorem p2386 : PanelGood 1024 7 8 v3417 := good_cutX (p := v3417) p2384 p2385

theorem p2387 : PanelGood 1024 7 8 v3408 := good_cutY (p := v3408) p2383 p2386

theorem p2388 : PanelGood 1024 7 8 v3404 := good_cutX (p := v3404) p2380 p2387

theorem p2389 : PanelGood 1024 7 8 v3382 := good_cutY (p := v3382) p2379 p2388

theorem p2390 : PanelGood 1024 7 8 v366 := good_cutX (p := v366) p2370 p2389

theorem p2393 : PanelGood 1024 7 8 v371 := good_cutY (p := v371) p2391 p2392

theorem p2396 : PanelGood 1024 7 8 v382 := good_cutY (p := v382) p2394 p2395

theorem p2397 : PanelGood 1024 7 8 v370 := good_cutX (p := v370) p2393 p2396

theorem p2399 : PanelGood 1024 7 8 v369 := good_cutY (p := v369) p2397 p2398

theorem p2402 : PanelGood 1024 7 8 v396 := good_cutY (p := v396) p2400 p2401

theorem p2405 : PanelGood 1024 7 8 v406 := good_cutX (p := v406) p2403 p2404

theorem p2408 : PanelGood 1024 7 8 v432 := good_cutX (p := v432) p2406 p2407

theorem p2409 : PanelGood 1024 7 8 v405 := good_cutY (p := v405) p2405 p2408

theorem p2410 : PanelGood 1024 7 8 v395 := good_cutX (p := v395) p2402 p2409

theorem p2412 : PanelGood 1024 7 8 v394 := good_cutY (p := v394) p2410 p2411

theorem p2413 : PanelGood 1024 7 8 v368 := good_cutX (p := v368) p2399 p2412

theorem p2414 : PanelGood 1024 7 8 v365 := good_cutY (p := v365) p2390 p2413

theorem p2415 : PanelGood 1024 7 8 v355 := good_cutX (p := v355) p2369 p2414

theorem p2416 : PanelGood 1024 7 8 v352 := good_cutY (p := v352) p2358 p2415

end SqPack.Funded.W13.Sliding.Move.Packet55_64
