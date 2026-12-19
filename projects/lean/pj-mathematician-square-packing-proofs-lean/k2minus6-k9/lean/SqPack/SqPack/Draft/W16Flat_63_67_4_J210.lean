import SqPack.Draft.W16Flat_63_67_4_G560

import SqPack.Draft.W16Flat_63_67_4_G561

import SqPack.Draft.W16Flat_63_67_4_G562

import SqPack.Draft.W16Flat_63_67_4_J206

import SqPack.Draft.W16Flat_63_67_4_J209

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J210

noncomputable def parent13440 : Box := ⟨33488896,33554432,35454976,35520512,6160384,6258688⟩
theorem join13440 : RootGood parent13440 := RootGood.of_split (code := 'X') (left := B13447.box) (right := B13448.box) (by decide +kernel) B13447.good B13448.good

noncomputable def parent13441 : Box := ⟨33488896,33554432,35454976,35520512,6160384,6356992⟩
theorem join13441 : RootGood parent13441 := RootGood.of_split (code := 'T') (left := parent13440) (right := B13449.box) (by decide +kernel) join13440 B13449.good

noncomputable def parent13442 : Box := ⟨33488896,33554432,35389440,35520512,6160384,6356992⟩
theorem join13442 : RootGood parent13442 := RootGood.of_split (code := 'Y') (left := B13446.box) (right := parent13441) (by decide +kernel) B13446.good join13441

noncomputable def parent13443 : Box := ⟨33423360,33554432,35389440,35520512,6160384,6356992⟩
theorem join13443 : RootGood parent13443 := RootGood.of_split (code := 'X') (left := B13445.box) (right := parent13442) (by decide +kernel) B13445.good join13442

noncomputable def parent13444 : Box := ⟨33488896,33554432,35389440,35520512,6356992,6553600⟩
theorem join13444 : RootGood parent13444 := RootGood.of_split (code := 'Y') (left := B13451.box) (right := B13452.box) (by decide +kernel) B13451.good B13452.good

noncomputable def parent13445 : Box := ⟨33423360,33554432,35389440,35520512,6356992,6553600⟩
theorem join13445 : RootGood parent13445 := RootGood.of_split (code := 'X') (left := B13450.box) (right := parent13444) (by decide +kernel) B13450.good join13444

noncomputable def parent13446 : Box := ⟨33423360,33554432,35389440,35520512,6160384,6553600⟩
theorem join13446 : RootGood parent13446 := RootGood.of_split (code := 'T') (left := parent13443) (right := parent13445) (by decide +kernel) join13443 join13445

noncomputable def parent13447 : Box := ⟨33423360,33488896,35520512,35586048,6160384,6258688⟩
theorem join13447 : RootGood parent13447 := RootGood.of_split (code := 'X') (left := B13453.box) (right := B13454.box) (by decide +kernel) B13453.good B13454.good

noncomputable def parent13448 : Box := ⟨33423360,33488896,35520512,35586048,6258688,6356992⟩
theorem join13448 : RootGood parent13448 := RootGood.of_split (code := 'X') (left := B13455.box) (right := B13456.box) (by decide +kernel) B13455.good B13456.good

noncomputable def parent13449 : Box := ⟨33423360,33488896,35520512,35586048,6160384,6356992⟩
theorem join13449 : RootGood parent13449 := RootGood.of_split (code := 'T') (left := parent13447) (right := parent13448) (by decide +kernel) join13447 join13448

noncomputable def parent13450 : Box := ⟨33423360,33488896,35586048,35651584,6160384,6258688⟩
theorem join13450 : RootGood parent13450 := RootGood.of_split (code := 'X') (left := B13457.box) (right := B13458.box) (by decide +kernel) B13457.good B13458.good

noncomputable def parent13451 : Box := ⟨33423360,33488896,35586048,35651584,6258688,6356992⟩
theorem join13451 : RootGood parent13451 := RootGood.of_split (code := 'X') (left := B13459.box) (right := B13460.box) (by decide +kernel) B13459.good B13460.good

noncomputable def parent13452 : Box := ⟨33423360,33488896,35586048,35651584,6160384,6356992⟩
theorem join13452 : RootGood parent13452 := RootGood.of_split (code := 'T') (left := parent13450) (right := parent13451) (by decide +kernel) join13450 join13451

noncomputable def parent13453 : Box := ⟨33423360,33488896,35520512,35651584,6160384,6356992⟩
theorem join13453 : RootGood parent13453 := RootGood.of_split (code := 'Y') (left := parent13449) (right := parent13452) (by decide +kernel) join13449 join13452

noncomputable def parent13454 : Box := ⟨33488896,33554432,35520512,35586048,6160384,6258688⟩
theorem join13454 : RootGood parent13454 := RootGood.of_split (code := 'X') (left := B13461.box) (right := B13462.box) (by decide +kernel) B13461.good B13462.good

