import SqPack.Draft.R19Packet_55_67_Data

import SqPack.Draft.R19Packet_55_67_J10

import SqPack.Draft.R19Packet_55_67_L26

import SqPack.Draft.R19Packet_55_67_L27

import SqPack.Draft.R19Packet_55_67_L28

import SqPack.Draft.R19Packet_55_67_L29

import SqPack.Draft.R19Packet_55_67_L30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_67

theorem p2223 : PanelGood 2048 12 13 v577 := good_cutY (p := v577) p2221 p2222

theorem p2226 : PanelGood 2048 12 13 v585 := good_cutY (p := v585) p2224 p2225

theorem p2227 : PanelGood 2048 12 13 v576 := good_cutX (p := v576) p2223 p2226

theorem p2229 : PanelGood 2048 12 13 v575 := good_cutY (p := v575) p2227 p2228

theorem p2230 : PanelGood 2048 12 13 v555 := good_cutX (p := v555) p2220 p2229

theorem p2231 : PanelGood 2048 12 13 v525 := good_cutY (p := v525) p2213 p2230

theorem p2232 : PanelGood 2048 12 13 v516 := good_cutX (p := v516) p2208 p2231

theorem p2233 : PanelGood 2048 12 13 v460 := good_cutY (p := v460) p2205 p2232

theorem p2234 : PanelGood 2048 12 13 v450 := good_cutX (p := v450) p2190 p2233

