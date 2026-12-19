import SqPack.Draft.W16Flat_63_67_4_G304

import SqPack.Draft.W16Flat_63_67_4_G305

import SqPack.Draft.W16Flat_63_67_4_G306

import SqPack.Draft.W16Flat_63_67_4_J108

import SqPack.Draft.W16Flat_63_67_4_J110

import SqPack.Draft.W16Flat_63_67_4_J111

import SqPack.Draft.W16Flat_63_67_4_J112

import SqPack.Draft.W16Flat_63_67_4_J113

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J114

noncomputable def parent7296 : Box := ⟨33079296,33087488,35373056,35389440,5324800,5349376⟩
theorem join7296 : RootGood parent7296 := RootGood.of_split (code := 'Y') (left := J113.parent7294) (right := J113.parent7295) (by decide +kernel) J113.join7294 J113.join7295

noncomputable def parent7297 : Box := ⟨33087488,33095680,35373056,35389440,5324800,5349376⟩
theorem join7297 : RootGood parent7297 := RootGood.of_split (code := 'Y') (left := B7308.box) (right := B7309.box) (by decide +kernel) B7308.good B7309.good

noncomputable def parent7298 : Box := ⟨33079296,33095680,35373056,35389440,5324800,5349376⟩
theorem join7298 : RootGood parent7298 := RootGood.of_split (code := 'X') (left := parent7296) (right := parent7297) (by decide +kernel) join7296 join7297

noncomputable def parent7299 : Box := ⟨33079296,33087488,35381248,35389440,5349376,5361664⟩
theorem join7299 : RootGood parent7299 := RootGood.of_split (code := 'X') (left := B7311.box) (right := B7312.box) (by decide +kernel) B7311.good B7312.good

noncomputable def parent7300 : Box := ⟨33079296,33087488,35381248,35389440,5349376,5373952⟩
theorem join7300 : RootGood parent7300 := RootGood.of_split (code := 'T') (left := parent7299) (right := B7313.box) (by decide +kernel) join7299 B7313.good

noncomputable def parent7301 : Box := ⟨33079296,33087488,35373056,35389440,5349376,5373952⟩
theorem join7301 : RootGood parent7301 := RootGood.of_split (code := 'Y') (left := B7310.box) (right := parent7300) (by decide +kernel) B7310.good join7300

noncomputable def parent7302 : Box := ⟨33087488,33095680,35373056,35389440,5349376,5373952⟩
theorem join7302 : RootGood parent7302 := RootGood.of_split (code := 'Y') (left := B7314.box) (right := B7315.box) (by decide +kernel) B7314.good B7315.good

noncomputable def parent7303 : Box := ⟨33079296,33095680,35373056,35389440,5349376,5373952⟩
theorem join7303 : RootGood parent7303 := RootGood.of_split (code := 'X') (left := parent7301) (right := parent7302) (by decide +kernel) join7301 join7302

noncomputable def parent7304 : Box := ⟨33079296,33095680,35373056,35389440,5324800,5373952⟩
theorem join7304 : RootGood parent7304 := RootGood.of_split (code := 'T') (left := parent7298) (right := parent7303) (by decide +kernel) join7298 join7303

noncomputable def parent7305 : Box := ⟨33079296,33095680,35356672,35389440,5324800,5373952⟩
theorem join7305 : RootGood parent7305 := RootGood.of_split (code := 'Y') (left := J113.parent7292) (right := parent7304) (by decide +kernel) J113.join7292 join7304

noncomputable def parent7306 : Box := ⟨33062912,33095680,35356672,35389440,5324800,5373952⟩
theorem join7306 : RootGood parent7306 := RootGood.of_split (code := 'X') (left := J113.parent7288) (right := parent7305) (by decide +kernel) J113.join7288 join7305

noncomputable def parent7307 : Box := ⟨33062912,33095680,35356672,35389440,5275648,5373952⟩
theorem join7307 : RootGood parent7307 := RootGood.of_split (code := 'T') (left := J113.parent7239) (right := parent7306) (by decide +kernel) J113.join7239 join7306

noncomputable def parent7308 : Box := ⟨33062912,33095680,35323904,35389440,5275648,5373952⟩
theorem join7308 : RootGood parent7308 := RootGood.of_split (code := 'Y') (left := J112.parent7178) (right := parent7307) (by decide +kernel) J112.join7178 join7307

noncomputable def parent7309 : Box := ⟨33030144,33095680,35323904,35389440,5275648,5373952⟩
theorem join7309 : RootGood parent7309 := RootGood.of_split (code := 'X') (left := J111.parent7166) (right := parent7308) (by decide +kernel) J111.join7166 join7308

