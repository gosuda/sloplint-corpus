import SqPack.Draft.W16Flat_64_67_4_G475

import SqPack.Draft.W16Flat_64_67_4_G476

import SqPack.Draft.W16Flat_64_67_4_G477

import SqPack.Draft.W16Flat_64_67_4_J163

import SqPack.Draft.W16Flat_64_67_4_J170

import SqPack.Draft.W16Flat_64_67_4_J174

import SqPack.Draft.W16Flat_64_67_4_J175

import SqPack.Draft.W16Flat_64_67_4_J176

import SqPack.Draft.W16Flat_64_67_4_J177

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J178

noncomputable def parent11392 : Box := ⟨34013184,34078720,35586048,35651584,6062080,6160384⟩
theorem join11392 : RootGood parent11392 := RootGood.of_split (code := 'X') (left := J177.parent11380) (right := J177.parent11391) (by decide +kernel) J177.join11380 J177.join11391

noncomputable def parent11393 : Box := ⟨34013184,34078720,35586048,35651584,5963776,6160384⟩
theorem join11393 : RootGood parent11393 := RootGood.of_split (code := 'T') (left := J177.parent11353) (right := parent11392) (by decide +kernel) J177.join11353 join11392

noncomputable def parent11394 : Box := ⟨34013184,34078720,35520512,35651584,5963776,6160384⟩
theorem join11394 : RootGood parent11394 := RootGood.of_split (code := 'Y') (left := J176.parent11314) (right := parent11393) (by decide +kernel) J176.join11314 join11393

noncomputable def parent11395 : Box := ⟨33947648,34078720,35520512,35651584,5963776,6160384⟩
theorem join11395 : RootGood parent11395 := RootGood.of_split (code := 'X') (left := J175.parent11237) (right := parent11394) (by decide +kernel) J175.join11237 join11394

noncomputable def parent11396 : Box := ⟨33947648,34078720,35520512,35651584,5767168,6160384⟩
theorem join11396 : RootGood parent11396 := RootGood.of_split (code := 'T') (left := J174.parent11156) (right := parent11395) (by decide +kernel) J174.join11156 join11395

noncomputable def parent11397 : Box := ⟨33947648,34078720,35389440,35651584,5767168,6160384⟩
theorem join11397 : RootGood parent11397 := RootGood.of_split (code := 'Y') (left := J170.parent10924) (right := parent11396) (by decide +kernel) J170.join10924 join11396

noncomputable def parent11398 : Box := ⟨33816576,34078720,35389440,35651584,5767168,6160384⟩
theorem join11398 : RootGood parent11398 := RootGood.of_split (code := 'X') (left := J163.parent10459) (right := parent11397) (by decide +kernel) J163.join10459 join11397

noncomputable def parent11399 : Box := ⟨33816576,33882112,35454976,35520512,6160384,6258688⟩
theorem join11399 : RootGood parent11399 := RootGood.of_split (code := 'X') (left := B11404.box) (right := B11405.box) (by decide +kernel) B11404.good B11405.good

noncomputable def parent11400 : Box := ⟨33816576,33882112,35454976,35520512,6160384,6356992⟩
theorem join11400 : RootGood parent11400 := RootGood.of_split (code := 'T') (left := parent11399) (right := B11406.box) (by decide +kernel) join11399 B11406.good

noncomputable def parent11401 : Box := ⟨33816576,33882112,35389440,35520512,6160384,6356992⟩
theorem join11401 : RootGood parent11401 := RootGood.of_split (code := 'Y') (left := B11403.box) (right := parent11400) (by decide +kernel) B11403.good join11400

noncomputable def parent11402 : Box := ⟨33882112,33947648,35389440,35454976,6160384,6356992⟩
theorem join11402 : RootGood parent11402 := RootGood.of_split (code := 'T') (left := B11407.box) (right := B11408.box) (by decide +kernel) B11407.good B11408.good

noncomputable def parent11403 : Box := ⟨33914880,33947648,35487744,35520512,6160384,6258688⟩
theorem join11403 : RootGood parent11403 := RootGood.of_split (code := 'T') (left := B11411.box) (right := B11412.box) (by decide +kernel) B11411.good B11412.good

noncomputable def parent11404 : Box := ⟨33914880,33947648,35454976,35520512,6160384,6258688⟩
theorem join11404 : RootGood parent11404 := RootGood.of_split (code := 'Y') (left := B11410.box) (right := parent11403) (by decide +kernel) B11410.good join11403

noncomputable def parent11405 : Box := ⟨33882112,33947648,35454976,35520512,6160384,6258688⟩
theorem join11405 : RootGood parent11405 := RootGood.of_split (code := 'X') (left := B11409.box) (right := parent11404) (by decide +kernel) B11409.good join11404

