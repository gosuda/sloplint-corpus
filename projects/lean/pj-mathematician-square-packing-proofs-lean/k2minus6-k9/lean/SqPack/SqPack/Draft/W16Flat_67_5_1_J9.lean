import SqPack.Draft.W16Flat_67_5_1_G22

import SqPack.Draft.W16Flat_67_5_1_G24

import SqPack.Draft.W16Flat_67_5_1_G25

import SqPack.Draft.W16Flat_67_5_1_G26

import SqPack.Draft.W16Flat_67_5_1_J6

import SqPack.Draft.W16Flat_67_5_1_J7

import SqPack.Draft.W16Flat_67_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_5_1.J9

noncomputable def parent576 : Box := ⟨35356672,35389440,2654208,2686976,131072,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent560) (right := J8.parent575) (by decide +kernel) J8.join560 J8.join575

noncomputable def parent577 : Box := ⟨35356672,35389440,2621440,2686976,131072,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent576) (by decide +kernel) B541.good join576

noncomputable def parent578 : Box := ⟨35323904,35389440,2621440,2686976,131072,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent537) (right := parent577) (by decide +kernel) J8.join537 join577

noncomputable def parent579 : Box := ⟨35323904,35389440,2621440,2686976,131072,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B582.box) (by decide +kernel) join578 B582.good

noncomputable def parent580 : Box := ⟨35323904,35356672,2686976,2719744,180224,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent581 : Box := ⟨35323904,35356672,2686976,2719744,131072,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B583.box) (right := parent580) (by decide +kernel) B583.good join580

noncomputable def parent582 : Box := ⟨35323904,35356672,2686976,2752512,131072,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent581) (right := B586.box) (by decide +kernel) join581 B586.good

noncomputable def parent583 : Box := ⟨35356672,35389440,2686976,2719744,180224,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent584 : Box := ⟨35356672,35389440,2686976,2719744,131072,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B587.box) (right := parent583) (by decide +kernel) B587.good join583

noncomputable def parent585 : Box := ⟨35356672,35389440,2686976,2752512,131072,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent584) (right := B590.box) (by decide +kernel) join584 B590.good

noncomputable def parent586 : Box := ⟨35323904,35389440,2686976,2752512,131072,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent582) (right := parent585) (by decide +kernel) join582 join585

noncomputable def parent587 : Box := ⟨35323904,35340288,2686976,2719744,229376,278528⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent588 : Box := ⟨35340288,35356672,2686976,2719744,229376,278528⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent589 : Box := ⟨35323904,35356672,2686976,2719744,229376,278528⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨35323904,35356672,2686976,2719744,278528,327680⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent591 : Box := ⟨35323904,35356672,2686976,2719744,229376,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨35323904,35356672,2686976,2752512,229376,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent591) (right := B597.box) (by decide +kernel) join591 B597.good

noncomputable def parent593 : Box := ⟨35356672,35373056,2686976,2719744,229376,278528⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent594 : Box := ⟨35373056,35389440,2686976,2719744,229376,278528⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent595 : Box := ⟨35356672,35389440,2686976,2719744,229376,278528⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨35356672,35389440,2686976,2719744,278528,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent597 : Box := ⟨35356672,35389440,2686976,2719744,229376,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨35356672,35389440,2686976,2752512,229376,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent597) (right := B604.box) (by decide +kernel) join597 B604.good

noncomputable def parent599 : Box := ⟨35323904,35389440,2686976,2752512,229376,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent592) (right := parent598) (by decide +kernel) join592 join598

noncomputable def parent600 : Box := ⟨35323904,35389440,2686976,2752512,131072,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent586) (right := parent599) (by decide +kernel) join586 join599

noncomputable def parent601 : Box := ⟨35323904,35389440,2621440,2752512,131072,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent600) (by decide +kernel) join579 join600

noncomputable def parent602 : Box := ⟨35258368,35389440,2621440,2752512,131072,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := J7.parent497) (right := parent601) (by decide +kernel) J7.join497 join601

noncomputable def parent603 : Box := ⟨35258368,35291136,2719744,2752512,327680,425984⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent604 : Box := ⟨35258368,35291136,2686976,2752512,327680,425984⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B606.box) (right := parent603) (by decide +kernel) B606.good join603

noncomputable def parent605 : Box := ⟨35291136,35323904,2719744,2752512,327680,425984⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent606 : Box := ⟨35291136,35323904,2686976,2752512,327680,425984⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B609.box) (right := parent605) (by decide +kernel) B609.good join605

