import SqPack.Draft.W16Flat_63_67_4_G475

import SqPack.Draft.W16Flat_63_67_4_G476

import SqPack.Draft.W16Flat_63_67_4_G477

import SqPack.Draft.W16Flat_63_67_4_J177

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J178

noncomputable def parent11392 : Box := ⟨33505280,33521664,35618816,35651584,5226496,5275648⟩
theorem join11392 : RootGood parent11392 := RootGood.of_split (code := 'Y') (left := J177.parent11388) (right := J177.parent11391) (by decide +kernel) J177.join11388 J177.join11391

noncomputable def parent11393 : Box := ⟨33488896,33521664,35618816,35651584,5226496,5275648⟩
theorem join11393 : RootGood parent11393 := RootGood.of_split (code := 'X') (left := J177.parent11386) (right := parent11392) (by decide +kernel) J177.join11386 join11392

noncomputable def parent11394 : Box := ⟨33488896,33521664,35618816,35651584,5177344,5275648⟩
theorem join11394 : RootGood parent11394 := RootGood.of_split (code := 'T') (left := J177.parent11379) (right := parent11393) (by decide +kernel) J177.join11379 join11393

noncomputable def parent11395 : Box := ⟨33488896,33521664,35586048,35651584,5177344,5275648⟩
theorem join11395 : RootGood parent11395 := RootGood.of_split (code := 'Y') (left := J177.parent11361) (right := parent11394) (by decide +kernel) J177.join11361 join11394

noncomputable def parent11396 : Box := ⟨33521664,33538048,35586048,35618816,5177344,5226496⟩
theorem join11396 : RootGood parent11396 := RootGood.of_split (code := 'Y') (left := B11405.box) (right := B11406.box) (by decide +kernel) B11405.good B11406.good

noncomputable def parent11397 : Box := ⟨33521664,33554432,35586048,35618816,5177344,5226496⟩
theorem join11397 : RootGood parent11397 := RootGood.of_split (code := 'X') (left := parent11396) (right := B11407.box) (by decide +kernel) join11396 B11407.good

noncomputable def parent11398 : Box := ⟨33521664,33554432,35586048,35618816,5226496,5275648⟩
theorem join11398 : RootGood parent11398 := RootGood.of_split (code := 'X') (left := B11408.box) (right := B11409.box) (by decide +kernel) B11408.good B11409.good

noncomputable def parent11399 : Box := ⟨33521664,33554432,35586048,35618816,5177344,5275648⟩
theorem join11399 : RootGood parent11399 := RootGood.of_split (code := 'T') (left := parent11397) (right := parent11398) (by decide +kernel) join11397 join11398

noncomputable def parent11400 : Box := ⟨33521664,33538048,35618816,35635200,5177344,5201920⟩
theorem join11400 : RootGood parent11400 := RootGood.of_split (code := 'X') (left := B11410.box) (right := B11411.box) (by decide +kernel) B11410.good B11411.good

noncomputable def parent11401 : Box := ⟨33521664,33538048,35618816,35635200,5201920,5226496⟩
theorem join11401 : RootGood parent11401 := RootGood.of_split (code := 'X') (left := B11412.box) (right := B11413.box) (by decide +kernel) B11412.good B11413.good

noncomputable def parent11402 : Box := ⟨33521664,33538048,35618816,35635200,5177344,5226496⟩
theorem join11402 : RootGood parent11402 := RootGood.of_split (code := 'T') (left := parent11400) (right := parent11401) (by decide +kernel) join11400 join11401

noncomputable def parent11403 : Box := ⟨33521664,33529856,35635200,35651584,5177344,5201920⟩
theorem join11403 : RootGood parent11403 := RootGood.of_split (code := 'Y') (left := B11414.box) (right := B11415.box) (by decide +kernel) B11414.good B11415.good

noncomputable def parent11404 : Box := ⟨33529856,33538048,35635200,35651584,5177344,5201920⟩
theorem join11404 : RootGood parent11404 := RootGood.of_split (code := 'Y') (left := B11416.box) (right := B11417.box) (by decide +kernel) B11416.good B11417.good

noncomputable def parent11405 : Box := ⟨33521664,33538048,35635200,35651584,5177344,5201920⟩
theorem join11405 : RootGood parent11405 := RootGood.of_split (code := 'X') (left := parent11403) (right := parent11404) (by decide +kernel) join11403 join11404

noncomputable def parent11406 : Box := ⟨33521664,33529856,35635200,35651584,5201920,5226496⟩
theorem join11406 : RootGood parent11406 := RootGood.of_split (code := 'Y') (left := B11418.box) (right := B11419.box) (by decide +kernel) B11418.good B11419.good

