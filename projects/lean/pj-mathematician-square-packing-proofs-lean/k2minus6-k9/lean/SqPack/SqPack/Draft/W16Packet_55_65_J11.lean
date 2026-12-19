import SqPack.Draft.W16Packet_55_65_Data

import SqPack.Draft.W16Packet_55_65_J10

import SqPack.Draft.W16Packet_55_65_L25

import SqPack.Draft.W16Packet_55_65_L27

import SqPack.Draft.W16Packet_55_65_L28

import SqPack.Draft.W16Packet_55_65_L29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_65

theorem p2204 : PanelGood 1024 5 6 v391 := good_cutY (p := v391) p2188 p2203

theorem p2205 : PanelGood 1024 5 6 v382 := good_cutX (p := v382) p2173 p2204

theorem p2210 : PanelGood 1024 5 6 v496 := good_cutY (p := v496) p2208 p2209

theorem p2211 : PanelGood 1024 5 6 v491 := good_cutX (p := v491) p2207 p2210

theorem p2216 : PanelGood 1024 5 6 v530 := good_cutY (p := v530) p2214 p2215

theorem p2217 : PanelGood 1024 5 6 v524 := good_cutX (p := v524) p2213 p2216

theorem p2219 : PanelGood 1024 5 6 v523 := good_cutY (p := v523) p2217 p2218

theorem p2220 : PanelGood 1024 5 6 v519 := good_cutX (p := v519) p2212 p2219

theorem p2221 : PanelGood 1024 5 6 v490 := good_cutY (p := v490) p2211 p2220

theorem p2222 : PanelGood 1024 5 6 v486 := good_cutX (p := v486) p2206 p2221

theorem p2223 : PanelGood 1024 5 6 v381 := good_cutY (p := v381) p2205 p2222

theorem p2224 : PanelGood 1024 5 6 v355 := good_cutX (p := v355) p2170 p2223

