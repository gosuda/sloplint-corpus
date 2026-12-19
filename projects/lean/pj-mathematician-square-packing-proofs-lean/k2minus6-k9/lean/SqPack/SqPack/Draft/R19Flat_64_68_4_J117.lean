import SqPack.Draft.R19Flat_64_68_4_G312

import SqPack.Draft.R19Flat_64_68_4_G313

import SqPack.Draft.R19Flat_64_68_4_G314

import SqPack.Draft.R19Flat_64_68_4_G315

import SqPack.Draft.R19Flat_64_68_4_J116

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J117

noncomputable def parent7488 : Box := ⟨33816576,33849344,35979264,36012032,6946816,7045120⟩
theorem join7488 : RootGood parent7488 := RootGood.of_split (code := 'T') (left := J116.parent7486) (right := J116.parent7487) (by decide +kernel) J116.join7486 J116.join7487

noncomputable def parent7489 : Box := ⟨33816576,33849344,36012032,36044800,6995968,7045120⟩
theorem join7489 : RootGood parent7489 := RootGood.of_split (code := 'X') (left := B7497.box) (right := B7498.box) (by decide +kernel) B7497.good B7498.good

noncomputable def parent7490 : Box := ⟨33816576,33849344,36012032,36044800,6946816,7045120⟩
theorem join7490 : RootGood parent7490 := RootGood.of_split (code := 'T') (left := B7496.box) (right := parent7489) (by decide +kernel) B7496.good join7489

noncomputable def parent7491 : Box := ⟨33816576,33849344,35979264,36044800,6946816,7045120⟩
theorem join7491 : RootGood parent7491 := RootGood.of_split (code := 'Y') (left := parent7488) (right := parent7490) (by decide +kernel) join7488 join7490

noncomputable def parent7492 : Box := ⟨33849344,33882112,35979264,36012032,6946816,6995968⟩
theorem join7492 : RootGood parent7492 := RootGood.of_split (code := 'X') (left := B7499.box) (right := B7500.box) (by decide +kernel) B7499.good B7500.good

noncomputable def parent7493 : Box := ⟨33849344,33882112,35979264,36012032,6995968,7045120⟩
theorem join7493 : RootGood parent7493 := RootGood.of_split (code := 'X') (left := B7501.box) (right := B7502.box) (by decide +kernel) B7501.good B7502.good

noncomputable def parent7494 : Box := ⟨33849344,33882112,35979264,36012032,6946816,7045120⟩
theorem join7494 : RootGood parent7494 := RootGood.of_split (code := 'T') (left := parent7492) (right := parent7493) (by decide +kernel) join7492 join7493

noncomputable def parent7495 : Box := ⟨33849344,33882112,36012032,36044800,6995968,7045120⟩
theorem join7495 : RootGood parent7495 := RootGood.of_split (code := 'X') (left := B7504.box) (right := B7505.box) (by decide +kernel) B7504.good B7505.good

noncomputable def parent7496 : Box := ⟨33849344,33882112,36012032,36044800,6946816,7045120⟩
theorem join7496 : RootGood parent7496 := RootGood.of_split (code := 'T') (left := B7503.box) (right := parent7495) (by decide +kernel) B7503.good join7495

noncomputable def parent7497 : Box := ⟨33849344,33882112,35979264,36044800,6946816,7045120⟩
theorem join7497 : RootGood parent7497 := RootGood.of_split (code := 'Y') (left := parent7494) (right := parent7496) (by decide +kernel) join7494 join7496

noncomputable def parent7498 : Box := ⟨33816576,33882112,35979264,36044800,6946816,7045120⟩
theorem join7498 : RootGood parent7498 := RootGood.of_split (code := 'X') (left := parent7491) (right := parent7497) (by decide +kernel) join7491 join7497

noncomputable def parent7499 : Box := ⟨33816576,33849344,35979264,36012032,7045120,7094272⟩
theorem join7499 : RootGood parent7499 := RootGood.of_split (code := 'X') (left := B7506.box) (right := B7507.box) (by decide +kernel) B7506.good B7507.good

noncomputable def parent7500 : Box := ⟨33816576,33832960,35979264,36012032,7094272,7143424⟩
theorem join7500 : RootGood parent7500 := RootGood.of_split (code := 'Y') (left := B7508.box) (right := B7509.box) (by decide +kernel) B7508.good B7509.good

noncomputable def parent7501 : Box := ⟨33832960,33849344,35979264,35995648,7094272,7143424⟩
theorem join7501 : RootGood parent7501 := RootGood.of_split (code := 'T') (left := B7510.box) (right := B7511.box) (by decide +kernel) B7510.good B7511.good

