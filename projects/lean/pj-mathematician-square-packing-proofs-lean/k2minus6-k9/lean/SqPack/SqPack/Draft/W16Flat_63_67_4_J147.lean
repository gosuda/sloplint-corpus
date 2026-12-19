import SqPack.Draft.W16Flat_63_67_4_G392

import SqPack.Draft.W16Flat_63_67_4_G393

import SqPack.Draft.W16Flat_63_67_4_G394

import SqPack.Draft.W16Flat_63_67_4_G395

import SqPack.Draft.W16Flat_63_67_4_J146

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J147

noncomputable def parent9408 : Box := ⟨33308672,33325056,35487744,35520512,4980736,5029888⟩
theorem join9408 : RootGood parent9408 := RootGood.of_split (code := 'Y') (left := J146.parent9407) (right := B9415.box) (by decide +kernel) J146.join9407 B9415.good

noncomputable def parent9409 : Box := ⟨33292288,33325056,35487744,35520512,4980736,5029888⟩
theorem join9409 : RootGood parent9409 := RootGood.of_split (code := 'X') (left := B9412.box) (right := parent9408) (by decide +kernel) B9412.good join9408

noncomputable def parent9410 : Box := ⟨33292288,33308672,35487744,35504128,5029888,5079040⟩
theorem join9410 : RootGood parent9410 := RootGood.of_split (code := 'T') (left := B9416.box) (right := B9417.box) (by decide +kernel) B9416.good B9417.good

noncomputable def parent9411 : Box := ⟨33292288,33308672,35487744,35520512,5029888,5079040⟩
theorem join9411 : RootGood parent9411 := RootGood.of_split (code := 'Y') (left := parent9410) (right := B9418.box) (by decide +kernel) join9410 B9418.good

noncomputable def parent9412 : Box := ⟨33316864,33325056,35487744,35495936,5029888,5054464⟩
theorem join9412 : RootGood parent9412 := RootGood.of_split (code := 'T') (left := B9420.box) (right := B9421.box) (by decide +kernel) B9420.good B9421.good

noncomputable def parent9413 : Box := ⟨33316864,33325056,35487744,35504128,5029888,5054464⟩
theorem join9413 : RootGood parent9413 := RootGood.of_split (code := 'Y') (left := parent9412) (right := B9422.box) (by decide +kernel) join9412 B9422.good

noncomputable def parent9414 : Box := ⟨33308672,33325056,35487744,35504128,5029888,5054464⟩
theorem join9414 : RootGood parent9414 := RootGood.of_split (code := 'X') (left := B9419.box) (right := parent9413) (by decide +kernel) B9419.good join9413

noncomputable def parent9415 : Box := ⟨33308672,33316864,35487744,35495936,5066752,5079040⟩
theorem join9415 : RootGood parent9415 := RootGood.of_split (code := 'X') (left := B9424.box) (right := B9425.box) (by decide +kernel) B9424.good B9425.good

noncomputable def parent9416 : Box := ⟨33308672,33316864,35487744,35495936,5054464,5079040⟩
theorem join9416 : RootGood parent9416 := RootGood.of_split (code := 'T') (left := B9423.box) (right := parent9415) (by decide +kernel) B9423.good join9415

noncomputable def parent9417 : Box := ⟨33308672,33316864,35487744,35504128,5054464,5079040⟩
theorem join9417 : RootGood parent9417 := RootGood.of_split (code := 'Y') (left := parent9416) (right := B9426.box) (by decide +kernel) join9416 B9426.good

noncomputable def parent9418 : Box := ⟨33316864,33325056,35487744,35495936,5054464,5066752⟩
theorem join9418 : RootGood parent9418 := RootGood.of_split (code := 'X') (left := B9427.box) (right := B9428.box) (by decide +kernel) B9427.good B9428.good

noncomputable def parent9419 : Box := ⟨33316864,33320960,35487744,35495936,5066752,5079040⟩
theorem join9419 : RootGood parent9419 := RootGood.of_split (code := 'Y') (left := B9429.box) (right := B9430.box) (by decide +kernel) B9429.good B9430.good

noncomputable def parent9420 : Box := ⟨33320960,33325056,35487744,35495936,5066752,5079040⟩
theorem join9420 : RootGood parent9420 := RootGood.of_split (code := 'Y') (left := B9431.box) (right := B9432.box) (by decide +kernel) B9431.good B9432.good

noncomputable def parent9421 : Box := ⟨33316864,33325056,35487744,35495936,5066752,5079040⟩
theorem join9421 : RootGood parent9421 := RootGood.of_split (code := 'X') (left := parent9419) (right := parent9420) (by decide +kernel) join9419 join9420

