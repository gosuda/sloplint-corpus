import SqPack.Draft.W16Packet_55_66_Data

import SqPack.Draft.W16Packet_55_66_J10

import SqPack.Draft.W16Packet_55_66_L27

import SqPack.Draft.W16Packet_55_66_L28

import SqPack.Draft.W16Packet_55_66_L29

import SqPack.Draft.W16Packet_55_66_L30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_66

theorem p2215 : PanelGood 2048 12 13 v152 := good_cutX (p := v152) p2213 p2214

theorem p2216 : PanelGood 2048 12 13 v119 := good_cutY (p := v119) p2206 p2215

theorem p2218 : PanelGood 2048 12 13 v118 := good_cutX (p := v118) p2216 p2217

theorem p2219 : PanelGood 2048 12 13 v17 := good_cutY (p := v17) p2205 p2218

theorem p2222 : PanelGood 2048 12 13 v218 := good_cutY (p := v218) p2220 p2221

theorem p2223 : PanelGood 2048 12 13 v16 := good_cutX (p := v16) p2219 p2222

theorem p2228 : PanelGood 2048 12 13 v276 := good_cutY (p := v276) p2226 p2227

theorem p2230 : PanelGood 2048 12 13 v275 := good_cutX (p := v275) p2228 p2229

theorem p2231 : PanelGood 2048 12 13 v228 := good_cutY (p := v228) p2225 p2230

theorem p2233 : PanelGood 2048 12 13 v227 := good_cutX (p := v227) p2231 p2232

theorem p2236 : PanelGood 2048 12 13 v357 := good_cutY (p := v357) p2234 p2235

theorem p2241 : PanelGood 2048 12 13 v1020 := good_cutY (p := v1020) p2239 p2240

theorem p2246 : PanelGood 2048 12 13 v1038 := good_cutY (p := v1038) p2244 p2245

theorem p2249 : PanelGood 2048 12 13 v1048 := good_cutY (p := v1048) p2247 p2248

theorem p2250 : PanelGood 2048 12 13 v1037 := good_cutX (p := v1037) p2246 p2249

theorem p2252 : PanelGood 2048 12 13 v1036 := good_cutY (p := v1036) p2250 p2251

theorem p2253 : PanelGood 2048 12 13 v1031 := good_cutX (p := v1031) p2243 p2252

theorem p2254 : PanelGood 2048 12 13 v1028 := good_cutY (p := v1028) p2242 p2253

theorem p2255 : PanelGood 2048 12 13 v1019 := good_cutX (p := v1019) p2241 p2254

theorem p2256 : PanelGood 2048 12 13 v377 := good_cutY (p := v377) p2238 p2255

theorem p2257 : PanelGood 2048 12 13 v371 := good_cutX (p := v371) p2237 p2256

theorem p2264 : PanelGood 2048 12 13 v1143 := good_cutY (p := v1143) p2262 p2263

theorem p2265 : PanelGood 2048 12 13 v1137 := good_cutX (p := v1137) p2261 p2264

theorem p2267 : PanelGood 2048 12 13 v1136 := good_cutY (p := v1136) p2265 p2266

theorem p2268 : PanelGood 2048 12 13 v1132 := good_cutX (p := v1132) p2260 p2267

theorem p2269 : PanelGood 2048 12 13 v1103 := good_cutY (p := v1103) p2259 p2268

theorem p2270 : PanelGood 2048 12 13 v1099 := good_cutX (p := v1099) p2258 p2269

theorem p2271 : PanelGood 2048 12 13 v370 := good_cutY (p := v370) p2257 p2270

theorem p2272 : PanelGood 2048 12 13 v356 := good_cutX (p := v356) p2236 p2271

theorem p2277 : PanelGood 2048 12 13 v1240 := good_cutX (p := v1240) p2275 p2276

theorem p2278 : PanelGood 2048 12 13 v1192 := good_cutY (p := v1192) p2274 p2277

theorem p2279 : PanelGood 2048 12 13 v1187 := good_cutX (p := v1187) p2273 p2278