theorem p2225 : RootsGood 1024 5 6 [v0, v8, v12, v31, v107, v110, v283, v352, v355] (roots 55 65 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p2058⟩, ⟨by decide +kernel, p2059⟩, ⟨by decide +kernel, p2066⟩, ⟨by decide +kernel, p2087⟩, ⟨by decide +kernel, p2088⟩, ⟨by decide +kernel, p2139⟩, ⟨by decide +kernel, p2160⟩, ⟨by decide +kernel, p2163⟩, ⟨by decide +kernel, p2224⟩, True.intro⟩

theorem p2230 : PanelGood 1024 6 7 v13 := good_cutY (p := v13) p2228 p2229

theorem p2233 : PanelGood 1024 6 7 v24 := good_cutY (p := v24) p2231 p2232

theorem p2234 : PanelGood 1024 6 7 v12 := good_cutX (p := v12) p2230 p2233

theorem p2238 : PanelGood 1024 6 7 v44 := good_cutY (p := v44) p2236 p2237

theorem p2240 : PanelGood 1024 6 7 v43 := good_cutX (p := v43) p2238 p2239

theorem p2241 : PanelGood 1024 6 7 v34 := good_cutY (p := v34) p2235 p2240

theorem p2243 : PanelGood 1024 6 7 v33 := good_cutX (p := v33) p2241 p2242

theorem p2246 : PanelGood 1024 6 7 v64 := good_cutY (p := v64) p2244 p2245

theorem p2248 : PanelGood 1024 6 7 v63 := good_cutX (p := v63) p2246 p2247

theorem p2249 : PanelGood 1024 6 7 v32 := good_cutY (p := v32) p2243 p2248

theorem p2251 : PanelGood 1024 6 7 v31 := good_cutX (p := v31) p2249 p2250

theorem p2257 : PanelGood 1024 6 7 v130 := good_cutY (p := v130) p2255 p2256

theorem p2259 : PanelGood 1024 6 7 v129 := good_cutX (p := v129) p2257 p2258

theorem p2260 : PanelGood 1024 6 7 v123 := good_cutY (p := v123) p2254 p2259

theorem p2262 : PanelGood 1024 6 7 v122 := good_cutX (p := v122) p2260 p2261

theorem p2263 : PanelGood 1024 6 7 v115 := good_cutY (p := v115) p2253 p2262

theorem p2265 : PanelGood 1024 6 7 v114 := good_cutX (p := v114) p2263 p2264

theorem p2269 : PanelGood 1024 6 7 v181 := good_cutY (p := v181) p2267 p2268

theorem p2271 : PanelGood 1024 6 7 v180 := good_cutX (p := v180) p2269 p2270

theorem p2272 : PanelGood 1024 6 7 v175 := good_cutY (p := v175) p2266 p2271

theorem p2274 : PanelGood 1024 6 7 v174 := good_cutX (p := v174) p2272 p2273

theorem p2275 : PanelGood 1024 6 7 v113 := good_cutY (p := v113) p2265 p2274

theorem p2278 : PanelGood 1024 6 7 v211 := good_cutY (p := v211) p2276 p2277

theorem p2279 : PanelGood 1024 6 7 v112 := good_cutX (p := v112) p2275 p2278

theorem p2282 : PanelGood 1024 6 7 v222 := good_cutY (p := v222) p2280 p2281

theorem p2284 : PanelGood 1024 6 7 v221 := good_cutX (p := v221) p2282 p2283

theorem p2286 : PanelGood 1024 6 7 v220 := good_cutY (p := v220) p2284 p2285

theorem p2288 : PanelGood 1024 6 7 v219 := good_cutX (p := v219) p2286 p2287

theorem p2289 : PanelGood 1024 6 7 v111 := good_cutY (p := v111) p2279 p2288

theorem p2292 : PanelGood 1024 6 7 v278 := good_cutY (p := v278) p2290 p2291

theorem p2293 : PanelGood 1024 6 7 v110 := good_cutX (p := v110) p2289 p2292

theorem p2300 : PanelGood 1024 6 7 v310 := good_cutY (p := v310) p2298 p2299

theorem p2301 : PanelGood 1024 6 7 v304 := good_cutX (p := v304) p2297 p2300

theorem p2302 : PanelGood 1024 6 7 v300 := good_cutY (p := v300) p2296 p2301

theorem p2303 : PanelGood 1024 6 7 v293 := good_cutX (p := v293) p2295 p2302

theorem p2307 : PanelGood 1024 6 7 v320 := good_cutY (p := v320) p2305 p2306

theorem p2308 : PanelGood 1024 6 7 v316 := good_cutX (p := v316) p2304 p2307

theorem p2309 : PanelGood 1024 6 7 v292 := good_cutY (p := v292) p2303 p2308

theorem p2310 : PanelGood 1024 6 7 v283 := good_cutX (p := v283) p2294 p2309

theorem p2315 : PanelGood 1024 6 7 v370 := good_cutY (p := v370) p2313 p2314

theorem p2316 : PanelGood 1024 6 7 v357 := good_cutX (p := v357) p2312 p2315

theorem p2318 : PanelGood 1024 6 7 v356 := good_cutY (p := v356) p2316 p2317

theorem p2321 : PanelGood 1024 6 7 v383 := good_cutY (p := v383) p2319 p2320

theorem p2327 : PanelGood 1024 6 7 v425 := good_cutY (p := v425) p2325 p2326

theorem p2328 : PanelGood 1024 6 7 v416 := good_cutX (p := v416) p2324 p2327

theorem p2329 : PanelGood 1024 6 7 v413 := good_cutY (p := v413) p2323 p2328

theorem p2330 : PanelGood 1024 6 7 v392 := good_cutX (p := v392) p2322 p2329

theorem p2336 : PanelGood 1024 6 7 v471 := good_cutY (p := v471) p2334 p2335

theorem p2337 : PanelGood 1024 6 7 v466 := good_cutX (p := v466) p2333 p2336

theorem p2338 : PanelGood 1024 6 7 v463 := good_cutY (p := v463) p2332 p2337

theorem p2339 : PanelGood 1024 6 7 v454 := good_cutX (p := v454) p2331 p2338

theorem p2340 : PanelGood 1024 6 7 v391 := good_cutY (p := v391) p2330 p2339

theorem p2341 : PanelGood 1024 6 7 v382 := good_cutX (p := v382) p2321 p2340

theorem p2346 : PanelGood 1024 6 7 v496 := good_cutY (p := v496) p2344 p2345

theorem p2347 : PanelGood 1024 6 7 v491 := good_cutX (p := v491) p2343 p2346

theorem p2352 : PanelGood 1024 6 7 v530 := good_cutY (p := v530) p2350 p2351

theorem p2353 : PanelGood 1024 6 7 v524 := good_cutX (p := v524) p2349 p2352

theorem p2355 : PanelGood 1024 6 7 v523 := good_cutY (p := v523) p2353 p2354

theorem p2356 : PanelGood 1024 6 7 v519 := good_cutX (p := v519) p2348 p2355

theorem p2357 : PanelGood 1024 6 7 v490 := good_cutY (p := v490) p2347 p2356

theorem p2358 : PanelGood 1024 6 7 v486 := good_cutX (p := v486) p2342 p2357

theorem p2359 : PanelGood 1024 6 7 v381 := good_cutY (p := v381) p2341 p2358

theorem p2360 : PanelGood 1024 6 7 v355 := good_cutX (p := v355) p2318 p2359

theorem p2361 : RootsGood 1024 6 7 [v0, v8, v12, v31, v107, v110, v283, v352, v355] (roots 55 65 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p2226⟩, ⟨by decide +kernel, p2227⟩, ⟨by decide +kernel, p2234⟩, ⟨by decide +kernel, p2251⟩, ⟨by decide +kernel, p2252⟩, ⟨by decide +kernel, p2293⟩, ⟨by decide +kernel, p2310⟩, ⟨by decide +kernel, p2311⟩, ⟨by decide +kernel, p2360⟩, True.intro⟩

theorem p2366 : PanelGood 1024 7 8 v13 := good_cutY (p := v13) p2364 p2365

theorem p2369 : PanelGood 1024 7 8 v24 := good_cutY (p := v24) p2367 p2368

theorem p2370 : PanelGood 1024 7 8 v12 := good_cutX (p := v12) p2366 p2369

theorem p2374 : PanelGood 1024 7 8 v64 := good_cutY (p := v64) p2372 p2373

theorem p2376 : PanelGood 1024 7 8 v63 := good_cutX (p := v63) p2374 p2375

theorem p2377 : PanelGood 1024 7 8 v32 := good_cutY (p := v32) p2371 p2376

theorem p2379 : PanelGood 1024 7 8 v31 := good_cutX (p := v31) p2377 p2378

theorem p2385 : PanelGood 1024 7 8 v130 := good_cutY (p := v130) p2383 p2384

theorem p2387 : PanelGood 1024 7 8 v129 := good_cutX (p := v129) p2385 p2386

theorem p2388 : PanelGood 1024 7 8 v123 := good_cutY (p := v123) p2382 p2387

theorem p2390 : PanelGood 1024 7 8 v122 := good_cutX (p := v122) p2388 p2389

theorem p2391 : PanelGood 1024 7 8 v115 := good_cutY (p := v115) p2381 p2390

theorem p2393 : PanelGood 1024 7 8 v114 := good_cutX (p := v114) p2391 p2392

theorem p2396 : PanelGood 1024 7 8 v175 := good_cutY (p := v175) p2394 p2395

theorem p2398 : PanelGood 1024 7 8 v174 := good_cutX (p := v174) p2396 p2397

theorem p2399 : PanelGood 1024 7 8 v113 := good_cutY (p := v113) p2393 p2398

theorem p2402 : PanelGood 1024 7 8 v211 := good_cutY (p := v211) p2400 p2401

theorem p2403 : PanelGood 1024 7 8 v112 := good_cutX (p := v112) p2399 p2402

theorem p2406 : PanelGood 1024 7 8 v222 := good_cutY (p := v222) p2404 p2405

end SqPack.Funded.W16.Sliding.Move.Packet55_65