noncomputable def parent9422 : Box := ⟨33316864,33325056,35487744,35495936,5054464,5079040⟩
theorem join9422 : RootGood parent9422 := RootGood.of_split (code := 'T') (left := parent9418) (right := parent9421) (by decide +kernel) join9418 join9421

noncomputable def parent9423 : Box := ⟨33316864,33325056,35487744,35504128,5054464,5079040⟩
theorem join9423 : RootGood parent9423 := RootGood.of_split (code := 'Y') (left := parent9422) (right := B9433.box) (by decide +kernel) join9422 B9433.good

noncomputable def parent9424 : Box := ⟨33308672,33325056,35487744,35504128,5054464,5079040⟩
theorem join9424 : RootGood parent9424 := RootGood.of_split (code := 'X') (left := parent9417) (right := parent9423) (by decide +kernel) join9417 join9423

noncomputable def parent9425 : Box := ⟨33308672,33325056,35487744,35504128,5029888,5079040⟩
theorem join9425 : RootGood parent9425 := RootGood.of_split (code := 'T') (left := parent9414) (right := parent9424) (by decide +kernel) join9414 join9424

noncomputable def parent9426 : Box := ⟨33308672,33325056,35487744,35520512,5029888,5079040⟩
theorem join9426 : RootGood parent9426 := RootGood.of_split (code := 'Y') (left := parent9425) (right := B9434.box) (by decide +kernel) join9425 B9434.good

noncomputable def parent9427 : Box := ⟨33292288,33325056,35487744,35520512,5029888,5079040⟩
theorem join9427 : RootGood parent9427 := RootGood.of_split (code := 'X') (left := parent9411) (right := parent9426) (by decide +kernel) join9411 join9426

noncomputable def parent9428 : Box := ⟨33292288,33325056,35487744,35520512,4980736,5079040⟩
theorem join9428 : RootGood parent9428 := RootGood.of_split (code := 'T') (left := parent9409) (right := parent9427) (by decide +kernel) join9409 join9427

noncomputable def parent9429 : Box := ⟨33292288,33325056,35454976,35520512,4980736,5079040⟩
theorem join9429 : RootGood parent9429 := RootGood.of_split (code := 'Y') (left := J146.parent9406) (right := parent9428) (by decide +kernel) J146.join9406 join9428

noncomputable def parent9430 : Box := ⟨33325056,33333248,35463168,35471360,4980736,4993024⟩
theorem join9430 : RootGood parent9430 := RootGood.of_split (code := 'X') (left := B9436.box) (right := B9437.box) (by decide +kernel) B9436.good B9437.good

noncomputable def parent9431 : Box := ⟨33325056,33333248,35463168,35471360,4980736,5005312⟩
theorem join9431 : RootGood parent9431 := RootGood.of_split (code := 'T') (left := parent9430) (right := B9438.box) (by decide +kernel) join9430 B9438.good

noncomputable def parent9432 : Box := ⟨33325056,33333248,35454976,35471360,4980736,5005312⟩
theorem join9432 : RootGood parent9432 := RootGood.of_split (code := 'Y') (left := B9435.box) (right := parent9431) (by decide +kernel) B9435.good join9431

noncomputable def parent9433 : Box := ⟨33333248,33341440,35454976,35471360,4980736,5005312⟩
theorem join9433 : RootGood parent9433 := RootGood.of_split (code := 'Y') (left := B9439.box) (right := B9440.box) (by decide +kernel) B9439.good B9440.good

noncomputable def parent9434 : Box := ⟨33325056,33341440,35454976,35471360,4980736,5005312⟩
theorem join9434 : RootGood parent9434 := RootGood.of_split (code := 'X') (left := parent9432) (right := parent9433) (by decide +kernel) join9432 join9433

noncomputable def parent9435 : Box := ⟨33325056,33333248,35454976,35471360,5005312,5029888⟩
theorem join9435 : RootGood parent9435 := RootGood.of_split (code := 'Y') (left := B9441.box) (right := B9442.box) (by decide +kernel) B9441.good B9442.good

noncomputable def parent9436 : Box := ⟨33333248,33341440,35454976,35471360,5005312,5029888⟩
theorem join9436 : RootGood parent9436 := RootGood.of_split (code := 'Y') (left := B9443.box) (right := B9444.box) (by decide +kernel) B9443.good B9444.good

noncomputable def parent9437 : Box := ⟨33325056,33341440,35454976,35471360,5005312,5029888⟩
theorem join9437 : RootGood parent9437 := RootGood.of_split (code := 'X') (left := parent9435) (right := parent9436) (by decide +kernel) join9435 join9436

noncomputable def parent9438 : Box := ⟨33325056,33341440,35454976,35471360,4980736,5029888⟩
theorem join9438 : RootGood parent9438 := RootGood.of_split (code := 'T') (left := parent9434) (right := parent9437) (by decide +kernel) join9434 join9437

