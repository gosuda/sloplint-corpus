import SqPack.Draft.W16Flat_63_64_2_G96

import SqPack.Draft.W16Flat_63_64_2_G97

import SqPack.Draft.W16Flat_63_64_2_J15

import SqPack.Draft.W16Flat_63_64_2_J22

import SqPack.Draft.W16Flat_63_64_2_J28

import SqPack.Draft.W16Flat_63_64_2_J29

import SqPack.Draft.W16Flat_63_64_2_J32

import SqPack.Draft.W16Flat_63_64_2_J34

import SqPack.Draft.W16Flat_63_64_2_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J36

noncomputable def parent2304 : Box := ⟨33521664,33554432,34045952,34078720,1900544,1998848⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'T') (left := J35.parent2299) (right := J35.parent2303) (by decide +kernel) J35.join2299 J35.join2303

noncomputable def parent2305 : Box := ⟨33521664,33554432,34013184,34078720,1900544,1998848⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'Y') (left := J35.parent2297) (right := parent2304) (by decide +kernel) J35.join2297 join2304

noncomputable def parent2306 : Box := ⟨33488896,33554432,34013184,34078720,1900544,1998848⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'X') (left := J35.parent2290) (right := parent2305) (by decide +kernel) J35.join2290 join2305

noncomputable def parent2307 : Box := ⟨33488896,33521664,34013184,34045952,1998848,2048000⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'X') (left := B2317.box) (right := B2318.box) (by decide +kernel) B2317.good B2318.good

noncomputable def parent2308 : Box := ⟨33488896,33521664,34013184,34045952,2048000,2097152⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'X') (left := B2319.box) (right := B2320.box) (by decide +kernel) B2319.good B2320.good

noncomputable def parent2309 : Box := ⟨33488896,33521664,34013184,34045952,1998848,2097152⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'T') (left := parent2307) (right := parent2308) (by decide +kernel) join2307 join2308

noncomputable def parent2310 : Box := ⟨33488896,33521664,34045952,34078720,1998848,2048000⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'X') (left := B2321.box) (right := B2322.box) (by decide +kernel) B2321.good B2322.good

noncomputable def parent2311 : Box := ⟨33488896,33521664,34045952,34078720,2048000,2097152⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'X') (left := B2323.box) (right := B2324.box) (by decide +kernel) B2323.good B2324.good

noncomputable def parent2312 : Box := ⟨33488896,33521664,34045952,34078720,1998848,2097152⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'T') (left := parent2310) (right := parent2311) (by decide +kernel) join2310 join2311

noncomputable def parent2313 : Box := ⟨33488896,33521664,34013184,34078720,1998848,2097152⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'Y') (left := parent2309) (right := parent2312) (by decide +kernel) join2309 join2312

noncomputable def parent2314 : Box := ⟨33521664,33538048,34013184,34045952,1998848,2048000⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'Y') (left := B2325.box) (right := B2326.box) (by decide +kernel) B2325.good B2326.good

noncomputable def parent2315 : Box := ⟨33538048,33554432,34029568,34045952,1998848,2048000⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'T') (left := B2328.box) (right := B2329.box) (by decide +kernel) B2328.good B2329.good

noncomputable def parent2316 : Box := ⟨33538048,33554432,34013184,34045952,1998848,2048000⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'Y') (left := B2327.box) (right := parent2315) (by decide +kernel) B2327.good join2315

noncomputable def parent2317 : Box := ⟨33521664,33554432,34013184,34045952,1998848,2048000⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'X') (left := parent2314) (right := parent2316) (by decide +kernel) join2314 join2316

noncomputable def parent2318 : Box := ⟨33521664,33538048,34013184,34045952,2048000,2097152⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'Y') (left := B2330.box) (right := B2331.box) (by decide +kernel) B2330.good B2331.good

noncomputable def parent2319 : Box := ⟨33538048,33554432,34013184,34045952,2048000,2097152⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'Y') (left := B2332.box) (right := B2333.box) (by decide +kernel) B2332.good B2333.good

noncomputable def parent2320 : Box := ⟨33521664,33554432,34013184,34045952,2048000,2097152⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'X') (left := parent2318) (right := parent2319) (by decide +kernel) join2318 join2319

noncomputable def parent2321 : Box := ⟨33521664,33554432,34013184,34045952,1998848,2097152⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'T') (left := parent2317) (right := parent2320) (by decide +kernel) join2317 join2320

