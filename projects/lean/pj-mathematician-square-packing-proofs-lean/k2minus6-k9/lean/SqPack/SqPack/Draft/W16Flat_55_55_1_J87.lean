import SqPack.Draft.W16Flat_55_55_1_G232

import SqPack.Draft.W16Flat_55_55_1_G233

import SqPack.Draft.W16Flat_55_55_1_G234

import SqPack.Draft.W16Flat_55_55_1_J86

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J87

noncomputable def parent5568 : Box := ⟨29310976,29319168,28852224,28868608,131072,155648⟩
theorem join5568 : RootGood parent5568 := RootGood.of_split (code := 'Y') (left := B5571.box) (right := J86.parent5567) (by decide +kernel) B5571.good J86.join5567

noncomputable def parent5569 : Box := ⟨29319168,29327360,28860416,28868608,131072,155648⟩
theorem join5569 : RootGood parent5569 := RootGood.of_split (code := 'T') (left := B5576.box) (right := B5577.box) (by decide +kernel) B5576.good B5577.good

noncomputable def parent5570 : Box := ⟨29319168,29327360,28852224,28868608,131072,155648⟩
theorem join5570 : RootGood parent5570 := RootGood.of_split (code := 'Y') (left := B5575.box) (right := parent5569) (by decide +kernel) B5575.good join5569

noncomputable def parent5571 : Box := ⟨29310976,29327360,28852224,28868608,131072,155648⟩
theorem join5571 : RootGood parent5571 := RootGood.of_split (code := 'X') (left := parent5568) (right := parent5570) (by decide +kernel) join5568 join5570

noncomputable def parent5572 : Box := ⟨29310976,29327360,28852224,28868608,155648,180224⟩
theorem join5572 : RootGood parent5572 := RootGood.of_split (code := 'X') (left := B5578.box) (right := B5579.box) (by decide +kernel) B5578.good B5579.good

noncomputable def parent5573 : Box := ⟨29310976,29327360,28852224,28868608,131072,180224⟩
theorem join5573 : RootGood parent5573 := RootGood.of_split (code := 'T') (left := parent5571) (right := parent5572) (by decide +kernel) join5571 join5572

noncomputable def parent5574 : Box := ⟨29310976,29327360,28835840,28868608,131072,180224⟩
theorem join5574 : RootGood parent5574 := RootGood.of_split (code := 'Y') (left := J86.parent5565) (right := parent5573) (by decide +kernel) J86.join5565 join5573

noncomputable def parent5575 : Box := ⟨29294592,29327360,28835840,28868608,131072,180224⟩
theorem join5575 : RootGood parent5575 := RootGood.of_split (code := 'X') (left := J86.parent5564) (right := parent5574) (by decide +kernel) J86.join5564 join5574

noncomputable def parent5576 : Box := ⟨29294592,29310976,28835840,28852224,180224,229376⟩
theorem join5576 : RootGood parent5576 := RootGood.of_split (code := 'T') (left := B5580.box) (right := B5581.box) (by decide +kernel) B5580.good B5581.good

noncomputable def parent5577 : Box := ⟨29294592,29310976,28852224,28868608,180224,229376⟩
theorem join5577 : RootGood parent5577 := RootGood.of_split (code := 'T') (left := B5582.box) (right := B5583.box) (by decide +kernel) B5582.good B5583.good

noncomputable def parent5578 : Box := ⟨29294592,29310976,28835840,28868608,180224,229376⟩
theorem join5578 : RootGood parent5578 := RootGood.of_split (code := 'Y') (left := parent5576) (right := parent5577) (by decide +kernel) join5576 join5577

noncomputable def parent5579 : Box := ⟨29310976,29327360,28835840,28868608,180224,229376⟩
theorem join5579 : RootGood parent5579 := RootGood.of_split (code := 'Y') (left := B5584.box) (right := B5585.box) (by decide +kernel) B5584.good B5585.good

noncomputable def parent5580 : Box := ⟨29294592,29327360,28835840,28868608,180224,229376⟩
theorem join5580 : RootGood parent5580 := RootGood.of_split (code := 'X') (left := parent5578) (right := parent5579) (by decide +kernel) join5578 join5579

noncomputable def parent5581 : Box := ⟨29294592,29327360,28835840,28868608,131072,229376⟩
theorem join5581 : RootGood parent5581 := RootGood.of_split (code := 'T') (left := parent5575) (right := parent5580) (by decide +kernel) join5575 join5580

noncomputable def parent5582 : Box := ⟨29294592,29302784,28868608,28876800,131072,155648⟩
theorem join5582 : RootGood parent5582 := RootGood.of_split (code := 'T') (left := B5586.box) (right := B5587.box) (by decide +kernel) B5586.good B5587.good

