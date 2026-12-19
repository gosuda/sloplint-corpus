import SqPack.Draft.W16Flat_63_67_4_G312

import SqPack.Draft.W16Flat_63_67_4_G313

import SqPack.Draft.W16Flat_63_67_4_G314

import SqPack.Draft.W16Flat_63_67_4_J116

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J117

noncomputable def parent7488 : Box := ⟨33062912,33071104,35381248,35389440,5373952,5386240⟩
theorem join7488 : RootGood parent7488 := RootGood.of_split (code := 'X') (left := B7495.box) (right := J116.parent7487) (by decide +kernel) B7495.good J116.join7487

noncomputable def parent7489 : Box := ⟨33067008,33071104,35381248,35389440,5386240,5398528⟩
theorem join7489 : RootGood parent7489 := RootGood.of_split (code := 'Y') (left := B7499.box) (right := B7500.box) (by decide +kernel) B7499.good B7500.good

noncomputable def parent7490 : Box := ⟨33062912,33071104,35381248,35389440,5386240,5398528⟩
theorem join7490 : RootGood parent7490 := RootGood.of_split (code := 'X') (left := B7498.box) (right := parent7489) (by decide +kernel) B7498.good join7489

noncomputable def parent7491 : Box := ⟨33062912,33071104,35381248,35389440,5373952,5398528⟩
theorem join7491 : RootGood parent7491 := RootGood.of_split (code := 'T') (left := parent7488) (right := parent7490) (by decide +kernel) join7488 join7490

noncomputable def parent7492 : Box := ⟨33062912,33071104,35373056,35389440,5373952,5398528⟩
theorem join7492 : RootGood parent7492 := RootGood.of_split (code := 'Y') (left := J116.parent7486) (right := parent7491) (by decide +kernel) J116.join7486 join7491

noncomputable def parent7493 : Box := ⟨33071104,33079296,35373056,35381248,5373952,5386240⟩
theorem join7493 : RootGood parent7493 := RootGood.of_split (code := 'X') (left := B7501.box) (right := B7502.box) (by decide +kernel) B7501.good B7502.good

noncomputable def parent7494 : Box := ⟨33071104,33079296,35373056,35381248,5373952,5398528⟩
theorem join7494 : RootGood parent7494 := RootGood.of_split (code := 'T') (left := parent7493) (right := B7503.box) (by decide +kernel) join7493 B7503.good

noncomputable def parent7495 : Box := ⟨33071104,33075200,35381248,35389440,5373952,5386240⟩
theorem join7495 : RootGood parent7495 := RootGood.of_split (code := 'Y') (left := B7504.box) (right := B7505.box) (by decide +kernel) B7504.good B7505.good

noncomputable def parent7496 : Box := ⟨33075200,33079296,35381248,35389440,5373952,5386240⟩
theorem join7496 : RootGood parent7496 := RootGood.of_split (code := 'Y') (left := B7506.box) (right := B7507.box) (by decide +kernel) B7506.good B7507.good

noncomputable def parent7497 : Box := ⟨33071104,33079296,35381248,35389440,5373952,5386240⟩
theorem join7497 : RootGood parent7497 := RootGood.of_split (code := 'X') (left := parent7495) (right := parent7496) (by decide +kernel) join7495 join7496

noncomputable def parent7498 : Box := ⟨33071104,33075200,35381248,35389440,5386240,5398528⟩
theorem join7498 : RootGood parent7498 := RootGood.of_split (code := 'Y') (left := B7508.box) (right := B7509.box) (by decide +kernel) B7508.good B7509.good

noncomputable def parent7499 : Box := ⟨33075200,33079296,35381248,35389440,5386240,5398528⟩
theorem join7499 : RootGood parent7499 := RootGood.of_split (code := 'Y') (left := B7510.box) (right := B7511.box) (by decide +kernel) B7510.good B7511.good

noncomputable def parent7500 : Box := ⟨33071104,33079296,35381248,35389440,5386240,5398528⟩
theorem join7500 : RootGood parent7500 := RootGood.of_split (code := 'X') (left := parent7498) (right := parent7499) (by decide +kernel) join7498 join7499

noncomputable def parent7501 : Box := ⟨33071104,33079296,35381248,35389440,5373952,5398528⟩
theorem join7501 : RootGood parent7501 := RootGood.of_split (code := 'T') (left := parent7497) (right := parent7500) (by decide +kernel) join7497 join7500

noncomputable def parent7502 : Box := ⟨33071104,33079296,35373056,35389440,5373952,5398528⟩
theorem join7502 : RootGood parent7502 := RootGood.of_split (code := 'Y') (left := parent7494) (right := parent7501) (by decide +kernel) join7494 join7501

