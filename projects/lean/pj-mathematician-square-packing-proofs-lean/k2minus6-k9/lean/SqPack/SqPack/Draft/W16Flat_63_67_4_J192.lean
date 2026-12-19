import SqPack.Draft.W16Flat_63_67_4_G512

import SqPack.Draft.W16Flat_63_67_4_G513

import SqPack.Draft.W16Flat_63_67_4_G514

import SqPack.Draft.W16Flat_63_67_4_G515

import SqPack.Draft.W16Flat_63_67_4_J191

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J192

noncomputable def parent12288 : Box := ⟨33325056,33357824,35586048,35618816,5718016,5767168⟩
theorem join12288 : RootGood parent12288 := RootGood.of_split (code := 'X') (left := J191.parent12286) (right := J191.parent12287) (by decide +kernel) J191.join12286 J191.join12287

noncomputable def parent12289 : Box := ⟨33325056,33357824,35586048,35618816,5668864,5767168⟩
theorem join12289 : RootGood parent12289 := RootGood.of_split (code := 'T') (left := J191.parent12285) (right := parent12288) (by decide +kernel) J191.join12285 join12288

noncomputable def parent12290 : Box := ⟨33325056,33329152,35627008,35635200,5668864,5681152⟩
theorem join12290 : RootGood parent12290 := RootGood.of_split (code := 'Y') (left := B12301.box) (right := B12302.box) (by decide +kernel) B12301.good B12302.good

noncomputable def parent12291 : Box := ⟨33325056,33333248,35627008,35635200,5668864,5681152⟩
theorem join12291 : RootGood parent12291 := RootGood.of_split (code := 'X') (left := parent12290) (right := B12303.box) (by decide +kernel) join12290 B12303.good

noncomputable def parent12292 : Box := ⟨33325056,33333248,35627008,35635200,5681152,5693440⟩
theorem join12292 : RootGood parent12292 := RootGood.of_split (code := 'X') (left := B12304.box) (right := B12305.box) (by decide +kernel) B12304.good B12305.good

noncomputable def parent12293 : Box := ⟨33325056,33333248,35627008,35635200,5668864,5693440⟩
theorem join12293 : RootGood parent12293 := RootGood.of_split (code := 'T') (left := parent12291) (right := parent12292) (by decide +kernel) join12291 join12292

noncomputable def parent12294 : Box := ⟨33325056,33333248,35618816,35635200,5668864,5693440⟩
theorem join12294 : RootGood parent12294 := RootGood.of_split (code := 'Y') (left := B12300.box) (right := parent12293) (by decide +kernel) B12300.good join12293

noncomputable def parent12295 : Box := ⟨33333248,33341440,35618816,35635200,5668864,5693440⟩
theorem join12295 : RootGood parent12295 := RootGood.of_split (code := 'Y') (left := B12306.box) (right := B12307.box) (by decide +kernel) B12306.good B12307.good

noncomputable def parent12296 : Box := ⟨33325056,33341440,35618816,35635200,5668864,5693440⟩
theorem join12296 : RootGood parent12296 := RootGood.of_split (code := 'X') (left := parent12294) (right := parent12295) (by decide +kernel) join12294 join12295

noncomputable def parent12297 : Box := ⟨33325056,33333248,35627008,35635200,5693440,5718016⟩
theorem join12297 : RootGood parent12297 := RootGood.of_split (code := 'T') (left := B12309.box) (right := B12310.box) (by decide +kernel) B12309.good B12310.good

noncomputable def parent12298 : Box := ⟨33325056,33333248,35618816,35635200,5693440,5718016⟩
theorem join12298 : RootGood parent12298 := RootGood.of_split (code := 'Y') (left := B12308.box) (right := parent12297) (by decide +kernel) B12308.good join12297

noncomputable def parent12299 : Box := ⟨33333248,33341440,35618816,35635200,5693440,5718016⟩
theorem join12299 : RootGood parent12299 := RootGood.of_split (code := 'Y') (left := B12311.box) (right := B12312.box) (by decide +kernel) B12311.good B12312.good

noncomputable def parent12300 : Box := ⟨33325056,33341440,35618816,35635200,5693440,5718016⟩
theorem join12300 : RootGood parent12300 := RootGood.of_split (code := 'X') (left := parent12298) (right := parent12299) (by decide +kernel) join12298 join12299

noncomputable def parent12301 : Box := ⟨33325056,33341440,35618816,35635200,5668864,5718016⟩
theorem join12301 : RootGood parent12301 := RootGood.of_split (code := 'T') (left := parent12296) (right := parent12300) (by decide +kernel) join12296 join12300

noncomputable def parent12302 : Box := ⟨33325056,33333248,35635200,35643392,5668864,5693440⟩
theorem join12302 : RootGood parent12302 := RootGood.of_split (code := 'T') (left := B12313.box) (right := B12314.box) (by decide +kernel) B12313.good B12314.good