noncomputable def parent11407 : Box := ⟨33521664,33538048,35635200,35651584,5201920,5226496⟩
theorem join11407 : RootGood parent11407 := RootGood.of_split (code := 'X') (left := parent11406) (right := B11420.box) (by decide +kernel) join11406 B11420.good

noncomputable def parent11408 : Box := ⟨33521664,33538048,35635200,35651584,5177344,5226496⟩
theorem join11408 : RootGood parent11408 := RootGood.of_split (code := 'T') (left := parent11405) (right := parent11407) (by decide +kernel) join11405 join11407

noncomputable def parent11409 : Box := ⟨33521664,33538048,35618816,35651584,5177344,5226496⟩
theorem join11409 : RootGood parent11409 := RootGood.of_split (code := 'Y') (left := parent11402) (right := parent11408) (by decide +kernel) join11402 join11408

noncomputable def parent11410 : Box := ⟨33538048,33554432,35618816,35635200,5177344,5226496⟩
theorem join11410 : RootGood parent11410 := RootGood.of_split (code := 'T') (left := B11421.box) (right := B11422.box) (by decide +kernel) B11421.good B11422.good

noncomputable def parent11411 : Box := ⟨33538048,33554432,35635200,35651584,5177344,5201920⟩
theorem join11411 : RootGood parent11411 := RootGood.of_split (code := 'X') (left := B11423.box) (right := B11424.box) (by decide +kernel) B11423.good B11424.good

noncomputable def parent11412 : Box := ⟨33538048,33546240,35635200,35651584,5201920,5226496⟩
theorem join11412 : RootGood parent11412 := RootGood.of_split (code := 'Y') (left := B11425.box) (right := B11426.box) (by decide +kernel) B11425.good B11426.good

noncomputable def parent11413 : Box := ⟨33538048,33554432,35635200,35651584,5201920,5226496⟩
theorem join11413 : RootGood parent11413 := RootGood.of_split (code := 'X') (left := parent11412) (right := B11427.box) (by decide +kernel) join11412 B11427.good

noncomputable def parent11414 : Box := ⟨33538048,33554432,35635200,35651584,5177344,5226496⟩
theorem join11414 : RootGood parent11414 := RootGood.of_split (code := 'T') (left := parent11411) (right := parent11413) (by decide +kernel) join11411 join11413

noncomputable def parent11415 : Box := ⟨33538048,33554432,35618816,35651584,5177344,5226496⟩
theorem join11415 : RootGood parent11415 := RootGood.of_split (code := 'Y') (left := parent11410) (right := parent11414) (by decide +kernel) join11410 join11414

noncomputable def parent11416 : Box := ⟨33521664,33554432,35618816,35651584,5177344,5226496⟩
theorem join11416 : RootGood parent11416 := RootGood.of_split (code := 'X') (left := parent11409) (right := parent11415) (by decide +kernel) join11409 join11415

noncomputable def parent11417 : Box := ⟨33521664,33538048,35618816,35635200,5226496,5251072⟩
theorem join11417 : RootGood parent11417 := RootGood.of_split (code := 'X') (left := B11428.box) (right := B11429.box) (by decide +kernel) B11428.good B11429.good

noncomputable def parent11418 : Box := ⟨33521664,33538048,35618816,35635200,5226496,5275648⟩
theorem join11418 : RootGood parent11418 := RootGood.of_split (code := 'T') (left := parent11417) (right := B11430.box) (by decide +kernel) join11417 B11430.good

noncomputable def parent11419 : Box := ⟨33529856,33538048,35635200,35651584,5226496,5251072⟩
theorem join11419 : RootGood parent11419 := RootGood.of_split (code := 'Y') (left := B11432.box) (right := B11433.box) (by decide +kernel) B11432.good B11433.good

noncomputable def parent11420 : Box := ⟨33521664,33538048,35635200,35651584,5226496,5251072⟩
theorem join11420 : RootGood parent11420 := RootGood.of_split (code := 'X') (left := B11431.box) (right := parent11419) (by decide +kernel) B11431.good join11419

noncomputable def parent11421 : Box := ⟨33521664,33538048,35635200,35651584,5251072,5275648⟩
theorem join11421 : RootGood parent11421 := RootGood.of_split (code := 'X') (left := B11434.box) (right := B11435.box) (by decide +kernel) B11434.good B11435.good

noncomputable def parent11422 : Box := ⟨33521664,33538048,35635200,35651584,5226496,5275648⟩
theorem join11422 : RootGood parent11422 := RootGood.of_split (code := 'T') (left := parent11420) (right := parent11421) (by decide +kernel) join11420 join11421

