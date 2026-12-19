import SqPack.Draft.W16Flat_64_67_4_G312

import SqPack.Draft.W16Flat_64_67_4_G313

import SqPack.Draft.W16Flat_64_67_4_G314

import SqPack.Draft.W16Flat_64_67_4_J114

import SqPack.Draft.W16Flat_64_67_4_J116

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J117

noncomputable def parent7488 : Box := ⟨33816576,33947648,35389440,35651584,5373952,5767168⟩
theorem join7488 : RootGood parent7488 := RootGood.of_split (code := 'Y') (left := J114.parent7328) (right := J116.parent7487) (by decide +kernel) J114.join7328 J116.join7487

noncomputable def parent7489 : Box := ⟨33964032,33980416,35389440,35422208,5373952,5423104⟩
theorem join7489 : RootGood parent7489 := RootGood.of_split (code := 'Y') (left := B7495.box) (right := B7496.box) (by decide +kernel) B7495.good B7496.good

noncomputable def parent7490 : Box := ⟨33947648,33980416,35389440,35422208,5373952,5423104⟩
theorem join7490 : RootGood parent7490 := RootGood.of_split (code := 'X') (left := B7494.box) (right := parent7489) (by decide +kernel) B7494.good join7489

noncomputable def parent7491 : Box := ⟨33947648,33980416,35389440,35422208,5423104,5472256⟩
theorem join7491 : RootGood parent7491 := RootGood.of_split (code := 'X') (left := B7497.box) (right := B7498.box) (by decide +kernel) B7497.good B7498.good

noncomputable def parent7492 : Box := ⟨33947648,33980416,35389440,35422208,5373952,5472256⟩
theorem join7492 : RootGood parent7492 := RootGood.of_split (code := 'T') (left := parent7490) (right := parent7491) (by decide +kernel) join7490 join7491

noncomputable def parent7493 : Box := ⟨33947648,33980416,35422208,35454976,5373952,5423104⟩
theorem join7493 : RootGood parent7493 := RootGood.of_split (code := 'X') (left := B7499.box) (right := B7500.box) (by decide +kernel) B7499.good B7500.good

noncomputable def parent7494 : Box := ⟨33947648,33980416,35422208,35454976,5423104,5472256⟩
theorem join7494 : RootGood parent7494 := RootGood.of_split (code := 'X') (left := B7501.box) (right := B7502.box) (by decide +kernel) B7501.good B7502.good

noncomputable def parent7495 : Box := ⟨33947648,33980416,35422208,35454976,5373952,5472256⟩
theorem join7495 : RootGood parent7495 := RootGood.of_split (code := 'T') (left := parent7493) (right := parent7494) (by decide +kernel) join7493 join7494

noncomputable def parent7496 : Box := ⟨33947648,33980416,35389440,35454976,5373952,5472256⟩
theorem join7496 : RootGood parent7496 := RootGood.of_split (code := 'Y') (left := parent7492) (right := parent7495) (by decide +kernel) join7492 join7495

noncomputable def parent7497 : Box := ⟨33980416,33996800,35389440,35422208,5373952,5423104⟩
theorem join7497 : RootGood parent7497 := RootGood.of_split (code := 'Y') (left := B7503.box) (right := B7504.box) (by decide +kernel) B7503.good B7504.good

noncomputable def parent7498 : Box := ⟨33996800,34013184,35389440,35405824,5373952,5398528⟩
theorem join7498 : RootGood parent7498 := RootGood.of_split (code := 'X') (left := B7505.box) (right := B7506.box) (by decide +kernel) B7505.good B7506.good

noncomputable def parent7499 : Box := ⟨33996800,34013184,35389440,35405824,5373952,5423104⟩
theorem join7499 : RootGood parent7499 := RootGood.of_split (code := 'T') (left := parent7498) (right := B7507.box) (by decide +kernel) join7498 B7507.good

noncomputable def parent7500 : Box := ⟨33996800,34013184,35405824,35422208,5373952,5398528⟩
theorem join7500 : RootGood parent7500 := RootGood.of_split (code := 'X') (left := B7508.box) (right := B7509.box) (by decide +kernel) B7508.good B7509.good

noncomputable def parent7501 : Box := ⟨33996800,34013184,35405824,35422208,5398528,5423104⟩
theorem join7501 : RootGood parent7501 := RootGood.of_split (code := 'X') (left := B7510.box) (right := B7511.box) (by decide +kernel) B7510.good B7511.good

noncomputable def parent7502 : Box := ⟨33996800,34013184,35405824,35422208,5373952,5423104⟩
theorem join7502 : RootGood parent7502 := RootGood.of_split (code := 'T') (left := parent7500) (right := parent7501) (by decide +kernel) join7500 join7501