noncomputable def parent5583 : Box := ⟨29294592,29302784,28876800,28884992,131072,155648⟩
theorem join5583 : RootGood parent5583 := RootGood.of_split (code := 'T') (left := B5588.box) (right := B5589.box) (by decide +kernel) B5588.good B5589.good

noncomputable def parent5584 : Box := ⟨29294592,29302784,28868608,28884992,131072,155648⟩
theorem join5584 : RootGood parent5584 := RootGood.of_split (code := 'Y') (left := parent5582) (right := parent5583) (by decide +kernel) join5582 join5583

noncomputable def parent5585 : Box := ⟨29302784,29310976,28868608,28876800,131072,155648⟩
theorem join5585 : RootGood parent5585 := RootGood.of_split (code := 'T') (left := B5590.box) (right := B5591.box) (by decide +kernel) B5590.good B5591.good

noncomputable def parent5586 : Box := ⟨29302784,29310976,28876800,28884992,131072,155648⟩
theorem join5586 : RootGood parent5586 := RootGood.of_split (code := 'T') (left := B5592.box) (right := B5593.box) (by decide +kernel) B5592.good B5593.good

noncomputable def parent5587 : Box := ⟨29302784,29310976,28868608,28884992,131072,155648⟩
theorem join5587 : RootGood parent5587 := RootGood.of_split (code := 'Y') (left := parent5585) (right := parent5586) (by decide +kernel) join5585 join5586

noncomputable def parent5588 : Box := ⟨29294592,29310976,28868608,28884992,131072,155648⟩
theorem join5588 : RootGood parent5588 := RootGood.of_split (code := 'X') (left := parent5584) (right := parent5587) (by decide +kernel) join5584 join5587

noncomputable def parent5589 : Box := ⟨29294592,29302784,28868608,28876800,155648,180224⟩
theorem join5589 : RootGood parent5589 := RootGood.of_split (code := 'T') (left := B5594.box) (right := B5595.box) (by decide +kernel) B5594.good B5595.good

noncomputable def parent5590 : Box := ⟨29294592,29302784,28876800,28884992,155648,180224⟩
theorem join5590 : RootGood parent5590 := RootGood.of_split (code := 'T') (left := B5596.box) (right := B5597.box) (by decide +kernel) B5596.good B5597.good

noncomputable def parent5591 : Box := ⟨29294592,29302784,28868608,28884992,155648,180224⟩
theorem join5591 : RootGood parent5591 := RootGood.of_split (code := 'Y') (left := parent5589) (right := parent5590) (by decide +kernel) join5589 join5590

noncomputable def parent5592 : Box := ⟨29302784,29310976,28868608,28876800,155648,180224⟩
theorem join5592 : RootGood parent5592 := RootGood.of_split (code := 'T') (left := B5598.box) (right := B5599.box) (by decide +kernel) B5598.good B5599.good

noncomputable def parent5593 : Box := ⟨29302784,29310976,28876800,28884992,155648,180224⟩
theorem join5593 : RootGood parent5593 := RootGood.of_split (code := 'T') (left := B5600.box) (right := B5601.box) (by decide +kernel) B5600.good B5601.good

noncomputable def parent5594 : Box := ⟨29302784,29310976,28868608,28884992,155648,180224⟩
theorem join5594 : RootGood parent5594 := RootGood.of_split (code := 'Y') (left := parent5592) (right := parent5593) (by decide +kernel) join5592 join5593

noncomputable def parent5595 : Box := ⟨29294592,29310976,28868608,28884992,155648,180224⟩
theorem join5595 : RootGood parent5595 := RootGood.of_split (code := 'X') (left := parent5591) (right := parent5594) (by decide +kernel) join5591 join5594

noncomputable def parent5596 : Box := ⟨29294592,29310976,28868608,28884992,131072,180224⟩
theorem join5596 : RootGood parent5596 := RootGood.of_split (code := 'T') (left := parent5588) (right := parent5595) (by decide +kernel) join5588 join5595

noncomputable def parent5597 : Box := ⟨29294592,29310976,28884992,28901376,155648,180224⟩
theorem join5597 : RootGood parent5597 := RootGood.of_split (code := 'X') (left := B5603.box) (right := B5604.box) (by decide +kernel) B5603.good B5604.good

noncomputable def parent5598 : Box := ⟨29294592,29310976,28884992,28901376,131072,180224⟩
theorem join5598 : RootGood parent5598 := RootGood.of_split (code := 'T') (left := B5602.box) (right := parent5597) (by decide +kernel) B5602.good join5597

