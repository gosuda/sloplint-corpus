import SqPack.Draft.W16Packet_63_55_Data

import SqPack.Draft.W16Packet_63_55_J10

import SqPack.Draft.W16Packet_63_55_L26

import SqPack.Draft.W16Packet_63_55_L27

import SqPack.Draft.W16Packet_63_55_L28

import SqPack.Draft.W16Packet_63_55_L29

import SqPack.Draft.W16Packet_63_55_L30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_55

theorem p2196 : PanelGood 2048 8 9 v1177 := good_cutX (p := v1177) p2172 p2195

theorem p2197 : PanelGood 2048 8 9 v175 := good_cutY (p := v175) p2171 p2196

theorem p2198 : PanelGood 2048 8 9 v168 := good_cutX (p := v168) p2170 p2197

theorem p2199 : RootsGood 2048 8 9 [v0, v8, v78, v141, v145, v148, v151, v157, v168] (roots 63 55 ((9:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2064⟩, ⟨by decide +kernel, p2079⟩, ⟨by decide +kernel, p2090⟩, ⟨by decide +kernel, p2091⟩, ⟨by decide +kernel, p2092⟩, ⟨by decide +kernel, p2165⟩, ⟨by decide +kernel, p2166⟩, ⟨by decide +kernel, p2169⟩, ⟨by decide +kernel, p2198⟩, True.intro⟩

theorem p2204 : PanelGood 2048 9 10 v42 := good_cutX (p := v42) p2202 p2203

theorem p2206 : PanelGood 2048 9 10 v41 := good_cutY (p := v41) p2204 p2205

theorem p2207 : PanelGood 2048 9 10 v10 := good_cutX (p := v10) p2201 p2206

theorem p2209 : PanelGood 2048 9 10 v9 := good_cutY (p := v9) p2207 p2208

theorem p2211 : PanelGood 2048 9 10 v8 := good_cutX (p := v8) p2209 p2210

theorem p2217 : PanelGood 2048 9 10 v116 := good_cutX (p := v116) p2215 p2216

theorem p2218 : PanelGood 2048 9 10 v112 := good_cutY (p := v112) p2214 p2217

theorem p2219 : PanelGood 2048 9 10 v88 := good_cutX (p := v88) p2213 p2218

theorem p2220 : PanelGood 2048 9 10 v79 := good_cutY (p := v79) p2212 p2219

theorem p2222 : PanelGood 2048 9 10 v78 := good_cutX (p := v78) p2220 p2221

theorem p2233 : PanelGood 2048 9 10 v455 := good_cutY (p := v455) p2231 p2232

theorem p2236 : PanelGood 2048 9 10 v480 := good_cutY (p := v480) p2234 p2235

theorem p2237 : PanelGood 2048 9 10 v454 := good_cutX (p := v454) p2233 p2236

theorem p2238 : PanelGood 2048 9 10 v447 := good_cutY (p := v447) p2230 p2237

theorem p2242 : PanelGood 2048 9 10 v505 := good_cutY (p := v505) p2240 p2241

theorem p2245 : PanelGood 2048 9 10 v526 := good_cutY (p := v526) p2243 p2244

theorem p2246 : PanelGood 2048 9 10 v504 := good_cutX (p := v504) p2242 p2245

theorem p2247 : PanelGood 2048 9 10 v500 := good_cutY (p := v500) p2239 p2246

theorem p2248 : PanelGood 2048 9 10 v446 := good_cutX (p := v446) p2238 p2247

theorem p2249 : PanelGood 2048 9 10 v439 := good_cutY (p := v439) p2229 p2248

theorem p2254 : PanelGood 2048 9 10 v557 := good_cutY (p := v557) p2252 p2253

theorem p2257 : PanelGood 2048 9 10 v578 := good_cutY (p := v578) p2255 p2256

theorem p2258 : PanelGood 2048 9 10 v556 := good_cutX (p := v556) p2254 p2257

theorem p2259 : PanelGood 2048 9 10 v551 := good_cutY (p := v551) p2251 p2258

theorem p2263 : PanelGood 2048 9 10 v603 := good_cutY (p := v603) p2261 p2262

theorem p2265 : PanelGood 2048 9 10 v602 := good_cutX (p := v602) p2263 p2264

theorem p2266 : PanelGood 2048 9 10 v598 := good_cutY (p := v598) p2260 p2265

theorem p2267 : PanelGood 2048 9 10 v550 := good_cutX (p := v550) p2259 p2266

theorem p2268 : PanelGood 2048 9 10 v546 := good_cutY (p := v546) p2250 p2267

theorem p2269 : PanelGood 2048 9 10 v438 := good_cutX (p := v438) p2249 p2268

theorem p2270 : PanelGood 2048 9 10 v432 := good_cutY (p := v432) p2228 p2269

theorem p2272 : PanelGood 2048 9 10 v431 := good_cutX (p := v431) p2270 p2271

theorem p2273 : PanelGood 2048 9 10 v425 := good_cutY (p := v425) p2227 p2272

theorem p2275 : PanelGood 2048 9 10 v424 := good_cutX (p := v424) p2273 p2274

theorem p2276 : PanelGood 2048 9 10 v418 := good_cutY (p := v418) p2226 p2275

theorem p2278 : PanelGood 2048 9 10 v417 := good_cutX (p := v417) p2276 p2277

theorem p2279 : PanelGood 2048 9 10 v410 := good_cutY (p := v410) p2225 p2278

theorem p2281 : PanelGood 2048 9 10 v148 := good_cutX (p := v148) p2279 p2280

theorem p2285 : PanelGood 2048 9 10 v157 := good_cutX (p := v157) p2283 p2284

theorem p2301 : PanelGood 2048 9 10 v1240 := good_cutY (p := v1240) p2299 p2300

theorem p2302 : PanelGood 2048 9 10 v1233 := good_cutX (p := v1233) p2298 p2301

theorem p2303 : PanelGood 2048 9 10 v1228 := good_cutY (p := v1228) p2297 p2302

theorem p2304 : PanelGood 2048 9 10 v1221 := good_cutX (p := v1221) p2296 p2303

theorem p2305 : PanelGood 2048 9 10 v1216 := good_cutY (p := v1216) p2295 p2304

theorem p2306 : PanelGood 2048 9 10 v1209 := good_cutX (p := v1209) p2294 p2305

theorem p2307 : PanelGood 2048 9 10 v1204 := good_cutY (p := v1204) p2293 p2306

theorem p2308 : PanelGood 2048 9 10 v1197 := good_cutX (p := v1197) p2292 p2307

theorem p2309 : PanelGood 2048 9 10 v1192 := good_cutY (p := v1192) p2291 p2308

theorem p2310 : PanelGood 2048 9 10 v1187 := good_cutX (p := v1187) p2290 p2309

theorem p2311 : PanelGood 2048 9 10 v1182 := good_cutY (p := v1182) p2289 p2310

theorem p2312 : PanelGood 2048 9 10 v1177 := good_cutX (p := v1177) p2288 p2311

theorem p2313 : PanelGood 2048 9 10 v175 := good_cutY (p := v175) p2287 p2312

theorem p2314 : PanelGood 2048 9 10 v168 := good_cutX (p := v168) p2286 p2313

theorem p2315 : RootsGood 2048 9 10 [v0, v8, v78, v141, v145, v148, v151, v157, v168] (roots 63 55 ((10:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2200⟩, ⟨by decide +kernel, p2211⟩, ⟨by decide +kernel, p2222⟩, ⟨by decide +kernel, p2223⟩, ⟨by decide +kernel, p2224⟩, ⟨by decide +kernel, p2281⟩, ⟨by decide +kernel, p2282⟩, ⟨by decide +kernel, p2285⟩, ⟨by decide +kernel, p2314⟩, True.intro⟩

theorem p2320 : PanelGood 2048 10 11 v42 := good_cutX (p := v42) p2318 p2319

theorem p2322 : PanelGood 2048 10 11 v41 := good_cutY (p := v41) p2320 p2321

theorem p2323 : PanelGood 2048 10 11 v10 := good_cutX (p := v10) p2317 p2322

theorem p2325 : PanelGood 2048 10 11 v9 := good_cutY (p := v9) p2323 p2324

theorem p2327 : PanelGood 2048 10 11 v8 := good_cutX (p := v8) p2325 p2326

theorem p2331 : PanelGood 2048 10 11 v88 := good_cutX (p := v88) p2329 p2330

theorem p2332 : PanelGood 2048 10 11 v79 := good_cutY (p := v79) p2328 p2331

theorem p2334 : PanelGood 2048 10 11 v78 := good_cutX (p := v78) p2332 p2333

theorem p2345 : PanelGood 2048 10 11 v455 := good_cutY (p := v455) p2343 p2344

theorem p2348 : PanelGood 2048 10 11 v480 := good_cutY (p := v480) p2346 p2347

theorem p2349 : PanelGood 2048 10 11 v454 := good_cutX (p := v454) p2345 p2348

theorem p2350 : PanelGood 2048 10 11 v447 := good_cutY (p := v447) p2342 p2349

theorem p2354 : PanelGood 2048 10 11 v505 := good_cutY (p := v505) p2352 p2353

theorem p2357 : PanelGood 2048 10 11 v526 := good_cutY (p := v526) p2355 p2356

theorem p2358 : PanelGood 2048 10 11 v504 := good_cutX (p := v504) p2354 p2357

theorem p2359 : PanelGood 2048 10 11 v500 := good_cutY (p := v500) p2351 p2358

theorem p2360 : PanelGood 2048 10 11 v446 := good_cutX (p := v446) p2350 p2359

theorem p2361 : PanelGood 2048 10 11 v439 := good_cutY (p := v439) p2341 p2360

theorem p2366 : PanelGood 2048 10 11 v557 := good_cutY (p := v557) p2364 p2365

theorem p2369 : PanelGood 2048 10 11 v578 := good_cutY (p := v578) p2367 p2368

theorem p2370 : PanelGood 2048 10 11 v556 := good_cutX (p := v556) p2366 p2369

theorem p2371 : PanelGood 2048 10 11 v551 := good_cutY (p := v551) p2363 p2370

theorem p2373 : PanelGood 2048 10 11 v550 := good_cutX (p := v550) p2371 p2372

theorem p2374 : PanelGood 2048 10 11 v546 := good_cutY (p := v546) p2362 p2373

theorem p2375 : PanelGood 2048 10 11 v438 := good_cutX (p := v438) p2361 p2374

theorem p2376 : PanelGood 2048 10 11 v432 := good_cutY (p := v432) p2340 p2375

theorem p2378 : PanelGood 2048 10 11 v431 := good_cutX (p := v431) p2376 p2377

theorem p2379 : PanelGood 2048 10 11 v425 := good_cutY (p := v425) p2339 p2378

theorem p2381 : PanelGood 2048 10 11 v424 := good_cutX (p := v424) p2379 p2380

theorem p2382 : PanelGood 2048 10 11 v418 := good_cutY (p := v418) p2338 p2381

theorem p2384 : PanelGood 2048 10 11 v417 := good_cutX (p := v417) p2382 p2383

theorem p2385 : PanelGood 2048 10 11 v410 := good_cutY (p := v410) p2337 p2384

theorem p2387 : PanelGood 2048 10 11 v148 := good_cutX (p := v148) p2385 p2386

theorem p2391 : PanelGood 2048 10 11 v157 := good_cutX (p := v157) p2389 p2390

theorem p2407 : PanelGood 2048 10 11 v1240 := good_cutY (p := v1240) p2405 p2406

theorem p2408 : PanelGood 2048 10 11 v1233 := good_cutX (p := v1233) p2404 p2407

theorem p2409 : PanelGood 2048 10 11 v1228 := good_cutY (p := v1228) p2403 p2408

theorem p2410 : PanelGood 2048 10 11 v1221 := good_cutX (p := v1221) p2402 p2409

end SqPack.Funded.W16.Sliding.Move.Packet63_55