noncomputable def parent2322 : Box := ⟨33521664,33538048,34045952,34078720,1998848,2048000⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'Y') (left := B2334.box) (right := B2335.box) (by decide +kernel) B2334.good B2335.good

noncomputable def parent2323 : Box := ⟨33538048,33554432,34045952,34062336,1998848,2048000⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'T') (left := B2336.box) (right := B2337.box) (by decide +kernel) B2336.good B2337.good

noncomputable def parent2324 : Box := ⟨33538048,33554432,34045952,34078720,1998848,2048000⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'Y') (left := parent2323) (right := B2338.box) (by decide +kernel) join2323 B2338.good

noncomputable def parent2325 : Box := ⟨33521664,33554432,34045952,34078720,1998848,2048000⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'X') (left := parent2322) (right := parent2324) (by decide +kernel) join2322 join2324

noncomputable def parent2326 : Box := ⟨33521664,33538048,34045952,34078720,2048000,2097152⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'Y') (left := B2339.box) (right := B2340.box) (by decide +kernel) B2339.good B2340.good

noncomputable def parent2327 : Box := ⟨33538048,33554432,34045952,34062336,2048000,2097152⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'T') (left := B2341.box) (right := B2342.box) (by decide +kernel) B2341.good B2342.good

noncomputable def parent2328 : Box := ⟨33538048,33554432,34045952,34078720,2048000,2097152⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'Y') (left := parent2327) (right := B2343.box) (by decide +kernel) join2327 B2343.good

noncomputable def parent2329 : Box := ⟨33521664,33554432,34045952,34078720,2048000,2097152⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'X') (left := parent2326) (right := parent2328) (by decide +kernel) join2326 join2328

noncomputable def parent2330 : Box := ⟨33521664,33554432,34045952,34078720,1998848,2097152⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'T') (left := parent2325) (right := parent2329) (by decide +kernel) join2325 join2329

noncomputable def parent2331 : Box := ⟨33521664,33554432,34013184,34078720,1998848,2097152⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'Y') (left := parent2321) (right := parent2330) (by decide +kernel) join2321 join2330

noncomputable def parent2332 : Box := ⟨33488896,33554432,34013184,34078720,1998848,2097152⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'X') (left := parent2313) (right := parent2331) (by decide +kernel) join2313 join2331

noncomputable def parent2333 : Box := ⟨33488896,33554432,34013184,34078720,1900544,2097152⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'T') (left := parent2306) (right := parent2332) (by decide +kernel) join2306 join2332

noncomputable def parent2334 : Box := ⟨33488896,33554432,33947648,34078720,1900544,2097152⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'Y') (left := J35.parent2279) (right := parent2333) (by decide +kernel) J35.join2279 join2333

noncomputable def parent2335 : Box := ⟨33423360,33554432,33947648,34078720,1900544,2097152⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'X') (left := J34.parent2225) (right := parent2334) (by decide +kernel) J34.join2225 join2334

noncomputable def parent2336 : Box := ⟨33423360,33554432,33947648,34078720,1703936,2097152⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'T') (left := J34.parent2204) (right := parent2335) (by decide +kernel) J34.join2204 join2335

noncomputable def parent2337 : Box := ⟨33423360,33554432,33816576,34078720,1703936,2097152⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'Y') (left := J32.parent2078) (right := parent2336) (by decide +kernel) J32.join2078 join2336

noncomputable def parent2338 : Box := ⟨33292288,33554432,33816576,34078720,1703936,2097152⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'X') (left := J29.parent1866) (right := parent2337) (by decide +kernel) J29.join1866 join2337

noncomputable def parent2339 : Box := ⟨33292288,33554432,33816576,34078720,1310720,2097152⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'T') (left := J28.parent1849) (right := parent2338) (by decide +kernel) J28.join1849 join2338

noncomputable def parent2340 : Box := ⟨33292288,33554432,33554432,34078720,1310720,2097152⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'Y') (left := J22.parent1450) (right := parent2339) (by decide +kernel) J22.join1450 join2339

noncomputable def parent2341 : Box := ⟨33030144,33554432,33554432,34078720,1310720,2097152⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'X') (left := J15.parent1005) (right := parent2340) (by decide +kernel) J15.join1005 join2340

noncomputable def parent2342 : Box := ⟨33030144,33554432,33554432,34078720,524288,2097152⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'T') (left := J15.parent993) (right := parent2341) (by decide +kernel) J15.join993 join2341

#print axioms join2342

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J36