noncomputable def parent7503 : Box := ⟨33062912,33079296,35373056,35389440,5373952,5398528⟩
theorem join7503 : RootGood parent7503 := RootGood.of_split (code := 'X') (left := parent7492) (right := parent7502) (by decide +kernel) join7492 join7502

noncomputable def parent7504 : Box := ⟨33067008,33071104,35381248,35389440,5398528,5410816⟩
theorem join7504 : RootGood parent7504 := RootGood.of_split (code := 'Y') (left := B7514.box) (right := B7515.box) (by decide +kernel) B7514.good B7515.good

noncomputable def parent7505 : Box := ⟨33062912,33071104,35381248,35389440,5398528,5410816⟩
theorem join7505 : RootGood parent7505 := RootGood.of_split (code := 'X') (left := B7513.box) (right := parent7504) (by decide +kernel) B7513.good join7504

noncomputable def parent7506 : Box := ⟨33062912,33067008,35381248,35389440,5410816,5423104⟩
theorem join7506 : RootGood parent7506 := RootGood.of_split (code := 'Y') (left := B7516.box) (right := B7517.box) (by decide +kernel) B7516.good B7517.good

noncomputable def parent7507 : Box := ⟨33067008,33071104,35381248,35389440,5410816,5423104⟩
theorem join7507 : RootGood parent7507 := RootGood.of_split (code := 'Y') (left := B7518.box) (right := B7519.box) (by decide +kernel) B7518.good B7519.good

noncomputable def parent7508 : Box := ⟨33062912,33071104,35381248,35389440,5410816,5423104⟩
theorem join7508 : RootGood parent7508 := RootGood.of_split (code := 'X') (left := parent7506) (right := parent7507) (by decide +kernel) join7506 join7507

noncomputable def parent7509 : Box := ⟨33062912,33071104,35381248,35389440,5398528,5423104⟩
theorem join7509 : RootGood parent7509 := RootGood.of_split (code := 'T') (left := parent7505) (right := parent7508) (by decide +kernel) join7505 join7508

noncomputable def parent7510 : Box := ⟨33062912,33071104,35373056,35389440,5398528,5423104⟩
theorem join7510 : RootGood parent7510 := RootGood.of_split (code := 'Y') (left := B7512.box) (right := parent7509) (by decide +kernel) B7512.good join7509

noncomputable def parent7511 : Box := ⟨33071104,33075200,35381248,35389440,5398528,5410816⟩
theorem join7511 : RootGood parent7511 := RootGood.of_split (code := 'Y') (left := B7521.box) (right := B7522.box) (by decide +kernel) B7521.good B7522.good

noncomputable def parent7512 : Box := ⟨33071104,33079296,35381248,35389440,5398528,5410816⟩
theorem join7512 : RootGood parent7512 := RootGood.of_split (code := 'X') (left := parent7511) (right := B7523.box) (by decide +kernel) join7511 B7523.good

noncomputable def parent7513 : Box := ⟨33071104,33075200,35381248,35389440,5410816,5423104⟩
theorem join7513 : RootGood parent7513 := RootGood.of_split (code := 'Y') (left := B7524.box) (right := B7525.box) (by decide +kernel) B7524.good B7525.good

noncomputable def parent7514 : Box := ⟨33071104,33079296,35381248,35389440,5410816,5423104⟩
theorem join7514 : RootGood parent7514 := RootGood.of_split (code := 'X') (left := parent7513) (right := B7526.box) (by decide +kernel) join7513 B7526.good

noncomputable def parent7515 : Box := ⟨33071104,33079296,35381248,35389440,5398528,5423104⟩
theorem join7515 : RootGood parent7515 := RootGood.of_split (code := 'T') (left := parent7512) (right := parent7514) (by decide +kernel) join7512 join7514

noncomputable def parent7516 : Box := ⟨33071104,33079296,35373056,35389440,5398528,5423104⟩
theorem join7516 : RootGood parent7516 := RootGood.of_split (code := 'Y') (left := B7520.box) (right := parent7515) (by decide +kernel) B7520.good join7515

noncomputable def parent7517 : Box := ⟨33062912,33079296,35373056,35389440,5398528,5423104⟩
theorem join7517 : RootGood parent7517 := RootGood.of_split (code := 'X') (left := parent7510) (right := parent7516) (by decide +kernel) join7510 join7516

noncomputable def parent7518 : Box := ⟨33062912,33079296,35373056,35389440,5373952,5423104⟩
theorem join7518 : RootGood parent7518 := RootGood.of_split (code := 'T') (left := parent7503) (right := parent7517) (by decide +kernel) join7503 join7517

