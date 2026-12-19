import SqPack.Draft.W16Flat_64_67_4_G512

import SqPack.Draft.W16Flat_64_67_4_G513

import SqPack.Draft.W16Flat_64_67_4_G514

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J192

noncomputable def parent12288 : Box := ⟨33554432,33685504,35127296,35258368,6553600,6750208⟩
theorem join12288 : RootGood parent12288 := RootGood.of_split (code := 'X') (left := B12290.box) (right := B12291.box) (by decide +kernel) B12290.good B12291.good

noncomputable def parent12289 : Box := ⟨33554432,33685504,35127296,35258368,6750208,6946816⟩
theorem join12289 : RootGood parent12289 := RootGood.of_split (code := 'X') (left := B12292.box) (right := B12293.box) (by decide +kernel) B12292.good B12293.good

noncomputable def parent12290 : Box := ⟨33554432,33685504,35127296,35258368,6553600,6946816⟩
theorem join12290 : RootGood parent12290 := RootGood.of_split (code := 'T') (left := parent12288) (right := parent12289) (by decide +kernel) join12288 join12289

noncomputable def parent12291 : Box := ⟨33554432,33685504,35258368,35389440,6553600,6750208⟩
theorem join12291 : RootGood parent12291 := RootGood.of_split (code := 'X') (left := B12294.box) (right := B12295.box) (by decide +kernel) B12294.good B12295.good

noncomputable def parent12292 : Box := ⟨33554432,33685504,35258368,35389440,6750208,6946816⟩
theorem join12292 : RootGood parent12292 := RootGood.of_split (code := 'X') (left := B12296.box) (right := B12297.box) (by decide +kernel) B12296.good B12297.good

noncomputable def parent12293 : Box := ⟨33554432,33685504,35258368,35389440,6553600,6946816⟩
theorem join12293 : RootGood parent12293 := RootGood.of_split (code := 'T') (left := parent12291) (right := parent12292) (by decide +kernel) join12291 join12292

noncomputable def parent12294 : Box := ⟨33554432,33685504,35127296,35389440,6553600,6946816⟩
theorem join12294 : RootGood parent12294 := RootGood.of_split (code := 'Y') (left := parent12290) (right := parent12293) (by decide +kernel) join12290 join12293

noncomputable def parent12295 : Box := ⟨33685504,33816576,35127296,35258368,6553600,6750208⟩
theorem join12295 : RootGood parent12295 := RootGood.of_split (code := 'X') (left := B12298.box) (right := B12299.box) (by decide +kernel) B12298.good B12299.good

noncomputable def parent12296 : Box := ⟨33685504,33816576,35127296,35258368,6750208,6946816⟩
theorem join12296 : RootGood parent12296 := RootGood.of_split (code := 'X') (left := B12300.box) (right := B12301.box) (by decide +kernel) B12300.good B12301.good

noncomputable def parent12297 : Box := ⟨33685504,33816576,35127296,35258368,6553600,6946816⟩
theorem join12297 : RootGood parent12297 := RootGood.of_split (code := 'T') (left := parent12295) (right := parent12296) (by decide +kernel) join12295 join12296

noncomputable def parent12298 : Box := ⟨33751040,33816576,35258368,35323904,6553600,6750208⟩
theorem join12298 : RootGood parent12298 := RootGood.of_split (code := 'T') (left := B12303.box) (right := B12304.box) (by decide +kernel) B12303.good B12304.good

noncomputable def parent12299 : Box := ⟨33751040,33816576,35323904,35389440,6553600,6750208⟩
theorem join12299 : RootGood parent12299 := RootGood.of_split (code := 'T') (left := B12305.box) (right := B12306.box) (by decide +kernel) B12305.good B12306.good

noncomputable def parent12300 : Box := ⟨33751040,33816576,35258368,35389440,6553600,6750208⟩
theorem join12300 : RootGood parent12300 := RootGood.of_split (code := 'Y') (left := parent12298) (right := parent12299) (by decide +kernel) join12298 join12299

noncomputable def parent12301 : Box := ⟨33685504,33816576,35258368,35389440,6553600,6750208⟩
theorem join12301 : RootGood parent12301 := RootGood.of_split (code := 'X') (left := B12302.box) (right := parent12300) (by decide +kernel) B12302.good join12300

noncomputable def parent12302 : Box := ⟨33751040,33816576,35323904,35389440,6750208,6946816⟩
theorem join12302 : RootGood parent12302 := RootGood.of_split (code := 'T') (left := B12309.box) (right := B12310.box) (by decide +kernel) B12309.good B12310.good