noncomputable def parent7502 : Box := ⟨33832960,33849344,35979264,36012032,7094272,7143424⟩
theorem join7502 : RootGood parent7502 := RootGood.of_split (code := 'Y') (left := parent7501) (right := B7512.box) (by decide +kernel) join7501 B7512.good

noncomputable def parent7503 : Box := ⟨33816576,33849344,35979264,36012032,7094272,7143424⟩
theorem join7503 : RootGood parent7503 := RootGood.of_split (code := 'X') (left := parent7500) (right := parent7502) (by decide +kernel) join7500 join7502

noncomputable def parent7504 : Box := ⟨33816576,33849344,35979264,36012032,7045120,7143424⟩
theorem join7504 : RootGood parent7504 := RootGood.of_split (code := 'T') (left := parent7499) (right := parent7503) (by decide +kernel) join7499 join7503

noncomputable def parent7505 : Box := ⟨33816576,33849344,36012032,36044800,7045120,7094272⟩
theorem join7505 : RootGood parent7505 := RootGood.of_split (code := 'X') (left := B7513.box) (right := B7514.box) (by decide +kernel) B7513.good B7514.good

noncomputable def parent7506 : Box := ⟨33816576,33849344,36012032,36044800,7094272,7143424⟩
theorem join7506 : RootGood parent7506 := RootGood.of_split (code := 'X') (left := B7515.box) (right := B7516.box) (by decide +kernel) B7515.good B7516.good

noncomputable def parent7507 : Box := ⟨33816576,33849344,36012032,36044800,7045120,7143424⟩
theorem join7507 : RootGood parent7507 := RootGood.of_split (code := 'T') (left := parent7505) (right := parent7506) (by decide +kernel) join7505 join7506

noncomputable def parent7508 : Box := ⟨33816576,33849344,35979264,36044800,7045120,7143424⟩
theorem join7508 : RootGood parent7508 := RootGood.of_split (code := 'Y') (left := parent7504) (right := parent7507) (by decide +kernel) join7504 join7507

noncomputable def parent7509 : Box := ⟨33849344,33882112,35979264,36012032,7045120,7094272⟩
theorem join7509 : RootGood parent7509 := RootGood.of_split (code := 'X') (left := B7517.box) (right := B7518.box) (by decide +kernel) B7517.good B7518.good

noncomputable def parent7510 : Box := ⟨33849344,33865728,35979264,35995648,7118848,7143424⟩
theorem join7510 : RootGood parent7510 := RootGood.of_split (code := 'X') (left := B7520.box) (right := B7521.box) (by decide +kernel) B7520.good B7521.good

noncomputable def parent7511 : Box := ⟨33849344,33865728,35979264,35995648,7094272,7143424⟩
theorem join7511 : RootGood parent7511 := RootGood.of_split (code := 'T') (left := B7519.box) (right := parent7510) (by decide +kernel) B7519.good join7510

noncomputable def parent7512 : Box := ⟨33849344,33865728,35979264,36012032,7094272,7143424⟩
theorem join7512 : RootGood parent7512 := RootGood.of_split (code := 'Y') (left := parent7511) (right := B7522.box) (by decide +kernel) join7511 B7522.good

noncomputable def parent7513 : Box := ⟨33865728,33882112,35979264,36012032,7094272,7143424⟩
theorem join7513 : RootGood parent7513 := RootGood.of_split (code := 'Y') (left := B7523.box) (right := B7524.box) (by decide +kernel) B7523.good B7524.good

noncomputable def parent7514 : Box := ⟨33849344,33882112,35979264,36012032,7094272,7143424⟩
theorem join7514 : RootGood parent7514 := RootGood.of_split (code := 'X') (left := parent7512) (right := parent7513) (by decide +kernel) join7512 join7513

noncomputable def parent7515 : Box := ⟨33849344,33882112,35979264,36012032,7045120,7143424⟩
theorem join7515 : RootGood parent7515 := RootGood.of_split (code := 'T') (left := parent7509) (right := parent7514) (by decide +kernel) join7509 join7514

noncomputable def parent7516 : Box := ⟨33849344,33882112,36012032,36044800,7045120,7094272⟩
theorem join7516 : RootGood parent7516 := RootGood.of_split (code := 'X') (left := B7525.box) (right := B7526.box) (by decide +kernel) B7525.good B7526.good

noncomputable def parent7517 : Box := ⟨33849344,33882112,36012032,36044800,7094272,7143424⟩
theorem join7517 : RootGood parent7517 := RootGood.of_split (code := 'X') (left := B7527.box) (right := B7528.box) (by decide +kernel) B7527.good B7528.good

noncomputable def parent7518 : Box := ⟨33849344,33882112,36012032,36044800,7045120,7143424⟩
theorem join7518 : RootGood parent7518 := RootGood.of_split (code := 'T') (left := parent7516) (right := parent7517) (by decide +kernel) join7516 join7517

