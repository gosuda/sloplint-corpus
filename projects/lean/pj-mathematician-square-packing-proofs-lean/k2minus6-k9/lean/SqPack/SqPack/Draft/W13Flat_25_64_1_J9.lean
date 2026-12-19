import SqPack.Draft.W13Flat_25_64_1_G24

import SqPack.Draft.W13Flat_25_64_1_G25

import SqPack.Draft.W13Flat_25_64_1_G26

import SqPack.Draft.W13Flat_25_64_1_G27

import SqPack.Draft.W13Flat_25_64_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J9

noncomputable def parent576 : Box := ⟨13156352,13172736,34029568,34045952,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent568) (right := J8.parent575) (by decide +kernel) J8.join568 J8.join575

noncomputable def parent577 : Box := ⟨13156352,13160448,34029568,34033664,155648,167936⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent578 : Box := ⟨13156352,13160448,34029568,34037760,155648,167936⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent577) (right := B586.box) (by decide +kernel) join577 B586.good

noncomputable def parent579 : Box := ⟨13156352,13164544,34029568,34037760,155648,167936⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent578) (right := B587.box) (by decide +kernel) join578 B587.good

noncomputable def parent580 : Box := ⟨13156352,13164544,34029568,34037760,167936,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent581 : Box := ⟨13156352,13164544,34029568,34037760,155648,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨13156352,13164544,34037760,34045952,155648,167936⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent583 : Box := ⟨13156352,13164544,34037760,34045952,167936,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent584 : Box := ⟨13156352,13164544,34037760,34045952,155648,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨13156352,13164544,34029568,34045952,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent584) (by decide +kernel) join581 join584

noncomputable def parent586 : Box := ⟨13164544,13172736,34029568,34037760,155648,167936⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent587 : Box := ⟨13164544,13172736,34029568,34037760,167936,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent588 : Box := ⟨13164544,13172736,34029568,34037760,155648,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨13164544,13172736,34037760,34045952,155648,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent590 : Box := ⟨13164544,13172736,34029568,34045952,155648,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨13156352,13172736,34029568,34045952,155648,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent585) (right := parent590) (by decide +kernel) join585 join590

noncomputable def parent592 : Box := ⟨13156352,13172736,34029568,34045952,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent576) (right := parent591) (by decide +kernel) join576 join591

noncomputable def parent593 : Box := ⟨13156352,13172736,34013184,34045952,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := J8.parent556) (right := parent592) (by decide +kernel) J8.join556 join592

noncomputable def parent594 : Box := ⟨13139968,13172736,34013184,34045952,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := J8.parent543) (right := parent593) (by decide +kernel) J8.join543 join593

noncomputable def parent595 : Box := ⟨13139968,13148160,34013184,34029568,180224,204800⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent596 : Box := ⟨13148160,13156352,34013184,34021376,192512,204800⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨13148160,13156352,34013184,34021376,180224,204800⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B602.box) (right := parent596) (by decide +kernel) B602.good join596

noncomputable def parent598 : Box := ⟨13152256,13156352,34021376,34029568,180224,192512⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent599 : Box := ⟨13148160,13156352,34021376,34029568,180224,192512⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B605.box) (right := parent598) (by decide +kernel) B605.good join598

noncomputable def parent600 : Box := ⟨13148160,13156352,34021376,34029568,192512,204800⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent601 : Box := ⟨13148160,13156352,34021376,34029568,180224,204800⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨13148160,13156352,34013184,34029568,180224,204800⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent601) (by decide +kernel) join597 join601

noncomputable def parent603 : Box := ⟨13139968,13156352,34013184,34029568,180224,204800⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent595) (right := parent602) (by decide +kernel) join595 join602

noncomputable def parent604 : Box := ⟨13148160,13156352,34013184,34029568,204800,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent605 : Box := ⟨13139968,13156352,34013184,34029568,204800,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B610.box) (right := parent604) (by decide +kernel) B610.good join604

noncomputable def parent606 : Box := ⟨13139968,13156352,34013184,34029568,180224,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent603) (right := parent605) (by decide +kernel) join603 join605

