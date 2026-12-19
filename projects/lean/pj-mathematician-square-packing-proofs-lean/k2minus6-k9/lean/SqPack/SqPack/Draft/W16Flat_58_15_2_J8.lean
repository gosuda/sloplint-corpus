import SqPack.Draft.W16Flat_58_15_2_G21

import SqPack.Draft.W16Flat_58_15_2_G22

import SqPack.Draft.W16Flat_58_15_2_G23

import SqPack.Draft.W16Flat_58_15_2_J6

import SqPack.Draft.W16Flat_58_15_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_15_2.J8

noncomputable def parent512 : Box := ⟨30408704,30539776,8126464,8257536,1703936,2097152⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := B516.box) (by decide +kernel) J7.join511 B516.good

noncomputable def parent513 : Box := ⟨30408704,30539776,8126464,8388608,1703936,2097152⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B517.box) (by decide +kernel) join512 B517.good

noncomputable def parent514 : Box := ⟨30539776,30670848,8126464,8257536,1703936,1900544⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent515 : Box := ⟨30539776,30670848,8126464,8257536,1703936,2097152⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B520.box) (by decide +kernel) join514 B520.good

noncomputable def parent516 : Box := ⟨30539776,30670848,8126464,8388608,1703936,2097152⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B521.box) (by decide +kernel) join515 B521.good

noncomputable def parent517 : Box := ⟨30408704,30670848,8126464,8388608,1703936,2097152⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent513) (right := parent516) (by decide +kernel) join513 join516

noncomputable def parent518 : Box := ⟨30408704,30670848,8126464,8388608,1310720,2097152⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := parent517) (by decide +kernel) J7.join510 join517

noncomputable def parent519 : Box := ⟨30408704,30670848,7864320,8388608,1310720,2097152⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := J7.parent485) (right := parent518) (by decide +kernel) J7.join485 join518

noncomputable def parent520 : Box := ⟨30670848,30736384,7929856,7995392,1310720,1409024⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent521 : Box := ⟨30670848,30736384,7929856,7995392,1310720,1507328⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B525.box) (by decide +kernel) join520 B525.good

noncomputable def parent522 : Box := ⟨30670848,30736384,7864320,7995392,1310720,1507328⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B522.box) (right := parent521) (by decide +kernel) B522.good join521

noncomputable def parent523 : Box := ⟨30670848,30801920,7864320,7995392,1310720,1507328⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent522) (right := B526.box) (by decide +kernel) join522 B526.good

noncomputable def parent524 : Box := ⟨30670848,30801920,7864320,7995392,1310720,1703936⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B527.box) (by decide +kernel) join523 B527.good

noncomputable def parent525 : Box := ⟨30670848,30703616,7995392,8060928,1310720,1409024⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent526 : Box := ⟨30670848,30736384,7995392,8060928,1310720,1409024⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent525) (right := B530.box) (by decide +kernel) join525 B530.good

noncomputable def parent527 : Box := ⟨30670848,30736384,7995392,8060928,1409024,1507328⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent528 : Box := ⟨30670848,30736384,7995392,8060928,1310720,1507328⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨30670848,30736384,8060928,8126464,1409024,1507328⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent530 : Box := ⟨30670848,30736384,8060928,8126464,1310720,1507328⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B533.box) (right := parent529) (by decide +kernel) B533.good join529

noncomputable def parent531 : Box := ⟨30670848,30736384,7995392,8126464,1310720,1507328⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent530) (by decide +kernel) join528 join530

noncomputable def parent532 : Box := ⟨30670848,30801920,7995392,8126464,1310720,1507328⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent531) (right := B536.box) (by decide +kernel) join531 B536.good

noncomputable def parent533 : Box := ⟨30670848,30736384,7995392,8126464,1507328,1703936⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent534 : Box := ⟨30670848,30801920,7995392,8126464,1507328,1703936⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent533) (right := B539.box) (by decide +kernel) join533 B539.good

noncomputable def parent535 : Box := ⟨30670848,30801920,7995392,8126464,1310720,1703936⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent532) (right := parent534) (by decide +kernel) join532 join534