noncomputable def parent7519 : Box := ⟨33849344,33882112,35979264,36044800,7045120,7143424⟩
theorem join7519 : RootGood parent7519 := RootGood.of_split (code := 'Y') (left := parent7515) (right := parent7518) (by decide +kernel) join7515 join7518

noncomputable def parent7520 : Box := ⟨33816576,33882112,35979264,36044800,7045120,7143424⟩
theorem join7520 : RootGood parent7520 := RootGood.of_split (code := 'X') (left := parent7508) (right := parent7519) (by decide +kernel) join7508 join7519

noncomputable def parent7521 : Box := ⟨33816576,33882112,35979264,36044800,6946816,7143424⟩
theorem join7521 : RootGood parent7521 := RootGood.of_split (code := 'T') (left := parent7498) (right := parent7520) (by decide +kernel) join7498 join7520

noncomputable def parent7522 : Box := ⟨33816576,33882112,35913728,36044800,6946816,7143424⟩
theorem join7522 : RootGood parent7522 := RootGood.of_split (code := 'Y') (left := J116.parent7485) (right := parent7521) (by decide +kernel) J116.join7485 join7521

noncomputable def parent7523 : Box := ⟨33882112,33898496,35913728,35946496,6946816,6995968⟩
theorem join7523 : RootGood parent7523 := RootGood.of_split (code := 'Y') (left := B7529.box) (right := B7530.box) (by decide +kernel) B7529.good B7530.good

noncomputable def parent7524 : Box := ⟨33882112,33914880,35913728,35946496,6946816,6995968⟩
theorem join7524 : RootGood parent7524 := RootGood.of_split (code := 'X') (left := parent7523) (right := B7531.box) (by decide +kernel) join7523 B7531.good

noncomputable def parent7525 : Box := ⟨33882112,33898496,35913728,35946496,6995968,7045120⟩
theorem join7525 : RootGood parent7525 := RootGood.of_split (code := 'Y') (left := B7532.box) (right := B7533.box) (by decide +kernel) B7532.good B7533.good

noncomputable def parent7526 : Box := ⟨33882112,33914880,35913728,35946496,6995968,7045120⟩
theorem join7526 : RootGood parent7526 := RootGood.of_split (code := 'X') (left := parent7525) (right := B7534.box) (by decide +kernel) join7525 B7534.good

noncomputable def parent7527 : Box := ⟨33882112,33914880,35913728,35946496,6946816,7045120⟩
theorem join7527 : RootGood parent7527 := RootGood.of_split (code := 'T') (left := parent7524) (right := parent7526) (by decide +kernel) join7524 join7526

noncomputable def parent7528 : Box := ⟨33882112,33914880,35946496,35979264,6946816,6995968⟩
theorem join7528 : RootGood parent7528 := RootGood.of_split (code := 'X') (left := B7535.box) (right := B7536.box) (by decide +kernel) B7535.good B7536.good

noncomputable def parent7529 : Box := ⟨33882112,33914880,35946496,35979264,6995968,7045120⟩
theorem join7529 : RootGood parent7529 := RootGood.of_split (code := 'X') (left := B7537.box) (right := B7538.box) (by decide +kernel) B7537.good B7538.good

noncomputable def parent7530 : Box := ⟨33882112,33914880,35946496,35979264,6946816,7045120⟩
theorem join7530 : RootGood parent7530 := RootGood.of_split (code := 'T') (left := parent7528) (right := parent7529) (by decide +kernel) join7528 join7529

noncomputable def parent7531 : Box := ⟨33882112,33914880,35913728,35979264,6946816,7045120⟩
theorem join7531 : RootGood parent7531 := RootGood.of_split (code := 'Y') (left := parent7527) (right := parent7530) (by decide +kernel) join7527 join7530

noncomputable def parent7532 : Box := ⟨33914880,33947648,35913728,35946496,6946816,6995968⟩
theorem join7532 : RootGood parent7532 := RootGood.of_split (code := 'X') (left := B7539.box) (right := B7540.box) (by decide +kernel) B7539.good B7540.good

noncomputable def parent7533 : Box := ⟨33914880,33947648,35913728,35946496,6995968,7045120⟩
theorem join7533 : RootGood parent7533 := RootGood.of_split (code := 'X') (left := B7541.box) (right := B7542.box) (by decide +kernel) B7541.good B7542.good

noncomputable def parent7534 : Box := ⟨33914880,33947648,35913728,35946496,6946816,7045120⟩
theorem join7534 : RootGood parent7534 := RootGood.of_split (code := 'T') (left := parent7532) (right := parent7533) (by decide +kernel) join7532 join7533

noncomputable def parent7535 : Box := ⟨33914880,33947648,35946496,35979264,6946816,6995968⟩
theorem join7535 : RootGood parent7535 := RootGood.of_split (code := 'X') (left := B7543.box) (right := B7544.box) (by decide +kernel) B7543.good B7544.good