noncomputable def parent12303 : Box := ⟨33751040,33816576,35258368,35389440,6750208,6946816⟩
theorem join12303 : RootGood parent12303 := RootGood.of_split (code := 'Y') (left := B12308.box) (right := parent12302) (by decide +kernel) B12308.good join12302

noncomputable def parent12304 : Box := ⟨33685504,33816576,35258368,35389440,6750208,6946816⟩
theorem join12304 : RootGood parent12304 := RootGood.of_split (code := 'X') (left := B12307.box) (right := parent12303) (by decide +kernel) B12307.good join12303

noncomputable def parent12305 : Box := ⟨33685504,33816576,35258368,35389440,6553600,6946816⟩
theorem join12305 : RootGood parent12305 := RootGood.of_split (code := 'T') (left := parent12301) (right := parent12304) (by decide +kernel) join12301 join12304

noncomputable def parent12306 : Box := ⟨33685504,33816576,35127296,35389440,6553600,6946816⟩
theorem join12306 : RootGood parent12306 := RootGood.of_split (code := 'Y') (left := parent12297) (right := parent12305) (by decide +kernel) join12297 join12305

noncomputable def parent12307 : Box := ⟨33554432,33816576,35127296,35389440,6553600,6946816⟩
theorem join12307 : RootGood parent12307 := RootGood.of_split (code := 'X') (left := parent12294) (right := parent12306) (by decide +kernel) join12294 join12306

noncomputable def parent12308 : Box := ⟨33554432,33685504,35127296,35258368,6946816,7143424⟩
theorem join12308 : RootGood parent12308 := RootGood.of_split (code := 'X') (left := B12311.box) (right := B12312.box) (by decide +kernel) B12311.good B12312.good

noncomputable def parent12309 : Box := ⟨33554432,33685504,35127296,35258368,7143424,7340032⟩
theorem join12309 : RootGood parent12309 := RootGood.of_split (code := 'X') (left := B12313.box) (right := B12314.box) (by decide +kernel) B12313.good B12314.good

noncomputable def parent12310 : Box := ⟨33554432,33685504,35127296,35258368,6946816,7340032⟩
theorem join12310 : RootGood parent12310 := RootGood.of_split (code := 'T') (left := parent12308) (right := parent12309) (by decide +kernel) join12308 join12309

noncomputable def parent12311 : Box := ⟨33554432,33685504,35258368,35389440,6946816,7143424⟩
theorem join12311 : RootGood parent12311 := RootGood.of_split (code := 'X') (left := B12315.box) (right := B12316.box) (by decide +kernel) B12315.good B12316.good

noncomputable def parent12312 : Box := ⟨33554432,33685504,35258368,35389440,7143424,7340032⟩
theorem join12312 : RootGood parent12312 := RootGood.of_split (code := 'X') (left := B12317.box) (right := B12318.box) (by decide +kernel) B12317.good B12318.good

noncomputable def parent12313 : Box := ⟨33554432,33685504,35258368,35389440,6946816,7340032⟩
theorem join12313 : RootGood parent12313 := RootGood.of_split (code := 'T') (left := parent12311) (right := parent12312) (by decide +kernel) join12311 join12312

noncomputable def parent12314 : Box := ⟨33554432,33685504,35127296,35389440,6946816,7340032⟩
theorem join12314 : RootGood parent12314 := RootGood.of_split (code := 'Y') (left := parent12310) (right := parent12313) (by decide +kernel) join12310 join12313

noncomputable def parent12315 : Box := ⟨33685504,33816576,35127296,35258368,6946816,7143424⟩
theorem join12315 : RootGood parent12315 := RootGood.of_split (code := 'X') (left := B12319.box) (right := B12320.box) (by decide +kernel) B12319.good B12320.good

noncomputable def parent12316 : Box := ⟨33685504,33816576,35127296,35258368,6946816,7340032⟩
theorem join12316 : RootGood parent12316 := RootGood.of_split (code := 'T') (left := parent12315) (right := B12321.box) (by decide +kernel) join12315 B12321.good

noncomputable def parent12317 : Box := ⟨33685504,33816576,35258368,35389440,6946816,7143424⟩
theorem join12317 : RootGood parent12317 := RootGood.of_split (code := 'X') (left := B12322.box) (right := B12323.box) (by decide +kernel) B12322.good B12323.good

noncomputable def parent12318 : Box := ⟨33685504,33816576,35258368,35389440,7143424,7340032⟩
theorem join12318 : RootGood parent12318 := RootGood.of_split (code := 'X') (left := B12324.box) (right := B12325.box) (by decide +kernel) B12324.good B12325.good

noncomputable def parent12319 : Box := ⟨33685504,33816576,35258368,35389440,6946816,7340032⟩
theorem join12319 : RootGood parent12319 := RootGood.of_split (code := 'T') (left := parent12317) (right := parent12318) (by decide +kernel) join12317 join12318

