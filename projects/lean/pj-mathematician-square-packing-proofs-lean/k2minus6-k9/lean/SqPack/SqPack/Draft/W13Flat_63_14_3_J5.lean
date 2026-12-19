import SqPack.Draft.W13Flat_63_14_3_G13

import SqPack.Draft.W13Flat_63_14_3_G14

import SqPack.Draft.W13Flat_63_14_3_G15

import SqPack.Draft.W13Flat_63_14_3_G16

import SqPack.Draft.W13Flat_63_14_3_J3

import SqPack.Draft.W13Flat_63_14_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_14_3.J5

noncomputable def parent320 : Box := ⟨33292288,33325056,7569408,7602176,3342336,3375104⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B316.box) (right := J4.parent319) (by decide +kernel) B316.good J4.join319

noncomputable def parent321 : Box := ⟨33292288,33308672,7585792,7602176,3375104,3407872⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent322 : Box := ⟨33292288,33308672,7569408,7602176,3375104,3407872⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent321) (by decide +kernel) B329.good join321

noncomputable def parent323 : Box := ⟨33316864,33325056,7569408,7577600,3375104,3383296⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent324 : Box := ⟨33316864,33325056,7569408,7577600,3375104,3391488⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B335.box) (by decide +kernel) join323 B335.good

noncomputable def parent325 : Box := ⟨33316864,33325056,7569408,7585792,3375104,3391488⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B336.box) (by decide +kernel) join324 B336.good

noncomputable def parent326 : Box := ⟨33308672,33325056,7569408,7585792,3375104,3391488⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B332.box) (right := parent325) (by decide +kernel) B332.good join325

noncomputable def parent327 : Box := ⟨33308672,33316864,7577600,7585792,3391488,3407872⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent328 : Box := ⟨33308672,33316864,7569408,7585792,3391488,3407872⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent327) (by decide +kernel) B337.good join327

noncomputable def parent329 : Box := ⟨33316864,33320960,7569408,7577600,3391488,3399680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent330 : Box := ⟨33316864,33325056,7569408,7577600,3391488,3399680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B342.box) (by decide +kernel) join329 B342.good

noncomputable def parent331 : Box := ⟨33316864,33325056,7569408,7577600,3391488,3407872⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B343.box) (by decide +kernel) join330 B343.good

noncomputable def parent332 : Box := ⟨33316864,33325056,7569408,7585792,3391488,3407872⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B344.box) (by decide +kernel) join331 B344.good

noncomputable def parent333 : Box := ⟨33308672,33325056,7569408,7585792,3391488,3407872⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent328) (right := parent332) (by decide +kernel) join328 join332

noncomputable def parent334 : Box := ⟨33308672,33325056,7569408,7585792,3375104,3407872⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent326) (right := parent333) (by decide +kernel) join326 join333

noncomputable def parent335 : Box := ⟨33308672,33316864,7585792,7593984,3375104,3391488⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent336 : Box := ⟨33308672,33316864,7593984,7602176,3375104,3391488⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent337 : Box := ⟨33308672,33316864,7585792,7602176,3375104,3391488⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨33308672,33325056,7585792,7602176,3375104,3391488⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B349.box) (by decide +kernel) join337 B349.good

noncomputable def parent339 : Box := ⟨33308672,33316864,7585792,7593984,3391488,3407872⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent340 : Box := ⟨33308672,33316864,7585792,7602176,3391488,3407872⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B352.box) (by decide +kernel) join339 B352.good

noncomputable def parent341 : Box := ⟨33308672,33325056,7585792,7602176,3391488,3407872⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B353.box) (by decide +kernel) join340 B353.good

noncomputable def parent342 : Box := ⟨33308672,33325056,7585792,7602176,3375104,3407872⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent338) (right := parent341) (by decide +kernel) join338 join341

noncomputable def parent343 : Box := ⟨33308672,33325056,7569408,7602176,3375104,3407872⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent342) (by decide +kernel) join334 join342

noncomputable def parent344 : Box := ⟨33292288,33325056,7569408,7602176,3375104,3407872⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent322) (right := parent343) (by decide +kernel) join322 join343

noncomputable def parent345 : Box := ⟨33292288,33325056,7569408,7602176,3342336,3407872⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent320) (right := parent344) (by decide +kernel) join320 join344

noncomputable def parent346 : Box := ⟨33292288,33325056,7536640,7602176,3342336,3407872⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := J4.parent308) (right := parent345) (by decide +kernel) J4.join308 join345

noncomputable def parent347 : Box := ⟨33333248,33341440,7536640,7553024,3342336,3358720⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent348 : Box := ⟨33325056,33341440,7536640,7553024,3342336,3358720⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B354.box) (right := parent347) (by decide +kernel) B354.good join347

