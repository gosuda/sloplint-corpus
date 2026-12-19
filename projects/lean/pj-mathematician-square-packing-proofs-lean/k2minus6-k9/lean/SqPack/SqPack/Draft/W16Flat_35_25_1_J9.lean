import SqPack.Draft.W16Flat_35_25_1_G24

import SqPack.Draft.W16Flat_35_25_1_G25

import SqPack.Draft.W16Flat_35_25_1_G26

import SqPack.Draft.W16Flat_35_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J9

noncomputable def parent576 : Box := ⟨18350080,18366464,13205504,13221888,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent577 : Box := ⟨18350080,18366464,13205504,13221888,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B580.box) (by decide +kernel) join576 B580.good

noncomputable def parent578 : Box := ⟨18350080,18366464,13221888,13238272,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent579 : Box := ⟨18350080,18366464,13221888,13238272,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B583.box) (by decide +kernel) join578 B583.good

noncomputable def parent580 : Box := ⟨18350080,18366464,13205504,13238272,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent579) (by decide +kernel) join577 join579

noncomputable def parent581 : Box := ⟨18366464,18374656,13205504,13221888,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent582 : Box := ⟨18374656,18382848,13205504,13221888,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent583 : Box := ⟨18366464,18382848,13205504,13221888,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨18366464,18382848,13205504,13221888,155648,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent585 : Box := ⟨18366464,18382848,13205504,13221888,131072,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨18374656,18382848,13221888,13238272,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent587 : Box := ⟨18366464,18382848,13221888,13238272,131072,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B590.box) (right := parent586) (by decide +kernel) B590.good join586

noncomputable def parent588 : Box := ⟨18366464,18382848,13221888,13238272,155648,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent589 : Box := ⟨18366464,18382848,13221888,13238272,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨18366464,18382848,13205504,13238272,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent589) (by decide +kernel) join585 join589

noncomputable def parent591 : Box := ⟨18350080,18382848,13205504,13238272,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent580) (right := parent590) (by decide +kernel) join580 join590

noncomputable def parent592 : Box := ⟨18366464,18382848,13205504,13238272,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent593 : Box := ⟨18350080,18382848,13205504,13238272,180224,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B595.box) (right := parent592) (by decide +kernel) B595.good join592

noncomputable def parent594 : Box := ⟨18350080,18382848,13205504,13238272,131072,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent591) (right := parent593) (by decide +kernel) join591 join593

noncomputable def parent595 : Box := ⟨18350080,18382848,13172736,13238272,131072,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent594) (by decide +kernel) J8.join575 join594

noncomputable def parent596 : Box := ⟨18386944,18391040,13172736,13180928,131072,143360⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent597 : Box := ⟨18382848,18391040,13172736,13180928,131072,143360⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B598.box) (right := parent596) (by decide +kernel) B598.good join596

noncomputable def parent598 : Box := ⟨18382848,18391040,13172736,13180928,143360,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent599 : Box := ⟨18382848,18391040,13172736,13180928,131072,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨18382848,18391040,13180928,13189120,131072,143360⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent601 : Box := ⟨18382848,18391040,13180928,13189120,143360,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent602 : Box := ⟨18382848,18391040,13180928,13189120,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨18382848,18391040,13172736,13189120,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent602) (by decide +kernel) join599 join602

noncomputable def parent604 : Box := ⟨18391040,18399232,13172736,13180928,143360,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent605 : Box := ⟨18391040,18399232,13172736,13180928,131072,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B607.box) (right := parent604) (by decide +kernel) B607.good join604

noncomputable def parent606 : Box := ⟨18391040,18399232,13180928,13189120,143360,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent607 : Box := ⟨18391040,18399232,13180928,13189120,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B610.box) (right := parent606) (by decide +kernel) B610.good join606

noncomputable def parent608 : Box := ⟨18391040,18399232,13172736,13189120,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent607) (by decide +kernel) join605 join607