noncomputable def parent7536 : Box := ⟨33914880,33947648,35946496,35979264,6995968,7045120⟩
theorem join7536 : RootGood parent7536 := RootGood.of_split (code := 'X') (left := B7545.box) (right := B7546.box) (by decide +kernel) B7545.good B7546.good

noncomputable def parent7537 : Box := ⟨33914880,33947648,35946496,35979264,6946816,7045120⟩
theorem join7537 : RootGood parent7537 := RootGood.of_split (code := 'T') (left := parent7535) (right := parent7536) (by decide +kernel) join7535 join7536

noncomputable def parent7538 : Box := ⟨33914880,33947648,35913728,35979264,6946816,7045120⟩
theorem join7538 : RootGood parent7538 := RootGood.of_split (code := 'Y') (left := parent7534) (right := parent7537) (by decide +kernel) join7534 join7537

noncomputable def parent7539 : Box := ⟨33882112,33947648,35913728,35979264,6946816,7045120⟩
theorem join7539 : RootGood parent7539 := RootGood.of_split (code := 'X') (left := parent7531) (right := parent7538) (by decide +kernel) join7531 join7538

noncomputable def parent7540 : Box := ⟨33882112,33898496,35913728,35946496,7045120,7094272⟩
theorem join7540 : RootGood parent7540 := RootGood.of_split (code := 'Y') (left := B7547.box) (right := B7548.box) (by decide +kernel) B7547.good B7548.good

noncomputable def parent7541 : Box := ⟨33882112,33914880,35913728,35946496,7045120,7094272⟩
theorem join7541 : RootGood parent7541 := RootGood.of_split (code := 'X') (left := parent7540) (right := B7549.box) (by decide +kernel) join7540 B7549.good

noncomputable def parent7542 : Box := ⟨33882112,33914880,35913728,35946496,7094272,7143424⟩
theorem join7542 : RootGood parent7542 := RootGood.of_split (code := 'X') (left := B7550.box) (right := B7551.box) (by decide +kernel) B7550.good B7551.good

noncomputable def parent7543 : Box := ⟨33882112,33914880,35913728,35946496,7045120,7143424⟩
theorem join7543 : RootGood parent7543 := RootGood.of_split (code := 'T') (left := parent7541) (right := parent7542) (by decide +kernel) join7541 join7542

noncomputable def parent7544 : Box := ⟨33882112,33914880,35946496,35979264,7045120,7094272⟩
theorem join7544 : RootGood parent7544 := RootGood.of_split (code := 'X') (left := B7552.box) (right := B7553.box) (by decide +kernel) B7552.good B7553.good

noncomputable def parent7545 : Box := ⟨33882112,33914880,35946496,35979264,7094272,7143424⟩
theorem join7545 : RootGood parent7545 := RootGood.of_split (code := 'X') (left := B7554.box) (right := B7555.box) (by decide +kernel) B7554.good B7555.good

noncomputable def parent7546 : Box := ⟨33882112,33914880,35946496,35979264,7045120,7143424⟩
theorem join7546 : RootGood parent7546 := RootGood.of_split (code := 'T') (left := parent7544) (right := parent7545) (by decide +kernel) join7544 join7545

noncomputable def parent7547 : Box := ⟨33882112,33914880,35913728,35979264,7045120,7143424⟩
theorem join7547 : RootGood parent7547 := RootGood.of_split (code := 'Y') (left := parent7543) (right := parent7546) (by decide +kernel) join7543 join7546

noncomputable def parent7548 : Box := ⟨33914880,33947648,35913728,35946496,7045120,7094272⟩
theorem join7548 : RootGood parent7548 := RootGood.of_split (code := 'X') (left := B7556.box) (right := B7557.box) (by decide +kernel) B7556.good B7557.good

noncomputable def parent7549 : Box := ⟨33914880,33947648,35913728,35946496,7094272,7143424⟩
theorem join7549 : RootGood parent7549 := RootGood.of_split (code := 'X') (left := B7558.box) (right := B7559.box) (by decide +kernel) B7558.good B7559.good

noncomputable def parent7550 : Box := ⟨33914880,33947648,35913728,35946496,7045120,7143424⟩
theorem join7550 : RootGood parent7550 := RootGood.of_split (code := 'T') (left := parent7548) (right := parent7549) (by decide +kernel) join7548 join7549

noncomputable def parent7551 : Box := ⟨33914880,33947648,35946496,35979264,7045120,7094272⟩
theorem join7551 : RootGood parent7551 := RootGood.of_split (code := 'X') (left := B7560.box) (right := B7561.box) (by decide +kernel) B7560.good B7561.good

#print axioms join7551

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J117

