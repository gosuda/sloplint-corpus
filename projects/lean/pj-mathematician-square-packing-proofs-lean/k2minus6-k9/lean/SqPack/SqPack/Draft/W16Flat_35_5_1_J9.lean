import SqPack.Draft.W16Flat_35_5_1_G24

import SqPack.Draft.W16Flat_35_5_1_G25

import SqPack.Draft.W16Flat_35_5_1_G26

import SqPack.Draft.W16Flat_35_5_1_G27

import SqPack.Draft.W16Flat_35_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J9

noncomputable def parent576 : Box := ⟨18382848,18391040,2719744,2736128,155648,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨18391040,18399232,2719744,2727936,155648,167936⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent578 : Box := ⟨18391040,18399232,2719744,2727936,167936,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨18391040,18399232,2719744,2727936,155648,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨18395136,18399232,2727936,2732032,155648,167936⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent581 : Box := ⟨18395136,18399232,2732032,2736128,155648,167936⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent582 : Box := ⟨18395136,18399232,2727936,2736128,155648,167936⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨18391040,18399232,2727936,2736128,155648,167936⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B586.box) (right := parent582) (by decide +kernel) B586.good join582

noncomputable def parent584 : Box := ⟨18391040,18399232,2727936,2736128,167936,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨18391040,18399232,2727936,2736128,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨18391040,18399232,2719744,2736128,155648,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent585) (by decide +kernel) join579 join585

noncomputable def parent587 : Box := ⟨18382848,18399232,2719744,2736128,155648,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent576) (right := parent586) (by decide +kernel) join576 join586

noncomputable def parent588 : Box := ⟨18382848,18399232,2719744,2736128,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := J8.parent573) (right := parent587) (by decide +kernel) J8.join573 join587

noncomputable def parent589 : Box := ⟨18382848,18386944,2736128,2744320,131072,143360⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent590 : Box := ⟨18386944,18391040,2736128,2740224,131072,137216⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent591 : Box := ⟨18386944,18391040,2736128,2740224,131072,143360⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B597.box) (by decide +kernel) join590 B597.good

noncomputable def parent592 : Box := ⟨18388992,18391040,2740224,2744320,131072,137216⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent593 : Box := ⟨18386944,18391040,2740224,2744320,131072,137216⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B598.box) (right := parent592) (by decide +kernel) B598.good join592

noncomputable def parent594 : Box := ⟨18386944,18391040,2740224,2744320,131072,143360⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B601.box) (by decide +kernel) join593 B601.good

noncomputable def parent595 : Box := ⟨18386944,18391040,2736128,2744320,131072,143360⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent594) (by decide +kernel) join591 join594

noncomputable def parent596 : Box := ⟨18382848,18391040,2736128,2744320,131072,143360⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent589) (right := parent595) (by decide +kernel) join589 join595

noncomputable def parent597 : Box := ⟨18382848,18391040,2736128,2744320,143360,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent598 : Box := ⟨18382848,18391040,2736128,2744320,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨18382848,18386944,2744320,2752512,131072,143360⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent600 : Box := ⟨18388992,18391040,2744320,2748416,131072,137216⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent601 : Box := ⟨18386944,18391040,2744320,2748416,131072,137216⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B606.box) (right := parent600) (by decide +kernel) B606.good join600

noncomputable def parent602 : Box := ⟨18386944,18391040,2744320,2748416,131072,143360⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B609.box) (by decide +kernel) join601 B609.good

noncomputable def parent603 : Box := ⟨18388992,18391040,2748416,2752512,131072,137216⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent604 : Box := ⟨18386944,18391040,2748416,2752512,131072,137216⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B610.box) (right := parent603) (by decide +kernel) B610.good join603

noncomputable def parent605 : Box := ⟨18386944,18391040,2748416,2752512,131072,143360⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B613.box) (by decide +kernel) join604 B613.good

noncomputable def parent606 : Box := ⟨18386944,18391040,2744320,2752512,131072,143360⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent605) (by decide +kernel) join602 join605