noncomputable def parent607 : Box := ⟨35258368,35323904,2686976,2752512,327680,425984⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨35258368,35323904,2686976,2752512,327680,524288⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B612.box) (by decide +kernel) join607 B612.good

noncomputable def parent609 : Box := ⟨35258368,35323904,2621440,2752512,327680,524288⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B605.box) (right := parent608) (by decide +kernel) B605.good join608

noncomputable def parent610 : Box := ⟨35323904,35356672,2719744,2752512,327680,425984⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent611 : Box := ⟨35323904,35356672,2686976,2752512,327680,425984⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent610) (by decide +kernel) B614.good join610

noncomputable def parent612 : Box := ⟨35356672,35389440,2719744,2752512,327680,376832⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent613 : Box := ⟨35356672,35389440,2719744,2752512,327680,425984⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent612) (right := B620.box) (by decide +kernel) join612 B620.good

noncomputable def parent614 : Box := ⟨35356672,35389440,2686976,2752512,327680,425984⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B617.box) (right := parent613) (by decide +kernel) B617.good join613

noncomputable def parent615 : Box := ⟨35323904,35389440,2686976,2752512,327680,425984⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent611) (right := parent614) (by decide +kernel) join611 join614

noncomputable def parent616 : Box := ⟨35323904,35389440,2686976,2752512,327680,524288⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B621.box) (by decide +kernel) join615 B621.good

noncomputable def parent617 : Box := ⟨35323904,35389440,2621440,2752512,327680,524288⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B613.box) (right := parent616) (by decide +kernel) B613.good join616

noncomputable def parent618 : Box := ⟨35258368,35389440,2621440,2752512,327680,524288⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent609) (right := parent617) (by decide +kernel) join609 join617

noncomputable def parent619 : Box := ⟨35258368,35389440,2621440,2752512,131072,524288⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent602) (right := parent618) (by decide +kernel) join602 join618

noncomputable def parent620 : Box := ⟨35258368,35291136,2752512,2785280,425984,524288⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent621 : Box := ⟨35258368,35291136,2752512,2818048,425984,524288⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent620) (right := B626.box) (by decide +kernel) join620 B626.good

noncomputable def parent622 : Box := ⟨35258368,35323904,2752512,2818048,425984,524288⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent621) (right := B627.box) (by decide +kernel) join621 B627.good

noncomputable def parent623 : Box := ⟨35258368,35323904,2752512,2818048,327680,524288⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B623.box) (right := parent622) (by decide +kernel) B623.good join622

noncomputable def parent624 : Box := ⟨35258368,35323904,2752512,2883584,327680,524288⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent623) (right := B628.box) (by decide +kernel) join623 B628.good

noncomputable def parent625 : Box := ⟨35323904,35389440,2752512,2818048,425984,524288⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent626 : Box := ⟨35323904,35389440,2752512,2818048,327680,524288⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B629.box) (right := parent625) (by decide +kernel) B629.good join625

noncomputable def parent627 : Box := ⟨35323904,35389440,2752512,2883584,327680,524288⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent626) (right := B632.box) (by decide +kernel) join626 B632.good

noncomputable def parent628 : Box := ⟨35258368,35389440,2752512,2883584,327680,524288⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent624) (right := parent627) (by decide +kernel) join624 join627

noncomputable def parent629 : Box := ⟨35258368,35389440,2752512,2883584,131072,524288⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B622.box) (right := parent628) (by decide +kernel) B622.good join628

noncomputable def parent630 : Box := ⟨35258368,35389440,2621440,2883584,131072,524288⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent629) (by decide +kernel) join619 join629

noncomputable def parent631 : Box := ⟨35127296,35389440,2621440,2883584,131072,524288⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := J6.parent401) (right := parent630) (by decide +kernel) J6.join401 join630

noncomputable def parent632 : Box := ⟨35127296,35160064,2883584,2949120,131072,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent633 : Box := ⟨35160064,35192832,2883584,2916352,131072,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent634 : Box := ⟨35160064,35192832,2916352,2949120,131072,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent635 : Box := ⟨35160064,35192832,2883584,2949120,131072,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨35127296,35192832,2883584,2949120,131072,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent632) (right := parent635) (by decide +kernel) join632 join635

noncomputable def parent637 : Box := ⟨35127296,35192832,2883584,2949120,131072,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B639.box) (by decide +kernel) join636 B639.good

noncomputable def parent638 : Box := ⟨35160064,35192832,2949120,2981888,131072,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent639 : Box := ⟨35160064,35192832,2949120,3014656,131072,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent638) (right := B643.box) (by decide +kernel) join638 B643.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_67_5_1.J9

