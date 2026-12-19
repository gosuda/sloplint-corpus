import SqPack.Draft.W16Flat_5_34_1_G24

import SqPack.Draft.W16Flat_5_34_1_G25

import SqPack.Draft.W16Flat_5_34_1_G26

import SqPack.Draft.W16Flat_5_34_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J9

noncomputable def parent576 : Box := ⟨2707456,2711552,18300928,18309120,143360,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B582.box) (right := J8.parent575) (by decide +kernel) B582.good J8.join575

noncomputable def parent577 : Box := ⟨2703360,2711552,18300928,18309120,143360,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := parent576) (by decide +kernel) J8.join573 join576

noncomputable def parent578 : Box := ⟨2703360,2711552,18300928,18309120,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent568) (right := parent577) (by decide +kernel) J8.join568 join577

noncomputable def parent579 : Box := ⟨2703360,2707456,18309120,18313216,131072,137216⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent580 : Box := ⟨2703360,2707456,18309120,18313216,131072,143360⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent579) (right := B588.box) (by decide +kernel) join579 B588.good

noncomputable def parent581 : Box := ⟨2703360,2707456,18313216,18317312,131072,137216⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent582 : Box := ⟨2703360,2707456,18313216,18317312,131072,143360⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B591.box) (by decide +kernel) join581 B591.good

noncomputable def parent583 : Box := ⟨2703360,2707456,18309120,18317312,131072,143360⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent582) (by decide +kernel) join580 join582

noncomputable def parent584 : Box := ⟨2707456,2711552,18309120,18313216,131072,137216⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent585 : Box := ⟨2707456,2711552,18309120,18313216,131072,143360⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B594.box) (by decide +kernel) join584 B594.good

noncomputable def parent586 : Box := ⟨2707456,2711552,18313216,18317312,131072,137216⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent587 : Box := ⟨2707456,2711552,18313216,18317312,131072,143360⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B597.box) (by decide +kernel) join586 B597.good

noncomputable def parent588 : Box := ⟨2707456,2711552,18309120,18317312,131072,143360⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent587) (by decide +kernel) join585 join587

noncomputable def parent589 : Box := ⟨2703360,2711552,18309120,18317312,131072,143360⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent583) (right := parent588) (by decide +kernel) join583 join588

noncomputable def parent590 : Box := ⟨2703360,2707456,18309120,18317312,143360,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent591 : Box := ⟨2707456,2711552,18309120,18317312,143360,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent592 : Box := ⟨2703360,2711552,18309120,18317312,143360,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨2703360,2711552,18309120,18317312,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent589) (right := parent592) (by decide +kernel) join589 join592

noncomputable def parent594 : Box := ⟨2703360,2711552,18300928,18317312,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent578) (right := parent593) (by decide +kernel) join578 join593

noncomputable def parent595 : Box := ⟨2711552,2715648,18305024,18309120,137216,143360⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent596 : Box := ⟨2711552,2715648,18305024,18309120,131072,143360⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B603.box) (right := parent595) (by decide +kernel) B603.good join595

noncomputable def parent597 : Box := ⟨2711552,2715648,18300928,18309120,131072,143360⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B602.box) (right := parent596) (by decide +kernel) B602.good join596

noncomputable def parent598 : Box := ⟨2715648,2719744,18305024,18309120,137216,143360⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent599 : Box := ⟨2715648,2719744,18305024,18309120,131072,143360⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B607.box) (right := parent598) (by decide +kernel) B607.good join598

noncomputable def parent600 : Box := ⟨2715648,2719744,18300928,18309120,131072,143360⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B606.box) (right := parent599) (by decide +kernel) B606.good join599

noncomputable def parent601 : Box := ⟨2711552,2719744,18300928,18309120,131072,143360⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent597) (right := parent600) (by decide +kernel) join597 join600

noncomputable def parent602 : Box := ⟨2711552,2715648,18305024,18309120,143360,149504⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent603 : Box := ⟨2711552,2715648,18305024,18309120,143360,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B613.box) (by decide +kernel) join602 B613.good

noncomputable def parent604 : Box := ⟨2711552,2715648,18300928,18309120,143360,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B610.box) (right := parent603) (by decide +kernel) B610.good join603

noncomputable def parent605 : Box := ⟨2715648,2719744,18300928,18305024,149504,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent606 : Box := ⟨2715648,2719744,18300928,18305024,143360,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B614.box) (right := parent605) (by decide +kernel) B614.good join605