noncomputable def parent11423 : Box := ⟨33521664,33538048,35618816,35651584,5226496,5275648⟩
theorem join11423 : RootGood parent11423 := RootGood.of_split (code := 'Y') (left := parent11418) (right := parent11422) (by decide +kernel) join11418 join11422

noncomputable def parent11424 : Box := ⟨33538048,33554432,35635200,35651584,5226496,5251072⟩
theorem join11424 : RootGood parent11424 := RootGood.of_split (code := 'X') (left := B11437.box) (right := B11438.box) (by decide +kernel) B11437.good B11438.good

noncomputable def parent11425 : Box := ⟨33538048,33554432,35635200,35651584,5251072,5275648⟩
theorem join11425 : RootGood parent11425 := RootGood.of_split (code := 'X') (left := B11439.box) (right := B11440.box) (by decide +kernel) B11439.good B11440.good

noncomputable def parent11426 : Box := ⟨33538048,33554432,35635200,35651584,5226496,5275648⟩
theorem join11426 : RootGood parent11426 := RootGood.of_split (code := 'T') (left := parent11424) (right := parent11425) (by decide +kernel) join11424 join11425

noncomputable def parent11427 : Box := ⟨33538048,33554432,35618816,35651584,5226496,5275648⟩
theorem join11427 : RootGood parent11427 := RootGood.of_split (code := 'Y') (left := B11436.box) (right := parent11426) (by decide +kernel) B11436.good join11426

noncomputable def parent11428 : Box := ⟨33521664,33554432,35618816,35651584,5226496,5275648⟩
theorem join11428 : RootGood parent11428 := RootGood.of_split (code := 'X') (left := parent11423) (right := parent11427) (by decide +kernel) join11423 join11427

noncomputable def parent11429 : Box := ⟨33521664,33554432,35618816,35651584,5177344,5275648⟩
theorem join11429 : RootGood parent11429 := RootGood.of_split (code := 'T') (left := parent11416) (right := parent11428) (by decide +kernel) join11416 join11428

noncomputable def parent11430 : Box := ⟨33521664,33554432,35586048,35651584,5177344,5275648⟩
theorem join11430 : RootGood parent11430 := RootGood.of_split (code := 'Y') (left := parent11399) (right := parent11429) (by decide +kernel) join11399 join11429

noncomputable def parent11431 : Box := ⟨33488896,33554432,35586048,35651584,5177344,5275648⟩
theorem join11431 : RootGood parent11431 := RootGood.of_split (code := 'X') (left := parent11395) (right := parent11430) (by decide +kernel) join11395 join11430

noncomputable def parent11432 : Box := ⟨33488896,33521664,35586048,35618816,5275648,5324800⟩
theorem join11432 : RootGood parent11432 := RootGood.of_split (code := 'X') (left := B11441.box) (right := B11442.box) (by decide +kernel) B11441.good B11442.good

noncomputable def parent11433 : Box := ⟨33488896,33521664,35586048,35618816,5324800,5373952⟩
theorem join11433 : RootGood parent11433 := RootGood.of_split (code := 'X') (left := B11443.box) (right := B11444.box) (by decide +kernel) B11443.good B11444.good

noncomputable def parent11434 : Box := ⟨33488896,33521664,35586048,35618816,5275648,5373952⟩
theorem join11434 : RootGood parent11434 := RootGood.of_split (code := 'T') (left := parent11432) (right := parent11433) (by decide +kernel) join11432 join11433

noncomputable def parent11435 : Box := ⟨33488896,33505280,35635200,35651584,5275648,5300224⟩
theorem join11435 : RootGood parent11435 := RootGood.of_split (code := 'X') (left := B11446.box) (right := B11447.box) (by decide +kernel) B11446.good B11447.good

noncomputable def parent11436 : Box := ⟨33488896,33505280,35635200,35651584,5300224,5324800⟩
theorem join11436 : RootGood parent11436 := RootGood.of_split (code := 'X') (left := B11448.box) (right := B11449.box) (by decide +kernel) B11448.good B11449.good

noncomputable def parent11437 : Box := ⟨33488896,33505280,35635200,35651584,5275648,5324800⟩
theorem join11437 : RootGood parent11437 := RootGood.of_split (code := 'T') (left := parent11435) (right := parent11436) (by decide +kernel) join11435 join11436

noncomputable def parent11438 : Box := ⟨33488896,33505280,35618816,35651584,5275648,5324800⟩
theorem join11438 : RootGood parent11438 := RootGood.of_split (code := 'Y') (left := B11445.box) (right := parent11437) (by decide +kernel) B11445.good join11437

noncomputable def parent11439 : Box := ⟨33505280,33521664,35635200,35651584,5275648,5300224⟩
theorem join11439 : RootGood parent11439 := RootGood.of_split (code := 'X') (left := B11451.box) (right := B11452.box) (by decide +kernel) B11451.good B11452.good