theorem p2285 : PanelGood 2048 12 13 v1515 := good_cutY (p := v1515) p2283 p2284

theorem p2286 : PanelGood 2048 12 13 v1512 := good_cutX (p := v1512) p2282 p2285

theorem p2287 : PanelGood 2048 12 13 v1472 := good_cutY (p := v1472) p2281 p2286

theorem p2288 : PanelGood 2048 12 13 v1467 := good_cutX (p := v1467) p2280 p2287

theorem p2289 : RootsGood 2048 12 13 [v0, v8, v12, v16, v224, v227, v356, v1187, v1467] (roots 55 66 ((13:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2186⟩, ⟨by decide +kernel, p2187⟩, ⟨by decide +kernel, p2188⟩, ⟨by decide +kernel, p2223⟩, ⟨by decide +kernel, p2224⟩, ⟨by decide +kernel, p2233⟩, ⟨by decide +kernel, p2272⟩, ⟨by decide +kernel, p2279⟩, ⟨by decide +kernel, p2288⟩, True.intro⟩

theorem p2297 : PanelGood 2048 13 14 v39 := good_cutY (p := v39) p2295 p2296

theorem p2299 : PanelGood 2048 13 14 v38 := good_cutX (p := v38) p2297 p2298

theorem p2301 : PanelGood 2048 13 14 v37 := good_cutY (p := v37) p2299 p2300

theorem p2303 : PanelGood 2048 13 14 v36 := good_cutX (p := v36) p2301 p2302

theorem p2304 : PanelGood 2048 13 14 v29 := good_cutY (p := v29) p2294 p2303

theorem p2306 : PanelGood 2048 13 14 v28 := good_cutX (p := v28) p2304 p2305

theorem p2307 : PanelGood 2048 13 14 v19 := good_cutY (p := v19) p2293 p2306

theorem p2309 : PanelGood 2048 13 14 v18 := good_cutX (p := v18) p2307 p2308

theorem p2312 : PanelGood 2048 13 14 v119 := good_cutY (p := v119) p2310 p2311

theorem p2314 : PanelGood 2048 13 14 v118 := good_cutX (p := v118) p2312 p2313

theorem p2315 : PanelGood 2048 13 14 v17 := good_cutY (p := v17) p2309 p2314

theorem p2318 : PanelGood 2048 13 14 v218 := good_cutY (p := v218) p2316 p2317

theorem p2319 : PanelGood 2048 13 14 v16 := good_cutX (p := v16) p2315 p2318

theorem p2324 : PanelGood 2048 13 14 v276 := good_cutY (p := v276) p2322 p2323

theorem p2326 : PanelGood 2048 13 14 v275 := good_cutX (p := v275) p2324 p2325

theorem p2327 : PanelGood 2048 13 14 v228 := good_cutY (p := v228) p2321 p2326

theorem p2329 : PanelGood 2048 13 14 v227 := good_cutX (p := v227) p2327 p2328

theorem p2332 : PanelGood 2048 13 14 v357 := good_cutY (p := v357) p2330 p2331

theorem p2337 : PanelGood 2048 13 14 v1020 := good_cutY (p := v1020) p2335 p2336

theorem p2342 : PanelGood 2048 13 14 v1038 := good_cutY (p := v1038) p2340 p2341

theorem p2345 : PanelGood 2048 13 14 v1048 := good_cutY (p := v1048) p2343 p2344

theorem p2346 : PanelGood 2048 13 14 v1037 := good_cutX (p := v1037) p2342 p2345

theorem p2348 : PanelGood 2048 13 14 v1036 := good_cutY (p := v1036) p2346 p2347

theorem p2349 : PanelGood 2048 13 14 v1031 := good_cutX (p := v1031) p2339 p2348

theorem p2350 : PanelGood 2048 13 14 v1028 := good_cutY (p := v1028) p2338 p2349

theorem p2351 : PanelGood 2048 13 14 v1019 := good_cutX (p := v1019) p2337 p2350

theorem p2352 : PanelGood 2048 13 14 v377 := good_cutY (p := v377) p2334 p2351

theorem p2353 : PanelGood 2048 13 14 v371 := good_cutX (p := v371) p2333 p2352

theorem p2360 : PanelGood 2048 13 14 v1143 := good_cutY (p := v1143) p2358 p2359

theorem p2361 : PanelGood 2048 13 14 v1137 := good_cutX (p := v1137) p2357 p2360

theorem p2363 : PanelGood 2048 13 14 v1136 := good_cutY (p := v1136) p2361 p2362

theorem p2364 : PanelGood 2048 13 14 v1132 := good_cutX (p := v1132) p2356 p2363

theorem p2365 : PanelGood 2048 13 14 v1103 := good_cutY (p := v1103) p2355 p2364

theorem p2366 : PanelGood 2048 13 14 v1099 := good_cutX (p := v1099) p2354 p2365

theorem p2367 : PanelGood 2048 13 14 v370 := good_cutY (p := v370) p2353 p2366

theorem p2368 : PanelGood 2048 13 14 v356 := good_cutX (p := v356) p2332 p2367

theorem p2373 : PanelGood 2048 13 14 v1240 := good_cutX (p := v1240) p2371 p2372

theorem p2374 : PanelGood 2048 13 14 v1192 := good_cutY (p := v1192) p2370 p2373

theorem p2375 : PanelGood 2048 13 14 v1187 := good_cutX (p := v1187) p2369 p2374

theorem p2381 : PanelGood 2048 13 14 v1515 := good_cutY (p := v1515) p2379 p2380

theorem p2382 : PanelGood 2048 13 14 v1512 := good_cutX (p := v1512) p2378 p2381

theorem p2383 : PanelGood 2048 13 14 v1472 := good_cutY (p := v1472) p2377 p2382

theorem p2384 : PanelGood 2048 13 14 v1467 := good_cutX (p := v1467) p2376 p2383

theorem p2385 : RootsGood 2048 13 14 [v0, v8, v12, v16, v224, v227, v356, v1187, v1467] (roots 55 66 ((14:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2290⟩, ⟨by decide +kernel, p2291⟩, ⟨by decide +kernel, p2292⟩, ⟨by decide +kernel, p2319⟩, ⟨by decide +kernel, p2320⟩, ⟨by decide +kernel, p2329⟩, ⟨by decide +kernel, p2368⟩, ⟨by decide +kernel, p2375⟩, ⟨by decide +kernel, p2384⟩, True.intro⟩

theorem p2393 : PanelGood 2048 14 15 v37 := good_cutY (p := v37) p2391 p2392

theorem p2395 : PanelGood 2048 14 15 v36 := good_cutX (p := v36) p2393 p2394

theorem p2396 : PanelGood 2048 14 15 v29 := good_cutY (p := v29) p2390 p2395

theorem p2398 : PanelGood 2048 14 15 v28 := good_cutX (p := v28) p2396 p2397

theorem p2399 : PanelGood 2048 14 15 v19 := good_cutY (p := v19) p2389 p2398

theorem p2401 : PanelGood 2048 14 15 v18 := good_cutX (p := v18) p2399 p2400

theorem p2404 : PanelGood 2048 14 15 v119 := good_cutY (p := v119) p2402 p2403

theorem p2406 : PanelGood 2048 14 15 v118 := good_cutX (p := v118) p2404 p2405

theorem p2407 : PanelGood 2048 14 15 v17 := good_cutY (p := v17) p2401 p2406

theorem p2410 : PanelGood 2048 14 15 v218 := good_cutY (p := v218) p2408 p2409

theorem p2411 : PanelGood 2048 14 15 v16 := good_cutX (p := v16) p2407 p2410

theorem p2416 : PanelGood 2048 14 15 v276 := good_cutY (p := v276) p2414 p2415

theorem p2418 : PanelGood 2048 14 15 v275 := good_cutX (p := v275) p2416 p2417

theorem p2419 : PanelGood 2048 14 15 v228 := good_cutY (p := v228) p2413 p2418

theorem p2421 : PanelGood 2048 14 15 v227 := good_cutX (p := v227) p2419 p2420

end SqPack.Funded.W16.Sliding.Move.Packet55_66