noncomputable def parent9439 : Box := ⟨33325056,33329152,35471360,35479552,4980736,4993024⟩
theorem join9439 : RootGood parent9439 := RootGood.of_split (code := 'Y') (left := B9445.box) (right := B9446.box) (by decide +kernel) B9445.good B9446.good

noncomputable def parent9440 : Box := ⟨33329152,33333248,35471360,35479552,4980736,4993024⟩
theorem join9440 : RootGood parent9440 := RootGood.of_split (code := 'Y') (left := B9447.box) (right := B9448.box) (by decide +kernel) B9447.good B9448.good

noncomputable def parent9441 : Box := ⟨33325056,33333248,35471360,35479552,4980736,4993024⟩
theorem join9441 : RootGood parent9441 := RootGood.of_split (code := 'X') (left := parent9439) (right := parent9440) (by decide +kernel) join9439 join9440

noncomputable def parent9442 : Box := ⟨33325056,33329152,35471360,35479552,4993024,5005312⟩
theorem join9442 : RootGood parent9442 := RootGood.of_split (code := 'Y') (left := B9449.box) (right := B9450.box) (by decide +kernel) B9449.good B9450.good

noncomputable def parent9443 : Box := ⟨33325056,33333248,35471360,35479552,4993024,5005312⟩
theorem join9443 : RootGood parent9443 := RootGood.of_split (code := 'X') (left := parent9442) (right := B9451.box) (by decide +kernel) join9442 B9451.good

noncomputable def parent9444 : Box := ⟨33325056,33333248,35471360,35479552,4980736,5005312⟩
theorem join9444 : RootGood parent9444 := RootGood.of_split (code := 'T') (left := parent9441) (right := parent9443) (by decide +kernel) join9441 join9443

noncomputable def parent9445 : Box := ⟨33325056,33333248,35479552,35487744,4980736,5005312⟩
theorem join9445 : RootGood parent9445 := RootGood.of_split (code := 'T') (left := B9452.box) (right := B9453.box) (by decide +kernel) B9452.good B9453.good

noncomputable def parent9446 : Box := ⟨33325056,33333248,35471360,35487744,4980736,5005312⟩
theorem join9446 : RootGood parent9446 := RootGood.of_split (code := 'Y') (left := parent9444) (right := parent9445) (by decide +kernel) join9444 join9445

noncomputable def parent9447 : Box := ⟨33333248,33341440,35479552,35487744,4980736,5005312⟩
theorem join9447 : RootGood parent9447 := RootGood.of_split (code := 'T') (left := B9455.box) (right := B9456.box) (by decide +kernel) B9455.good B9456.good

noncomputable def parent9448 : Box := ⟨33333248,33341440,35471360,35487744,4980736,5005312⟩
theorem join9448 : RootGood parent9448 := RootGood.of_split (code := 'Y') (left := B9454.box) (right := parent9447) (by decide +kernel) B9454.good join9447

noncomputable def parent9449 : Box := ⟨33325056,33341440,35471360,35487744,4980736,5005312⟩
theorem join9449 : RootGood parent9449 := RootGood.of_split (code := 'X') (left := parent9446) (right := parent9448) (by decide +kernel) join9446 join9448

noncomputable def parent9450 : Box := ⟨33325056,33329152,35471360,35479552,5005312,5017600⟩
theorem join9450 : RootGood parent9450 := RootGood.of_split (code := 'Y') (left := B9457.box) (right := B9458.box) (by decide +kernel) B9457.good B9458.good

noncomputable def parent9451 : Box := ⟨33325056,33333248,35471360,35479552,5005312,5017600⟩
theorem join9451 : RootGood parent9451 := RootGood.of_split (code := 'X') (left := parent9450) (right := B9459.box) (by decide +kernel) join9450 B9459.good

noncomputable def parent9452 : Box := ⟨33325056,33333248,35471360,35479552,5005312,5029888⟩
theorem join9452 : RootGood parent9452 := RootGood.of_split (code := 'T') (left := parent9451) (right := B9460.box) (by decide +kernel) join9451 B9460.good

noncomputable def parent9453 : Box := ⟨33325056,33333248,35479552,35487744,5005312,5017600⟩
theorem join9453 : RootGood parent9453 := RootGood.of_split (code := 'X') (left := B9461.box) (right := B9462.box) (by decide +kernel) B9461.good B9462.good

noncomputable def parent9454 : Box := ⟨33325056,33329152,35479552,35487744,5017600,5029888⟩
theorem join9454 : RootGood parent9454 := RootGood.of_split (code := 'Y') (left := B9463.box) (right := B9464.box) (by decide +kernel) B9463.good B9464.good

noncomputable def parent9455 : Box := ⟨33329152,33333248,35479552,35487744,5017600,5029888⟩
theorem join9455 : RootGood parent9455 := RootGood.of_split (code := 'Y') (left := B9465.box) (right := B9466.box) (by decide +kernel) B9465.good B9466.good

