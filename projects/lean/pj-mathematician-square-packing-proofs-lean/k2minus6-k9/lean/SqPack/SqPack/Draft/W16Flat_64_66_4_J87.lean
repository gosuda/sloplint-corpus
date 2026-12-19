import SqPack.Draft.W16Flat_64_66_4_G232

import SqPack.Draft.W16Flat_64_66_4_G233

import SqPack.Draft.W16Flat_64_66_4_G234

import SqPack.Draft.W16Flat_64_66_4_G235

import SqPack.Draft.W16Flat_64_66_4_J86

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J87

noncomputable def parent5568 : Box := ⟨33882112,33947648,34996224,35127296,6160384,6356992⟩
theorem join5568 : RootGood parent5568 := RootGood.of_split (code := 'Y') (left := J86.parent5564) (right := J86.parent5567) (by decide +kernel) J86.join5564 J86.join5567

noncomputable def parent5569 : Box := ⟨33816576,33947648,34996224,35127296,6160384,6356992⟩
theorem join5569 : RootGood parent5569 := RootGood.of_split (code := 'X') (left := J86.parent5561) (right := parent5568) (by decide +kernel) J86.join5561 join5568

noncomputable def parent5570 : Box := ⟨33882112,33947648,35061760,35127296,6356992,6455296⟩
theorem join5570 : RootGood parent5570 := RootGood.of_split (code := 'X') (left := B5578.box) (right := B5579.box) (by decide +kernel) B5578.good B5579.good

noncomputable def parent5571 : Box := ⟨33882112,33947648,35061760,35127296,6356992,6553600⟩
theorem join5571 : RootGood parent5571 := RootGood.of_split (code := 'T') (left := parent5570) (right := B5580.box) (by decide +kernel) join5570 B5580.good

noncomputable def parent5572 : Box := ⟨33882112,33947648,34996224,35127296,6356992,6553600⟩
theorem join5572 : RootGood parent5572 := RootGood.of_split (code := 'Y') (left := B5577.box) (right := parent5571) (by decide +kernel) B5577.good join5571

noncomputable def parent5573 : Box := ⟨33816576,33947648,34996224,35127296,6356992,6553600⟩
theorem join5573 : RootGood parent5573 := RootGood.of_split (code := 'X') (left := B5576.box) (right := parent5572) (by decide +kernel) B5576.good join5572

noncomputable def parent5574 : Box := ⟨33816576,33947648,34996224,35127296,6160384,6553600⟩
theorem join5574 : RootGood parent5574 := RootGood.of_split (code := 'T') (left := parent5569) (right := parent5573) (by decide +kernel) join5569 join5573

noncomputable def parent5575 : Box := ⟨33816576,33947648,34865152,35127296,6160384,6553600⟩
theorem join5575 : RootGood parent5575 := RootGood.of_split (code := 'Y') (left := J86.parent5558) (right := parent5574) (by decide +kernel) J86.join5558 join5574

noncomputable def parent5576 : Box := ⟨33947648,34013184,34865152,34930688,6160384,6258688⟩
theorem join5576 : RootGood parent5576 := RootGood.of_split (code := 'X') (left := B5581.box) (right := B5582.box) (by decide +kernel) B5581.good B5582.good

noncomputable def parent5577 : Box := ⟨33947648,34013184,34865152,34930688,6160384,6356992⟩
theorem join5577 : RootGood parent5577 := RootGood.of_split (code := 'T') (left := parent5576) (right := B5583.box) (by decide +kernel) join5576 B5583.good

noncomputable def parent5578 : Box := ⟨33980416,34013184,34930688,34996224,6160384,6258688⟩
theorem join5578 : RootGood parent5578 := RootGood.of_split (code := 'Y') (left := B5585.box) (right := B5586.box) (by decide +kernel) B5585.good B5586.good

noncomputable def parent5579 : Box := ⟨33947648,34013184,34930688,34996224,6160384,6258688⟩
theorem join5579 : RootGood parent5579 := RootGood.of_split (code := 'X') (left := B5584.box) (right := parent5578) (by decide +kernel) B5584.good join5578

noncomputable def parent5580 : Box := ⟨33947648,34013184,34930688,34996224,6258688,6356992⟩
theorem join5580 : RootGood parent5580 := RootGood.of_split (code := 'X') (left := B5587.box) (right := B5588.box) (by decide +kernel) B5587.good B5588.good

noncomputable def parent5581 : Box := ⟨33947648,34013184,34930688,34996224,6160384,6356992⟩
theorem join5581 : RootGood parent5581 := RootGood.of_split (code := 'T') (left := parent5579) (right := parent5580) (by decide +kernel) join5579 join5580