noncomputable def parent7503 : Box := ⟨33996800,34013184,35389440,35422208,5373952,5423104⟩
theorem join7503 : RootGood parent7503 := RootGood.of_split (code := 'Y') (left := parent7499) (right := parent7502) (by decide +kernel) join7499 join7502

noncomputable def parent7504 : Box := ⟨33980416,34013184,35389440,35422208,5373952,5423104⟩
theorem join7504 : RootGood parent7504 := RootGood.of_split (code := 'X') (left := parent7497) (right := parent7503) (by decide +kernel) join7497 join7503

noncomputable def parent7505 : Box := ⟨33980416,33996800,35389440,35422208,5423104,5472256⟩
theorem join7505 : RootGood parent7505 := RootGood.of_split (code := 'Y') (left := B7512.box) (right := B7513.box) (by decide +kernel) B7512.good B7513.good

noncomputable def parent7506 : Box := ⟨33996800,34013184,35389440,35405824,5423104,5472256⟩
theorem join7506 : RootGood parent7506 := RootGood.of_split (code := 'T') (left := B7514.box) (right := B7515.box) (by decide +kernel) B7514.good B7515.good

noncomputable def parent7507 : Box := ⟨33996800,34013184,35405824,35422208,5423104,5472256⟩
theorem join7507 : RootGood parent7507 := RootGood.of_split (code := 'T') (left := B7516.box) (right := B7517.box) (by decide +kernel) B7516.good B7517.good

noncomputable def parent7508 : Box := ⟨33996800,34013184,35389440,35422208,5423104,5472256⟩
theorem join7508 : RootGood parent7508 := RootGood.of_split (code := 'Y') (left := parent7506) (right := parent7507) (by decide +kernel) join7506 join7507

noncomputable def parent7509 : Box := ⟨33980416,34013184,35389440,35422208,5423104,5472256⟩
theorem join7509 : RootGood parent7509 := RootGood.of_split (code := 'X') (left := parent7505) (right := parent7508) (by decide +kernel) join7505 join7508

noncomputable def parent7510 : Box := ⟨33980416,34013184,35389440,35422208,5373952,5472256⟩
theorem join7510 : RootGood parent7510 := RootGood.of_split (code := 'T') (left := parent7504) (right := parent7509) (by decide +kernel) join7504 join7509

noncomputable def parent7511 : Box := ⟨33980416,33996800,35422208,35454976,5373952,5423104⟩
theorem join7511 : RootGood parent7511 := RootGood.of_split (code := 'Y') (left := B7518.box) (right := B7519.box) (by decide +kernel) B7518.good B7519.good

noncomputable def parent7512 : Box := ⟨33996800,34013184,35422208,35438592,5373952,5398528⟩
theorem join7512 : RootGood parent7512 := RootGood.of_split (code := 'X') (left := B7520.box) (right := B7521.box) (by decide +kernel) B7520.good B7521.good

noncomputable def parent7513 : Box := ⟨33996800,34013184,35422208,35438592,5373952,5423104⟩
theorem join7513 : RootGood parent7513 := RootGood.of_split (code := 'T') (left := parent7512) (right := B7522.box) (by decide +kernel) join7512 B7522.good

noncomputable def parent7514 : Box := ⟨33996800,34013184,35438592,35454976,5373952,5398528⟩
theorem join7514 : RootGood parent7514 := RootGood.of_split (code := 'X') (left := B7523.box) (right := B7524.box) (by decide +kernel) B7523.good B7524.good

noncomputable def parent7515 : Box := ⟨33996800,34013184,35438592,35454976,5373952,5423104⟩
theorem join7515 : RootGood parent7515 := RootGood.of_split (code := 'T') (left := parent7514) (right := B7525.box) (by decide +kernel) join7514 B7525.good

noncomputable def parent7516 : Box := ⟨33996800,34013184,35422208,35454976,5373952,5423104⟩
theorem join7516 : RootGood parent7516 := RootGood.of_split (code := 'Y') (left := parent7513) (right := parent7515) (by decide +kernel) join7513 join7515

noncomputable def parent7517 : Box := ⟨33980416,34013184,35422208,35454976,5373952,5423104⟩
theorem join7517 : RootGood parent7517 := RootGood.of_split (code := 'X') (left := parent7511) (right := parent7516) (by decide +kernel) join7511 join7516

noncomputable def parent7518 : Box := ⟨33980416,33996800,35422208,35454976,5423104,5472256⟩
theorem join7518 : RootGood parent7518 := RootGood.of_split (code := 'Y') (left := B7526.box) (right := B7527.box) (by decide +kernel) B7526.good B7527.good