noncomputable def parent7519 : Box := ⟨33062912,33079296,35356672,35389440,5373952,5423104⟩
theorem join7519 : RootGood parent7519 := RootGood.of_split (code := 'Y') (left := J116.parent7480) (right := parent7518) (by decide +kernel) J116.join7480 join7518

noncomputable def parent7520 : Box := ⟨33079296,33095680,35356672,35373056,5373952,5423104⟩
theorem join7520 : RootGood parent7520 := RootGood.of_split (code := 'T') (left := B7527.box) (right := B7528.box) (by decide +kernel) B7527.good B7528.good

noncomputable def parent7521 : Box := ⟨33079296,33087488,35381248,35389440,5373952,5398528⟩
theorem join7521 : RootGood parent7521 := RootGood.of_split (code := 'T') (left := B7530.box) (right := B7531.box) (by decide +kernel) B7530.good B7531.good

noncomputable def parent7522 : Box := ⟨33079296,33087488,35373056,35389440,5373952,5398528⟩
theorem join7522 : RootGood parent7522 := RootGood.of_split (code := 'Y') (left := B7529.box) (right := parent7521) (by decide +kernel) B7529.good join7521

noncomputable def parent7523 : Box := ⟨33087488,33095680,35373056,35389440,5373952,5398528⟩
theorem join7523 : RootGood parent7523 := RootGood.of_split (code := 'Y') (left := B7532.box) (right := B7533.box) (by decide +kernel) B7532.good B7533.good

noncomputable def parent7524 : Box := ⟨33079296,33095680,35373056,35389440,5373952,5398528⟩
theorem join7524 : RootGood parent7524 := RootGood.of_split (code := 'X') (left := parent7522) (right := parent7523) (by decide +kernel) join7522 join7523

noncomputable def parent7525 : Box := ⟨33079296,33087488,35373056,35389440,5398528,5423104⟩
theorem join7525 : RootGood parent7525 := RootGood.of_split (code := 'Y') (left := B7534.box) (right := B7535.box) (by decide +kernel) B7534.good B7535.good

noncomputable def parent7526 : Box := ⟨33079296,33095680,35373056,35389440,5398528,5423104⟩
theorem join7526 : RootGood parent7526 := RootGood.of_split (code := 'X') (left := parent7525) (right := B7536.box) (by decide +kernel) join7525 B7536.good

noncomputable def parent7527 : Box := ⟨33079296,33095680,35373056,35389440,5373952,5423104⟩
theorem join7527 : RootGood parent7527 := RootGood.of_split (code := 'T') (left := parent7524) (right := parent7526) (by decide +kernel) join7524 join7526

noncomputable def parent7528 : Box := ⟨33079296,33095680,35356672,35389440,5373952,5423104⟩
theorem join7528 : RootGood parent7528 := RootGood.of_split (code := 'Y') (left := parent7520) (right := parent7527) (by decide +kernel) join7520 join7527

noncomputable def parent7529 : Box := ⟨33062912,33095680,35356672,35389440,5373952,5423104⟩
theorem join7529 : RootGood parent7529 := RootGood.of_split (code := 'X') (left := parent7519) (right := parent7528) (by decide +kernel) join7519 join7528

noncomputable def parent7530 : Box := ⟨33062912,33071104,35381248,35389440,5423104,5435392⟩
theorem join7530 : RootGood parent7530 := RootGood.of_split (code := 'X') (left := B7539.box) (right := B7540.box) (by decide +kernel) B7539.good B7540.good

noncomputable def parent7531 : Box := ⟨33062912,33071104,35381248,35389440,5435392,5447680⟩
theorem join7531 : RootGood parent7531 := RootGood.of_split (code := 'X') (left := B7541.box) (right := B7542.box) (by decide +kernel) B7541.good B7542.good

noncomputable def parent7532 : Box := ⟨33062912,33071104,35381248,35389440,5423104,5447680⟩
theorem join7532 : RootGood parent7532 := RootGood.of_split (code := 'T') (left := parent7530) (right := parent7531) (by decide +kernel) join7530 join7531

noncomputable def parent7533 : Box := ⟨33062912,33071104,35373056,35389440,5423104,5447680⟩
theorem join7533 : RootGood parent7533 := RootGood.of_split (code := 'Y') (left := B7538.box) (right := parent7532) (by decide +kernel) B7538.good join7532

noncomputable def parent7534 : Box := ⟨33071104,33079296,35381248,35389440,5423104,5447680⟩
theorem join7534 : RootGood parent7534 := RootGood.of_split (code := 'T') (left := B7544.box) (right := B7545.box) (by decide +kernel) B7544.good B7545.good

noncomputable def parent7535 : Box := ⟨33071104,33079296,35373056,35389440,5423104,5447680⟩
theorem join7535 : RootGood parent7535 := RootGood.of_split (code := 'Y') (left := B7543.box) (right := parent7534) (by decide +kernel) B7543.good join7534