noncomputable def parent11406 : Box := ⟨33882112,33947648,35454976,35520512,6258688,6356992⟩
theorem join11406 : RootGood parent11406 := RootGood.of_split (code := 'X') (left := B11413.box) (right := B11414.box) (by decide +kernel) B11413.good B11414.good

noncomputable def parent11407 : Box := ⟨33882112,33947648,35454976,35520512,6160384,6356992⟩
theorem join11407 : RootGood parent11407 := RootGood.of_split (code := 'T') (left := parent11405) (right := parent11406) (by decide +kernel) join11405 join11406

noncomputable def parent11408 : Box := ⟨33882112,33947648,35389440,35520512,6160384,6356992⟩
theorem join11408 : RootGood parent11408 := RootGood.of_split (code := 'Y') (left := parent11402) (right := parent11407) (by decide +kernel) join11402 join11407

noncomputable def parent11409 : Box := ⟨33816576,33947648,35389440,35520512,6160384,6356992⟩
theorem join11409 : RootGood parent11409 := RootGood.of_split (code := 'X') (left := parent11401) (right := parent11408) (by decide +kernel) join11401 join11408

noncomputable def parent11410 : Box := ⟨33882112,33947648,35454976,35520512,6356992,6553600⟩
theorem join11410 : RootGood parent11410 := RootGood.of_split (code := 'T') (left := B11417.box) (right := B11418.box) (by decide +kernel) B11417.good B11418.good

noncomputable def parent11411 : Box := ⟨33882112,33947648,35389440,35520512,6356992,6553600⟩
theorem join11411 : RootGood parent11411 := RootGood.of_split (code := 'Y') (left := B11416.box) (right := parent11410) (by decide +kernel) B11416.good join11410

noncomputable def parent11412 : Box := ⟨33816576,33947648,35389440,35520512,6356992,6553600⟩
theorem join11412 : RootGood parent11412 := RootGood.of_split (code := 'X') (left := B11415.box) (right := parent11411) (by decide +kernel) B11415.good join11411

noncomputable def parent11413 : Box := ⟨33816576,33947648,35389440,35520512,6160384,6553600⟩
theorem join11413 : RootGood parent11413 := RootGood.of_split (code := 'T') (left := parent11409) (right := parent11412) (by decide +kernel) join11409 join11412

noncomputable def parent11414 : Box := ⟨33816576,33849344,35520512,35586048,6160384,6258688⟩
theorem join11414 : RootGood parent11414 := RootGood.of_split (code := 'Y') (left := B11419.box) (right := B11420.box) (by decide +kernel) B11419.good B11420.good

noncomputable def parent11415 : Box := ⟨33849344,33882112,35553280,35586048,6160384,6209536⟩
theorem join11415 : RootGood parent11415 := RootGood.of_split (code := 'X') (left := B11422.box) (right := B11423.box) (by decide +kernel) B11422.good B11423.good

noncomputable def parent11416 : Box := ⟨33849344,33882112,35553280,35586048,6160384,6258688⟩
theorem join11416 : RootGood parent11416 := RootGood.of_split (code := 'T') (left := parent11415) (right := B11424.box) (by decide +kernel) join11415 B11424.good

noncomputable def parent11417 : Box := ⟨33849344,33882112,35520512,35586048,6160384,6258688⟩
theorem join11417 : RootGood parent11417 := RootGood.of_split (code := 'Y') (left := B11421.box) (right := parent11416) (by decide +kernel) B11421.good join11416

noncomputable def parent11418 : Box := ⟨33816576,33882112,35520512,35586048,6160384,6258688⟩
theorem join11418 : RootGood parent11418 := RootGood.of_split (code := 'X') (left := parent11414) (right := parent11417) (by decide +kernel) join11414 join11417

noncomputable def parent11419 : Box := ⟨33816576,33882112,35520512,35586048,6258688,6356992⟩
theorem join11419 : RootGood parent11419 := RootGood.of_split (code := 'X') (left := B11425.box) (right := B11426.box) (by decide +kernel) B11425.good B11426.good

noncomputable def parent11420 : Box := ⟨33816576,33882112,35520512,35586048,6160384,6356992⟩
theorem join11420 : RootGood parent11420 := RootGood.of_split (code := 'T') (left := parent11418) (right := parent11419) (by decide +kernel) join11418 join11419

noncomputable def parent11421 : Box := ⟨33816576,33849344,35586048,35618816,6160384,6209536⟩
theorem join11421 : RootGood parent11421 := RootGood.of_split (code := 'X') (left := B11427.box) (right := B11428.box) (by decide +kernel) B11427.good B11428.good

noncomputable def parent11422 : Box := ⟨33816576,33849344,35586048,35618816,6209536,6258688⟩
theorem join11422 : RootGood parent11422 := RootGood.of_split (code := 'X') (left := B11429.box) (right := B11430.box) (by decide +kernel) B11429.good B11430.good