noncomputable def parent607 : Box := ⟨13148160,13156352,34029568,34037760,180224,192512⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent608 : Box := ⟨13148160,13156352,34029568,34037760,180224,204800⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B616.box) (by decide +kernel) join607 B616.good

noncomputable def parent609 : Box := ⟨13148160,13156352,34037760,34045952,180224,192512⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent610 : Box := ⟨13148160,13156352,34037760,34045952,180224,204800⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent609) (right := B619.box) (by decide +kernel) join609 B619.good

noncomputable def parent611 : Box := ⟨13148160,13156352,34029568,34045952,180224,204800⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent610) (by decide +kernel) join608 join610

noncomputable def parent612 : Box := ⟨13139968,13156352,34029568,34045952,180224,204800⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B613.box) (right := parent611) (by decide +kernel) B613.good join611

noncomputable def parent613 : Box := ⟨13139968,13156352,34029568,34045952,204800,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent614 : Box := ⟨13139968,13156352,34029568,34045952,180224,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent612) (right := parent613) (by decide +kernel) join612 join613

noncomputable def parent615 : Box := ⟨13139968,13156352,34013184,34045952,180224,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent606) (right := parent614) (by decide +kernel) join606 join614

noncomputable def parent616 : Box := ⟨13156352,13164544,34013184,34021376,192512,204800⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent617 : Box := ⟨13156352,13164544,34013184,34021376,180224,204800⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B622.box) (right := parent616) (by decide +kernel) B622.good join616

noncomputable def parent618 : Box := ⟨13156352,13160448,34021376,34025472,180224,192512⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent619 : Box := ⟨13156352,13160448,34021376,34029568,180224,192512⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent618) (right := B627.box) (by decide +kernel) join618 B627.good

noncomputable def parent620 : Box := ⟨13160448,13164544,34021376,34029568,180224,192512⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent621 : Box := ⟨13156352,13164544,34021376,34029568,180224,192512⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨13156352,13164544,34021376,34029568,192512,204800⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent623 : Box := ⟨13156352,13164544,34021376,34029568,180224,204800⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨13156352,13164544,34013184,34029568,180224,204800⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent623) (by decide +kernel) join617 join623

noncomputable def parent625 : Box := ⟨13164544,13168640,34013184,34021376,192512,204800⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent626 : Box := ⟨13164544,13172736,34013184,34021376,192512,204800⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent625) (right := B635.box) (by decide +kernel) join625 B635.good

noncomputable def parent627 : Box := ⟨13164544,13172736,34013184,34021376,180224,204800⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B632.box) (right := parent626) (by decide +kernel) B632.good join626

noncomputable def parent628 : Box := ⟨13164544,13168640,34021376,34029568,180224,192512⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent629 : Box := ⟨13164544,13172736,34021376,34029568,180224,192512⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent628) (right := B638.box) (by decide +kernel) join628 B638.good

noncomputable def parent630 : Box := ⟨13164544,13172736,34021376,34029568,192512,204800⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent631 : Box := ⟨13164544,13172736,34021376,34029568,180224,204800⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent629) (right := parent630) (by decide +kernel) join629 join630

noncomputable def parent632 : Box := ⟨13164544,13172736,34013184,34029568,180224,204800⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent627) (right := parent631) (by decide +kernel) join627 join631

noncomputable def parent633 : Box := ⟨13156352,13172736,34013184,34029568,180224,204800⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent624) (right := parent632) (by decide +kernel) join624 join632

noncomputable def parent634 : Box := ⟨13156352,13164544,34013184,34021376,204800,217088⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent635 : Box := ⟨13156352,13164544,34013184,34021376,204800,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent634) (right := B643.box) (by decide +kernel) join634 B643.good

noncomputable def parent636 : Box := ⟨13156352,13164544,34021376,34029568,204800,217088⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent637 : Box := ⟨13156352,13164544,34021376,34029568,204800,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B646.box) (by decide +kernel) join636 B646.good

noncomputable def parent638 : Box := ⟨13156352,13164544,34013184,34029568,204800,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent635) (right := parent637) (by decide +kernel) join635 join637

noncomputable def parent639 : Box := ⟨13164544,13168640,34013184,34017280,204800,217088⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

#print axioms join639

end SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J9

