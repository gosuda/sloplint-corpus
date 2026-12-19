import SqPack.Draft.W16Flat_63_67_4_G562

import SqPack.Draft.W16Flat_63_67_4_G563

import SqPack.Draft.W16Flat_63_67_4_G564

import SqPack.Draft.W16Flat_63_67_4_G565

import SqPack.Draft.W16Flat_63_67_4_J210

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J211

noncomputable def parent13504 : Box := ⟨33030144,33161216,35520512,35651584,6553600,6750208⟩
theorem join13504 : RootGood parent13504 := RootGood.of_split (code := 'X') (left := J210.parent13500) (right := J210.parent13503) (by decide +kernel) J210.join13500 J210.join13503

noncomputable def parent13505 : Box := ⟨33030144,33095680,35586048,35651584,6750208,6848512⟩
theorem join13505 : RootGood parent13505 := RootGood.of_split (code := 'X') (left := B13511.box) (right := B13512.box) (by decide +kernel) B13511.good B13512.good

noncomputable def parent13506 : Box := ⟨33030144,33095680,35586048,35651584,6750208,6946816⟩
theorem join13506 : RootGood parent13506 := RootGood.of_split (code := 'T') (left := parent13505) (right := B13513.box) (by decide +kernel) join13505 B13513.good

noncomputable def parent13507 : Box := ⟨33030144,33095680,35520512,35651584,6750208,6946816⟩
theorem join13507 : RootGood parent13507 := RootGood.of_split (code := 'Y') (left := B13510.box) (right := parent13506) (by decide +kernel) B13510.good join13506

noncomputable def parent13508 : Box := ⟨33030144,33161216,35520512,35651584,6750208,6946816⟩
theorem join13508 : RootGood parent13508 := RootGood.of_split (code := 'X') (left := parent13507) (right := B13514.box) (by decide +kernel) join13507 B13514.good

noncomputable def parent13509 : Box := ⟨33030144,33161216,35520512,35651584,6553600,6946816⟩
theorem join13509 : RootGood parent13509 := RootGood.of_split (code := 'T') (left := parent13504) (right := parent13508) (by decide +kernel) join13504 join13508

noncomputable def parent13510 : Box := ⟨33030144,33161216,35389440,35651584,6553600,6946816⟩
theorem join13510 : RootGood parent13510 := RootGood.of_split (code := 'Y') (left := J210.parent13495) (right := parent13509) (by decide +kernel) J210.join13495 join13509

noncomputable def parent13511 : Box := ⟨33161216,33292288,35389440,35520512,6553600,6750208⟩
theorem join13511 : RootGood parent13511 := RootGood.of_split (code := 'X') (left := B13515.box) (right := B13516.box) (by decide +kernel) B13515.good B13516.good

noncomputable def parent13512 : Box := ⟨33161216,33292288,35389440,35520512,6750208,6946816⟩
theorem join13512 : RootGood parent13512 := RootGood.of_split (code := 'X') (left := B13517.box) (right := B13518.box) (by decide +kernel) B13517.good B13518.good

noncomputable def parent13513 : Box := ⟨33161216,33292288,35389440,35520512,6553600,6946816⟩
theorem join13513 : RootGood parent13513 := RootGood.of_split (code := 'T') (left := parent13511) (right := parent13512) (by decide +kernel) join13511 join13512

noncomputable def parent13514 : Box := ⟨33161216,33292288,35520512,35651584,6553600,6750208⟩
theorem join13514 : RootGood parent13514 := RootGood.of_split (code := 'X') (left := B13519.box) (right := B13520.box) (by decide +kernel) B13519.good B13520.good

noncomputable def parent13515 : Box := ⟨33161216,33292288,35520512,35651584,6750208,6946816⟩
theorem join13515 : RootGood parent13515 := RootGood.of_split (code := 'X') (left := B13521.box) (right := B13522.box) (by decide +kernel) B13521.good B13522.good

noncomputable def parent13516 : Box := ⟨33161216,33292288,35520512,35651584,6553600,6946816⟩
theorem join13516 : RootGood parent13516 := RootGood.of_split (code := 'T') (left := parent13514) (right := parent13515) (by decide +kernel) join13514 join13515

noncomputable def parent13517 : Box := ⟨33161216,33292288,35389440,35651584,6553600,6946816⟩
theorem join13517 : RootGood parent13517 := RootGood.of_split (code := 'Y') (left := parent13513) (right := parent13516) (by decide +kernel) join13513 join13516

noncomputable def parent13518 : Box := ⟨33030144,33292288,35389440,35651584,6553600,6946816⟩
theorem join13518 : RootGood parent13518 := RootGood.of_split (code := 'X') (left := parent13510) (right := parent13517) (by decide +kernel) join13510 join13517