noncomputable def parent11423 : Box := ⟨33816576,33849344,35586048,35618816,6160384,6258688⟩
theorem join11423 : RootGood parent11423 := RootGood.of_split (code := 'T') (left := parent11421) (right := parent11422) (by decide +kernel) join11421 join11422

noncomputable def parent11424 : Box := ⟨33816576,33832960,35635200,35651584,6160384,6184960⟩
theorem join11424 : RootGood parent11424 := RootGood.of_split (code := 'X') (left := B11432.box) (right := B11433.box) (by decide +kernel) B11432.good B11433.good

noncomputable def parent11425 : Box := ⟨33816576,33832960,35635200,35651584,6160384,6209536⟩
theorem join11425 : RootGood parent11425 := RootGood.of_split (code := 'T') (left := parent11424) (right := B11434.box) (by decide +kernel) join11424 B11434.good

noncomputable def parent11426 : Box := ⟨33816576,33832960,35618816,35651584,6160384,6209536⟩
theorem join11426 : RootGood parent11426 := RootGood.of_split (code := 'Y') (left := B11431.box) (right := parent11425) (by decide +kernel) B11431.good join11425

noncomputable def parent11427 : Box := ⟨33832960,33849344,35618816,35635200,6160384,6209536⟩
theorem join11427 : RootGood parent11427 := RootGood.of_split (code := 'T') (left := B11435.box) (right := B11436.box) (by decide +kernel) B11435.good B11436.good

noncomputable def parent11428 : Box := ⟨33832960,33849344,35635200,35651584,6160384,6184960⟩
theorem join11428 : RootGood parent11428 := RootGood.of_split (code := 'X') (left := B11437.box) (right := B11438.box) (by decide +kernel) B11437.good B11438.good

noncomputable def parent11429 : Box := ⟨33832960,33849344,35635200,35651584,6184960,6209536⟩
theorem join11429 : RootGood parent11429 := RootGood.of_split (code := 'X') (left := B11439.box) (right := B11440.box) (by decide +kernel) B11439.good B11440.good

noncomputable def parent11430 : Box := ⟨33832960,33849344,35635200,35651584,6160384,6209536⟩
theorem join11430 : RootGood parent11430 := RootGood.of_split (code := 'T') (left := parent11428) (right := parent11429) (by decide +kernel) join11428 join11429

noncomputable def parent11431 : Box := ⟨33832960,33849344,35618816,35651584,6160384,6209536⟩
theorem join11431 : RootGood parent11431 := RootGood.of_split (code := 'Y') (left := parent11427) (right := parent11430) (by decide +kernel) join11427 join11430

noncomputable def parent11432 : Box := ⟨33816576,33849344,35618816,35651584,6160384,6209536⟩
theorem join11432 : RootGood parent11432 := RootGood.of_split (code := 'X') (left := parent11426) (right := parent11431) (by decide +kernel) join11426 join11431

noncomputable def parent11433 : Box := ⟨33832960,33849344,35618816,35651584,6209536,6258688⟩
theorem join11433 : RootGood parent11433 := RootGood.of_split (code := 'Y') (left := B11442.box) (right := B11443.box) (by decide +kernel) B11442.good B11443.good

noncomputable def parent11434 : Box := ⟨33816576,33849344,35618816,35651584,6209536,6258688⟩
theorem join11434 : RootGood parent11434 := RootGood.of_split (code := 'X') (left := B11441.box) (right := parent11433) (by decide +kernel) B11441.good join11433

noncomputable def parent11435 : Box := ⟨33816576,33849344,35618816,35651584,6160384,6258688⟩
theorem join11435 : RootGood parent11435 := RootGood.of_split (code := 'T') (left := parent11432) (right := parent11434) (by decide +kernel) join11432 join11434

noncomputable def parent11436 : Box := ⟨33816576,33849344,35586048,35651584,6160384,6258688⟩
theorem join11436 : RootGood parent11436 := RootGood.of_split (code := 'Y') (left := parent11423) (right := parent11435) (by decide +kernel) join11423 join11435

noncomputable def parent11437 : Box := ⟨33865728,33882112,35586048,35618816,6160384,6209536⟩
theorem join11437 : RootGood parent11437 := RootGood.of_split (code := 'Y') (left := B11445.box) (right := B11446.box) (by decide +kernel) B11445.good B11446.good

noncomputable def parent11438 : Box := ⟨33849344,33882112,35586048,35618816,6160384,6209536⟩
theorem join11438 : RootGood parent11438 := RootGood.of_split (code := 'X') (left := B11444.box) (right := parent11437) (by decide +kernel) B11444.good join11437