noncomputable def parent5582 : Box := ⟨33947648,34013184,34865152,34996224,6160384,6356992⟩
theorem join5582 : RootGood parent5582 := RootGood.of_split (code := 'Y') (left := parent5577) (right := parent5581) (by decide +kernel) join5577 join5581

noncomputable def parent5583 : Box := ⟨34013184,34045952,34865152,34897920,6160384,6258688⟩
theorem join5583 : RootGood parent5583 := RootGood.of_split (code := 'T') (left := B5589.box) (right := B5590.box) (by decide +kernel) B5589.good B5590.good

noncomputable def parent5584 : Box := ⟨34013184,34045952,34897920,34930688,6160384,6209536⟩
theorem join5584 : RootGood parent5584 := RootGood.of_split (code := 'X') (left := B5591.box) (right := B5592.box) (by decide +kernel) B5591.good B5592.good

noncomputable def parent5585 : Box := ⟨34013184,34045952,34897920,34930688,6209536,6258688⟩
theorem join5585 : RootGood parent5585 := RootGood.of_split (code := 'X') (left := B5593.box) (right := B5594.box) (by decide +kernel) B5593.good B5594.good

noncomputable def parent5586 : Box := ⟨34013184,34045952,34897920,34930688,6160384,6258688⟩
theorem join5586 : RootGood parent5586 := RootGood.of_split (code := 'T') (left := parent5584) (right := parent5585) (by decide +kernel) join5584 join5585

noncomputable def parent5587 : Box := ⟨34013184,34045952,34865152,34930688,6160384,6258688⟩
theorem join5587 : RootGood parent5587 := RootGood.of_split (code := 'Y') (left := parent5583) (right := parent5586) (by decide +kernel) join5583 join5586

noncomputable def parent5588 : Box := ⟨34045952,34078720,34865152,34930688,6160384,6258688⟩
theorem join5588 : RootGood parent5588 := RootGood.of_split (code := 'Y') (left := B5595.box) (right := B5596.box) (by decide +kernel) B5595.good B5596.good

noncomputable def parent5589 : Box := ⟨34013184,34078720,34865152,34930688,6160384,6258688⟩
theorem join5589 : RootGood parent5589 := RootGood.of_split (code := 'X') (left := parent5587) (right := parent5588) (by decide +kernel) join5587 join5588

noncomputable def parent5590 : Box := ⟨34013184,34045952,34897920,34930688,6258688,6356992⟩
theorem join5590 : RootGood parent5590 := RootGood.of_split (code := 'T') (left := B5598.box) (right := B5599.box) (by decide +kernel) B5598.good B5599.good

noncomputable def parent5591 : Box := ⟨34013184,34045952,34865152,34930688,6258688,6356992⟩
theorem join5591 : RootGood parent5591 := RootGood.of_split (code := 'Y') (left := B5597.box) (right := parent5590) (by decide +kernel) B5597.good join5590

noncomputable def parent5592 : Box := ⟨34045952,34078720,34865152,34930688,6258688,6356992⟩
theorem join5592 : RootGood parent5592 := RootGood.of_split (code := 'Y') (left := B5600.box) (right := B5601.box) (by decide +kernel) B5600.good B5601.good

noncomputable def parent5593 : Box := ⟨34013184,34078720,34865152,34930688,6258688,6356992⟩
theorem join5593 : RootGood parent5593 := RootGood.of_split (code := 'X') (left := parent5591) (right := parent5592) (by decide +kernel) join5591 join5592

noncomputable def parent5594 : Box := ⟨34013184,34078720,34865152,34930688,6160384,6356992⟩
theorem join5594 : RootGood parent5594 := RootGood.of_split (code := 'T') (left := parent5589) (right := parent5593) (by decide +kernel) join5589 join5593

noncomputable def parent5595 : Box := ⟨34013184,34045952,34930688,34963456,6160384,6209536⟩
theorem join5595 : RootGood parent5595 := RootGood.of_split (code := 'X') (left := B5602.box) (right := B5603.box) (by decide +kernel) B5602.good B5603.good

noncomputable def parent5596 : Box := ⟨34013184,34045952,34930688,34963456,6209536,6258688⟩
theorem join5596 : RootGood parent5596 := RootGood.of_split (code := 'X') (left := B5604.box) (right := B5605.box) (by decide +kernel) B5604.good B5605.good

noncomputable def parent5597 : Box := ⟨34013184,34045952,34930688,34963456,6160384,6258688⟩
theorem join5597 : RootGood parent5597 := RootGood.of_split (code := 'T') (left := parent5595) (right := parent5596) (by decide +kernel) join5595 join5596

noncomputable def parent5598 : Box := ⟨34013184,34045952,34963456,34996224,6160384,6209536⟩
theorem join5598 : RootGood parent5598 := RootGood.of_split (code := 'X') (left := B5606.box) (right := B5607.box) (by decide +kernel) B5606.good B5607.good