noncomputable def parent12320 : Box := ⟨33685504,33816576,35127296,35389440,6946816,7340032⟩
theorem join12320 : RootGood parent12320 := RootGood.of_split (code := 'Y') (left := parent12316) (right := parent12319) (by decide +kernel) join12316 join12319

noncomputable def parent12321 : Box := ⟨33554432,33816576,35127296,35389440,6946816,7340032⟩
theorem join12321 : RootGood parent12321 := RootGood.of_split (code := 'X') (left := parent12314) (right := parent12320) (by decide +kernel) join12314 join12320

noncomputable def parent12322 : Box := ⟨33554432,33816576,35127296,35389440,6553600,7340032⟩
theorem join12322 : RootGood parent12322 := RootGood.of_split (code := 'T') (left := parent12307) (right := parent12321) (by decide +kernel) join12307 join12321

noncomputable def parent12323 : Box := ⟨33554432,33685504,35389440,35520512,6553600,6750208⟩
theorem join12323 : RootGood parent12323 := RootGood.of_split (code := 'X') (left := B12326.box) (right := B12327.box) (by decide +kernel) B12326.good B12327.good

noncomputable def parent12324 : Box := ⟨33554432,33685504,35389440,35520512,6750208,6946816⟩
theorem join12324 : RootGood parent12324 := RootGood.of_split (code := 'X') (left := B12328.box) (right := B12329.box) (by decide +kernel) B12328.good B12329.good

noncomputable def parent12325 : Box := ⟨33554432,33685504,35389440,35520512,6553600,6946816⟩
theorem join12325 : RootGood parent12325 := RootGood.of_split (code := 'T') (left := parent12323) (right := parent12324) (by decide +kernel) join12323 join12324

noncomputable def parent12326 : Box := ⟨33554432,33619968,35520512,35586048,6553600,6651904⟩
theorem join12326 : RootGood parent12326 := RootGood.of_split (code := 'X') (left := B12330.box) (right := B12331.box) (by decide +kernel) B12330.good B12331.good

noncomputable def parent12327 : Box := ⟨33554432,33619968,35520512,35586048,6553600,6750208⟩
theorem join12327 : RootGood parent12327 := RootGood.of_split (code := 'T') (left := parent12326) (right := B12332.box) (by decide +kernel) join12326 B12332.good

noncomputable def parent12328 : Box := ⟨33554432,33619968,35586048,35651584,6553600,6651904⟩
theorem join12328 : RootGood parent12328 := RootGood.of_split (code := 'X') (left := B12333.box) (right := B12334.box) (by decide +kernel) B12333.good B12334.good

noncomputable def parent12329 : Box := ⟨33554432,33619968,35586048,35651584,6651904,6750208⟩
theorem join12329 : RootGood parent12329 := RootGood.of_split (code := 'X') (left := B12335.box) (right := B12336.box) (by decide +kernel) B12335.good B12336.good

noncomputable def parent12330 : Box := ⟨33554432,33619968,35586048,35651584,6553600,6750208⟩
theorem join12330 : RootGood parent12330 := RootGood.of_split (code := 'T') (left := parent12328) (right := parent12329) (by decide +kernel) join12328 join12329

noncomputable def parent12331 : Box := ⟨33554432,33619968,35520512,35651584,6553600,6750208⟩
theorem join12331 : RootGood parent12331 := RootGood.of_split (code := 'Y') (left := parent12327) (right := parent12330) (by decide +kernel) join12327 join12330

noncomputable def parent12332 : Box := ⟨33619968,33685504,35586048,35651584,6553600,6651904⟩
theorem join12332 : RootGood parent12332 := RootGood.of_split (code := 'X') (left := B12338.box) (right := B12339.box) (by decide +kernel) B12338.good B12339.good

noncomputable def parent12333 : Box := ⟨33619968,33685504,35586048,35651584,6651904,6750208⟩
theorem join12333 : RootGood parent12333 := RootGood.of_split (code := 'X') (left := B12340.box) (right := B12341.box) (by decide +kernel) B12340.good B12341.good

noncomputable def parent12334 : Box := ⟨33619968,33685504,35586048,35651584,6553600,6750208⟩
theorem join12334 : RootGood parent12334 := RootGood.of_split (code := 'T') (left := parent12332) (right := parent12333) (by decide +kernel) join12332 join12333

noncomputable def parent12335 : Box := ⟨33619968,33685504,35520512,35651584,6553600,6750208⟩
theorem join12335 : RootGood parent12335 := RootGood.of_split (code := 'Y') (left := B12337.box) (right := parent12334) (by decide +kernel) B12337.good join12334

