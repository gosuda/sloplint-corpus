import SqPack.Draft.W16Flat_15_5_1_G312

import SqPack.Draft.W16Flat_15_5_1_G313

import SqPack.Draft.W16Flat_15_5_1_G314

import SqPack.Draft.W16Flat_15_5_1_J116

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J117

noncomputable def parent7488 : Box := ⟨7897088,7901184,3121152,3129344,131072,143360⟩
theorem join7488 : RootGood parent7488 := RootGood.of_split (code := 'Y') (left := J116.parent7484) (right := J116.parent7487) (by decide +kernel) J116.join7484 J116.join7487

noncomputable def parent7489 : Box := ⟨7897088,7905280,3121152,3129344,131072,143360⟩
theorem join7489 : RootGood parent7489 := RootGood.of_split (code := 'X') (left := parent7488) (right := B7496.box) (by decide +kernel) join7488 B7496.good

noncomputable def parent7490 : Box := ⟨7897088,7901184,3121152,3129344,143360,155648⟩
theorem join7490 : RootGood parent7490 := RootGood.of_split (code := 'Y') (left := B7497.box) (right := B7498.box) (by decide +kernel) B7497.good B7498.good

noncomputable def parent7491 : Box := ⟨7901184,7905280,3121152,3125248,143360,155648⟩
theorem join7491 : RootGood parent7491 := RootGood.of_split (code := 'T') (left := B7499.box) (right := B7500.box) (by decide +kernel) B7499.good B7500.good

noncomputable def parent7492 : Box := ⟨7901184,7905280,3125248,3129344,143360,155648⟩
theorem join7492 : RootGood parent7492 := RootGood.of_split (code := 'T') (left := B7501.box) (right := B7502.box) (by decide +kernel) B7501.good B7502.good

noncomputable def parent7493 : Box := ⟨7901184,7905280,3121152,3129344,143360,155648⟩
theorem join7493 : RootGood parent7493 := RootGood.of_split (code := 'Y') (left := parent7491) (right := parent7492) (by decide +kernel) join7491 join7492

noncomputable def parent7494 : Box := ⟨7897088,7905280,3121152,3129344,143360,155648⟩
theorem join7494 : RootGood parent7494 := RootGood.of_split (code := 'X') (left := parent7490) (right := parent7493) (by decide +kernel) join7490 join7493

noncomputable def parent7495 : Box := ⟨7897088,7905280,3121152,3129344,131072,155648⟩
theorem join7495 : RootGood parent7495 := RootGood.of_split (code := 'T') (left := parent7489) (right := parent7494) (by decide +kernel) join7489 join7494

noncomputable def parent7496 : Box := ⟨7897088,7905280,3112960,3129344,131072,155648⟩
theorem join7496 : RootGood parent7496 := RootGood.of_split (code := 'Y') (left := J116.parent7481) (right := parent7495) (by decide +kernel) J116.join7481 join7495

noncomputable def parent7497 : Box := ⟨7897088,7913472,3112960,3129344,131072,155648⟩
theorem join7497 : RootGood parent7497 := RootGood.of_split (code := 'X') (left := parent7496) (right := B7503.box) (by decide +kernel) join7496 B7503.good

noncomputable def parent7498 : Box := ⟨7901184,7905280,3112960,3117056,155648,167936⟩
theorem join7498 : RootGood parent7498 := RootGood.of_split (code := 'T') (left := B7505.box) (right := B7506.box) (by decide +kernel) B7505.good B7506.good

noncomputable def parent7499 : Box := ⟨7901184,7905280,3112960,3121152,155648,167936⟩
theorem join7499 : RootGood parent7499 := RootGood.of_split (code := 'Y') (left := parent7498) (right := B7507.box) (by decide +kernel) join7498 B7507.good

noncomputable def parent7500 : Box := ⟨7897088,7905280,3112960,3121152,155648,167936⟩
theorem join7500 : RootGood parent7500 := RootGood.of_split (code := 'X') (left := B7504.box) (right := parent7499) (by decide +kernel) B7504.good join7499

noncomputable def parent7501 : Box := ⟨7897088,7905280,3112960,3121152,155648,180224⟩
theorem join7501 : RootGood parent7501 := RootGood.of_split (code := 'T') (left := parent7500) (right := B7508.box) (by decide +kernel) join7500 B7508.good

noncomputable def parent7502 : Box := ⟨7903232,7905280,3121152,3125248,155648,161792⟩
theorem join7502 : RootGood parent7502 := RootGood.of_split (code := 'Y') (left := B7511.box) (right := B7512.box) (by decide +kernel) B7511.good B7512.good