noncomputable def parent5599 : Box := ⟨34013184,34045952,34963456,34996224,6209536,6258688⟩
theorem join5599 : RootGood parent5599 := RootGood.of_split (code := 'X') (left := B5608.box) (right := B5609.box) (by decide +kernel) B5608.good B5609.good

noncomputable def parent5600 : Box := ⟨34013184,34045952,34963456,34996224,6160384,6258688⟩
theorem join5600 : RootGood parent5600 := RootGood.of_split (code := 'T') (left := parent5598) (right := parent5599) (by decide +kernel) join5598 join5599

noncomputable def parent5601 : Box := ⟨34013184,34045952,34930688,34996224,6160384,6258688⟩
theorem join5601 : RootGood parent5601 := RootGood.of_split (code := 'Y') (left := parent5597) (right := parent5600) (by decide +kernel) join5597 join5600

noncomputable def parent5602 : Box := ⟨34045952,34078720,34930688,34996224,6160384,6258688⟩
theorem join5602 : RootGood parent5602 := RootGood.of_split (code := 'Y') (left := B5610.box) (right := B5611.box) (by decide +kernel) B5610.good B5611.good

noncomputable def parent5603 : Box := ⟨34013184,34078720,34930688,34996224,6160384,6258688⟩
theorem join5603 : RootGood parent5603 := RootGood.of_split (code := 'X') (left := parent5601) (right := parent5602) (by decide +kernel) join5601 join5602

noncomputable def parent5604 : Box := ⟨34013184,34045952,34930688,34963456,6258688,6307840⟩
theorem join5604 : RootGood parent5604 := RootGood.of_split (code := 'X') (left := B5612.box) (right := B5613.box) (by decide +kernel) B5612.good B5613.good

noncomputable def parent5605 : Box := ⟨34013184,34045952,34930688,34963456,6258688,6356992⟩
theorem join5605 : RootGood parent5605 := RootGood.of_split (code := 'T') (left := parent5604) (right := B5614.box) (by decide +kernel) join5604 B5614.good

noncomputable def parent5606 : Box := ⟨34013184,34045952,34963456,34996224,6258688,6307840⟩
theorem join5606 : RootGood parent5606 := RootGood.of_split (code := 'X') (left := B5615.box) (right := B5616.box) (by decide +kernel) B5615.good B5616.good

noncomputable def parent5607 : Box := ⟨34013184,34045952,34963456,34996224,6307840,6356992⟩
theorem join5607 : RootGood parent5607 := RootGood.of_split (code := 'X') (left := B5617.box) (right := B5618.box) (by decide +kernel) B5617.good B5618.good

noncomputable def parent5608 : Box := ⟨34013184,34045952,34963456,34996224,6258688,6356992⟩
theorem join5608 : RootGood parent5608 := RootGood.of_split (code := 'T') (left := parent5606) (right := parent5607) (by decide +kernel) join5606 join5607

noncomputable def parent5609 : Box := ⟨34013184,34045952,34930688,34996224,6258688,6356992⟩
theorem join5609 : RootGood parent5609 := RootGood.of_split (code := 'Y') (left := parent5605) (right := parent5608) (by decide +kernel) join5605 join5608

noncomputable def parent5610 : Box := ⟨34045952,34078720,34930688,34963456,6258688,6356992⟩
theorem join5610 : RootGood parent5610 := RootGood.of_split (code := 'T') (left := B5619.box) (right := B5620.box) (by decide +kernel) B5619.good B5620.good

noncomputable def parent5611 : Box := ⟨34045952,34078720,34963456,34996224,6258688,6356992⟩
theorem join5611 : RootGood parent5611 := RootGood.of_split (code := 'T') (left := B5621.box) (right := B5622.box) (by decide +kernel) B5621.good B5622.good

noncomputable def parent5612 : Box := ⟨34045952,34078720,34930688,34996224,6258688,6356992⟩
theorem join5612 : RootGood parent5612 := RootGood.of_split (code := 'Y') (left := parent5610) (right := parent5611) (by decide +kernel) join5610 join5611

noncomputable def parent5613 : Box := ⟨34013184,34078720,34930688,34996224,6258688,6356992⟩
theorem join5613 : RootGood parent5613 := RootGood.of_split (code := 'X') (left := parent5609) (right := parent5612) (by decide +kernel) join5609 join5612

noncomputable def parent5614 : Box := ⟨34013184,34078720,34930688,34996224,6160384,6356992⟩
theorem join5614 : RootGood parent5614 := RootGood.of_split (code := 'T') (left := parent5603) (right := parent5613) (by decide +kernel) join5603 join5613

noncomputable def parent5615 : Box := ⟨34013184,34078720,34865152,34996224,6160384,6356992⟩
theorem join5615 : RootGood parent5615 := RootGood.of_split (code := 'Y') (left := parent5594) (right := parent5614) (by decide +kernel) join5594 join5614

