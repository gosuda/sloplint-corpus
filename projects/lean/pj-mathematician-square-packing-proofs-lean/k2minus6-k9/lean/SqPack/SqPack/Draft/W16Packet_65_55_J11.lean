import SqPack.Draft.W16Packet_65_55_Data

import SqPack.Draft.W16Packet_65_55_J10

import SqPack.Draft.W16Packet_65_55_L26

import SqPack.Draft.W16Packet_65_55_L27

import SqPack.Draft.W16Packet_65_55_L28

import SqPack.Draft.W16Packet_65_55_L29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_55

theorem p2235 : PanelGood 2048 12 13 v253 := good_cutX (p := v253) p2233 p2234

theorem p2237 : PanelGood 2048 12 13 v252 := good_cutY (p := v252) p2235 p2236

theorem p2238 : PanelGood 2048 12 13 v247 := good_cutX (p := v247) p2232 p2237

theorem p2241 : PanelGood 2048 12 13 v292 := good_cutX (p := v292) p2239 p2240

theorem p2242 : PanelGood 2048 12 13 v246 := good_cutY (p := v246) p2238 p2241

theorem p2244 : PanelGood 2048 12 13 v245 := good_cutX (p := v245) p2242 p2243

theorem p2246 : PanelGood 2048 12 13 v244 := good_cutY (p := v244) p2244 p2245

theorem p2248 : PanelGood 2048 12 13 v243 := good_cutX (p := v243) p2246 p2247

theorem p2250 : PanelGood 2048 12 13 v242 := good_cutY (p := v242) p2248 p2249

theorem p2251 : PanelGood 2048 12 13 v173 := good_cutX (p := v173) p2231 p2250

theorem p2257 : PanelGood 2048 12 13 v345 := good_cutX (p := v345) p2255 p2256

theorem p2258 : PanelGood 2048 12 13 v341 := good_cutY (p := v341) p2254 p2257

theorem p2259 : PanelGood 2048 12 13 v319 := good_cutX (p := v319) p2253 p2258

theorem p2260 : PanelGood 2048 12 13 v312 := good_cutY (p := v312) p2252 p2259

theorem p2264 : PanelGood 2048 12 13 v401 := good_cutX (p := v401) p2262 p2263

theorem p2265 : PanelGood 2048 12 13 v394 := good_cutY (p := v394) p2261 p2264

theorem p2267 : PanelGood 2048 12 13 v393 := good_cutX (p := v393) p2265 p2266

theorem p2270 : PanelGood 2048 12 13 v413 := good_cutX (p := v413) p2268 p2269

theorem p2275 : PanelGood 2048 12 13 v430 := good_cutX (p := v430) p2273 p2274

theorem p2278 : PanelGood 2048 12 13 v439 := good_cutX (p := v439) p2276 p2277

theorem p2279 : PanelGood 2048 12 13 v429 := good_cutY (p := v429) p2275 p2278

theorem p2280 : PanelGood 2048 12 13 v425 := good_cutX (p := v425) p2272 p2279

theorem p2281 : PanelGood 2048 12 13 v421 := good_cutY (p := v421) p2271 p2280

theorem p2283 : PanelGood 2048 12 13 v420 := good_cutX (p := v420) p2281 p2282

theorem p2284 : PanelGood 2048 12 13 v412 := good_cutY (p := v412) p2270 p2283

theorem p2286 : PanelGood 2048 12 13 v411 := good_cutX (p := v411) p2284 p2285

theorem p2287 : PanelGood 2048 12 13 v392 := good_cutY (p := v392) p2267 p2286

theorem p2288 : PanelGood 2048 12 13 v311 := good_cutX (p := v311) p2260 p2287