noncomputable def parent12336 : Box := ⟨33554432,33685504,35520512,35651584,6553600,6750208⟩
theorem join12336 : RootGood parent12336 := RootGood.of_split (code := 'X') (left := parent12331) (right := parent12335) (by decide +kernel) join12331 join12335

noncomputable def parent12337 : Box := ⟨33554432,33619968,35586048,35651584,6750208,6848512⟩
theorem join12337 : RootGood parent12337 := RootGood.of_split (code := 'X') (left := B12343.box) (right := B12344.box) (by decide +kernel) B12343.good B12344.good

noncomputable def parent12338 : Box := ⟨33554432,33619968,35586048,35651584,6750208,6946816⟩
theorem join12338 : RootGood parent12338 := RootGood.of_split (code := 'T') (left := parent12337) (right := B12345.box) (by decide +kernel) join12337 B12345.good

noncomputable def parent12339 : Box := ⟨33554432,33619968,35520512,35651584,6750208,6946816⟩
theorem join12339 : RootGood parent12339 := RootGood.of_split (code := 'Y') (left := B12342.box) (right := parent12338) (by decide +kernel) B12342.good join12338

noncomputable def parent12340 : Box := ⟨33619968,33685504,35520512,35651584,6750208,6946816⟩
theorem join12340 : RootGood parent12340 := RootGood.of_split (code := 'Y') (left := B12346.box) (right := B12347.box) (by decide +kernel) B12346.good B12347.good

noncomputable def parent12341 : Box := ⟨33554432,33685504,35520512,35651584,6750208,6946816⟩
theorem join12341 : RootGood parent12341 := RootGood.of_split (code := 'X') (left := parent12339) (right := parent12340) (by decide +kernel) join12339 join12340

noncomputable def parent12342 : Box := ⟨33554432,33685504,35520512,35651584,6553600,6946816⟩
theorem join12342 : RootGood parent12342 := RootGood.of_split (code := 'T') (left := parent12336) (right := parent12341) (by decide +kernel) join12336 join12341

noncomputable def parent12343 : Box := ⟨33554432,33685504,35389440,35651584,6553600,6946816⟩
theorem join12343 : RootGood parent12343 := RootGood.of_split (code := 'Y') (left := parent12325) (right := parent12342) (by decide +kernel) join12325 join12342

noncomputable def parent12344 : Box := ⟨33685504,33816576,35389440,35520512,6553600,6750208⟩
theorem join12344 : RootGood parent12344 := RootGood.of_split (code := 'X') (left := B12348.box) (right := B12349.box) (by decide +kernel) B12348.good B12349.good

noncomputable def parent12345 : Box := ⟨33751040,33816576,35389440,35454976,6848512,6946816⟩
theorem join12345 : RootGood parent12345 := RootGood.of_split (code := 'X') (left := B12352.box) (right := B12353.box) (by decide +kernel) B12352.good B12353.good

noncomputable def parent12346 : Box := ⟨33751040,33816576,35389440,35454976,6750208,6946816⟩
theorem join12346 : RootGood parent12346 := RootGood.of_split (code := 'T') (left := B12351.box) (right := parent12345) (by decide +kernel) B12351.good join12345

noncomputable def parent12347 : Box := ⟨33751040,33816576,35389440,35520512,6750208,6946816⟩
theorem join12347 : RootGood parent12347 := RootGood.of_split (code := 'Y') (left := parent12346) (right := B12354.box) (by decide +kernel) join12346 B12354.good

noncomputable def parent12348 : Box := ⟨33685504,33816576,35389440,35520512,6750208,6946816⟩
theorem join12348 : RootGood parent12348 := RootGood.of_split (code := 'X') (left := B12350.box) (right := parent12347) (by decide +kernel) B12350.good join12347

noncomputable def parent12349 : Box := ⟨33685504,33816576,35389440,35520512,6553600,6946816⟩
theorem join12349 : RootGood parent12349 := RootGood.of_split (code := 'T') (left := parent12344) (right := parent12348) (by decide +kernel) join12344 join12348

noncomputable def parent12350 : Box := ⟨33685504,33751040,35586048,35651584,6553600,6750208⟩
theorem join12350 : RootGood parent12350 := RootGood.of_split (code := 'T') (left := B12356.box) (right := B12357.box) (by decide +kernel) B12356.good B12357.good

noncomputable def parent12351 : Box := ⟨33685504,33751040,35520512,35651584,6553600,6750208⟩
theorem join12351 : RootGood parent12351 := RootGood.of_split (code := 'Y') (left := B12355.box) (right := parent12350) (by decide +kernel) B12355.good join12350

#print axioms join12351

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J192