noncomputable def parent7503 : Box := ⟨7901184,7905280,3121152,3125248,155648,161792⟩
theorem join7503 : RootGood parent7503 := RootGood.of_split (code := 'X') (left := B7510.box) (right := parent7502) (by decide +kernel) B7510.good join7502

noncomputable def parent7504 : Box := ⟨7901184,7905280,3121152,3125248,155648,167936⟩
theorem join7504 : RootGood parent7504 := RootGood.of_split (code := 'T') (left := parent7503) (right := B7513.box) (by decide +kernel) join7503 B7513.good

noncomputable def parent7505 : Box := ⟨7903232,7905280,3125248,3129344,155648,161792⟩
theorem join7505 : RootGood parent7505 := RootGood.of_split (code := 'Y') (left := B7515.box) (right := B7516.box) (by decide +kernel) B7515.good B7516.good

noncomputable def parent7506 : Box := ⟨7901184,7905280,3125248,3129344,155648,161792⟩
theorem join7506 : RootGood parent7506 := RootGood.of_split (code := 'X') (left := B7514.box) (right := parent7505) (by decide +kernel) B7514.good join7505

noncomputable def parent7507 : Box := ⟨7901184,7905280,3125248,3129344,155648,167936⟩
theorem join7507 : RootGood parent7507 := RootGood.of_split (code := 'T') (left := parent7506) (right := B7517.box) (by decide +kernel) join7506 B7517.good

noncomputable def parent7508 : Box := ⟨7901184,7905280,3121152,3129344,155648,167936⟩
theorem join7508 : RootGood parent7508 := RootGood.of_split (code := 'Y') (left := parent7504) (right := parent7507) (by decide +kernel) join7504 join7507

noncomputable def parent7509 : Box := ⟨7897088,7905280,3121152,3129344,155648,167936⟩
theorem join7509 : RootGood parent7509 := RootGood.of_split (code := 'X') (left := B7509.box) (right := parent7508) (by decide +kernel) B7509.good join7508

noncomputable def parent7510 : Box := ⟨7897088,7905280,3121152,3129344,155648,180224⟩
theorem join7510 : RootGood parent7510 := RootGood.of_split (code := 'T') (left := parent7509) (right := B7518.box) (by decide +kernel) join7509 B7518.good

noncomputable def parent7511 : Box := ⟨7897088,7905280,3112960,3129344,155648,180224⟩
theorem join7511 : RootGood parent7511 := RootGood.of_split (code := 'Y') (left := parent7501) (right := parent7510) (by decide +kernel) join7501 join7510

noncomputable def parent7512 : Box := ⟨7905280,7909376,3112960,3121152,155648,167936⟩
theorem join7512 : RootGood parent7512 := RootGood.of_split (code := 'Y') (left := B7519.box) (right := B7520.box) (by decide +kernel) B7519.good B7520.good

noncomputable def parent7513 : Box := ⟨7905280,7913472,3112960,3121152,155648,167936⟩
theorem join7513 : RootGood parent7513 := RootGood.of_split (code := 'X') (left := parent7512) (right := B7521.box) (by decide +kernel) join7512 B7521.good

noncomputable def parent7514 : Box := ⟨7905280,7909376,3117056,3121152,167936,180224⟩
theorem join7514 : RootGood parent7514 := RootGood.of_split (code := 'T') (left := B7523.box) (right := B7524.box) (by decide +kernel) B7523.good B7524.good

noncomputable def parent7515 : Box := ⟨7905280,7909376,3112960,3121152,167936,180224⟩
theorem join7515 : RootGood parent7515 := RootGood.of_split (code := 'Y') (left := B7522.box) (right := parent7514) (by decide +kernel) B7522.good join7514

noncomputable def parent7516 : Box := ⟨7905280,7913472,3112960,3121152,167936,180224⟩
theorem join7516 : RootGood parent7516 := RootGood.of_split (code := 'X') (left := parent7515) (right := B7525.box) (by decide +kernel) join7515 B7525.good

noncomputable def parent7517 : Box := ⟨7905280,7913472,3112960,3121152,155648,180224⟩
theorem join7517 : RootGood parent7517 := RootGood.of_split (code := 'T') (left := parent7513) (right := parent7516) (by decide +kernel) join7513 join7516

noncomputable def parent7518 : Box := ⟨7905280,7909376,3121152,3129344,155648,167936⟩
theorem join7518 : RootGood parent7518 := RootGood.of_split (code := 'Y') (left := B7526.box) (right := B7527.box) (by decide +kernel) B7526.good B7527.good