theorem p2289 : RootsGood 2048 12 13 [v0, v8, v78, v141, v145, v148, v164, v173, v311] (roots 65 55 ((13:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2196⟩, ⟨by decide +kernel, p2203⟩, ⟨by decide +kernel, p2212⟩, ⟨by decide +kernel, p2213⟩, ⟨by decide +kernel, p2214⟩, ⟨by decide +kernel, p2219⟩, ⟨by decide +kernel, p2222⟩, ⟨by decide +kernel, p2251⟩, ⟨by decide +kernel, p2288⟩, True.intro⟩

theorem p2293 : PanelGood 2048 13 14 v10 := good_cutX (p := v10) p2291 p2292

theorem p2295 : PanelGood 2048 13 14 v9 := good_cutY (p := v9) p2293 p2294

theorem p2297 : PanelGood 2048 13 14 v8 := good_cutX (p := v8) p2295 p2296

theorem p2301 : PanelGood 2048 13 14 v88 := good_cutX (p := v88) p2299 p2300

theorem p2302 : PanelGood 2048 13 14 v79 := good_cutY (p := v79) p2298 p2301

theorem p2305 : PanelGood 2048 13 14 v122 := good_cutY (p := v122) p2303 p2304

theorem p2306 : PanelGood 2048 13 14 v78 := good_cutX (p := v78) p2302 p2305

theorem p2312 : PanelGood 2048 13 14 v159 := good_cutY (p := v159) p2310 p2311

theorem p2313 : PanelGood 2048 13 14 v148 := good_cutX (p := v148) p2309 p2312

theorem p2316 : PanelGood 2048 13 14 v164 := good_cutX (p := v164) p2314 p2315

theorem p2320 : PanelGood 2048 13 14 v203 := good_cutX (p := v203) p2318 p2319

theorem p2322 : PanelGood 2048 13 14 v202 := good_cutY (p := v202) p2320 p2321

theorem p2323 : PanelGood 2048 13 14 v175 := good_cutX (p := v175) p2317 p2322

theorem p2325 : PanelGood 2048 13 14 v174 := good_cutY (p := v174) p2323 p2324

theorem p2329 : PanelGood 2048 13 14 v253 := good_cutX (p := v253) p2327 p2328

theorem p2331 : PanelGood 2048 13 14 v252 := good_cutY (p := v252) p2329 p2330

theorem p2332 : PanelGood 2048 13 14 v247 := good_cutX (p := v247) p2326 p2331

theorem p2335 : PanelGood 2048 13 14 v292 := good_cutX (p := v292) p2333 p2334

theorem p2336 : PanelGood 2048 13 14 v246 := good_cutY (p := v246) p2332 p2335

theorem p2338 : PanelGood 2048 13 14 v245 := good_cutX (p := v245) p2336 p2337

theorem p2340 : PanelGood 2048 13 14 v244 := good_cutY (p := v244) p2338 p2339

theorem p2342 : PanelGood 2048 13 14 v243 := good_cutX (p := v243) p2340 p2341

theorem p2344 : PanelGood 2048 13 14 v242 := good_cutY (p := v242) p2342 p2343

theorem p2345 : PanelGood 2048 13 14 v173 := good_cutX (p := v173) p2325 p2344

theorem p2351 : PanelGood 2048 13 14 v345 := good_cutX (p := v345) p2349 p2350

theorem p2352 : PanelGood 2048 13 14 v341 := good_cutY (p := v341) p2348 p2351

theorem p2353 : PanelGood 2048 13 14 v319 := good_cutX (p := v319) p2347 p2352

theorem p2354 : PanelGood 2048 13 14 v312 := good_cutY (p := v312) p2346 p2353

theorem p2358 : PanelGood 2048 13 14 v413 := good_cutX (p := v413) p2356 p2357

theorem p2363 : PanelGood 2048 13 14 v430 := good_cutX (p := v430) p2361 p2362

theorem p2366 : PanelGood 2048 13 14 v439 := good_cutX (p := v439) p2364 p2365

theorem p2367 : PanelGood 2048 13 14 v429 := good_cutY (p := v429) p2363 p2366

theorem p2368 : PanelGood 2048 13 14 v425 := good_cutX (p := v425) p2360 p2367

theorem p2369 : PanelGood 2048 13 14 v421 := good_cutY (p := v421) p2359 p2368

theorem p2371 : PanelGood 2048 13 14 v420 := good_cutX (p := v420) p2369 p2370

theorem p2372 : PanelGood 2048 13 14 v412 := good_cutY (p := v412) p2358 p2371

theorem p2374 : PanelGood 2048 13 14 v411 := good_cutX (p := v411) p2372 p2373

theorem p2375 : PanelGood 2048 13 14 v392 := good_cutY (p := v392) p2355 p2374

theorem p2376 : PanelGood 2048 13 14 v311 := good_cutX (p := v311) p2354 p2375

theorem p2377 : RootsGood 2048 13 14 [v0, v8, v78, v141, v145, v148, v164, v173, v311] (roots 65 55 ((14:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2290⟩, ⟨by decide +kernel, p2297⟩, ⟨by decide +kernel, p2306⟩, ⟨by decide +kernel, p2307⟩, ⟨by decide +kernel, p2308⟩, ⟨by decide +kernel, p2313⟩, ⟨by decide +kernel, p2316⟩, ⟨by decide +kernel, p2345⟩, ⟨by decide +kernel, p2376⟩, True.intro⟩

theorem p2381 : PanelGood 1024 7 8 v10 := good_cutX (p := v10) p2379 p2380

theorem p2383 : PanelGood 1024 7 8 v9 := good_cutY (p := v9) p2381 p2382

theorem p2385 : PanelGood 1024 7 8 v8 := good_cutX (p := v8) p2383 p2384

theorem p2389 : PanelGood 1024 7 8 v88 := good_cutX (p := v88) p2387 p2388

theorem p2390 : PanelGood 1024 7 8 v79 := good_cutY (p := v79) p2386 p2389

theorem p2393 : PanelGood 1024 7 8 v122 := good_cutY (p := v122) p2391 p2392

theorem p2394 : PanelGood 1024 7 8 v78 := good_cutX (p := v78) p2390 p2393

theorem p2404 : PanelGood 1024 7 8 v1330 := good_cutY (p := v1330) p2402 p2403

theorem p2407 : PanelGood 1024 7 8 v1383 := good_cutY (p := v1383) p2405 p2406

theorem p2408 : PanelGood 1024 7 8 v1329 := good_cutX (p := v1329) p2404 p2407

theorem p2409 : PanelGood 1024 7 8 v1322 := good_cutY (p := v1322) p2401 p2408

theorem p2413 : PanelGood 1024 7 8 v3828 := good_cutY (p := v3828) p2411 p2412

theorem p2416 : PanelGood 1024 7 8 v3836 := good_cutY (p := v3836) p2414 p2415

theorem p2417 : PanelGood 1024 7 8 v3827 := good_cutX (p := v3827) p2413 p2416

theorem p2418 : PanelGood 1024 7 8 v1386 := good_cutY (p := v1386) p2410 p2417

theorem p2419 : PanelGood 1024 7 8 v1321 := good_cutX (p := v1321) p2409 p2418

theorem p2420 : PanelGood 1024 7 8 v1314 := good_cutY (p := v1314) p2400 p2419

theorem p2425 : PanelGood 1024 7 8 v3853 := good_cutY (p := v3853) p2423 p2424

theorem p2427 : PanelGood 1024 7 8 v3852 := good_cutX (p := v3852) p2425 p2426

theorem p2428 : PanelGood 1024 7 8 v3847 := good_cutY (p := v3847) p2422 p2427

theorem p2430 : PanelGood 1024 7 8 v3846 := good_cutX (p := v3846) p2428 p2429

theorem p2431 : PanelGood 1024 7 8 v1389 := good_cutY (p := v1389) p2421 p2430

theorem p2432 : PanelGood 1024 7 8 v1313 := good_cutX (p := v1313) p2420 p2431

theorem p2433 : PanelGood 1024 7 8 v1307 := good_cutY (p := v1307) p2399 p2432

theorem p2435 : PanelGood 1024 7 8 v1306 := good_cutX (p := v1306) p2433 p2434

theorem p2436 : PanelGood 1024 7 8 v1300 := good_cutY (p := v1300) p2398 p2435

theorem p2438 : PanelGood 1024 7 8 v156 := good_cutX (p := v156) p2436 p2437

end SqPack.Funded.W16.Sliding.Move.Packet65_55