noncomputable def parent12303 : Box := ⟨33325056,33333248,35635200,35651584,5668864,5693440⟩
theorem join12303 : RootGood parent12303 := RootGood.of_split (code := 'Y') (left := parent12302) (right := B12315.box) (by decide +kernel) join12302 B12315.good

noncomputable def parent12304 : Box := ⟨33333248,33341440,35635200,35651584,5668864,5693440⟩
theorem join12304 : RootGood parent12304 := RootGood.of_split (code := 'Y') (left := B12316.box) (right := B12317.box) (by decide +kernel) B12316.good B12317.good

noncomputable def parent12305 : Box := ⟨33325056,33341440,35635200,35651584,5668864,5693440⟩
theorem join12305 : RootGood parent12305 := RootGood.of_split (code := 'X') (left := parent12303) (right := parent12304) (by decide +kernel) join12303 join12304

noncomputable def parent12306 : Box := ⟨33325056,33333248,35635200,35643392,5693440,5705728⟩
theorem join12306 : RootGood parent12306 := RootGood.of_split (code := 'X') (left := B12318.box) (right := B12319.box) (by decide +kernel) B12318.good B12319.good

noncomputable def parent12307 : Box := ⟨33325056,33329152,35635200,35643392,5705728,5718016⟩
theorem join12307 : RootGood parent12307 := RootGood.of_split (code := 'Y') (left := B12320.box) (right := B12321.box) (by decide +kernel) B12320.good B12321.good

noncomputable def parent12308 : Box := ⟨33325056,33333248,35635200,35643392,5705728,5718016⟩
theorem join12308 : RootGood parent12308 := RootGood.of_split (code := 'X') (left := parent12307) (right := B12322.box) (by decide +kernel) join12307 B12322.good

noncomputable def parent12309 : Box := ⟨33325056,33333248,35635200,35643392,5693440,5718016⟩
theorem join12309 : RootGood parent12309 := RootGood.of_split (code := 'T') (left := parent12306) (right := parent12308) (by decide +kernel) join12306 join12308

noncomputable def parent12310 : Box := ⟨33325056,33333248,35635200,35651584,5693440,5718016⟩
theorem join12310 : RootGood parent12310 := RootGood.of_split (code := 'Y') (left := parent12309) (right := B12323.box) (by decide +kernel) join12309 B12323.good

noncomputable def parent12311 : Box := ⟨33333248,33341440,35635200,35651584,5693440,5718016⟩
theorem join12311 : RootGood parent12311 := RootGood.of_split (code := 'Y') (left := B12324.box) (right := B12325.box) (by decide +kernel) B12324.good B12325.good

noncomputable def parent12312 : Box := ⟨33325056,33341440,35635200,35651584,5693440,5718016⟩
theorem join12312 : RootGood parent12312 := RootGood.of_split (code := 'X') (left := parent12310) (right := parent12311) (by decide +kernel) join12310 join12311

noncomputable def parent12313 : Box := ⟨33325056,33341440,35635200,35651584,5668864,5718016⟩
theorem join12313 : RootGood parent12313 := RootGood.of_split (code := 'T') (left := parent12305) (right := parent12312) (by decide +kernel) join12305 join12312

noncomputable def parent12314 : Box := ⟨33325056,33341440,35618816,35651584,5668864,5718016⟩
theorem join12314 : RootGood parent12314 := RootGood.of_split (code := 'Y') (left := parent12301) (right := parent12313) (by decide +kernel) join12301 join12313

noncomputable def parent12315 : Box := ⟨33341440,33357824,35618816,35635200,5668864,5693440⟩
theorem join12315 : RootGood parent12315 := RootGood.of_split (code := 'X') (left := B12326.box) (right := B12327.box) (by decide +kernel) B12326.good B12327.good

noncomputable def parent12316 : Box := ⟨33341440,33357824,35618816,35635200,5693440,5718016⟩
theorem join12316 : RootGood parent12316 := RootGood.of_split (code := 'X') (left := B12328.box) (right := B12329.box) (by decide +kernel) B12328.good B12329.good

noncomputable def parent12317 : Box := ⟨33341440,33357824,35618816,35635200,5668864,5718016⟩
theorem join12317 : RootGood parent12317 := RootGood.of_split (code := 'T') (left := parent12315) (right := parent12316) (by decide +kernel) join12315 join12316

noncomputable def parent12318 : Box := ⟨33341440,33357824,35635200,35651584,5668864,5693440⟩
theorem join12318 : RootGood parent12318 := RootGood.of_split (code := 'X') (left := B12330.box) (right := B12331.box) (by decide +kernel) B12330.good B12331.good