noncomputable def parent7519 : Box := ⟨33996800,34013184,35422208,35438592,5423104,5472256⟩
theorem join7519 : RootGood parent7519 := RootGood.of_split (code := 'T') (left := B7528.box) (right := B7529.box) (by decide +kernel) B7528.good B7529.good

noncomputable def parent7520 : Box := ⟨33996800,34013184,35438592,35454976,5423104,5472256⟩
theorem join7520 : RootGood parent7520 := RootGood.of_split (code := 'T') (left := B7530.box) (right := B7531.box) (by decide +kernel) B7530.good B7531.good

noncomputable def parent7521 : Box := ⟨33996800,34013184,35422208,35454976,5423104,5472256⟩
theorem join7521 : RootGood parent7521 := RootGood.of_split (code := 'Y') (left := parent7519) (right := parent7520) (by decide +kernel) join7519 join7520

noncomputable def parent7522 : Box := ⟨33980416,34013184,35422208,35454976,5423104,5472256⟩
theorem join7522 : RootGood parent7522 := RootGood.of_split (code := 'X') (left := parent7518) (right := parent7521) (by decide +kernel) join7518 join7521

noncomputable def parent7523 : Box := ⟨33980416,34013184,35422208,35454976,5373952,5472256⟩
theorem join7523 : RootGood parent7523 := RootGood.of_split (code := 'T') (left := parent7517) (right := parent7522) (by decide +kernel) join7517 join7522

noncomputable def parent7524 : Box := ⟨33980416,34013184,35389440,35454976,5373952,5472256⟩
theorem join7524 : RootGood parent7524 := RootGood.of_split (code := 'Y') (left := parent7510) (right := parent7523) (by decide +kernel) join7510 join7523

noncomputable def parent7525 : Box := ⟨33947648,34013184,35389440,35454976,5373952,5472256⟩
theorem join7525 : RootGood parent7525 := RootGood.of_split (code := 'X') (left := parent7496) (right := parent7524) (by decide +kernel) join7496 join7524

noncomputable def parent7526 : Box := ⟨33947648,33980416,35389440,35422208,5472256,5521408⟩
theorem join7526 : RootGood parent7526 := RootGood.of_split (code := 'X') (left := B7532.box) (right := B7533.box) (by decide +kernel) B7532.good B7533.good

noncomputable def parent7527 : Box := ⟨33947648,33980416,35389440,35422208,5521408,5570560⟩
theorem join7527 : RootGood parent7527 := RootGood.of_split (code := 'X') (left := B7534.box) (right := B7535.box) (by decide +kernel) B7534.good B7535.good

noncomputable def parent7528 : Box := ⟨33947648,33980416,35389440,35422208,5472256,5570560⟩
theorem join7528 : RootGood parent7528 := RootGood.of_split (code := 'T') (left := parent7526) (right := parent7527) (by decide +kernel) join7526 join7527

noncomputable def parent7529 : Box := ⟨33964032,33980416,35422208,35454976,5472256,5521408⟩
theorem join7529 : RootGood parent7529 := RootGood.of_split (code := 'Y') (left := B7537.box) (right := B7538.box) (by decide +kernel) B7537.good B7538.good

noncomputable def parent7530 : Box := ⟨33947648,33980416,35422208,35454976,5472256,5521408⟩
theorem join7530 : RootGood parent7530 := RootGood.of_split (code := 'X') (left := B7536.box) (right := parent7529) (by decide +kernel) B7536.good join7529

noncomputable def parent7531 : Box := ⟨33964032,33980416,35422208,35454976,5521408,5570560⟩
theorem join7531 : RootGood parent7531 := RootGood.of_split (code := 'Y') (left := B7540.box) (right := B7541.box) (by decide +kernel) B7540.good B7541.good

noncomputable def parent7532 : Box := ⟨33947648,33980416,35422208,35454976,5521408,5570560⟩
theorem join7532 : RootGood parent7532 := RootGood.of_split (code := 'X') (left := B7539.box) (right := parent7531) (by decide +kernel) B7539.good join7531

noncomputable def parent7533 : Box := ⟨33947648,33980416,35422208,35454976,5472256,5570560⟩
theorem join7533 : RootGood parent7533 := RootGood.of_split (code := 'T') (left := parent7530) (right := parent7532) (by decide +kernel) join7530 join7532

noncomputable def parent7534 : Box := ⟨33947648,33980416,35389440,35454976,5472256,5570560⟩
theorem join7534 : RootGood parent7534 := RootGood.of_split (code := 'Y') (left := parent7528) (right := parent7533) (by decide +kernel) join7528 join7533

noncomputable def parent7535 : Box := ⟨33980416,33996800,35389440,35422208,5472256,5521408⟩
theorem join7535 : RootGood parent7535 := RootGood.of_split (code := 'Y') (left := B7542.box) (right := B7543.box) (by decide +kernel) B7542.good B7543.good