noncomputable def parent9456 : Box := ⟨33325056,33333248,35479552,35487744,5017600,5029888⟩
theorem join9456 : RootGood parent9456 := RootGood.of_split (code := 'X') (left := parent9454) (right := parent9455) (by decide +kernel) join9454 join9455

noncomputable def parent9457 : Box := ⟨33325056,33333248,35479552,35487744,5005312,5029888⟩
theorem join9457 : RootGood parent9457 := RootGood.of_split (code := 'T') (left := parent9453) (right := parent9456) (by decide +kernel) join9453 join9456

noncomputable def parent9458 : Box := ⟨33325056,33333248,35471360,35487744,5005312,5029888⟩
theorem join9458 : RootGood parent9458 := RootGood.of_split (code := 'Y') (left := parent9452) (right := parent9457) (by decide +kernel) join9452 join9457

noncomputable def parent9459 : Box := ⟨33333248,33341440,35479552,35487744,5005312,5029888⟩
theorem join9459 : RootGood parent9459 := RootGood.of_split (code := 'T') (left := B9468.box) (right := B9469.box) (by decide +kernel) B9468.good B9469.good

noncomputable def parent9460 : Box := ⟨33333248,33341440,35471360,35487744,5005312,5029888⟩
theorem join9460 : RootGood parent9460 := RootGood.of_split (code := 'Y') (left := B9467.box) (right := parent9459) (by decide +kernel) B9467.good join9459

noncomputable def parent9461 : Box := ⟨33325056,33341440,35471360,35487744,5005312,5029888⟩
theorem join9461 : RootGood parent9461 := RootGood.of_split (code := 'X') (left := parent9458) (right := parent9460) (by decide +kernel) join9458 join9460

noncomputable def parent9462 : Box := ⟨33325056,33341440,35471360,35487744,4980736,5029888⟩
theorem join9462 : RootGood parent9462 := RootGood.of_split (code := 'T') (left := parent9449) (right := parent9461) (by decide +kernel) join9449 join9461

noncomputable def parent9463 : Box := ⟨33325056,33341440,35454976,35487744,4980736,5029888⟩
theorem join9463 : RootGood parent9463 := RootGood.of_split (code := 'Y') (left := parent9438) (right := parent9462) (by decide +kernel) join9438 join9462

noncomputable def parent9464 : Box := ⟨33341440,33349632,35454976,35471360,4980736,5005312⟩
theorem join9464 : RootGood parent9464 := RootGood.of_split (code := 'Y') (left := B9470.box) (right := B9471.box) (by decide +kernel) B9470.good B9471.good

noncomputable def parent9465 : Box := ⟨33341440,33357824,35454976,35471360,4980736,5005312⟩
theorem join9465 : RootGood parent9465 := RootGood.of_split (code := 'X') (left := parent9464) (right := B9472.box) (by decide +kernel) join9464 B9472.good

noncomputable def parent9466 : Box := ⟨33341440,33357824,35454976,35471360,5005312,5029888⟩
theorem join9466 : RootGood parent9466 := RootGood.of_split (code := 'X') (left := B9473.box) (right := B9474.box) (by decide +kernel) B9473.good B9474.good

noncomputable def parent9467 : Box := ⟨33341440,33357824,35454976,35471360,4980736,5029888⟩
theorem join9467 : RootGood parent9467 := RootGood.of_split (code := 'T') (left := parent9465) (right := parent9466) (by decide +kernel) join9465 join9466

noncomputable def parent9468 : Box := ⟨33341440,33349632,35471360,35487744,4980736,5005312⟩
theorem join9468 : RootGood parent9468 := RootGood.of_split (code := 'Y') (left := B9475.box) (right := B9476.box) (by decide +kernel) B9475.good B9476.good

noncomputable def parent9469 : Box := ⟨33349632,33357824,35471360,35487744,4980736,5005312⟩
theorem join9469 : RootGood parent9469 := RootGood.of_split (code := 'Y') (left := B9477.box) (right := B9478.box) (by decide +kernel) B9477.good B9478.good

noncomputable def parent9470 : Box := ⟨33341440,33357824,35471360,35487744,4980736,5005312⟩
theorem join9470 : RootGood parent9470 := RootGood.of_split (code := 'X') (left := parent9468) (right := parent9469) (by decide +kernel) join9468 join9469

noncomputable def parent9471 : Box := ⟨33341440,33349632,35471360,35487744,5005312,5029888⟩
theorem join9471 : RootGood parent9471 := RootGood.of_split (code := 'Y') (left := B9479.box) (right := B9480.box) (by decide +kernel) B9479.good B9480.good

#print axioms join9471

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J147