noncomputable def parent13455 : Box := ⟨33488896,33554432,35520512,35586048,6258688,6356992⟩
theorem join13455 : RootGood parent13455 := RootGood.of_split (code := 'X') (left := B13463.box) (right := B13464.box) (by decide +kernel) B13463.good B13464.good

noncomputable def parent13456 : Box := ⟨33488896,33554432,35520512,35586048,6160384,6356992⟩
theorem join13456 : RootGood parent13456 := RootGood.of_split (code := 'T') (left := parent13454) (right := parent13455) (by decide +kernel) join13454 join13455

noncomputable def parent13457 : Box := ⟨33488896,33554432,35586048,35651584,6160384,6258688⟩
theorem join13457 : RootGood parent13457 := RootGood.of_split (code := 'X') (left := B13465.box) (right := B13466.box) (by decide +kernel) B13465.good B13466.good

noncomputable def parent13458 : Box := ⟨33488896,33554432,35586048,35651584,6258688,6356992⟩
theorem join13458 : RootGood parent13458 := RootGood.of_split (code := 'X') (left := B13467.box) (right := B13468.box) (by decide +kernel) B13467.good B13468.good

noncomputable def parent13459 : Box := ⟨33488896,33554432,35586048,35651584,6160384,6356992⟩
theorem join13459 : RootGood parent13459 := RootGood.of_split (code := 'T') (left := parent13457) (right := parent13458) (by decide +kernel) join13457 join13458

noncomputable def parent13460 : Box := ⟨33488896,33554432,35520512,35651584,6160384,6356992⟩
theorem join13460 : RootGood parent13460 := RootGood.of_split (code := 'Y') (left := parent13456) (right := parent13459) (by decide +kernel) join13456 join13459

noncomputable def parent13461 : Box := ⟨33423360,33554432,35520512,35651584,6160384,6356992⟩
theorem join13461 : RootGood parent13461 := RootGood.of_split (code := 'X') (left := parent13453) (right := parent13460) (by decide +kernel) join13453 join13460

noncomputable def parent13462 : Box := ⟨33423360,33488896,35586048,35651584,6356992,6455296⟩
theorem join13462 : RootGood parent13462 := RootGood.of_split (code := 'X') (left := B13470.box) (right := B13471.box) (by decide +kernel) B13470.good B13471.good

noncomputable def parent13463 : Box := ⟨33423360,33488896,35586048,35651584,6455296,6553600⟩
theorem join13463 : RootGood parent13463 := RootGood.of_split (code := 'X') (left := B13472.box) (right := B13473.box) (by decide +kernel) B13472.good B13473.good

noncomputable def parent13464 : Box := ⟨33423360,33488896,35586048,35651584,6356992,6553600⟩
theorem join13464 : RootGood parent13464 := RootGood.of_split (code := 'T') (left := parent13462) (right := parent13463) (by decide +kernel) join13462 join13463

noncomputable def parent13465 : Box := ⟨33423360,33488896,35520512,35651584,6356992,6553600⟩
theorem join13465 : RootGood parent13465 := RootGood.of_split (code := 'Y') (left := B13469.box) (right := parent13464) (by decide +kernel) B13469.good join13464

noncomputable def parent13466 : Box := ⟨33488896,33554432,35520512,35586048,6356992,6455296⟩
theorem join13466 : RootGood parent13466 := RootGood.of_split (code := 'X') (left := B13474.box) (right := B13475.box) (by decide +kernel) B13474.good B13475.good

noncomputable def parent13467 : Box := ⟨33488896,33554432,35520512,35586048,6356992,6553600⟩
theorem join13467 : RootGood parent13467 := RootGood.of_split (code := 'T') (left := parent13466) (right := B13476.box) (by decide +kernel) join13466 B13476.good

noncomputable def parent13468 : Box := ⟨33488896,33554432,35586048,35651584,6356992,6455296⟩
theorem join13468 : RootGood parent13468 := RootGood.of_split (code := 'X') (left := B13477.box) (right := B13478.box) (by decide +kernel) B13477.good B13478.good

noncomputable def parent13469 : Box := ⟨33488896,33554432,35586048,35651584,6455296,6553600⟩
theorem join13469 : RootGood parent13469 := RootGood.of_split (code := 'X') (left := B13479.box) (right := B13480.box) (by decide +kernel) B13479.good B13480.good

noncomputable def parent13470 : Box := ⟨33488896,33554432,35586048,35651584,6356992,6553600⟩
theorem join13470 : RootGood parent13470 := RootGood.of_split (code := 'T') (left := parent13468) (right := parent13469) (by decide +kernel) join13468 join13469