noncomputable def parent607 : Box := ⟨18382848,18391040,2744320,2752512,131072,143360⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent599) (right := parent606) (by decide +kernel) join599 join606

noncomputable def parent608 : Box := ⟨18382848,18391040,2744320,2752512,143360,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent609 : Box := ⟨18382848,18391040,2744320,2752512,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent607) (right := parent608) (by decide +kernel) join607 join608

noncomputable def parent610 : Box := ⟨18382848,18391040,2736128,2752512,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent609) (by decide +kernel) join598 join609

noncomputable def parent611 : Box := ⟨18391040,18393088,2736128,2740224,137216,143360⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent612 : Box := ⟨18391040,18395136,2736128,2740224,137216,143360⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent611) (right := B619.box) (by decide +kernel) join611 B619.good

noncomputable def parent613 : Box := ⟨18391040,18395136,2736128,2740224,131072,143360⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B616.box) (right := parent612) (by decide +kernel) B616.good join612

noncomputable def parent614 : Box := ⟨18391040,18395136,2736128,2744320,131072,143360⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent613) (right := B620.box) (by decide +kernel) join613 B620.good

noncomputable def parent615 : Box := ⟨18391040,18399232,2736128,2744320,131072,143360⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent614) (right := B621.box) (by decide +kernel) join614 B621.good

noncomputable def parent616 : Box := ⟨18391040,18395136,2736128,2744320,143360,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨18391040,18399232,2736128,2744320,143360,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent616) (right := B624.box) (by decide +kernel) join616 B624.good

noncomputable def parent618 : Box := ⟨18391040,18399232,2736128,2744320,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨18391040,18395136,2744320,2752512,131072,143360⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent620 : Box := ⟨18391040,18399232,2744320,2752512,131072,143360⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent619) (right := B627.box) (by decide +kernel) join619 B627.good

noncomputable def parent621 : Box := ⟨18391040,18395136,2748416,2752512,143360,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent622 : Box := ⟨18391040,18395136,2744320,2752512,143360,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B628.box) (right := parent621) (by decide +kernel) B628.good join621

noncomputable def parent623 : Box := ⟨18395136,18399232,2744320,2752512,143360,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent624 : Box := ⟨18391040,18399232,2744320,2752512,143360,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨18391040,18399232,2744320,2752512,131072,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent620) (right := parent624) (by decide +kernel) join620 join624

noncomputable def parent626 : Box := ⟨18391040,18399232,2736128,2752512,131072,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent625) (by decide +kernel) join618 join625

noncomputable def parent627 : Box := ⟨18382848,18399232,2736128,2752512,131072,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent610) (right := parent626) (by decide +kernel) join610 join626

noncomputable def parent628 : Box := ⟨18382848,18391040,2736128,2744320,155648,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent629 : Box := ⟨18382848,18391040,2744320,2752512,155648,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent630 : Box := ⟨18382848,18391040,2736128,2752512,155648,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨18395136,18399232,2736128,2740224,155648,161792⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent632 : Box := ⟨18395136,18399232,2736128,2740224,155648,167936⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent631) (right := B640.box) (by decide +kernel) join631 B640.good

noncomputable def parent633 : Box := ⟨18395136,18399232,2740224,2744320,155648,161792⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent634 : Box := ⟨18395136,18399232,2740224,2744320,155648,167936⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent633) (right := B643.box) (by decide +kernel) join633 B643.good

noncomputable def parent635 : Box := ⟨18395136,18399232,2736128,2744320,155648,167936⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent632) (right := parent634) (by decide +kernel) join632 join634

noncomputable def parent636 : Box := ⟨18391040,18399232,2736128,2744320,155648,167936⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B637.box) (right := parent635) (by decide +kernel) B637.good join635

noncomputable def parent637 : Box := ⟨18391040,18399232,2736128,2744320,167936,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent638 : Box := ⟨18391040,18399232,2736128,2744320,155648,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨18395136,18399232,2744320,2748416,155648,167936⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J9