noncomputable def parent13519 : Box := ⟨33030144,33161216,35389440,35520512,6946816,7143424⟩
theorem join13519 : RootGood parent13519 := RootGood.of_split (code := 'X') (left := B13523.box) (right := B13524.box) (by decide +kernel) B13523.good B13524.good

noncomputable def parent13520 : Box := ⟨33030144,33161216,35389440,35520512,7143424,7340032⟩
theorem join13520 : RootGood parent13520 := RootGood.of_split (code := 'X') (left := B13525.box) (right := B13526.box) (by decide +kernel) B13525.good B13526.good

noncomputable def parent13521 : Box := ⟨33030144,33161216,35389440,35520512,6946816,7340032⟩
theorem join13521 : RootGood parent13521 := RootGood.of_split (code := 'T') (left := parent13519) (right := parent13520) (by decide +kernel) join13519 join13520

noncomputable def parent13522 : Box := ⟨33030144,33161216,35520512,35651584,6946816,7143424⟩
theorem join13522 : RootGood parent13522 := RootGood.of_split (code := 'X') (left := B13527.box) (right := B13528.box) (by decide +kernel) B13527.good B13528.good

noncomputable def parent13523 : Box := ⟨33030144,33161216,35520512,35651584,7143424,7340032⟩
theorem join13523 : RootGood parent13523 := RootGood.of_split (code := 'X') (left := B13529.box) (right := B13530.box) (by decide +kernel) B13529.good B13530.good

noncomputable def parent13524 : Box := ⟨33030144,33161216,35520512,35651584,6946816,7340032⟩
theorem join13524 : RootGood parent13524 := RootGood.of_split (code := 'T') (left := parent13522) (right := parent13523) (by decide +kernel) join13522 join13523

noncomputable def parent13525 : Box := ⟨33030144,33161216,35389440,35651584,6946816,7340032⟩
theorem join13525 : RootGood parent13525 := RootGood.of_split (code := 'Y') (left := parent13521) (right := parent13524) (by decide +kernel) join13521 join13524

noncomputable def parent13526 : Box := ⟨33161216,33292288,35389440,35520512,6946816,7143424⟩
theorem join13526 : RootGood parent13526 := RootGood.of_split (code := 'X') (left := B13531.box) (right := B13532.box) (by decide +kernel) B13531.good B13532.good

noncomputable def parent13527 : Box := ⟨33161216,33292288,35389440,35520512,7143424,7340032⟩
theorem join13527 : RootGood parent13527 := RootGood.of_split (code := 'X') (left := B13533.box) (right := B13534.box) (by decide +kernel) B13533.good B13534.good

noncomputable def parent13528 : Box := ⟨33161216,33292288,35389440,35520512,6946816,7340032⟩
theorem join13528 : RootGood parent13528 := RootGood.of_split (code := 'T') (left := parent13526) (right := parent13527) (by decide +kernel) join13526 join13527

noncomputable def parent13529 : Box := ⟨33161216,33292288,35520512,35651584,6946816,7143424⟩
theorem join13529 : RootGood parent13529 := RootGood.of_split (code := 'X') (left := B13535.box) (right := B13536.box) (by decide +kernel) B13535.good B13536.good

noncomputable def parent13530 : Box := ⟨33161216,33292288,35520512,35651584,7143424,7340032⟩
theorem join13530 : RootGood parent13530 := RootGood.of_split (code := 'X') (left := B13537.box) (right := B13538.box) (by decide +kernel) B13537.good B13538.good

noncomputable def parent13531 : Box := ⟨33161216,33292288,35520512,35651584,6946816,7340032⟩
theorem join13531 : RootGood parent13531 := RootGood.of_split (code := 'T') (left := parent13529) (right := parent13530) (by decide +kernel) join13529 join13530

noncomputable def parent13532 : Box := ⟨33161216,33292288,35389440,35651584,6946816,7340032⟩
theorem join13532 : RootGood parent13532 := RootGood.of_split (code := 'Y') (left := parent13528) (right := parent13531) (by decide +kernel) join13528 join13531

noncomputable def parent13533 : Box := ⟨33030144,33292288,35389440,35651584,6946816,7340032⟩
theorem join13533 : RootGood parent13533 := RootGood.of_split (code := 'X') (left := parent13525) (right := parent13532) (by decide +kernel) join13525 join13532

noncomputable def parent13534 : Box := ⟨33030144,33292288,35389440,35651584,6553600,7340032⟩
theorem join13534 : RootGood parent13534 := RootGood.of_split (code := 'T') (left := parent13518) (right := parent13533) (by decide +kernel) join13518 join13533