noncomputable def parent607 : Box := ⟨2715648,2719744,18305024,18309120,143360,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent608 : Box := ⟨2715648,2719744,18300928,18309120,143360,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨2711552,2719744,18300928,18309120,143360,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent604) (right := parent608) (by decide +kernel) join604 join608

noncomputable def parent610 : Box := ⟨2711552,2719744,18300928,18309120,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent601) (right := parent609) (by decide +kernel) join601 join609

noncomputable def parent611 : Box := ⟨2713600,2715648,18309120,18313216,131072,137216⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent612 : Box := ⟨2711552,2715648,18309120,18313216,131072,137216⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B619.box) (right := parent611) (by decide +kernel) B619.good join611

noncomputable def parent613 : Box := ⟨2711552,2715648,18309120,18313216,131072,143360⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent612) (right := B622.box) (by decide +kernel) join612 B622.good

noncomputable def parent614 : Box := ⟨2711552,2715648,18313216,18317312,131072,137216⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent615 : Box := ⟨2711552,2715648,18313216,18317312,131072,143360⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent614) (right := B625.box) (by decide +kernel) join614 B625.good

noncomputable def parent616 : Box := ⟨2711552,2715648,18309120,18317312,131072,143360⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent615) (by decide +kernel) join613 join615

noncomputable def parent617 : Box := ⟨2715648,2717696,18309120,18313216,131072,137216⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent618 : Box := ⟨2717696,2719744,18309120,18313216,131072,137216⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent619 : Box := ⟨2715648,2719744,18309120,18313216,131072,137216⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨2715648,2719744,18309120,18313216,131072,143360⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent619) (right := B630.box) (by decide +kernel) join619 B630.good

noncomputable def parent621 : Box := ⟨2715648,2719744,18313216,18317312,131072,137216⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent622 : Box := ⟨2715648,2719744,18313216,18317312,131072,143360⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B633.box) (by decide +kernel) join621 B633.good

noncomputable def parent623 : Box := ⟨2715648,2719744,18309120,18317312,131072,143360⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent622) (by decide +kernel) join620 join622

noncomputable def parent624 : Box := ⟨2711552,2719744,18309120,18317312,131072,143360⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent616) (right := parent623) (by decide +kernel) join616 join623

noncomputable def parent625 : Box := ⟨2711552,2715648,18309120,18317312,143360,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent626 : Box := ⟨2715648,2719744,18313216,18317312,143360,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent627 : Box := ⟨2715648,2719744,18309120,18317312,143360,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent626) (by decide +kernel) B636.good join626

noncomputable def parent628 : Box := ⟨2711552,2719744,18309120,18317312,143360,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent625) (right := parent627) (by decide +kernel) join625 join627

noncomputable def parent629 : Box := ⟨2711552,2719744,18309120,18317312,131072,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent624) (right := parent628) (by decide +kernel) join624 join628

noncomputable def parent630 : Box := ⟨2711552,2719744,18300928,18317312,131072,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent610) (right := parent629) (by decide +kernel) join610 join629

noncomputable def parent631 : Box := ⟨2703360,2719744,18300928,18317312,131072,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent594) (right := parent630) (by decide +kernel) join594 join630

noncomputable def parent632 : Box := ⟨2703360,2707456,18300928,18305024,155648,167936⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent633 : Box := ⟨2703360,2707456,18300928,18309120,155648,167936⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent632) (right := B641.box) (by decide +kernel) join632 B641.good

noncomputable def parent634 : Box := ⟨2707456,2711552,18300928,18305024,155648,161792⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent635 : Box := ⟨2707456,2711552,18300928,18305024,155648,167936⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent634) (right := B644.box) (by decide +kernel) join634 B644.good

noncomputable def parent636 : Box := ⟨2707456,2711552,18300928,18309120,155648,167936⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B645.box) (by decide +kernel) join635 B645.good

noncomputable def parent637 : Box := ⟨2703360,2711552,18300928,18309120,155648,167936⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent633) (right := parent636) (by decide +kernel) join633 join636

noncomputable def parent638 : Box := ⟨2703360,2711552,18300928,18309120,167936,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent639 : Box := ⟨2703360,2711552,18300928,18309120,155648,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J9