noncomputable def parent7310 : Box := ⟨33030144,33095680,35323904,35389440,5177344,5373952⟩
theorem join7310 : RootGood parent7310 := RootGood.of_split (code := 'T') (left := J110.parent7099) (right := parent7309) (by decide +kernel) J110.join7099 join7309

noncomputable def parent7311 : Box := ⟨33030144,33095680,35258368,35389440,5177344,5373952⟩
theorem join7311 : RootGood parent7311 := RootGood.of_split (code := 'Y') (left := J108.parent6913) (right := parent7310) (by decide +kernel) J108.join6913 join7310

noncomputable def parent7312 : Box := ⟨33095680,33128448,35291136,35323904,5177344,5275648⟩
theorem join7312 : RootGood parent7312 := RootGood.of_split (code := 'T') (left := B7317.box) (right := B7318.box) (by decide +kernel) B7317.good B7318.good

noncomputable def parent7313 : Box := ⟨33095680,33128448,35258368,35323904,5177344,5275648⟩
theorem join7313 : RootGood parent7313 := RootGood.of_split (code := 'Y') (left := B7316.box) (right := parent7312) (by decide +kernel) B7316.good join7312

noncomputable def parent7314 : Box := ⟨33095680,33161216,35258368,35323904,5177344,5275648⟩
theorem join7314 : RootGood parent7314 := RootGood.of_split (code := 'X') (left := parent7313) (right := B7319.box) (by decide +kernel) join7313 B7319.good

noncomputable def parent7315 : Box := ⟨33095680,33161216,35258368,35323904,5275648,5373952⟩
theorem join7315 : RootGood parent7315 := RootGood.of_split (code := 'X') (left := B7320.box) (right := B7321.box) (by decide +kernel) B7320.good B7321.good

noncomputable def parent7316 : Box := ⟨33095680,33161216,35258368,35323904,5177344,5373952⟩
theorem join7316 : RootGood parent7316 := RootGood.of_split (code := 'T') (left := parent7314) (right := parent7315) (by decide +kernel) join7314 join7315

noncomputable def parent7317 : Box := ⟨33095680,33112064,35340288,35356672,5177344,5226496⟩
theorem join7317 : RootGood parent7317 := RootGood.of_split (code := 'T') (left := B7323.box) (right := B7324.box) (by decide +kernel) B7323.good B7324.good

noncomputable def parent7318 : Box := ⟨33095680,33112064,35323904,35356672,5177344,5226496⟩
theorem join7318 : RootGood parent7318 := RootGood.of_split (code := 'Y') (left := B7322.box) (right := parent7317) (by decide +kernel) B7322.good join7317

noncomputable def parent7319 : Box := ⟨33095680,33128448,35323904,35356672,5177344,5226496⟩
theorem join7319 : RootGood parent7319 := RootGood.of_split (code := 'X') (left := parent7318) (right := B7325.box) (by decide +kernel) join7318 B7325.good

noncomputable def parent7320 : Box := ⟨33095680,33128448,35323904,35356672,5226496,5275648⟩
theorem join7320 : RootGood parent7320 := RootGood.of_split (code := 'X') (left := B7326.box) (right := B7327.box) (by decide +kernel) B7326.good B7327.good

noncomputable def parent7321 : Box := ⟨33095680,33128448,35323904,35356672,5177344,5275648⟩
theorem join7321 : RootGood parent7321 := RootGood.of_split (code := 'T') (left := parent7319) (right := parent7320) (by decide +kernel) join7319 join7320

noncomputable def parent7322 : Box := ⟨33095680,33103872,35356672,35373056,5177344,5201920⟩
theorem join7322 : RootGood parent7322 := RootGood.of_split (code := 'Y') (left := B7328.box) (right := B7329.box) (by decide +kernel) B7328.good B7329.good

noncomputable def parent7323 : Box := ⟨33095680,33112064,35356672,35373056,5177344,5201920⟩
theorem join7323 : RootGood parent7323 := RootGood.of_split (code := 'X') (left := parent7322) (right := B7330.box) (by decide +kernel) join7322 B7330.good

noncomputable def parent7324 : Box := ⟨33095680,33103872,35356672,35373056,5201920,5226496⟩
theorem join7324 : RootGood parent7324 := RootGood.of_split (code := 'Y') (left := B7331.box) (right := B7332.box) (by decide +kernel) B7331.good B7332.good

noncomputable def parent7325 : Box := ⟨33095680,33112064,35356672,35373056,5201920,5226496⟩
theorem join7325 : RootGood parent7325 := RootGood.of_split (code := 'X') (left := parent7324) (right := B7333.box) (by decide +kernel) join7324 B7333.good

noncomputable def parent7326 : Box := ⟨33095680,33112064,35356672,35373056,5177344,5226496⟩
theorem join7326 : RootGood parent7326 := RootGood.of_split (code := 'T') (left := parent7323) (right := parent7325) (by decide +kernel) join7323 join7325