noncomputable def parent13535 : Box := ⟨33030144,33292288,35127296,35651584,6553600,7340032⟩
theorem join13535 : RootGood parent13535 := RootGood.of_split (code := 'Y') (left := J210.parent13492) (right := parent13534) (by decide +kernel) J210.join13492 join13534

noncomputable def parent13536 : Box := ⟨33292288,33423360,35127296,35258368,6553600,6946816⟩
theorem join13536 : RootGood parent13536 := RootGood.of_split (code := 'T') (left := B13539.box) (right := B13540.box) (by decide +kernel) B13539.good B13540.good

noncomputable def parent13537 : Box := ⟨33292288,33423360,35258368,35389440,6553600,6750208⟩
theorem join13537 : RootGood parent13537 := RootGood.of_split (code := 'X') (left := B13541.box) (right := B13542.box) (by decide +kernel) B13541.good B13542.good

noncomputable def parent13538 : Box := ⟨33292288,33423360,35258368,35389440,6750208,6946816⟩
theorem join13538 : RootGood parent13538 := RootGood.of_split (code := 'X') (left := B13543.box) (right := B13544.box) (by decide +kernel) B13543.good B13544.good

noncomputable def parent13539 : Box := ⟨33292288,33423360,35258368,35389440,6553600,6946816⟩
theorem join13539 : RootGood parent13539 := RootGood.of_split (code := 'T') (left := parent13537) (right := parent13538) (by decide +kernel) join13537 join13538

noncomputable def parent13540 : Box := ⟨33292288,33423360,35127296,35389440,6553600,6946816⟩
theorem join13540 : RootGood parent13540 := RootGood.of_split (code := 'Y') (left := parent13536) (right := parent13539) (by decide +kernel) join13536 join13539

noncomputable def parent13541 : Box := ⟨33423360,33554432,35127296,35258368,6553600,6750208⟩
theorem join13541 : RootGood parent13541 := RootGood.of_split (code := 'X') (left := B13545.box) (right := B13546.box) (by decide +kernel) B13545.good B13546.good

noncomputable def parent13542 : Box := ⟨33423360,33554432,35127296,35258368,6750208,6946816⟩
theorem join13542 : RootGood parent13542 := RootGood.of_split (code := 'X') (left := B13547.box) (right := B13548.box) (by decide +kernel) B13547.good B13548.good

noncomputable def parent13543 : Box := ⟨33423360,33554432,35127296,35258368,6553600,6946816⟩
theorem join13543 : RootGood parent13543 := RootGood.of_split (code := 'T') (left := parent13541) (right := parent13542) (by decide +kernel) join13541 join13542

noncomputable def parent13544 : Box := ⟨33423360,33554432,35258368,35389440,6553600,6750208⟩
theorem join13544 : RootGood parent13544 := RootGood.of_split (code := 'X') (left := B13549.box) (right := B13550.box) (by decide +kernel) B13549.good B13550.good

noncomputable def parent13545 : Box := ⟨33423360,33554432,35258368,35389440,6750208,6946816⟩
theorem join13545 : RootGood parent13545 := RootGood.of_split (code := 'X') (left := B13551.box) (right := B13552.box) (by decide +kernel) B13551.good B13552.good

noncomputable def parent13546 : Box := ⟨33423360,33554432,35258368,35389440,6553600,6946816⟩
theorem join13546 : RootGood parent13546 := RootGood.of_split (code := 'T') (left := parent13544) (right := parent13545) (by decide +kernel) join13544 join13545

noncomputable def parent13547 : Box := ⟨33423360,33554432,35127296,35389440,6553600,6946816⟩
theorem join13547 : RootGood parent13547 := RootGood.of_split (code := 'Y') (left := parent13543) (right := parent13546) (by decide +kernel) join13543 join13546

noncomputable def parent13548 : Box := ⟨33292288,33554432,35127296,35389440,6553600,6946816⟩
theorem join13548 : RootGood parent13548 := RootGood.of_split (code := 'X') (left := parent13540) (right := parent13547) (by decide +kernel) join13540 join13547

noncomputable def parent13549 : Box := ⟨33292288,33423360,35258368,35389440,6946816,7143424⟩
theorem join13549 : RootGood parent13549 := RootGood.of_split (code := 'X') (left := B13554.box) (right := B13555.box) (by decide +kernel) B13554.good B13555.good

noncomputable def parent13550 : Box := ⟨33292288,33423360,35258368,35389440,6946816,7340032⟩
theorem join13550 : RootGood parent13550 := RootGood.of_split (code := 'T') (left := parent13549) (right := B13556.box) (by decide +kernel) join13549 B13556.good

noncomputable def parent13551 : Box := ⟨33292288,33423360,35127296,35389440,6946816,7340032⟩
theorem join13551 : RootGood parent13551 := RootGood.of_split (code := 'Y') (left := B13553.box) (right := parent13550) (by decide +kernel) B13553.good join13550