noncomputable def parent349 : Box := ⟨33325056,33341440,7536640,7553024,3358720,3375104⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent350 : Box := ⟨33325056,33341440,7536640,7553024,3342336,3375104⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨33325056,33333248,7553024,7569408,3342336,3358720⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent352 : Box := ⟨33325056,33341440,7553024,7569408,3342336,3358720⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent351) (right := B361.box) (by decide +kernel) join351 B361.good

noncomputable def parent353 : Box := ⟨33325056,33333248,7553024,7561216,3358720,3375104⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent354 : Box := ⟨33325056,33333248,7561216,7569408,3358720,3375104⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent355 : Box := ⟨33325056,33333248,7553024,7569408,3358720,3375104⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨33325056,33341440,7553024,7569408,3358720,3375104⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B366.box) (by decide +kernel) join355 B366.good

noncomputable def parent357 : Box := ⟨33325056,33341440,7553024,7569408,3342336,3375104⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent352) (right := parent356) (by decide +kernel) join352 join356

noncomputable def parent358 : Box := ⟨33325056,33341440,7536640,7569408,3342336,3375104⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent357) (by decide +kernel) join350 join357

noncomputable def parent359 : Box := ⟨33325056,33357824,7536640,7569408,3342336,3375104⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent358) (right := B367.box) (by decide +kernel) join358 B367.good

noncomputable def parent360 : Box := ⟨33325056,33333248,7544832,7553024,3375104,3391488⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent361 : Box := ⟨33325056,33333248,7536640,7553024,3375104,3391488⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent360) (by decide +kernel) B368.good join360

noncomputable def parent362 : Box := ⟨33325056,33341440,7536640,7553024,3375104,3391488⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent361) (right := B371.box) (by decide +kernel) join361 B371.good

noncomputable def parent363 : Box := ⟨33325056,33333248,7544832,7553024,3391488,3407872⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent364 : Box := ⟨33325056,33333248,7536640,7553024,3391488,3407872⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent363) (by decide +kernel) B372.good join363

noncomputable def parent365 : Box := ⟨33325056,33341440,7536640,7553024,3391488,3407872⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent364) (right := B375.box) (by decide +kernel) join364 B375.good

noncomputable def parent366 : Box := ⟨33325056,33341440,7536640,7553024,3375104,3407872⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent362) (right := parent365) (by decide +kernel) join362 join365

noncomputable def parent367 : Box := ⟨33325056,33333248,7553024,7561216,3375104,3391488⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent368 : Box := ⟨33325056,33333248,7553024,7569408,3375104,3391488⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B378.box) (by decide +kernel) join367 B378.good

noncomputable def parent369 : Box := ⟨33325056,33341440,7553024,7569408,3375104,3391488⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent368) (right := B379.box) (by decide +kernel) join368 B379.good

noncomputable def parent370 : Box := ⟨33325056,33341440,7553024,7569408,3375104,3407872⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B380.box) (by decide +kernel) join369 B380.good

noncomputable def parent371 : Box := ⟨33325056,33341440,7536640,7569408,3375104,3407872⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent370) (by decide +kernel) join366 join370

noncomputable def parent372 : Box := ⟨33325056,33357824,7536640,7569408,3375104,3407872⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent371) (right := B381.box) (by decide +kernel) join371 B381.good

noncomputable def parent373 : Box := ⟨33325056,33357824,7536640,7569408,3342336,3407872⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent359) (right := parent372) (by decide +kernel) join359 join372

noncomputable def parent374 : Box := ⟨33325056,33357824,7536640,7602176,3342336,3407872⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B382.box) (by decide +kernel) join373 B382.good

noncomputable def parent375 : Box := ⟨33292288,33357824,7536640,7602176,3342336,3407872⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent346) (right := parent374) (by decide +kernel) join346 join374

noncomputable def parent376 : Box := ⟨33292288,33357824,7536640,7602176,3276800,3407872⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := J4.parent294) (right := parent375) (by decide +kernel) J4.join294 join375

noncomputable def parent377 : Box := ⟨33292288,33357824,7471104,7602176,3276800,3407872⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := J4.parent279) (right := parent376) (by decide +kernel) J4.join279 join376

noncomputable def parent378 : Box := ⟨33357824,33423360,7471104,7536640,3276800,3407872⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent379 : Box := ⟨33357824,33423360,7471104,7602176,3276800,3407872⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent378) (right := B385.box) (by decide +kernel) join378 B385.good

noncomputable def parent380 : Box := ⟨33292288,33423360,7471104,7602176,3276800,3407872⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨33292288,33423360,7471104,7602176,3145728,3407872⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := J4.parent259) (right := parent380) (by decide +kernel) J4.join259 join380

noncomputable def parent382 : Box := ⟨33292288,33423360,7340032,7602176,3145728,3407872⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent381) (by decide +kernel) J3.join249 join381

noncomputable def parent383 : Box := ⟨33292288,33554432,7340032,7602176,3145728,3407872⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent382) (right := B386.box) (by decide +kernel) join382 B386.good

#print axioms join383

end SqPack.Funded.W13.Tree.R19Flat.K_63_14_3.J5