noncomputable def parent7327 : Box := ⟨33095680,33112064,35373056,35389440,5201920,5226496⟩
theorem join7327 : RootGood parent7327 := RootGood.of_split (code := 'X') (left := B7335.box) (right := B7336.box) (by decide +kernel) B7335.good B7336.good

noncomputable def parent7328 : Box := ⟨33095680,33112064,35373056,35389440,5177344,5226496⟩
theorem join7328 : RootGood parent7328 := RootGood.of_split (code := 'T') (left := B7334.box) (right := parent7327) (by decide +kernel) B7334.good join7327

noncomputable def parent7329 : Box := ⟨33095680,33112064,35356672,35389440,5177344,5226496⟩
theorem join7329 : RootGood parent7329 := RootGood.of_split (code := 'Y') (left := parent7326) (right := parent7328) (by decide +kernel) join7326 join7328

noncomputable def parent7330 : Box := ⟨33112064,33128448,35373056,35389440,5201920,5226496⟩
theorem join7330 : RootGood parent7330 := RootGood.of_split (code := 'X') (left := B7339.box) (right := B7340.box) (by decide +kernel) B7339.good B7340.good

noncomputable def parent7331 : Box := ⟨33112064,33128448,35373056,35389440,5177344,5226496⟩
theorem join7331 : RootGood parent7331 := RootGood.of_split (code := 'T') (left := B7338.box) (right := parent7330) (by decide +kernel) B7338.good join7330

noncomputable def parent7332 : Box := ⟨33112064,33128448,35356672,35389440,5177344,5226496⟩
theorem join7332 : RootGood parent7332 := RootGood.of_split (code := 'Y') (left := B7337.box) (right := parent7331) (by decide +kernel) B7337.good join7331

noncomputable def parent7333 : Box := ⟨33095680,33128448,35356672,35389440,5177344,5226496⟩
theorem join7333 : RootGood parent7333 := RootGood.of_split (code := 'X') (left := parent7329) (right := parent7332) (by decide +kernel) join7329 join7332

noncomputable def parent7334 : Box := ⟨33095680,33112064,35356672,35373056,5226496,5251072⟩
theorem join7334 : RootGood parent7334 := RootGood.of_split (code := 'X') (left := B7341.box) (right := B7342.box) (by decide +kernel) B7341.good B7342.good

noncomputable def parent7335 : Box := ⟨33095680,33112064,35356672,35373056,5226496,5275648⟩
theorem join7335 : RootGood parent7335 := RootGood.of_split (code := 'T') (left := parent7334) (right := B7343.box) (by decide +kernel) join7334 B7343.good

noncomputable def parent7336 : Box := ⟨33103872,33112064,35373056,35389440,5226496,5251072⟩
theorem join7336 : RootGood parent7336 := RootGood.of_split (code := 'Y') (left := B7345.box) (right := B7346.box) (by decide +kernel) B7345.good B7346.good

noncomputable def parent7337 : Box := ⟨33095680,33112064,35373056,35389440,5226496,5251072⟩
theorem join7337 : RootGood parent7337 := RootGood.of_split (code := 'X') (left := B7344.box) (right := parent7336) (by decide +kernel) B7344.good join7336

noncomputable def parent7338 : Box := ⟨33095680,33112064,35373056,35389440,5251072,5275648⟩
theorem join7338 : RootGood parent7338 := RootGood.of_split (code := 'X') (left := B7347.box) (right := B7348.box) (by decide +kernel) B7347.good B7348.good

noncomputable def parent7339 : Box := ⟨33095680,33112064,35373056,35389440,5226496,5275648⟩
theorem join7339 : RootGood parent7339 := RootGood.of_split (code := 'T') (left := parent7337) (right := parent7338) (by decide +kernel) join7337 join7338

noncomputable def parent7340 : Box := ⟨33095680,33112064,35356672,35389440,5226496,5275648⟩
theorem join7340 : RootGood parent7340 := RootGood.of_split (code := 'Y') (left := parent7335) (right := parent7339) (by decide +kernel) join7335 join7339

noncomputable def parent7341 : Box := ⟨33112064,33128448,35373056,35389440,5226496,5275648⟩
theorem join7341 : RootGood parent7341 := RootGood.of_split (code := 'T') (left := B7350.box) (right := B7351.box) (by decide +kernel) B7350.good B7351.good

noncomputable def parent7342 : Box := ⟨33112064,33128448,35356672,35389440,5226496,5275648⟩
theorem join7342 : RootGood parent7342 := RootGood.of_split (code := 'Y') (left := B7349.box) (right := parent7341) (by decide +kernel) B7349.good join7341

noncomputable def parent7343 : Box := ⟨33095680,33128448,35356672,35389440,5226496,5275648⟩
theorem join7343 : RootGood parent7343 := RootGood.of_split (code := 'X') (left := parent7340) (right := parent7342) (by decide +kernel) join7340 join7342