noncomputable def parent13471 : Box := ⟨33488896,33554432,35520512,35651584,6356992,6553600⟩
theorem join13471 : RootGood parent13471 := RootGood.of_split (code := 'Y') (left := parent13467) (right := parent13470) (by decide +kernel) join13467 join13470

noncomputable def parent13472 : Box := ⟨33423360,33554432,35520512,35651584,6356992,6553600⟩
theorem join13472 : RootGood parent13472 := RootGood.of_split (code := 'X') (left := parent13465) (right := parent13471) (by decide +kernel) join13465 join13471

noncomputable def parent13473 : Box := ⟨33423360,33554432,35520512,35651584,6160384,6553600⟩
theorem join13473 : RootGood parent13473 := RootGood.of_split (code := 'T') (left := parent13461) (right := parent13472) (by decide +kernel) join13461 join13472

noncomputable def parent13474 : Box := ⟨33423360,33554432,35389440,35651584,6160384,6553600⟩
theorem join13474 : RootGood parent13474 := RootGood.of_split (code := 'Y') (left := parent13446) (right := parent13473) (by decide +kernel) join13446 join13473

noncomputable def parent13475 : Box := ⟨33292288,33554432,35389440,35651584,6160384,6553600⟩
theorem join13475 : RootGood parent13475 := RootGood.of_split (code := 'X') (left := J209.parent13439) (right := parent13474) (by decide +kernel) J209.join13439 join13474

noncomputable def parent13476 : Box := ⟨33292288,33554432,35389440,35651584,5767168,6553600⟩
theorem join13476 : RootGood parent13476 := RootGood.of_split (code := 'T') (left := J209.parent13423) (right := parent13475) (by decide +kernel) J209.join13423 join13475

noncomputable def parent13477 : Box := ⟨33292288,33554432,35127296,35651584,5767168,6553600⟩
theorem join13477 : RootGood parent13477 := RootGood.of_split (code := 'Y') (left := J206.parent13227) (right := parent13476) (by decide +kernel) J206.join13227 join13476

noncomputable def parent13478 : Box := ⟨33030144,33554432,35127296,35651584,5767168,6553600⟩
theorem join13478 : RootGood parent13478 := RootGood.of_split (code := 'X') (left := J206.parent13191) (right := parent13477) (by decide +kernel) J206.join13191 join13477

noncomputable def parent13479 : Box := ⟨33030144,33161216,35258368,35389440,6553600,6750208⟩
theorem join13479 : RootGood parent13479 := RootGood.of_split (code := 'X') (left := B13482.box) (right := B13483.box) (by decide +kernel) B13482.good B13483.good

noncomputable def parent13480 : Box := ⟨33030144,33161216,35258368,35389440,6750208,6946816⟩
theorem join13480 : RootGood parent13480 := RootGood.of_split (code := 'X') (left := B13484.box) (right := B13485.box) (by decide +kernel) B13484.good B13485.good

noncomputable def parent13481 : Box := ⟨33030144,33161216,35258368,35389440,6553600,6946816⟩
theorem join13481 : RootGood parent13481 := RootGood.of_split (code := 'T') (left := parent13479) (right := parent13480) (by decide +kernel) join13479 join13480

noncomputable def parent13482 : Box := ⟨33030144,33161216,35127296,35389440,6553600,6946816⟩
theorem join13482 : RootGood parent13482 := RootGood.of_split (code := 'Y') (left := B13481.box) (right := parent13481) (by decide +kernel) B13481.good join13481

noncomputable def parent13483 : Box := ⟨33161216,33292288,35258368,35389440,6553600,6750208⟩
theorem join13483 : RootGood parent13483 := RootGood.of_split (code := 'X') (left := B13487.box) (right := B13488.box) (by decide +kernel) B13487.good B13488.good

noncomputable def parent13484 : Box := ⟨33161216,33292288,35258368,35389440,6750208,6946816⟩
theorem join13484 : RootGood parent13484 := RootGood.of_split (code := 'X') (left := B13489.box) (right := B13490.box) (by decide +kernel) B13489.good B13490.good

noncomputable def parent13485 : Box := ⟨33161216,33292288,35258368,35389440,6553600,6946816⟩
theorem join13485 : RootGood parent13485 := RootGood.of_split (code := 'T') (left := parent13483) (right := parent13484) (by decide +kernel) join13483 join13484

noncomputable def parent13486 : Box := ⟨33161216,33292288,35127296,35389440,6553600,6946816⟩
theorem join13486 : RootGood parent13486 := RootGood.of_split (code := 'Y') (left := B13486.box) (right := parent13485) (by decide +kernel) B13486.good join13485

noncomputable def parent13487 : Box := ⟨33030144,33292288,35127296,35389440,6553600,6946816⟩
theorem join13487 : RootGood parent13487 := RootGood.of_split (code := 'X') (left := parent13482) (right := parent13486) (by decide +kernel) join13482 join13486