noncomputable def parent5616 : Box := ⟨33947648,34078720,34865152,34996224,6160384,6356992⟩
theorem join5616 : RootGood parent5616 := RootGood.of_split (code := 'X') (left := parent5582) (right := parent5615) (by decide +kernel) join5582 join5615

noncomputable def parent5617 : Box := ⟨33947648,34013184,34865152,34930688,6356992,6553600⟩
theorem join5617 : RootGood parent5617 := RootGood.of_split (code := 'T') (left := B5623.box) (right := B5624.box) (by decide +kernel) B5623.good B5624.good

noncomputable def parent5618 : Box := ⟨33947648,34013184,34930688,34996224,6356992,6455296⟩
theorem join5618 : RootGood parent5618 := RootGood.of_split (code := 'X') (left := B5625.box) (right := B5626.box) (by decide +kernel) B5625.good B5626.good

noncomputable def parent5619 : Box := ⟨33947648,34013184,34930688,34996224,6356992,6553600⟩
theorem join5619 : RootGood parent5619 := RootGood.of_split (code := 'T') (left := parent5618) (right := B5627.box) (by decide +kernel) join5618 B5627.good

noncomputable def parent5620 : Box := ⟨33947648,34013184,34865152,34996224,6356992,6553600⟩
theorem join5620 : RootGood parent5620 := RootGood.of_split (code := 'Y') (left := parent5617) (right := parent5619) (by decide +kernel) join5617 join5619

noncomputable def parent5621 : Box := ⟨34045952,34078720,34865152,34897920,6356992,6455296⟩
theorem join5621 : RootGood parent5621 := RootGood.of_split (code := 'T') (left := B5629.box) (right := B5630.box) (by decide +kernel) B5629.good B5630.good

noncomputable def parent5622 : Box := ⟨34045952,34078720,34897920,34930688,6356992,6455296⟩
theorem join5622 : RootGood parent5622 := RootGood.of_split (code := 'T') (left := B5631.box) (right := B5632.box) (by decide +kernel) B5631.good B5632.good

noncomputable def parent5623 : Box := ⟨34045952,34078720,34865152,34930688,6356992,6455296⟩
theorem join5623 : RootGood parent5623 := RootGood.of_split (code := 'Y') (left := parent5621) (right := parent5622) (by decide +kernel) join5621 join5622

noncomputable def parent5624 : Box := ⟨34013184,34078720,34865152,34930688,6356992,6455296⟩
theorem join5624 : RootGood parent5624 := RootGood.of_split (code := 'X') (left := B5628.box) (right := parent5623) (by decide +kernel) B5628.good join5623

noncomputable def parent5625 : Box := ⟨34045952,34078720,34865152,34930688,6455296,6553600⟩
theorem join5625 : RootGood parent5625 := RootGood.of_split (code := 'Y') (left := B5634.box) (right := B5635.box) (by decide +kernel) B5634.good B5635.good

noncomputable def parent5626 : Box := ⟨34013184,34078720,34865152,34930688,6455296,6553600⟩
theorem join5626 : RootGood parent5626 := RootGood.of_split (code := 'X') (left := B5633.box) (right := parent5625) (by decide +kernel) B5633.good join5625

noncomputable def parent5627 : Box := ⟨34013184,34078720,34865152,34930688,6356992,6553600⟩
theorem join5627 : RootGood parent5627 := RootGood.of_split (code := 'T') (left := parent5624) (right := parent5626) (by decide +kernel) join5624 join5626

noncomputable def parent5628 : Box := ⟨34013184,34045952,34963456,34996224,6356992,6406144⟩
theorem join5628 : RootGood parent5628 := RootGood.of_split (code := 'X') (left := B5637.box) (right := B5638.box) (by decide +kernel) B5637.good B5638.good

noncomputable def parent5629 : Box := ⟨34013184,34045952,34963456,34996224,6356992,6455296⟩
theorem join5629 : RootGood parent5629 := RootGood.of_split (code := 'T') (left := parent5628) (right := B5639.box) (by decide +kernel) join5628 B5639.good

noncomputable def parent5630 : Box := ⟨34013184,34045952,34930688,34996224,6356992,6455296⟩
theorem join5630 : RootGood parent5630 := RootGood.of_split (code := 'Y') (left := B5636.box) (right := parent5629) (by decide +kernel) B5636.good join5629

noncomputable def parent5631 : Box := ⟨34045952,34078720,34930688,34963456,6356992,6455296⟩
theorem join5631 : RootGood parent5631 := RootGood.of_split (code := 'T') (left := B5640.box) (right := B5641.box) (by decide +kernel) B5640.good B5641.good

#print axioms join5631

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J87