noncomputable def parent7519 : Box := ⟨7905280,7913472,3121152,3129344,155648,167936⟩
theorem join7519 : RootGood parent7519 := RootGood.of_split (code := 'X') (left := parent7518) (right := B7528.box) (by decide +kernel) join7518 B7528.good

noncomputable def parent7520 : Box := ⟨7905280,7909376,3125248,3129344,167936,180224⟩
theorem join7520 : RootGood parent7520 := RootGood.of_split (code := 'T') (left := B7530.box) (right := B7531.box) (by decide +kernel) B7530.good B7531.good

noncomputable def parent7521 : Box := ⟨7905280,7909376,3121152,3129344,167936,180224⟩
theorem join7521 : RootGood parent7521 := RootGood.of_split (code := 'Y') (left := B7529.box) (right := parent7520) (by decide +kernel) B7529.good join7520

noncomputable def parent7522 : Box := ⟨7905280,7913472,3121152,3129344,167936,180224⟩
theorem join7522 : RootGood parent7522 := RootGood.of_split (code := 'X') (left := parent7521) (right := B7532.box) (by decide +kernel) join7521 B7532.good

noncomputable def parent7523 : Box := ⟨7905280,7913472,3121152,3129344,155648,180224⟩
theorem join7523 : RootGood parent7523 := RootGood.of_split (code := 'T') (left := parent7519) (right := parent7522) (by decide +kernel) join7519 join7522

noncomputable def parent7524 : Box := ⟨7905280,7913472,3112960,3129344,155648,180224⟩
theorem join7524 : RootGood parent7524 := RootGood.of_split (code := 'Y') (left := parent7517) (right := parent7523) (by decide +kernel) join7517 join7523

noncomputable def parent7525 : Box := ⟨7897088,7913472,3112960,3129344,155648,180224⟩
theorem join7525 : RootGood parent7525 := RootGood.of_split (code := 'X') (left := parent7511) (right := parent7524) (by decide +kernel) join7511 join7524

noncomputable def parent7526 : Box := ⟨7897088,7913472,3112960,3129344,131072,180224⟩
theorem join7526 : RootGood parent7526 := RootGood.of_split (code := 'T') (left := parent7497) (right := parent7525) (by decide +kernel) join7497 join7525

noncomputable def parent7527 : Box := ⟨7897088,7899136,3129344,3133440,131072,137216⟩
theorem join7527 : RootGood parent7527 := RootGood.of_split (code := 'Y') (left := B7533.box) (right := B7534.box) (by decide +kernel) B7533.good B7534.good

noncomputable def parent7528 : Box := ⟨7897088,7901184,3129344,3133440,131072,137216⟩
theorem join7528 : RootGood parent7528 := RootGood.of_split (code := 'X') (left := parent7527) (right := B7535.box) (by decide +kernel) join7527 B7535.good

noncomputable def parent7529 : Box := ⟨7899136,7901184,3129344,3133440,137216,143360⟩
theorem join7529 : RootGood parent7529 := RootGood.of_split (code := 'Y') (left := B7537.box) (right := B7538.box) (by decide +kernel) B7537.good B7538.good

noncomputable def parent7530 : Box := ⟨7897088,7901184,3129344,3133440,137216,143360⟩
theorem join7530 : RootGood parent7530 := RootGood.of_split (code := 'X') (left := B7536.box) (right := parent7529) (by decide +kernel) B7536.good join7529

noncomputable def parent7531 : Box := ⟨7897088,7901184,3129344,3133440,131072,143360⟩
theorem join7531 : RootGood parent7531 := RootGood.of_split (code := 'T') (left := parent7528) (right := parent7530) (by decide +kernel) join7528 join7530

noncomputable def parent7532 : Box := ⟨7897088,7899136,3133440,3137536,131072,137216⟩
theorem join7532 : RootGood parent7532 := RootGood.of_split (code := 'Y') (left := B7539.box) (right := B7540.box) (by decide +kernel) B7539.good B7540.good

noncomputable def parent7533 : Box := ⟨7897088,7901184,3133440,3137536,131072,137216⟩
theorem join7533 : RootGood parent7533 := RootGood.of_split (code := 'X') (left := parent7532) (right := B7541.box) (by decide +kernel) join7532 B7541.good

noncomputable def parent7534 : Box := ⟨7897088,7901184,3133440,3137536,131072,143360⟩
theorem join7534 : RootGood parent7534 := RootGood.of_split (code := 'T') (left := parent7533) (right := B7542.box) (by decide +kernel) join7533 B7542.good

noncomputable def parent7535 : Box := ⟨7897088,7901184,3129344,3137536,131072,143360⟩
theorem join7535 : RootGood parent7535 := RootGood.of_split (code := 'Y') (left := parent7531) (right := parent7534) (by decide +kernel) join7531 join7534