noncomputable def parent11440 : Box := ⟨33505280,33521664,35635200,35651584,5275648,5324800⟩
theorem join11440 : RootGood parent11440 := RootGood.of_split (code := 'T') (left := parent11439) (right := B11453.box) (by decide +kernel) join11439 B11453.good

noncomputable def parent11441 : Box := ⟨33505280,33521664,35618816,35651584,5275648,5324800⟩
theorem join11441 : RootGood parent11441 := RootGood.of_split (code := 'Y') (left := B11450.box) (right := parent11440) (by decide +kernel) B11450.good join11440

noncomputable def parent11442 : Box := ⟨33488896,33521664,35618816,35651584,5275648,5324800⟩
theorem join11442 : RootGood parent11442 := RootGood.of_split (code := 'X') (left := parent11438) (right := parent11441) (by decide +kernel) join11438 join11441

noncomputable def parent11443 : Box := ⟨33488896,33505280,35618816,35651584,5324800,5373952⟩
theorem join11443 : RootGood parent11443 := RootGood.of_split (code := 'Y') (left := B11454.box) (right := B11455.box) (by decide +kernel) B11454.good B11455.good

noncomputable def parent11444 : Box := ⟨33488896,33521664,35618816,35651584,5324800,5373952⟩
theorem join11444 : RootGood parent11444 := RootGood.of_split (code := 'X') (left := parent11443) (right := B11456.box) (by decide +kernel) join11443 B11456.good

noncomputable def parent11445 : Box := ⟨33488896,33521664,35618816,35651584,5275648,5373952⟩
theorem join11445 : RootGood parent11445 := RootGood.of_split (code := 'T') (left := parent11442) (right := parent11444) (by decide +kernel) join11442 join11444

noncomputable def parent11446 : Box := ⟨33488896,33521664,35586048,35651584,5275648,5373952⟩
theorem join11446 : RootGood parent11446 := RootGood.of_split (code := 'Y') (left := parent11434) (right := parent11445) (by decide +kernel) join11434 join11445

noncomputable def parent11447 : Box := ⟨33521664,33554432,35586048,35618816,5275648,5324800⟩
theorem join11447 : RootGood parent11447 := RootGood.of_split (code := 'X') (left := B11457.box) (right := B11458.box) (by decide +kernel) B11457.good B11458.good

noncomputable def parent11448 : Box := ⟨33521664,33554432,35586048,35618816,5324800,5373952⟩
theorem join11448 : RootGood parent11448 := RootGood.of_split (code := 'X') (left := B11459.box) (right := B11460.box) (by decide +kernel) B11459.good B11460.good

noncomputable def parent11449 : Box := ⟨33521664,33554432,35586048,35618816,5275648,5373952⟩
theorem join11449 : RootGood parent11449 := RootGood.of_split (code := 'T') (left := parent11447) (right := parent11448) (by decide +kernel) join11447 join11448

noncomputable def parent11450 : Box := ⟨33529856,33538048,35635200,35651584,5275648,5300224⟩
theorem join11450 : RootGood parent11450 := RootGood.of_split (code := 'Y') (left := B11463.box) (right := B11464.box) (by decide +kernel) B11463.good B11464.good

noncomputable def parent11451 : Box := ⟨33521664,33538048,35635200,35651584,5275648,5300224⟩
theorem join11451 : RootGood parent11451 := RootGood.of_split (code := 'X') (left := B11462.box) (right := parent11450) (by decide +kernel) B11462.good join11450

noncomputable def parent11452 : Box := ⟨33521664,33538048,35635200,35651584,5275648,5324800⟩
theorem join11452 : RootGood parent11452 := RootGood.of_split (code := 'T') (left := parent11451) (right := B11465.box) (by decide +kernel) join11451 B11465.good

noncomputable def parent11453 : Box := ⟨33521664,33538048,35618816,35651584,5275648,5324800⟩
theorem join11453 : RootGood parent11453 := RootGood.of_split (code := 'Y') (left := B11461.box) (right := parent11452) (by decide +kernel) B11461.good join11452

noncomputable def parent11454 : Box := ⟨33538048,33554432,35618816,35651584,5275648,5324800⟩
theorem join11454 : RootGood parent11454 := RootGood.of_split (code := 'Y') (left := B11466.box) (right := B11467.box) (by decide +kernel) B11466.good B11467.good

noncomputable def parent11455 : Box := ⟨33521664,33554432,35618816,35651584,5275648,5324800⟩
theorem join11455 : RootGood parent11455 := RootGood.of_split (code := 'X') (left := parent11453) (right := parent11454) (by decide +kernel) join11453 join11454

#print axioms join11455

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J178