noncomputable def parent7536 : Box := ⟨33062912,33079296,35373056,35389440,5423104,5447680⟩
theorem join7536 : RootGood parent7536 := RootGood.of_split (code := 'X') (left := parent7533) (right := parent7535) (by decide +kernel) join7533 join7535

noncomputable def parent7537 : Box := ⟨33062912,33071104,35373056,35389440,5447680,5472256⟩
theorem join7537 : RootGood parent7537 := RootGood.of_split (code := 'Y') (left := B7546.box) (right := B7547.box) (by decide +kernel) B7546.good B7547.good

noncomputable def parent7538 : Box := ⟨33062912,33079296,35373056,35389440,5447680,5472256⟩
theorem join7538 : RootGood parent7538 := RootGood.of_split (code := 'X') (left := parent7537) (right := B7548.box) (by decide +kernel) join7537 B7548.good

noncomputable def parent7539 : Box := ⟨33062912,33079296,35373056,35389440,5423104,5472256⟩
theorem join7539 : RootGood parent7539 := RootGood.of_split (code := 'T') (left := parent7536) (right := parent7538) (by decide +kernel) join7536 join7538

noncomputable def parent7540 : Box := ⟨33062912,33079296,35356672,35389440,5423104,5472256⟩
theorem join7540 : RootGood parent7540 := RootGood.of_split (code := 'Y') (left := B7537.box) (right := parent7539) (by decide +kernel) B7537.good join7539

noncomputable def parent7541 : Box := ⟨33079296,33087488,35373056,35389440,5423104,5447680⟩
theorem join7541 : RootGood parent7541 := RootGood.of_split (code := 'Y') (left := B7550.box) (right := B7551.box) (by decide +kernel) B7550.good B7551.good

noncomputable def parent7542 : Box := ⟨33079296,33095680,35373056,35389440,5423104,5447680⟩
theorem join7542 : RootGood parent7542 := RootGood.of_split (code := 'X') (left := parent7541) (right := B7552.box) (by decide +kernel) join7541 B7552.good

noncomputable def parent7543 : Box := ⟨33079296,33095680,35373056,35389440,5423104,5472256⟩
theorem join7543 : RootGood parent7543 := RootGood.of_split (code := 'T') (left := parent7542) (right := B7553.box) (by decide +kernel) join7542 B7553.good

noncomputable def parent7544 : Box := ⟨33079296,33095680,35356672,35389440,5423104,5472256⟩
theorem join7544 : RootGood parent7544 := RootGood.of_split (code := 'Y') (left := B7549.box) (right := parent7543) (by decide +kernel) B7549.good join7543

noncomputable def parent7545 : Box := ⟨33062912,33095680,35356672,35389440,5423104,5472256⟩
theorem join7545 : RootGood parent7545 := RootGood.of_split (code := 'X') (left := parent7540) (right := parent7544) (by decide +kernel) join7540 join7544

noncomputable def parent7546 : Box := ⟨33062912,33095680,35356672,35389440,5373952,5472256⟩
theorem join7546 : RootGood parent7546 := RootGood.of_split (code := 'T') (left := parent7529) (right := parent7545) (by decide +kernel) join7529 join7545

noncomputable def parent7547 : Box := ⟨33062912,33095680,35323904,35389440,5373952,5472256⟩
theorem join7547 : RootGood parent7547 := RootGood.of_split (code := 'Y') (left := J116.parent7477) (right := parent7546) (by decide +kernel) J116.join7477 join7546

noncomputable def parent7548 : Box := ⟨33030144,33095680,35323904,35389440,5373952,5472256⟩
theorem join7548 : RootGood parent7548 := RootGood.of_split (code := 'X') (left := J116.parent7475) (right := parent7547) (by decide +kernel) J116.join7475 join7547

noncomputable def parent7549 : Box := ⟨33030144,33062912,35323904,35356672,5472256,5570560⟩
theorem join7549 : RootGood parent7549 := RootGood.of_split (code := 'T') (left := B7554.box) (right := B7555.box) (by decide +kernel) B7554.good B7555.good

noncomputable def parent7550 : Box := ⟨33030144,33046528,35356672,35373056,5472256,5496832⟩
theorem join7550 : RootGood parent7550 := RootGood.of_split (code := 'X') (left := B7556.box) (right := B7557.box) (by decide +kernel) B7556.good B7557.good

noncomputable def parent7551 : Box := ⟨33030144,33046528,35356672,35373056,5472256,5521408⟩
theorem join7551 : RootGood parent7551 := RootGood.of_split (code := 'T') (left := parent7550) (right := B7558.box) (by decide +kernel) join7550 B7558.good

#print axioms join7551

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J117