noncomputable def parent7536 : Box := ⟨7897088,7905280,3129344,3137536,131072,143360⟩
theorem join7536 : RootGood parent7536 := RootGood.of_split (code := 'X') (left := parent7535) (right := B7543.box) (by decide +kernel) join7535 B7543.good

noncomputable def parent7537 : Box := ⟨7897088,7901184,3129344,3137536,143360,155648⟩
theorem join7537 : RootGood parent7537 := RootGood.of_split (code := 'Y') (left := B7544.box) (right := B7545.box) (by decide +kernel) B7544.good B7545.good

noncomputable def parent7538 : Box := ⟨7901184,7905280,3133440,3137536,143360,155648⟩
theorem join7538 : RootGood parent7538 := RootGood.of_split (code := 'T') (left := B7547.box) (right := B7548.box) (by decide +kernel) B7547.good B7548.good

noncomputable def parent7539 : Box := ⟨7901184,7905280,3129344,3137536,143360,155648⟩
theorem join7539 : RootGood parent7539 := RootGood.of_split (code := 'Y') (left := B7546.box) (right := parent7538) (by decide +kernel) B7546.good join7538

noncomputable def parent7540 : Box := ⟨7897088,7905280,3129344,3137536,143360,155648⟩
theorem join7540 : RootGood parent7540 := RootGood.of_split (code := 'X') (left := parent7537) (right := parent7539) (by decide +kernel) join7537 join7539

noncomputable def parent7541 : Box := ⟨7897088,7905280,3129344,3137536,131072,155648⟩
theorem join7541 : RootGood parent7541 := RootGood.of_split (code := 'T') (left := parent7536) (right := parent7540) (by decide +kernel) join7536 join7540

noncomputable def parent7542 : Box := ⟨7897088,7899136,3139584,3141632,131072,134144⟩
theorem join7542 : RootGood parent7542 := RootGood.of_split (code := 'X') (left := B7550.box) (right := B7551.box) (by decide +kernel) B7550.good B7551.good

noncomputable def parent7543 : Box := ⟨7897088,7899136,3139584,3141632,131072,137216⟩
theorem join7543 : RootGood parent7543 := RootGood.of_split (code := 'T') (left := parent7542) (right := B7552.box) (by decide +kernel) join7542 B7552.good

noncomputable def parent7544 : Box := ⟨7897088,7899136,3137536,3141632,131072,137216⟩
theorem join7544 : RootGood parent7544 := RootGood.of_split (code := 'Y') (left := B7549.box) (right := parent7543) (by decide +kernel) B7549.good join7543

noncomputable def parent7545 : Box := ⟨7897088,7901184,3137536,3141632,131072,137216⟩
theorem join7545 : RootGood parent7545 := RootGood.of_split (code := 'X') (left := parent7544) (right := B7553.box) (by decide +kernel) join7544 B7553.good

noncomputable def parent7546 : Box := ⟨7897088,7901184,3137536,3141632,131072,143360⟩
theorem join7546 : RootGood parent7546 := RootGood.of_split (code := 'T') (left := parent7545) (right := B7554.box) (by decide +kernel) join7545 B7554.good

noncomputable def parent7547 : Box := ⟨7897088,7899136,3141632,3145728,137216,143360⟩
theorem join7547 : RootGood parent7547 := RootGood.of_split (code := 'Y') (left := B7556.box) (right := B7557.box) (by decide +kernel) B7556.good B7557.good

noncomputable def parent7548 : Box := ⟨7897088,7901184,3141632,3145728,137216,143360⟩
theorem join7548 : RootGood parent7548 := RootGood.of_split (code := 'X') (left := parent7547) (right := B7558.box) (by decide +kernel) join7547 B7558.good

noncomputable def parent7549 : Box := ⟨7897088,7901184,3141632,3145728,131072,143360⟩
theorem join7549 : RootGood parent7549 := RootGood.of_split (code := 'T') (left := B7555.box) (right := parent7548) (by decide +kernel) B7555.good join7548

noncomputable def parent7550 : Box := ⟨7897088,7901184,3137536,3145728,131072,143360⟩
theorem join7550 : RootGood parent7550 := RootGood.of_split (code := 'Y') (left := parent7546) (right := parent7549) (by decide +kernel) join7546 join7549

noncomputable def parent7551 : Box := ⟨7897088,7905280,3137536,3145728,131072,143360⟩
theorem join7551 : RootGood parent7551 := RootGood.of_split (code := 'X') (left := parent7550) (right := B7559.box) (by decide +kernel) join7550 B7559.good

#print axioms join7551

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J117