noncomputable def parent5599 : Box := ⟨29294592,29310976,28868608,28901376,131072,180224⟩
theorem join5599 : RootGood parent5599 := RootGood.of_split (code := 'Y') (left := parent5596) (right := parent5598) (by decide +kernel) join5596 join5598

noncomputable def parent5600 : Box := ⟨29310976,29319168,28868608,28876800,131072,155648⟩
theorem join5600 : RootGood parent5600 := RootGood.of_split (code := 'T') (left := B5605.box) (right := B5606.box) (by decide +kernel) B5605.good B5606.good

noncomputable def parent5601 : Box := ⟨29310976,29319168,28876800,28884992,131072,155648⟩
theorem join5601 : RootGood parent5601 := RootGood.of_split (code := 'T') (left := B5607.box) (right := B5608.box) (by decide +kernel) B5607.good B5608.good

noncomputable def parent5602 : Box := ⟨29310976,29319168,28868608,28884992,131072,155648⟩
theorem join5602 : RootGood parent5602 := RootGood.of_split (code := 'Y') (left := parent5600) (right := parent5601) (by decide +kernel) join5600 join5601

noncomputable def parent5603 : Box := ⟨29319168,29327360,28876800,28884992,131072,155648⟩
theorem join5603 : RootGood parent5603 := RootGood.of_split (code := 'T') (left := B5610.box) (right := B5611.box) (by decide +kernel) B5610.good B5611.good

noncomputable def parent5604 : Box := ⟨29319168,29327360,28868608,28884992,131072,155648⟩
theorem join5604 : RootGood parent5604 := RootGood.of_split (code := 'Y') (left := B5609.box) (right := parent5603) (by decide +kernel) B5609.good join5603

noncomputable def parent5605 : Box := ⟨29310976,29327360,28868608,28884992,131072,155648⟩
theorem join5605 : RootGood parent5605 := RootGood.of_split (code := 'X') (left := parent5602) (right := parent5604) (by decide +kernel) join5602 join5604

noncomputable def parent5606 : Box := ⟨29310976,29319168,28876800,28884992,155648,180224⟩
theorem join5606 : RootGood parent5606 := RootGood.of_split (code := 'T') (left := B5613.box) (right := B5614.box) (by decide +kernel) B5613.good B5614.good

noncomputable def parent5607 : Box := ⟨29310976,29319168,28868608,28884992,155648,180224⟩
theorem join5607 : RootGood parent5607 := RootGood.of_split (code := 'Y') (left := B5612.box) (right := parent5606) (by decide +kernel) B5612.good join5606

noncomputable def parent5608 : Box := ⟨29319168,29327360,28868608,28884992,155648,180224⟩
theorem join5608 : RootGood parent5608 := RootGood.of_split (code := 'Y') (left := B5615.box) (right := B5616.box) (by decide +kernel) B5615.good B5616.good

noncomputable def parent5609 : Box := ⟨29310976,29327360,28868608,28884992,155648,180224⟩
theorem join5609 : RootGood parent5609 := RootGood.of_split (code := 'X') (left := parent5607) (right := parent5608) (by decide +kernel) join5607 join5608

noncomputable def parent5610 : Box := ⟨29310976,29327360,28868608,28884992,131072,180224⟩
theorem join5610 : RootGood parent5610 := RootGood.of_split (code := 'T') (left := parent5605) (right := parent5609) (by decide +kernel) join5605 join5609

noncomputable def parent5611 : Box := ⟨29310976,29327360,28884992,28901376,155648,180224⟩
theorem join5611 : RootGood parent5611 := RootGood.of_split (code := 'X') (left := B5618.box) (right := B5619.box) (by decide +kernel) B5618.good B5619.good

noncomputable def parent5612 : Box := ⟨29310976,29327360,28884992,28901376,131072,180224⟩
theorem join5612 : RootGood parent5612 := RootGood.of_split (code := 'T') (left := B5617.box) (right := parent5611) (by decide +kernel) B5617.good join5611

noncomputable def parent5613 : Box := ⟨29310976,29327360,28868608,28901376,131072,180224⟩
theorem join5613 : RootGood parent5613 := RootGood.of_split (code := 'Y') (left := parent5610) (right := parent5612) (by decide +kernel) join5610 join5612

noncomputable def parent5614 : Box := ⟨29294592,29327360,28868608,28901376,131072,180224⟩
theorem join5614 : RootGood parent5614 := RootGood.of_split (code := 'X') (left := parent5599) (right := parent5613) (by decide +kernel) join5599 join5613

noncomputable def parent5615 : Box := ⟨29294592,29302784,28868608,28876800,180224,204800⟩
theorem join5615 : RootGood parent5615 := RootGood.of_split (code := 'T') (left := B5620.box) (right := B5621.box) (by decide +kernel) B5620.good B5621.good