noncomputable def parent7344 : Box := ⟨33095680,33128448,35356672,35389440,5177344,5275648⟩
theorem join7344 : RootGood parent7344 := RootGood.of_split (code := 'T') (left := parent7333) (right := parent7343) (by decide +kernel) join7333 join7343

noncomputable def parent7345 : Box := ⟨33095680,33128448,35323904,35389440,5177344,5275648⟩
theorem join7345 : RootGood parent7345 := RootGood.of_split (code := 'Y') (left := parent7321) (right := parent7344) (by decide +kernel) join7321 join7344

noncomputable def parent7346 : Box := ⟨33128448,33161216,35323904,35356672,5177344,5275648⟩
theorem join7346 : RootGood parent7346 := RootGood.of_split (code := 'T') (left := B7352.box) (right := B7353.box) (by decide +kernel) B7352.good B7353.good

noncomputable def parent7347 : Box := ⟨33128448,33161216,35356672,35389440,5177344,5226496⟩
theorem join7347 : RootGood parent7347 := RootGood.of_split (code := 'X') (left := B7354.box) (right := B7355.box) (by decide +kernel) B7354.good B7355.good

noncomputable def parent7348 : Box := ⟨33128448,33161216,35356672,35389440,5226496,5275648⟩
theorem join7348 : RootGood parent7348 := RootGood.of_split (code := 'X') (left := B7356.box) (right := B7357.box) (by decide +kernel) B7356.good B7357.good

noncomputable def parent7349 : Box := ⟨33128448,33161216,35356672,35389440,5177344,5275648⟩
theorem join7349 : RootGood parent7349 := RootGood.of_split (code := 'T') (left := parent7347) (right := parent7348) (by decide +kernel) join7347 join7348

noncomputable def parent7350 : Box := ⟨33128448,33161216,35323904,35389440,5177344,5275648⟩
theorem join7350 : RootGood parent7350 := RootGood.of_split (code := 'Y') (left := parent7346) (right := parent7349) (by decide +kernel) join7346 join7349

noncomputable def parent7351 : Box := ⟨33095680,33161216,35323904,35389440,5177344,5275648⟩
theorem join7351 : RootGood parent7351 := RootGood.of_split (code := 'X') (left := parent7345) (right := parent7350) (by decide +kernel) join7345 join7350

noncomputable def parent7352 : Box := ⟨33095680,33128448,35323904,35356672,5275648,5324800⟩
theorem join7352 : RootGood parent7352 := RootGood.of_split (code := 'X') (left := B7358.box) (right := B7359.box) (by decide +kernel) B7358.good B7359.good

noncomputable def parent7353 : Box := ⟨33095680,33128448,35323904,35356672,5275648,5373952⟩
theorem join7353 : RootGood parent7353 := RootGood.of_split (code := 'T') (left := parent7352) (right := B7360.box) (by decide +kernel) join7352 B7360.good

noncomputable def parent7354 : Box := ⟨33095680,33112064,35373056,35389440,5275648,5300224⟩
theorem join7354 : RootGood parent7354 := RootGood.of_split (code := 'X') (left := B7362.box) (right := B7363.box) (by decide +kernel) B7362.good B7363.good

noncomputable def parent7355 : Box := ⟨33095680,33103872,35373056,35389440,5300224,5324800⟩
theorem join7355 : RootGood parent7355 := RootGood.of_split (code := 'Y') (left := B7364.box) (right := B7365.box) (by decide +kernel) B7364.good B7365.good

noncomputable def parent7356 : Box := ⟨33095680,33112064,35373056,35389440,5300224,5324800⟩
theorem join7356 : RootGood parent7356 := RootGood.of_split (code := 'X') (left := parent7355) (right := B7366.box) (by decide +kernel) join7355 B7366.good

noncomputable def parent7357 : Box := ⟨33095680,33112064,35373056,35389440,5275648,5324800⟩
theorem join7357 : RootGood parent7357 := RootGood.of_split (code := 'T') (left := parent7354) (right := parent7356) (by decide +kernel) join7354 join7356

noncomputable def parent7358 : Box := ⟨33095680,33112064,35356672,35389440,5275648,5324800⟩
theorem join7358 : RootGood parent7358 := RootGood.of_split (code := 'Y') (left := B7361.box) (right := parent7357) (by decide +kernel) B7361.good join7357

noncomputable def parent7359 : Box := ⟨33095680,33128448,35356672,35389440,5275648,5324800⟩
theorem join7359 : RootGood parent7359 := RootGood.of_split (code := 'X') (left := parent7358) (right := B7367.box) (by decide +kernel) join7358 B7367.good

#print axioms join7359

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J114