noncomputable def parent609 : Box := ⟨18382848,18399232,13172736,13189120,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent603) (right := parent608) (by decide +kernel) join603 join608

noncomputable def parent610 : Box := ⟨18391040,18399232,13172736,13180928,155648,167936⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent611 : Box := ⟨18391040,18399232,13172736,13180928,155648,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B616.box) (by decide +kernel) join610 B616.good

noncomputable def parent612 : Box := ⟨18391040,18399232,13180928,13189120,155648,167936⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent613 : Box := ⟨18391040,18399232,13180928,13189120,155648,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent612) (right := B619.box) (by decide +kernel) join612 B619.good

noncomputable def parent614 : Box := ⟨18391040,18399232,13172736,13189120,155648,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent613) (by decide +kernel) join611 join613

noncomputable def parent615 : Box := ⟨18382848,18399232,13172736,13189120,155648,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B613.box) (right := parent614) (by decide +kernel) B613.good join614

noncomputable def parent616 : Box := ⟨18382848,18399232,13172736,13189120,131072,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent609) (right := parent615) (by decide +kernel) join609 join615

noncomputable def parent617 : Box := ⟨18382848,18391040,13189120,13197312,131072,143360⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent618 : Box := ⟨18382848,18391040,13189120,13197312,143360,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent619 : Box := ⟨18382848,18391040,13189120,13197312,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨18382848,18391040,13197312,13205504,131072,143360⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent621 : Box := ⟨18382848,18391040,13197312,13205504,143360,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨18382848,18391040,13197312,13205504,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨18382848,18391040,13189120,13205504,131072,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent622) (by decide +kernel) join619 join622

noncomputable def parent624 : Box := ⟨18391040,18399232,13189120,13197312,143360,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent625 : Box := ⟨18391040,18399232,13189120,13197312,131072,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B628.box) (right := parent624) (by decide +kernel) B628.good join624

noncomputable def parent626 : Box := ⟨18391040,18395136,13197312,13205504,143360,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent627 : Box := ⟨18391040,18399232,13197312,13205504,143360,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent626) (right := B634.box) (by decide +kernel) join626 B634.good

noncomputable def parent628 : Box := ⟨18391040,18399232,13197312,13205504,131072,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B631.box) (right := parent627) (by decide +kernel) B631.good join627

noncomputable def parent629 : Box := ⟨18391040,18399232,13189120,13205504,131072,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent628) (by decide +kernel) join625 join628

noncomputable def parent630 : Box := ⟨18382848,18399232,13189120,13205504,131072,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent623) (right := parent629) (by decide +kernel) join623 join629

noncomputable def parent631 : Box := ⟨18391040,18399232,13189120,13197312,155648,167936⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent632 : Box := ⟨18391040,18399232,13189120,13197312,155648,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent631) (right := B638.box) (by decide +kernel) join631 B638.good

noncomputable def parent633 : Box := ⟨18391040,18399232,13197312,13205504,155648,167936⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent634 : Box := ⟨18391040,18399232,13197312,13205504,155648,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent633) (right := B641.box) (by decide +kernel) join633 B641.good

noncomputable def parent635 : Box := ⟨18391040,18399232,13189120,13205504,155648,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent632) (right := parent634) (by decide +kernel) join632 join634

noncomputable def parent636 : Box := ⟨18382848,18399232,13189120,13205504,155648,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B635.box) (right := parent635) (by decide +kernel) B635.good join635

noncomputable def parent637 : Box := ⟨18382848,18399232,13189120,13205504,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent630) (right := parent636) (by decide +kernel) join630 join636

noncomputable def parent638 : Box := ⟨18382848,18399232,13172736,13205504,131072,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent616) (right := parent637) (by decide +kernel) join616 join637

noncomputable def parent639 : Box := ⟨18399232,18407424,13172736,13180928,167936,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J9