noncomputable def parent11439 : Box := ⟨33849344,33882112,35586048,35618816,6209536,6258688⟩
theorem join11439 : RootGood parent11439 := RootGood.of_split (code := 'X') (left := B11447.box) (right := B11448.box) (by decide +kernel) B11447.good B11448.good

noncomputable def parent11440 : Box := ⟨33849344,33882112,35586048,35618816,6160384,6258688⟩
theorem join11440 : RootGood parent11440 := RootGood.of_split (code := 'T') (left := parent11438) (right := parent11439) (by decide +kernel) join11438 join11439

noncomputable def parent11441 : Box := ⟨33849344,33865728,35618816,35635200,6160384,6184960⟩
theorem join11441 : RootGood parent11441 := RootGood.of_split (code := 'X') (left := B11449.box) (right := B11450.box) (by decide +kernel) B11449.good B11450.good

noncomputable def parent11442 : Box := ⟨33849344,33865728,35618816,35635200,6160384,6209536⟩
theorem join11442 : RootGood parent11442 := RootGood.of_split (code := 'T') (left := parent11441) (right := B11451.box) (by decide +kernel) join11441 B11451.good

noncomputable def parent11443 : Box := ⟨33849344,33857536,35635200,35651584,6160384,6184960⟩
theorem join11443 : RootGood parent11443 := RootGood.of_split (code := 'Y') (left := B11452.box) (right := B11453.box) (by decide +kernel) B11452.good B11453.good

noncomputable def parent11444 : Box := ⟨33849344,33865728,35635200,35651584,6160384,6184960⟩
theorem join11444 : RootGood parent11444 := RootGood.of_split (code := 'X') (left := parent11443) (right := B11454.box) (by decide +kernel) join11443 B11454.good

noncomputable def parent11445 : Box := ⟨33849344,33865728,35635200,35651584,6184960,6209536⟩
theorem join11445 : RootGood parent11445 := RootGood.of_split (code := 'X') (left := B11455.box) (right := B11456.box) (by decide +kernel) B11455.good B11456.good

noncomputable def parent11446 : Box := ⟨33849344,33865728,35635200,35651584,6160384,6209536⟩
theorem join11446 : RootGood parent11446 := RootGood.of_split (code := 'T') (left := parent11444) (right := parent11445) (by decide +kernel) join11444 join11445

noncomputable def parent11447 : Box := ⟨33849344,33865728,35618816,35651584,6160384,6209536⟩
theorem join11447 : RootGood parent11447 := RootGood.of_split (code := 'Y') (left := parent11442) (right := parent11446) (by decide +kernel) join11442 join11446

noncomputable def parent11448 : Box := ⟨33865728,33882112,35618816,35635200,6160384,6184960⟩
theorem join11448 : RootGood parent11448 := RootGood.of_split (code := 'X') (left := B11457.box) (right := B11458.box) (by decide +kernel) B11457.good B11458.good

noncomputable def parent11449 : Box := ⟨33865728,33882112,35618816,35635200,6184960,6209536⟩
theorem join11449 : RootGood parent11449 := RootGood.of_split (code := 'X') (left := B11459.box) (right := B11460.box) (by decide +kernel) B11459.good B11460.good

noncomputable def parent11450 : Box := ⟨33865728,33882112,35618816,35635200,6160384,6209536⟩
theorem join11450 : RootGood parent11450 := RootGood.of_split (code := 'T') (left := parent11448) (right := parent11449) (by decide +kernel) join11448 join11449

noncomputable def parent11451 : Box := ⟨33865728,33882112,35635200,35651584,6160384,6184960⟩
theorem join11451 : RootGood parent11451 := RootGood.of_split (code := 'X') (left := B11461.box) (right := B11462.box) (by decide +kernel) B11461.good B11462.good

noncomputable def parent11452 : Box := ⟨33873920,33882112,35635200,35651584,6184960,6209536⟩
theorem join11452 : RootGood parent11452 := RootGood.of_split (code := 'Y') (left := B11464.box) (right := B11465.box) (by decide +kernel) B11464.good B11465.good

noncomputable def parent11453 : Box := ⟨33865728,33882112,35635200,35651584,6184960,6209536⟩
theorem join11453 : RootGood parent11453 := RootGood.of_split (code := 'X') (left := B11463.box) (right := parent11452) (by decide +kernel) B11463.good join11452

noncomputable def parent11454 : Box := ⟨33865728,33882112,35635200,35651584,6160384,6209536⟩
theorem join11454 : RootGood parent11454 := RootGood.of_split (code := 'T') (left := parent11451) (right := parent11453) (by decide +kernel) join11451 join11453

noncomputable def parent11455 : Box := ⟨33865728,33882112,35618816,35651584,6160384,6209536⟩
theorem join11455 : RootGood parent11455 := RootGood.of_split (code := 'Y') (left := parent11450) (right := parent11454) (by decide +kernel) join11450 join11454

#print axioms join11455

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J178