theorem p2235 : RootsGood 2048 12 13 [v0, v8, v12, v16, v158, v161, v306, v443, v450] (roots 55 67 ((13:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2098⟩, ⟨by decide +kernel, p2099⟩, ⟨by decide +kernel, p2100⟩, ⟨by decide +kernel, p2127⟩, ⟨by decide +kernel, p2128⟩, ⟨by decide +kernel, p2153⟩, ⟨by decide +kernel, p2184⟩, ⟨by decide +kernel, p2187⟩, ⟨by decide +kernel, p2234⟩, True.intro⟩

theorem p2243 : PanelGood 2048 13 14 v37 := good_cutY (p := v37) p2241 p2242

theorem p2245 : PanelGood 2048 13 14 v36 := good_cutX (p := v36) p2243 p2244

theorem p2246 : PanelGood 2048 13 14 v29 := good_cutY (p := v29) p2240 p2245

theorem p2248 : PanelGood 2048 13 14 v28 := good_cutX (p := v28) p2246 p2247

theorem p2249 : PanelGood 2048 13 14 v19 := good_cutY (p := v19) p2239 p2248

theorem p2251 : PanelGood 2048 13 14 v18 := good_cutX (p := v18) p2249 p2250

theorem p2254 : PanelGood 2048 13 14 v95 := good_cutY (p := v95) p2252 p2253

theorem p2256 : PanelGood 2048 13 14 v94 := good_cutX (p := v94) p2254 p2255

theorem p2258 : PanelGood 2048 13 14 v93 := good_cutY (p := v93) p2256 p2257

theorem p2260 : PanelGood 2048 13 14 v92 := good_cutX (p := v92) p2258 p2259

theorem p2261 : PanelGood 2048 13 14 v17 := good_cutY (p := v17) p2251 p2260

theorem p2264 : PanelGood 2048 13 14 v152 := good_cutY (p := v152) p2262 p2263

theorem p2265 : PanelGood 2048 13 14 v16 := good_cutX (p := v16) p2261 p2264

theorem p2269 : PanelGood 2048 13 14 v164 := good_cutY (p := v164) p2267 p2268

theorem p2271 : PanelGood 2048 13 14 v163 := good_cutX (p := v163) p2269 p2270

theorem p2274 : PanelGood 2048 13 14 v222 := good_cutY (p := v222) p2272 p2273

theorem p2276 : PanelGood 2048 13 14 v221 := good_cutX (p := v221) p2274 p2275

theorem p2279 : PanelGood 2048 13 14 v258 := good_cutY (p := v258) p2277 p2278

theorem p2281 : PanelGood 2048 13 14 v257 := good_cutX (p := v257) p2279 p2280

theorem p2283 : PanelGood 2048 13 14 v256 := good_cutY (p := v256) p2281 p2282

theorem p2285 : PanelGood 2048 13 14 v255 := good_cutX (p := v255) p2283 p2284

theorem p2286 : PanelGood 2048 13 14 v220 := good_cutY (p := v220) p2276 p2285

theorem p2288 : PanelGood 2048 13 14 v219 := good_cutX (p := v219) p2286 p2287

theorem p2289 : PanelGood 2048 13 14 v162 := good_cutY (p := v162) p2271 p2288

theorem p2291 : PanelGood 2048 13 14 v161 := good_cutX (p := v161) p2289 p2290

theorem p2294 : PanelGood 2048 13 14 v307 := good_cutY (p := v307) p2292 p2293

theorem p2302 : PanelGood 2048 13 14 v351 := good_cutY (p := v351) p2300 p2301

theorem p2303 : PanelGood 2048 13 14 v345 := good_cutX (p := v345) p2299 p2302

theorem p2304 : PanelGood 2048 13 14 v342 := good_cutY (p := v342) p2298 p2303

theorem p2305 : PanelGood 2048 13 14 v331 := good_cutX (p := v331) p2297 p2304

theorem p2306 : PanelGood 2048 13 14 v327 := good_cutY (p := v327) p2296 p2305

theorem p2307 : PanelGood 2048 13 14 v321 := good_cutX (p := v321) p2295 p2306

theorem p2312 : PanelGood 2048 13 14 v401 := good_cutY (p := v401) p2310 p2311

theorem p2313 : PanelGood 2048 13 14 v396 := good_cutX (p := v396) p2309 p2312

theorem p2315 : PanelGood 2048 13 14 v395 := good_cutY (p := v395) p2313 p2314

theorem p2316 : PanelGood 2048 13 14 v391 := good_cutX (p := v391) p2308 p2315

theorem p2317 : PanelGood 2048 13 14 v320 := good_cutY (p := v320) p2307 p2316

theorem p2318 : PanelGood 2048 13 14 v306 := good_cutX (p := v306) p2294 p2317

theorem p2321 : PanelGood 2048 13 14 v443 := good_cutX (p := v443) p2319 p2320

theorem p2324 : PanelGood 2048 13 14 v451 := good_cutY (p := v451) p2322 p2323

theorem p2327 : PanelGood 2048 13 14 v462 := good_cutY (p := v462) p2325 p2326

theorem p2330 : PanelGood 2048 13 14 v471 := good_cutY (p := v471) p2328 p2329

theorem p2331 : PanelGood 2048 13 14 v461 := good_cutX (p := v461) p2327 p2330

theorem p2334 : PanelGood 2048 13 14 v517 := good_cutY (p := v517) p2332 p2333

theorem p2338 : PanelGood 2048 13 14 v531 := good_cutY (p := v531) p2336 p2337

theorem p2339 : PanelGood 2048 13 14 v526 := good_cutX (p := v526) p2335 p2338

theorem p2343 : PanelGood 2048 13 14 v577 := good_cutY (p := v577) p2341 p2342

theorem p2346 : PanelGood 2048 13 14 v585 := good_cutY (p := v585) p2344 p2345

theorem p2347 : PanelGood 2048 13 14 v576 := good_cutX (p := v576) p2343 p2346

theorem p2349 : PanelGood 2048 13 14 v575 := good_cutY (p := v575) p2347 p2348

theorem p2350 : PanelGood 2048 13 14 v555 := good_cutX (p := v555) p2340 p2349

theorem p2351 : PanelGood 2048 13 14 v525 := good_cutY (p := v525) p2339 p2350

theorem p2352 : PanelGood 2048 13 14 v516 := good_cutX (p := v516) p2334 p2351

theorem p2353 : PanelGood 2048 13 14 v460 := good_cutY (p := v460) p2331 p2352

theorem p2354 : PanelGood 2048 13 14 v450 := good_cutX (p := v450) p2324 p2353

theorem p2355 : RootsGood 2048 13 14 [v0, v8, v12, v16, v158, v161, v306, v443, v450] (roots 55 67 ((14:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2236⟩, ⟨by decide +kernel, p2237⟩, ⟨by decide +kernel, p2238⟩, ⟨by decide +kernel, p2265⟩, ⟨by decide +kernel, p2266⟩, ⟨by decide +kernel, p2291⟩, ⟨by decide +kernel, p2318⟩, ⟨by decide +kernel, p2321⟩, ⟨by decide +kernel, p2354⟩, True.intro⟩

theorem p2362 : PanelGood 2048 14 15 v29 := good_cutY (p := v29) p2360 p2361

theorem p2364 : PanelGood 2048 14 15 v28 := good_cutX (p := v28) p2362 p2363

theorem p2365 : PanelGood 2048 14 15 v19 := good_cutY (p := v19) p2359 p2364

theorem p2367 : PanelGood 2048 14 15 v18 := good_cutX (p := v18) p2365 p2366

theorem p2369 : PanelGood 2048 14 15 v17 := good_cutY (p := v17) p2367 p2368

theorem p2372 : PanelGood 2048 14 15 v152 := good_cutY (p := v152) p2370 p2371

theorem p2373 : PanelGood 2048 14 15 v16 := good_cutX (p := v16) p2369 p2372

theorem p2377 : PanelGood 2048 14 15 v164 := good_cutY (p := v164) p2375 p2376

theorem p2379 : PanelGood 2048 14 15 v163 := good_cutX (p := v163) p2377 p2378

theorem p2382 : PanelGood 2048 14 15 v222 := good_cutY (p := v222) p2380 p2381

theorem p2384 : PanelGood 2048 14 15 v221 := good_cutX (p := v221) p2382 p2383

theorem p2387 : PanelGood 2048 14 15 v258 := good_cutY (p := v258) p2385 p2386

theorem p2389 : PanelGood 2048 14 15 v257 := good_cutX (p := v257) p2387 p2388

theorem p2391 : PanelGood 2048 14 15 v256 := good_cutY (p := v256) p2389 p2390

theorem p2393 : PanelGood 2048 14 15 v255 := good_cutX (p := v255) p2391 p2392

theorem p2394 : PanelGood 2048 14 15 v220 := good_cutY (p := v220) p2384 p2393

theorem p2396 : PanelGood 2048 14 15 v219 := good_cutX (p := v219) p2394 p2395

theorem p2397 : PanelGood 2048 14 15 v162 := good_cutY (p := v162) p2379 p2396

theorem p2399 : PanelGood 2048 14 15 v161 := good_cutX (p := v161) p2397 p2398

theorem p2402 : PanelGood 2048 14 15 v307 := good_cutY (p := v307) p2400 p2401

theorem p2410 : PanelGood 2048 14 15 v351 := good_cutY (p := v351) p2408 p2409

theorem p2411 : PanelGood 2048 14 15 v345 := good_cutX (p := v345) p2407 p2410

theorem p2412 : PanelGood 2048 14 15 v342 := good_cutY (p := v342) p2406 p2411

theorem p2413 : PanelGood 2048 14 15 v331 := good_cutX (p := v331) p2405 p2412

theorem p2414 : PanelGood 2048 14 15 v327 := good_cutY (p := v327) p2404 p2413

theorem p2415 : PanelGood 2048 14 15 v321 := good_cutX (p := v321) p2403 p2414

theorem p2420 : PanelGood 2048 14 15 v401 := good_cutY (p := v401) p2418 p2419

theorem p2421 : PanelGood 2048 14 15 v396 := good_cutX (p := v396) p2417 p2420

theorem p2423 : PanelGood 2048 14 15 v395 := good_cutY (p := v395) p2421 p2422

theorem p2424 : PanelGood 2048 14 15 v391 := good_cutX (p := v391) p2416 p2423

end SqPack.Funded.Sliding.Move.Packet55_67