noncomputable def parent13488 : Box := ⟨33030144,33161216,35127296,35389440,6946816,7340032⟩
theorem join13488 : RootGood parent13488 := RootGood.of_split (code := 'Y') (left := B13491.box) (right := B13492.box) (by decide +kernel) B13491.good B13492.good

noncomputable def parent13489 : Box := ⟨33161216,33292288,35258368,35389440,6946816,7340032⟩
theorem join13489 : RootGood parent13489 := RootGood.of_split (code := 'T') (left := B13494.box) (right := B13495.box) (by decide +kernel) B13494.good B13495.good

noncomputable def parent13490 : Box := ⟨33161216,33292288,35127296,35389440,6946816,7340032⟩
theorem join13490 : RootGood parent13490 := RootGood.of_split (code := 'Y') (left := B13493.box) (right := parent13489) (by decide +kernel) B13493.good join13489

noncomputable def parent13491 : Box := ⟨33030144,33292288,35127296,35389440,6946816,7340032⟩
theorem join13491 : RootGood parent13491 := RootGood.of_split (code := 'X') (left := parent13488) (right := parent13490) (by decide +kernel) join13488 join13490

noncomputable def parent13492 : Box := ⟨33030144,33292288,35127296,35389440,6553600,7340032⟩
theorem join13492 : RootGood parent13492 := RootGood.of_split (code := 'T') (left := parent13487) (right := parent13491) (by decide +kernel) join13487 join13491

noncomputable def parent13493 : Box := ⟨33030144,33161216,35389440,35520512,6553600,6750208⟩
theorem join13493 : RootGood parent13493 := RootGood.of_split (code := 'X') (left := B13496.box) (right := B13497.box) (by decide +kernel) B13496.good B13497.good

noncomputable def parent13494 : Box := ⟨33030144,33161216,35389440,35520512,6750208,6946816⟩
theorem join13494 : RootGood parent13494 := RootGood.of_split (code := 'X') (left := B13498.box) (right := B13499.box) (by decide +kernel) B13498.good B13499.good

noncomputable def parent13495 : Box := ⟨33030144,33161216,35389440,35520512,6553600,6946816⟩
theorem join13495 : RootGood parent13495 := RootGood.of_split (code := 'T') (left := parent13493) (right := parent13494) (by decide +kernel) join13493 join13494

noncomputable def parent13496 : Box := ⟨33030144,33095680,35520512,35586048,6553600,6750208⟩
theorem join13496 : RootGood parent13496 := RootGood.of_split (code := 'T') (left := B13500.box) (right := B13501.box) (by decide +kernel) B13500.good B13501.good

noncomputable def parent13497 : Box := ⟨33030144,33095680,35586048,35651584,6553600,6651904⟩
theorem join13497 : RootGood parent13497 := RootGood.of_split (code := 'X') (left := B13502.box) (right := B13503.box) (by decide +kernel) B13502.good B13503.good

noncomputable def parent13498 : Box := ⟨33030144,33095680,35586048,35651584,6651904,6750208⟩
theorem join13498 : RootGood parent13498 := RootGood.of_split (code := 'X') (left := B13504.box) (right := B13505.box) (by decide +kernel) B13504.good B13505.good

noncomputable def parent13499 : Box := ⟨33030144,33095680,35586048,35651584,6553600,6750208⟩
theorem join13499 : RootGood parent13499 := RootGood.of_split (code := 'T') (left := parent13497) (right := parent13498) (by decide +kernel) join13497 join13498

noncomputable def parent13500 : Box := ⟨33030144,33095680,35520512,35651584,6553600,6750208⟩
theorem join13500 : RootGood parent13500 := RootGood.of_split (code := 'Y') (left := parent13496) (right := parent13499) (by decide +kernel) join13496 join13499

noncomputable def parent13501 : Box := ⟨33095680,33161216,35586048,35651584,6553600,6651904⟩
theorem join13501 : RootGood parent13501 := RootGood.of_split (code := 'X') (left := B13507.box) (right := B13508.box) (by decide +kernel) B13507.good B13508.good

noncomputable def parent13502 : Box := ⟨33095680,33161216,35586048,35651584,6553600,6750208⟩
theorem join13502 : RootGood parent13502 := RootGood.of_split (code := 'T') (left := parent13501) (right := B13509.box) (by decide +kernel) join13501 B13509.good

noncomputable def parent13503 : Box := ⟨33095680,33161216,35520512,35651584,6553600,6750208⟩
theorem join13503 : RootGood parent13503 := RootGood.of_split (code := 'Y') (left := B13506.box) (right := parent13502) (by decide +kernel) B13506.good join13502

#print axioms join13503

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J210