noncomputable def parent12319 : Box := ⟨33341440,33357824,35635200,35651584,5693440,5718016⟩
theorem join12319 : RootGood parent12319 := RootGood.of_split (code := 'X') (left := B12332.box) (right := B12333.box) (by decide +kernel) B12332.good B12333.good

noncomputable def parent12320 : Box := ⟨33341440,33357824,35635200,35651584,5668864,5718016⟩
theorem join12320 : RootGood parent12320 := RootGood.of_split (code := 'T') (left := parent12318) (right := parent12319) (by decide +kernel) join12318 join12319

noncomputable def parent12321 : Box := ⟨33341440,33357824,35618816,35651584,5668864,5718016⟩
theorem join12321 : RootGood parent12321 := RootGood.of_split (code := 'Y') (left := parent12317) (right := parent12320) (by decide +kernel) join12317 join12320

noncomputable def parent12322 : Box := ⟨33325056,33357824,35618816,35651584,5668864,5718016⟩
theorem join12322 : RootGood parent12322 := RootGood.of_split (code := 'X') (left := parent12314) (right := parent12321) (by decide +kernel) join12314 join12321

noncomputable def parent12323 : Box := ⟨33325056,33333248,35618816,35635200,5718016,5742592⟩
theorem join12323 : RootGood parent12323 := RootGood.of_split (code := 'Y') (left := B12334.box) (right := B12335.box) (by decide +kernel) B12334.good B12335.good

noncomputable def parent12324 : Box := ⟨33333248,33341440,35618816,35635200,5718016,5742592⟩
theorem join12324 : RootGood parent12324 := RootGood.of_split (code := 'Y') (left := B12336.box) (right := B12337.box) (by decide +kernel) B12336.good B12337.good

noncomputable def parent12325 : Box := ⟨33325056,33341440,35618816,35635200,5718016,5742592⟩
theorem join12325 : RootGood parent12325 := RootGood.of_split (code := 'X') (left := parent12323) (right := parent12324) (by decide +kernel) join12323 join12324

noncomputable def parent12326 : Box := ⟨33325056,33341440,35618816,35635200,5742592,5767168⟩
theorem join12326 : RootGood parent12326 := RootGood.of_split (code := 'X') (left := B12338.box) (right := B12339.box) (by decide +kernel) B12338.good B12339.good

noncomputable def parent12327 : Box := ⟨33325056,33341440,35618816,35635200,5718016,5767168⟩
theorem join12327 : RootGood parent12327 := RootGood.of_split (code := 'T') (left := parent12325) (right := parent12326) (by decide +kernel) join12325 join12326

noncomputable def parent12328 : Box := ⟨33325056,33333248,35635200,35643392,5718016,5730304⟩
theorem join12328 : RootGood parent12328 := RootGood.of_split (code := 'X') (left := B12340.box) (right := B12341.box) (by decide +kernel) B12340.good B12341.good

noncomputable def parent12329 : Box := ⟨33325056,33333248,35635200,35643392,5718016,5742592⟩
theorem join12329 : RootGood parent12329 := RootGood.of_split (code := 'T') (left := parent12328) (right := B12342.box) (by decide +kernel) join12328 B12342.good

noncomputable def parent12330 : Box := ⟨33325056,33333248,35643392,35651584,5730304,5742592⟩
theorem join12330 : RootGood parent12330 := RootGood.of_split (code := 'X') (left := B12344.box) (right := B12345.box) (by decide +kernel) B12344.good B12345.good

noncomputable def parent12331 : Box := ⟨33325056,33333248,35643392,35651584,5718016,5742592⟩
theorem join12331 : RootGood parent12331 := RootGood.of_split (code := 'T') (left := B12343.box) (right := parent12330) (by decide +kernel) B12343.good join12330

noncomputable def parent12332 : Box := ⟨33325056,33333248,35635200,35651584,5718016,5742592⟩
theorem join12332 : RootGood parent12332 := RootGood.of_split (code := 'Y') (left := parent12329) (right := parent12331) (by decide +kernel) join12329 join12331

noncomputable def parent12333 : Box := ⟨33333248,33341440,35635200,35651584,5718016,5742592⟩
theorem join12333 : RootGood parent12333 := RootGood.of_split (code := 'Y') (left := B12346.box) (right := B12347.box) (by decide +kernel) B12346.good B12347.good

noncomputable def parent12334 : Box := ⟨33325056,33341440,35635200,35651584,5718016,5742592⟩
theorem join12334 : RootGood parent12334 := RootGood.of_split (code := 'X') (left := parent12332) (right := parent12333) (by decide +kernel) join12332 join12333

noncomputable def parent12335 : Box := ⟨33325056,33333248,35643392,35651584,5742592,5754880⟩
theorem join12335 : RootGood parent12335 := RootGood.of_split (code := 'X') (left := B12349.box) (right := B12350.box) (by decide +kernel) B12349.good B12350.good

