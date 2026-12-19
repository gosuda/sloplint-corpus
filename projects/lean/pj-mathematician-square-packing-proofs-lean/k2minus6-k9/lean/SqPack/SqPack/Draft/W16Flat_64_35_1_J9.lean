import SqPack.Draft.W16Flat_64_35_1_G24

import SqPack.Draft.W16Flat_64_35_1_G25

import SqPack.Draft.W16Flat_64_35_1_G26

import SqPack.Draft.W16Flat_64_35_1_G27

import SqPack.Draft.W16Flat_64_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J9

noncomputable def parent576 : Box := ⟨34029568,34045952,18350080,18382848,180224,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent571) (right := J8.parent575) (by decide +kernel) J8.join571 J8.join575

noncomputable def parent577 : Box := ⟨34013184,34045952,18350080,18382848,180224,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent569) (right := parent576) (by decide +kernel) J8.join569 join576

noncomputable def parent578 : Box := ⟨34013184,34045952,18350080,18382848,131072,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent565) (right := parent577) (by decide +kernel) J8.join565 join577

noncomputable def parent579 : Box := ⟨34013184,34021376,18382848,18399232,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent580 : Box := ⟨34021376,34029568,18382848,18399232,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent581 : Box := ⟨34013184,34029568,18382848,18399232,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨34025472,34029568,18391040,18399232,155648,167936⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent583 : Box := ⟨34021376,34029568,18391040,18399232,155648,167936⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B589.box) (right := parent582) (by decide +kernel) B589.good join582

noncomputable def parent584 : Box := ⟨34021376,34029568,18391040,18399232,167936,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent585 : Box := ⟨34021376,34029568,18391040,18399232,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨34021376,34029568,18382848,18399232,155648,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B588.box) (right := parent585) (by decide +kernel) B588.good join585

noncomputable def parent587 : Box := ⟨34013184,34029568,18382848,18399232,155648,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B587.box) (right := parent586) (by decide +kernel) B587.good join586

noncomputable def parent588 : Box := ⟨34013184,34029568,18382848,18399232,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent581) (right := parent587) (by decide +kernel) join581 join587

noncomputable def parent589 : Box := ⟨34025472,34029568,18399232,18403328,155648,167936⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent590 : Box := ⟨34025472,34029568,18399232,18407424,155648,167936⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B599.box) (by decide +kernel) join589 B599.good

noncomputable def parent591 : Box := ⟨34021376,34029568,18399232,18407424,155648,167936⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B596.box) (right := parent590) (by decide +kernel) B596.good join590

noncomputable def parent592 : Box := ⟨34021376,34025472,18399232,18407424,167936,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent593 : Box := ⟨34025472,34029568,18399232,18403328,167936,174080⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent594 : Box := ⟨34025472,34029568,18399232,18403328,167936,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B604.box) (by decide +kernel) join593 B604.good

noncomputable def parent595 : Box := ⟨34025472,34029568,18399232,18407424,167936,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent594) (right := B605.box) (by decide +kernel) join594 B605.good

noncomputable def parent596 : Box := ⟨34021376,34029568,18399232,18407424,167936,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent592) (right := parent595) (by decide +kernel) join592 join595

noncomputable def parent597 : Box := ⟨34021376,34029568,18399232,18407424,155648,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent591) (right := parent596) (by decide +kernel) join591 join596

noncomputable def parent598 : Box := ⟨34021376,34029568,18399232,18415616,155648,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent597) (right := B606.box) (by decide +kernel) join597 B606.good

noncomputable def parent599 : Box := ⟨34013184,34029568,18399232,18415616,155648,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B595.box) (right := parent598) (by decide +kernel) B595.good join598

noncomputable def parent600 : Box := ⟨34013184,34029568,18399232,18415616,131072,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B594.box) (right := parent599) (by decide +kernel) B594.good join599

noncomputable def parent601 : Box := ⟨34013184,34029568,18382848,18415616,131072,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent600) (by decide +kernel) join588 join600

noncomputable def parent602 : Box := ⟨34033664,34037760,18386944,18391040,131072,143360⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent603 : Box := ⟨34033664,34037760,18382848,18391040,131072,143360⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B608.box) (right := parent602) (by decide +kernel) B608.good join602

noncomputable def parent604 : Box := ⟨34029568,34037760,18382848,18391040,131072,143360⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B607.box) (right := parent603) (by decide +kernel) B607.good join603