noncomputable def parent7536 : Box := ⟨33996800,34013184,35405824,35422208,5472256,5521408⟩
theorem join7536 : RootGood parent7536 := RootGood.of_split (code := 'T') (left := B7545.box) (right := B7546.box) (by decide +kernel) B7545.good B7546.good

noncomputable def parent7537 : Box := ⟨33996800,34013184,35389440,35422208,5472256,5521408⟩
theorem join7537 : RootGood parent7537 := RootGood.of_split (code := 'Y') (left := B7544.box) (right := parent7536) (by decide +kernel) B7544.good join7536

noncomputable def parent7538 : Box := ⟨33980416,34013184,35389440,35422208,5472256,5521408⟩
theorem join7538 : RootGood parent7538 := RootGood.of_split (code := 'X') (left := parent7535) (right := parent7537) (by decide +kernel) join7535 join7537

noncomputable def parent7539 : Box := ⟨33980416,33996800,35389440,35422208,5521408,5570560⟩
theorem join7539 : RootGood parent7539 := RootGood.of_split (code := 'Y') (left := B7547.box) (right := B7548.box) (by decide +kernel) B7547.good B7548.good

noncomputable def parent7540 : Box := ⟨33996800,34013184,35389440,35422208,5521408,5570560⟩
theorem join7540 : RootGood parent7540 := RootGood.of_split (code := 'Y') (left := B7549.box) (right := B7550.box) (by decide +kernel) B7549.good B7550.good

noncomputable def parent7541 : Box := ⟨33980416,34013184,35389440,35422208,5521408,5570560⟩
theorem join7541 : RootGood parent7541 := RootGood.of_split (code := 'X') (left := parent7539) (right := parent7540) (by decide +kernel) join7539 join7540

noncomputable def parent7542 : Box := ⟨33980416,34013184,35389440,35422208,5472256,5570560⟩
theorem join7542 : RootGood parent7542 := RootGood.of_split (code := 'T') (left := parent7538) (right := parent7541) (by decide +kernel) join7538 join7541

noncomputable def parent7543 : Box := ⟨33980416,33996800,35422208,35454976,5472256,5521408⟩
theorem join7543 : RootGood parent7543 := RootGood.of_split (code := 'Y') (left := B7551.box) (right := B7552.box) (by decide +kernel) B7551.good B7552.good

noncomputable def parent7544 : Box := ⟨33996800,34013184,35422208,35438592,5472256,5521408⟩
theorem join7544 : RootGood parent7544 := RootGood.of_split (code := 'T') (left := B7553.box) (right := B7554.box) (by decide +kernel) B7553.good B7554.good

noncomputable def parent7545 : Box := ⟨33996800,34013184,35422208,35454976,5472256,5521408⟩
theorem join7545 : RootGood parent7545 := RootGood.of_split (code := 'Y') (left := parent7544) (right := B7555.box) (by decide +kernel) join7544 B7555.good

noncomputable def parent7546 : Box := ⟨33980416,34013184,35422208,35454976,5472256,5521408⟩
theorem join7546 : RootGood parent7546 := RootGood.of_split (code := 'X') (left := parent7543) (right := parent7545) (by decide +kernel) join7543 join7545

noncomputable def parent7547 : Box := ⟨33980416,33996800,35422208,35454976,5521408,5570560⟩
theorem join7547 : RootGood parent7547 := RootGood.of_split (code := 'Y') (left := B7556.box) (right := B7557.box) (by decide +kernel) B7556.good B7557.good

noncomputable def parent7548 : Box := ⟨33996800,34013184,35422208,35454976,5521408,5570560⟩
theorem join7548 : RootGood parent7548 := RootGood.of_split (code := 'Y') (left := B7558.box) (right := B7559.box) (by decide +kernel) B7558.good B7559.good

noncomputable def parent7549 : Box := ⟨33980416,34013184,35422208,35454976,5521408,5570560⟩
theorem join7549 : RootGood parent7549 := RootGood.of_split (code := 'X') (left := parent7547) (right := parent7548) (by decide +kernel) join7547 join7548

noncomputable def parent7550 : Box := ⟨33980416,34013184,35422208,35454976,5472256,5570560⟩
theorem join7550 : RootGood parent7550 := RootGood.of_split (code := 'T') (left := parent7546) (right := parent7549) (by decide +kernel) join7546 join7549

noncomputable def parent7551 : Box := ⟨33980416,34013184,35389440,35454976,5472256,5570560⟩
theorem join7551 : RootGood parent7551 := RootGood.of_split (code := 'Y') (left := parent7542) (right := parent7550) (by decide +kernel) join7542 join7550

#print axioms join7551

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J117