noncomputable def parent12336 : Box := ⟨33325056,33333248,35643392,35651584,5754880,5767168⟩
theorem join12336 : RootGood parent12336 := RootGood.of_split (code := 'X') (left := B12351.box) (right := B12352.box) (by decide +kernel) B12351.good B12352.good

noncomputable def parent12337 : Box := ⟨33325056,33333248,35643392,35651584,5742592,5767168⟩
theorem join12337 : RootGood parent12337 := RootGood.of_split (code := 'T') (left := parent12335) (right := parent12336) (by decide +kernel) join12335 join12336

noncomputable def parent12338 : Box := ⟨33325056,33333248,35635200,35651584,5742592,5767168⟩
theorem join12338 : RootGood parent12338 := RootGood.of_split (code := 'Y') (left := B12348.box) (right := parent12337) (by decide +kernel) B12348.good join12337

noncomputable def parent12339 : Box := ⟨33333248,33341440,35635200,35651584,5742592,5767168⟩
theorem join12339 : RootGood parent12339 := RootGood.of_split (code := 'Y') (left := B12353.box) (right := B12354.box) (by decide +kernel) B12353.good B12354.good

noncomputable def parent12340 : Box := ⟨33325056,33341440,35635200,35651584,5742592,5767168⟩
theorem join12340 : RootGood parent12340 := RootGood.of_split (code := 'X') (left := parent12338) (right := parent12339) (by decide +kernel) join12338 join12339

noncomputable def parent12341 : Box := ⟨33325056,33341440,35635200,35651584,5718016,5767168⟩
theorem join12341 : RootGood parent12341 := RootGood.of_split (code := 'T') (left := parent12334) (right := parent12340) (by decide +kernel) join12334 join12340

noncomputable def parent12342 : Box := ⟨33325056,33341440,35618816,35651584,5718016,5767168⟩
theorem join12342 : RootGood parent12342 := RootGood.of_split (code := 'Y') (left := parent12327) (right := parent12341) (by decide +kernel) join12327 join12341

noncomputable def parent12343 : Box := ⟨33341440,33349632,35618816,35635200,5718016,5742592⟩
theorem join12343 : RootGood parent12343 := RootGood.of_split (code := 'Y') (left := B12355.box) (right := B12356.box) (by decide +kernel) B12355.good B12356.good

noncomputable def parent12344 : Box := ⟨33341440,33357824,35618816,35635200,5718016,5742592⟩
theorem join12344 : RootGood parent12344 := RootGood.of_split (code := 'X') (left := parent12343) (right := B12357.box) (by decide +kernel) join12343 B12357.good

noncomputable def parent12345 : Box := ⟨33341440,33357824,35618816,35635200,5718016,5767168⟩
theorem join12345 : RootGood parent12345 := RootGood.of_split (code := 'T') (left := parent12344) (right := B12358.box) (by decide +kernel) join12344 B12358.good

noncomputable def parent12346 : Box := ⟨33341440,33357824,35635200,35651584,5718016,5742592⟩
theorem join12346 : RootGood parent12346 := RootGood.of_split (code := 'X') (left := B12359.box) (right := B12360.box) (by decide +kernel) B12359.good B12360.good

noncomputable def parent12347 : Box := ⟨33341440,33357824,35635200,35651584,5742592,5767168⟩
theorem join12347 : RootGood parent12347 := RootGood.of_split (code := 'X') (left := B12361.box) (right := B12362.box) (by decide +kernel) B12361.good B12362.good

noncomputable def parent12348 : Box := ⟨33341440,33357824,35635200,35651584,5718016,5767168⟩
theorem join12348 : RootGood parent12348 := RootGood.of_split (code := 'T') (left := parent12346) (right := parent12347) (by decide +kernel) join12346 join12347

noncomputable def parent12349 : Box := ⟨33341440,33357824,35618816,35651584,5718016,5767168⟩
theorem join12349 : RootGood parent12349 := RootGood.of_split (code := 'Y') (left := parent12345) (right := parent12348) (by decide +kernel) join12345 join12348

noncomputable def parent12350 : Box := ⟨33325056,33357824,35618816,35651584,5718016,5767168⟩
theorem join12350 : RootGood parent12350 := RootGood.of_split (code := 'X') (left := parent12342) (right := parent12349) (by decide +kernel) join12342 join12349

noncomputable def parent12351 : Box := ⟨33325056,33357824,35618816,35651584,5668864,5767168⟩
theorem join12351 : RootGood parent12351 := RootGood.of_split (code := 'T') (left := parent12322) (right := parent12350) (by decide +kernel) join12322 join12350

#print axioms join12351

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J192