noncomputable def parent605 : Box := ⟨34029568,34037760,18382848,18391040,143360,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨34029568,34037760,18382848,18391040,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨34033664,34037760,18391040,18395136,137216,143360⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent608 : Box := ⟨34033664,34037760,18391040,18395136,131072,143360⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B614.box) (right := parent607) (by decide +kernel) B614.good join607

noncomputable def parent609 : Box := ⟨34033664,34037760,18391040,18399232,131072,143360⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B617.box) (by decide +kernel) join608 B617.good

noncomputable def parent610 : Box := ⟨34029568,34037760,18391040,18399232,131072,143360⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B613.box) (right := parent609) (by decide +kernel) B613.good join609

noncomputable def parent611 : Box := ⟨34029568,34033664,18391040,18395136,143360,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent612 : Box := ⟨34029568,34033664,18395136,18399232,143360,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent613 : Box := ⟨34029568,34033664,18391040,18399232,143360,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨34033664,34037760,18391040,18395136,143360,149504⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent615 : Box := ⟨34033664,34037760,18391040,18395136,143360,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent614) (right := B624.box) (by decide +kernel) join614 B624.good

noncomputable def parent616 : Box := ⟨34033664,34037760,18395136,18399232,149504,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent617 : Box := ⟨34033664,34037760,18395136,18399232,143360,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B625.box) (right := parent616) (by decide +kernel) B625.good join616

noncomputable def parent618 : Box := ⟨34033664,34037760,18391040,18399232,143360,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨34029568,34037760,18391040,18399232,143360,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent613) (right := parent618) (by decide +kernel) join613 join618

noncomputable def parent620 : Box := ⟨34029568,34037760,18391040,18399232,131072,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent610) (right := parent619) (by decide +kernel) join610 join619

noncomputable def parent621 : Box := ⟨34029568,34037760,18382848,18399232,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent606) (right := parent620) (by decide +kernel) join606 join620

noncomputable def parent622 : Box := ⟨34037760,34041856,18386944,18391040,131072,137216⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent623 : Box := ⟨34037760,34041856,18386944,18391040,131072,143360⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent622) (right := B631.box) (by decide +kernel) join622 B631.good

noncomputable def parent624 : Box := ⟨34037760,34041856,18382848,18391040,131072,143360⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B628.box) (right := parent623) (by decide +kernel) B628.good join623

noncomputable def parent625 : Box := ⟨34041856,34045952,18386944,18391040,131072,137216⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent626 : Box := ⟨34041856,34045952,18386944,18391040,131072,143360⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent625) (right := B635.box) (by decide +kernel) join625 B635.good

noncomputable def parent627 : Box := ⟨34041856,34045952,18382848,18391040,131072,143360⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B632.box) (right := parent626) (by decide +kernel) B632.good join626

noncomputable def parent628 : Box := ⟨34037760,34045952,18382848,18391040,131072,143360⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent624) (right := parent627) (by decide +kernel) join624 join627

noncomputable def parent629 : Box := ⟨34037760,34045952,18382848,18391040,143360,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent630 : Box := ⟨34037760,34045952,18382848,18391040,131072,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨34037760,34041856,18391040,18395136,137216,143360⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent632 : Box := ⟨34037760,34041856,18391040,18395136,131072,143360⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B638.box) (right := parent631) (by decide +kernel) B638.good join631

noncomputable def parent633 : Box := ⟨34037760,34041856,18391040,18399232,131072,143360⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent632) (right := B641.box) (by decide +kernel) join632 B641.good

noncomputable def parent634 : Box := ⟨34041856,34045952,18391040,18395136,137216,143360⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent635 : Box := ⟨34041856,34045952,18391040,18395136,131072,143360⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B642.box) (right := parent634) (by decide +kernel) B642.good join634

noncomputable def parent636 : Box := ⟨34041856,34045952,18391040,18399232,131072,143360⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B645.box) (by decide +kernel) join635 B645.good

noncomputable def parent637 : Box := ⟨34037760,34045952,18391040,18399232,131072,143360⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent633) (right := parent636) (by decide +kernel) join633 join636

noncomputable def parent638 : Box := ⟨34037760,34039808,18391040,18395136,143360,149504⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent639 : Box := ⟨34037760,34041856,18391040,18395136,143360,149504⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent638) (right := B648.box) (by decide +kernel) join638 B648.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J9