noncomputable def parent536 : Box := ⟨30670848,30801920,7864320,8126464,1310720,1703936⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent535) (by decide +kernel) join524 join535

noncomputable def parent537 : Box := ⟨30670848,30932992,7864320,8126464,1310720,1703936⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent536) (right := B540.box) (by decide +kernel) join536 B540.good

noncomputable def parent538 : Box := ⟨30670848,30801920,7864320,8126464,1703936,2097152⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent539 : Box := ⟨30801920,30867456,7864320,7995392,1900544,2097152⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent540 : Box := ⟨30867456,30932992,7864320,7995392,1900544,2097152⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent541 : Box := ⟨30801920,30932992,7864320,7995392,1900544,2097152⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨30801920,30932992,7864320,7995392,1703936,2097152⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B543.box) (right := parent541) (by decide +kernel) B543.good join541

noncomputable def parent543 : Box := ⟨30801920,30867456,7995392,8126464,1900544,2097152⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent544 : Box := ⟨30801920,30932992,7995392,8126464,1900544,2097152⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent543) (right := B551.box) (by decide +kernel) join543 B551.good

noncomputable def parent545 : Box := ⟨30801920,30932992,7995392,8126464,1703936,2097152⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B548.box) (right := parent544) (by decide +kernel) B548.good join544

noncomputable def parent546 : Box := ⟨30801920,30932992,7864320,8126464,1703936,2097152⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent545) (by decide +kernel) join542 join545

noncomputable def parent547 : Box := ⟨30670848,30932992,7864320,8126464,1703936,2097152⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent538) (right := parent546) (by decide +kernel) join538 join546

noncomputable def parent548 : Box := ⟨30670848,30932992,7864320,8126464,1310720,2097152⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent537) (right := parent547) (by decide +kernel) join537 join547

noncomputable def parent549 : Box := ⟨30670848,30736384,8126464,8192000,1310720,1507328⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent550 : Box := ⟨30670848,30736384,8126464,8257536,1310720,1507328⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent549) (right := B554.box) (by decide +kernel) join549 B554.good

noncomputable def parent551 : Box := ⟨30670848,30801920,8126464,8257536,1310720,1507328⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent550) (right := B555.box) (by decide +kernel) join550 B555.good

noncomputable def parent552 : Box := ⟨30670848,30801920,8126464,8257536,1310720,1703936⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B556.box) (by decide +kernel) join551 B556.good

noncomputable def parent553 : Box := ⟨30670848,30801920,8126464,8388608,1310720,1703936⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent552) (right := B557.box) (by decide +kernel) join552 B557.good

noncomputable def parent554 : Box := ⟨30670848,30932992,8126464,8388608,1310720,1703936⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent553) (right := B558.box) (by decide +kernel) join553 B558.good

noncomputable def parent555 : Box := ⟨30670848,30801920,8126464,8388608,1703936,2097152⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent556 : Box := ⟨30801920,30932992,8126464,8257536,1703936,2097152⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent557 : Box := ⟨30801920,30932992,8126464,8388608,1703936,2097152⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent556) (right := B563.box) (by decide +kernel) join556 B563.good

noncomputable def parent558 : Box := ⟨30670848,30932992,8126464,8388608,1703936,2097152⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent555) (right := parent557) (by decide +kernel) join555 join557

noncomputable def parent559 : Box := ⟨30670848,30932992,8126464,8388608,1310720,2097152⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent554) (right := parent558) (by decide +kernel) join554 join558

noncomputable def parent560 : Box := ⟨30670848,30932992,7864320,8388608,1310720,2097152⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent548) (right := parent559) (by decide +kernel) join548 join559

noncomputable def parent561 : Box := ⟨30408704,30932992,7864320,8388608,1310720,2097152⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent519) (right := parent560) (by decide +kernel) join519 join560

noncomputable def parent562 : Box := ⟨30408704,30932992,7864320,8388608,524288,2097152⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := J6.parent397) (right := parent561) (by decide +kernel) J6.join397 join561

#print axioms join562

end SqPack.Funded.W16.Tree.R19Flat.K_58_15_2.J8