noncomputable def parent13552 : Box := ⟨33423360,33554432,35127296,35258368,6946816,7340032⟩
theorem join13552 : RootGood parent13552 := RootGood.of_split (code := 'T') (left := B13557.box) (right := B13558.box) (by decide +kernel) B13557.good B13558.good

noncomputable def parent13553 : Box := ⟨33423360,33554432,35258368,35389440,6946816,7143424⟩
theorem join13553 : RootGood parent13553 := RootGood.of_split (code := 'X') (left := B13559.box) (right := B13560.box) (by decide +kernel) B13559.good B13560.good

noncomputable def parent13554 : Box := ⟨33423360,33554432,35258368,35389440,7143424,7340032⟩
theorem join13554 : RootGood parent13554 := RootGood.of_split (code := 'X') (left := B13561.box) (right := B13562.box) (by decide +kernel) B13561.good B13562.good

noncomputable def parent13555 : Box := ⟨33423360,33554432,35258368,35389440,6946816,7340032⟩
theorem join13555 : RootGood parent13555 := RootGood.of_split (code := 'T') (left := parent13553) (right := parent13554) (by decide +kernel) join13553 join13554

noncomputable def parent13556 : Box := ⟨33423360,33554432,35127296,35389440,6946816,7340032⟩
theorem join13556 : RootGood parent13556 := RootGood.of_split (code := 'Y') (left := parent13552) (right := parent13555) (by decide +kernel) join13552 join13555

noncomputable def parent13557 : Box := ⟨33292288,33554432,35127296,35389440,6946816,7340032⟩
theorem join13557 : RootGood parent13557 := RootGood.of_split (code := 'X') (left := parent13551) (right := parent13556) (by decide +kernel) join13551 join13556

noncomputable def parent13558 : Box := ⟨33292288,33554432,35127296,35389440,6553600,7340032⟩
theorem join13558 : RootGood parent13558 := RootGood.of_split (code := 'T') (left := parent13548) (right := parent13557) (by decide +kernel) join13548 join13557

noncomputable def parent13559 : Box := ⟨33292288,33423360,35389440,35520512,6553600,6750208⟩
theorem join13559 : RootGood parent13559 := RootGood.of_split (code := 'X') (left := B13563.box) (right := B13564.box) (by decide +kernel) B13563.good B13564.good

noncomputable def parent13560 : Box := ⟨33292288,33423360,35389440,35520512,6750208,6946816⟩
theorem join13560 : RootGood parent13560 := RootGood.of_split (code := 'X') (left := B13565.box) (right := B13566.box) (by decide +kernel) B13565.good B13566.good

noncomputable def parent13561 : Box := ⟨33292288,33423360,35389440,35520512,6553600,6946816⟩
theorem join13561 : RootGood parent13561 := RootGood.of_split (code := 'T') (left := parent13559) (right := parent13560) (by decide +kernel) join13559 join13560

noncomputable def parent13562 : Box := ⟨33292288,33423360,35520512,35651584,6553600,6750208⟩
theorem join13562 : RootGood parent13562 := RootGood.of_split (code := 'X') (left := B13567.box) (right := B13568.box) (by decide +kernel) B13567.good B13568.good

noncomputable def parent13563 : Box := ⟨33292288,33423360,35520512,35651584,6750208,6946816⟩
theorem join13563 : RootGood parent13563 := RootGood.of_split (code := 'X') (left := B13569.box) (right := B13570.box) (by decide +kernel) B13569.good B13570.good

noncomputable def parent13564 : Box := ⟨33292288,33423360,35520512,35651584,6553600,6946816⟩
theorem join13564 : RootGood parent13564 := RootGood.of_split (code := 'T') (left := parent13562) (right := parent13563) (by decide +kernel) join13562 join13563

noncomputable def parent13565 : Box := ⟨33292288,33423360,35389440,35651584,6553600,6946816⟩
theorem join13565 : RootGood parent13565 := RootGood.of_split (code := 'Y') (left := parent13561) (right := parent13564) (by decide +kernel) join13561 join13564

noncomputable def parent13566 : Box := ⟨33423360,33554432,35389440,35520512,6553600,6750208⟩
theorem join13566 : RootGood parent13566 := RootGood.of_split (code := 'X') (left := B13571.box) (right := B13572.box) (by decide +kernel) B13571.good B13572.good

noncomputable def parent13567 : Box := ⟨33423360,33554432,35389440,35520512,6750208,6946816⟩
theorem join13567 : RootGood parent13567 := RootGood.of_split (code := 'X') (left := B13573.box) (right := B13574.box) (by decide +kernel) B13573.good B13574.good

#print axioms join13567

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J211