noncomputable def parent5616 : Box := ⟨29294592,29302784,28876800,28884992,180224,204800⟩
theorem join5616 : RootGood parent5616 := RootGood.of_split (code := 'T') (left := B5622.box) (right := B5623.box) (by decide +kernel) B5622.good B5623.good

noncomputable def parent5617 : Box := ⟨29294592,29302784,28868608,28884992,180224,204800⟩
theorem join5617 : RootGood parent5617 := RootGood.of_split (code := 'Y') (left := parent5615) (right := parent5616) (by decide +kernel) join5615 join5616

noncomputable def parent5618 : Box := ⟨29302784,29310976,28868608,28876800,180224,204800⟩
theorem join5618 : RootGood parent5618 := RootGood.of_split (code := 'T') (left := B5624.box) (right := B5625.box) (by decide +kernel) B5624.good B5625.good

noncomputable def parent5619 : Box := ⟨29302784,29310976,28868608,28884992,180224,204800⟩
theorem join5619 : RootGood parent5619 := RootGood.of_split (code := 'Y') (left := parent5618) (right := B5626.box) (by decide +kernel) join5618 B5626.good

noncomputable def parent5620 : Box := ⟨29294592,29310976,28868608,28884992,180224,204800⟩
theorem join5620 : RootGood parent5620 := RootGood.of_split (code := 'X') (left := parent5617) (right := parent5619) (by decide +kernel) join5617 join5619

noncomputable def parent5621 : Box := ⟨29294592,29302784,28868608,28884992,204800,229376⟩
theorem join5621 : RootGood parent5621 := RootGood.of_split (code := 'Y') (left := B5627.box) (right := B5628.box) (by decide +kernel) B5627.good B5628.good

noncomputable def parent5622 : Box := ⟨29294592,29310976,28868608,28884992,204800,229376⟩
theorem join5622 : RootGood parent5622 := RootGood.of_split (code := 'X') (left := parent5621) (right := B5629.box) (by decide +kernel) join5621 B5629.good

noncomputable def parent5623 : Box := ⟨29294592,29310976,28868608,28884992,180224,229376⟩
theorem join5623 : RootGood parent5623 := RootGood.of_split (code := 'T') (left := parent5620) (right := parent5622) (by decide +kernel) join5620 join5622

noncomputable def parent5624 : Box := ⟨29294592,29302784,28884992,28893184,180224,204800⟩
theorem join5624 : RootGood parent5624 := RootGood.of_split (code := 'T') (left := B5630.box) (right := B5631.box) (by decide +kernel) B5630.good B5631.good

noncomputable def parent5625 : Box := ⟨29294592,29302784,28884992,28901376,180224,204800⟩
theorem join5625 : RootGood parent5625 := RootGood.of_split (code := 'Y') (left := parent5624) (right := B5632.box) (by decide +kernel) join5624 B5632.good

noncomputable def parent5626 : Box := ⟨29294592,29310976,28884992,28901376,180224,204800⟩
theorem join5626 : RootGood parent5626 := RootGood.of_split (code := 'X') (left := parent5625) (right := B5633.box) (by decide +kernel) join5625 B5633.good

noncomputable def parent5627 : Box := ⟨29294592,29302784,28884992,28901376,204800,229376⟩
theorem join5627 : RootGood parent5627 := RootGood.of_split (code := 'Y') (left := B5634.box) (right := B5635.box) (by decide +kernel) B5634.good B5635.good

noncomputable def parent5628 : Box := ⟨29294592,29310976,28884992,28901376,204800,229376⟩
theorem join5628 : RootGood parent5628 := RootGood.of_split (code := 'X') (left := parent5627) (right := B5636.box) (by decide +kernel) join5627 B5636.good

noncomputable def parent5629 : Box := ⟨29294592,29310976,28884992,28901376,180224,229376⟩
theorem join5629 : RootGood parent5629 := RootGood.of_split (code := 'T') (left := parent5626) (right := parent5628) (by decide +kernel) join5626 join5628

noncomputable def parent5630 : Box := ⟨29294592,29310976,28868608,28901376,180224,229376⟩
theorem join5630 : RootGood parent5630 := RootGood.of_split (code := 'Y') (left := parent5623) (right := parent5629) (by decide +kernel) join5623 join5629

noncomputable def parent5631 : Box := ⟨29319168,29327360,28868608,28884992,180224,204800⟩
theorem join5631 : RootGood parent5631 := RootGood.of_split (code := 'Y') (left := B5638.box) (right := B5639.box) (by decide +kernel) B5638.good B5639.good

#print axioms join5631

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J87

