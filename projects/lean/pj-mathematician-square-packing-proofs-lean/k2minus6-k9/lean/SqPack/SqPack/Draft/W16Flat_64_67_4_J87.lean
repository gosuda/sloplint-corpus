import SqPack.Draft.W16Flat_64_67_4_G232

import SqPack.Draft.W16Flat_64_67_4_G233

import SqPack.Draft.W16Flat_64_67_4_G234

import SqPack.Draft.W16Flat_64_67_4_J86

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J87

noncomputable def parent5568 : Box := ⟨33980416,33996800,35192832,35225600,5373952,5423104⟩
theorem join5568 : RootGood parent5568 := RootGood.of_split (code := 'Y') (left := B5574.box) (right := B5575.box) (by decide +kernel) B5574.good B5575.good

noncomputable def parent5569 : Box := ⟨33996800,34013184,35192832,35209216,5373952,5398528⟩
theorem join5569 : RootGood parent5569 := RootGood.of_split (code := 'X') (left := B5576.box) (right := B5577.box) (by decide +kernel) B5576.good B5577.good

noncomputable def parent5570 : Box := ⟨33996800,34013184,35192832,35209216,5373952,5423104⟩
theorem join5570 : RootGood parent5570 := RootGood.of_split (code := 'T') (left := parent5569) (right := B5578.box) (by decide +kernel) join5569 B5578.good

noncomputable def parent5571 : Box := ⟨33996800,34013184,35209216,35225600,5373952,5398528⟩
theorem join5571 : RootGood parent5571 := RootGood.of_split (code := 'X') (left := B5579.box) (right := B5580.box) (by decide +kernel) B5579.good B5580.good

noncomputable def parent5572 : Box := ⟨33996800,34013184,35209216,35225600,5398528,5423104⟩
theorem join5572 : RootGood parent5572 := RootGood.of_split (code := 'X') (left := B5581.box) (right := B5582.box) (by decide +kernel) B5581.good B5582.good

noncomputable def parent5573 : Box := ⟨33996800,34013184,35209216,35225600,5373952,5423104⟩
theorem join5573 : RootGood parent5573 := RootGood.of_split (code := 'T') (left := parent5571) (right := parent5572) (by decide +kernel) join5571 join5572

noncomputable def parent5574 : Box := ⟨33996800,34013184,35192832,35225600,5373952,5423104⟩
theorem join5574 : RootGood parent5574 := RootGood.of_split (code := 'Y') (left := parent5570) (right := parent5573) (by decide +kernel) join5570 join5573

noncomputable def parent5575 : Box := ⟨33980416,34013184,35192832,35225600,5373952,5423104⟩
theorem join5575 : RootGood parent5575 := RootGood.of_split (code := 'X') (left := parent5568) (right := parent5574) (by decide +kernel) join5568 join5574

noncomputable def parent5576 : Box := ⟨33980416,33996800,35192832,35225600,5423104,5472256⟩
theorem join5576 : RootGood parent5576 := RootGood.of_split (code := 'Y') (left := B5583.box) (right := B5584.box) (by decide +kernel) B5583.good B5584.good

noncomputable def parent5577 : Box := ⟨33996800,34013184,35192832,35209216,5423104,5472256⟩
theorem join5577 : RootGood parent5577 := RootGood.of_split (code := 'T') (left := B5585.box) (right := B5586.box) (by decide +kernel) B5585.good B5586.good

noncomputable def parent5578 : Box := ⟨33996800,34013184,35209216,35225600,5423104,5472256⟩
theorem join5578 : RootGood parent5578 := RootGood.of_split (code := 'T') (left := B5587.box) (right := B5588.box) (by decide +kernel) B5587.good B5588.good

noncomputable def parent5579 : Box := ⟨33996800,34013184,35192832,35225600,5423104,5472256⟩
theorem join5579 : RootGood parent5579 := RootGood.of_split (code := 'Y') (left := parent5577) (right := parent5578) (by decide +kernel) join5577 join5578

noncomputable def parent5580 : Box := ⟨33980416,34013184,35192832,35225600,5423104,5472256⟩
theorem join5580 : RootGood parent5580 := RootGood.of_split (code := 'X') (left := parent5576) (right := parent5579) (by decide +kernel) join5576 join5579

noncomputable def parent5581 : Box := ⟨33980416,34013184,35192832,35225600,5373952,5472256⟩
theorem join5581 : RootGood parent5581 := RootGood.of_split (code := 'T') (left := parent5575) (right := parent5580) (by decide +kernel) join5575 join5580

noncomputable def parent5582 : Box := ⟨33980416,33996800,35225600,35258368,5373952,5423104⟩
theorem join5582 : RootGood parent5582 := RootGood.of_split (code := 'Y') (left := B5589.box) (right := B5590.box) (by decide +kernel) B5589.good B5590.good

noncomputable def parent5583 : Box := ⟨33996800,34013184,35225600,35241984,5373952,5398528⟩
theorem join5583 : RootGood parent5583 := RootGood.of_split (code := 'X') (left := B5591.box) (right := B5592.box) (by decide +kernel) B5591.good B5592.good

noncomputable def parent5584 : Box := ⟨33996800,34013184,35225600,35241984,5373952,5423104⟩
theorem join5584 : RootGood parent5584 := RootGood.of_split (code := 'T') (left := parent5583) (right := B5593.box) (by decide +kernel) join5583 B5593.good

noncomputable def parent5585 : Box := ⟨33996800,34013184,35241984,35258368,5373952,5398528⟩
theorem join5585 : RootGood parent5585 := RootGood.of_split (code := 'X') (left := B5594.box) (right := B5595.box) (by decide +kernel) B5594.good B5595.good

noncomputable def parent5586 : Box := ⟨33996800,34013184,35241984,35258368,5373952,5423104⟩
theorem join5586 : RootGood parent5586 := RootGood.of_split (code := 'T') (left := parent5585) (right := B5596.box) (by decide +kernel) join5585 B5596.good

noncomputable def parent5587 : Box := ⟨33996800,34013184,35225600,35258368,5373952,5423104⟩
theorem join5587 : RootGood parent5587 := RootGood.of_split (code := 'Y') (left := parent5584) (right := parent5586) (by decide +kernel) join5584 join5586

noncomputable def parent5588 : Box := ⟨33980416,34013184,35225600,35258368,5373952,5423104⟩
theorem join5588 : RootGood parent5588 := RootGood.of_split (code := 'X') (left := parent5582) (right := parent5587) (by decide +kernel) join5582 join5587

noncomputable def parent5589 : Box := ⟨33980416,33996800,35225600,35258368,5423104,5472256⟩
theorem join5589 : RootGood parent5589 := RootGood.of_split (code := 'Y') (left := B5597.box) (right := B5598.box) (by decide +kernel) B5597.good B5598.good

noncomputable def parent5590 : Box := ⟨33996800,34013184,35225600,35241984,5423104,5472256⟩
theorem join5590 : RootGood parent5590 := RootGood.of_split (code := 'T') (left := B5599.box) (right := B5600.box) (by decide +kernel) B5599.good B5600.good

noncomputable def parent5591 : Box := ⟨33996800,34013184,35241984,35258368,5423104,5472256⟩
theorem join5591 : RootGood parent5591 := RootGood.of_split (code := 'T') (left := B5601.box) (right := B5602.box) (by decide +kernel) B5601.good B5602.good

noncomputable def parent5592 : Box := ⟨33996800,34013184,35225600,35258368,5423104,5472256⟩
theorem join5592 : RootGood parent5592 := RootGood.of_split (code := 'Y') (left := parent5590) (right := parent5591) (by decide +kernel) join5590 join5591

noncomputable def parent5593 : Box := ⟨33980416,34013184,35225600,35258368,5423104,5472256⟩
theorem join5593 : RootGood parent5593 := RootGood.of_split (code := 'X') (left := parent5589) (right := parent5592) (by decide +kernel) join5589 join5592

noncomputable def parent5594 : Box := ⟨33980416,34013184,35225600,35258368,5373952,5472256⟩
theorem join5594 : RootGood parent5594 := RootGood.of_split (code := 'T') (left := parent5588) (right := parent5593) (by decide +kernel) join5588 join5593

noncomputable def parent5595 : Box := ⟨33980416,34013184,35192832,35258368,5373952,5472256⟩
theorem join5595 : RootGood parent5595 := RootGood.of_split (code := 'Y') (left := parent5581) (right := parent5594) (by decide +kernel) join5581 join5594

noncomputable def parent5596 : Box := ⟨33947648,34013184,35192832,35258368,5373952,5472256⟩
theorem join5596 : RootGood parent5596 := RootGood.of_split (code := 'X') (left := J86.parent5567) (right := parent5595) (by decide +kernel) J86.join5567 join5595

noncomputable def parent5597 : Box := ⟨33947648,33980416,35192832,35225600,5472256,5521408⟩
theorem join5597 : RootGood parent5597 := RootGood.of_split (code := 'X') (left := B5603.box) (right := B5604.box) (by decide +kernel) B5603.good B5604.good

noncomputable def parent5598 : Box := ⟨33947648,33980416,35192832,35225600,5521408,5570560⟩
theorem join5598 : RootGood parent5598 := RootGood.of_split (code := 'X') (left := B5605.box) (right := B5606.box) (by decide +kernel) B5605.good B5606.good

noncomputable def parent5599 : Box := ⟨33947648,33980416,35192832,35225600,5472256,5570560⟩
theorem join5599 : RootGood parent5599 := RootGood.of_split (code := 'T') (left := parent5597) (right := parent5598) (by decide +kernel) join5597 join5598

noncomputable def parent5600 : Box := ⟨33964032,33980416,35225600,35258368,5472256,5521408⟩
theorem join5600 : RootGood parent5600 := RootGood.of_split (code := 'Y') (left := B5608.box) (right := B5609.box) (by decide +kernel) B5608.good B5609.good

noncomputable def parent5601 : Box := ⟨33947648,33980416,35225600,35258368,5472256,5521408⟩
theorem join5601 : RootGood parent5601 := RootGood.of_split (code := 'X') (left := B5607.box) (right := parent5600) (by decide +kernel) B5607.good join5600

noncomputable def parent5602 : Box := ⟨33964032,33980416,35225600,35258368,5521408,5570560⟩
theorem join5602 : RootGood parent5602 := RootGood.of_split (code := 'Y') (left := B5611.box) (right := B5612.box) (by decide +kernel) B5611.good B5612.good

noncomputable def parent5603 : Box := ⟨33947648,33980416,35225600,35258368,5521408,5570560⟩
theorem join5603 : RootGood parent5603 := RootGood.of_split (code := 'X') (left := B5610.box) (right := parent5602) (by decide +kernel) B5610.good join5602

noncomputable def parent5604 : Box := ⟨33947648,33980416,35225600,35258368,5472256,5570560⟩
theorem join5604 : RootGood parent5604 := RootGood.of_split (code := 'T') (left := parent5601) (right := parent5603) (by decide +kernel) join5601 join5603

noncomputable def parent5605 : Box := ⟨33947648,33980416,35192832,35258368,5472256,5570560⟩
theorem join5605 : RootGood parent5605 := RootGood.of_split (code := 'Y') (left := parent5599) (right := parent5604) (by decide +kernel) join5599 join5604

noncomputable def parent5606 : Box := ⟨33980416,33996800,35192832,35225600,5472256,5521408⟩
theorem join5606 : RootGood parent5606 := RootGood.of_split (code := 'Y') (left := B5613.box) (right := B5614.box) (by decide +kernel) B5613.good B5614.good

noncomputable def parent5607 : Box := ⟨33996800,34013184,35209216,35225600,5472256,5521408⟩
theorem join5607 : RootGood parent5607 := RootGood.of_split (code := 'T') (left := B5616.box) (right := B5617.box) (by decide +kernel) B5616.good B5617.good

noncomputable def parent5608 : Box := ⟨33996800,34013184,35192832,35225600,5472256,5521408⟩
theorem join5608 : RootGood parent5608 := RootGood.of_split (code := 'Y') (left := B5615.box) (right := parent5607) (by decide +kernel) B5615.good join5607

noncomputable def parent5609 : Box := ⟨33980416,34013184,35192832,35225600,5472256,5521408⟩
theorem join5609 : RootGood parent5609 := RootGood.of_split (code := 'X') (left := parent5606) (right := parent5608) (by decide +kernel) join5606 join5608

noncomputable def parent5610 : Box := ⟨33980416,33996800,35192832,35225600,5521408,5570560⟩
theorem join5610 : RootGood parent5610 := RootGood.of_split (code := 'Y') (left := B5618.box) (right := B5619.box) (by decide +kernel) B5618.good B5619.good

noncomputable def parent5611 : Box := ⟨33996800,34013184,35209216,35225600,5521408,5570560⟩
theorem join5611 : RootGood parent5611 := RootGood.of_split (code := 'T') (left := B5621.box) (right := B5622.box) (by decide +kernel) B5621.good B5622.good

noncomputable def parent5612 : Box := ⟨33996800,34013184,35192832,35225600,5521408,5570560⟩
theorem join5612 : RootGood parent5612 := RootGood.of_split (code := 'Y') (left := B5620.box) (right := parent5611) (by decide +kernel) B5620.good join5611

noncomputable def parent5613 : Box := ⟨33980416,34013184,35192832,35225600,5521408,5570560⟩
theorem join5613 : RootGood parent5613 := RootGood.of_split (code := 'X') (left := parent5610) (right := parent5612) (by decide +kernel) join5610 join5612

noncomputable def parent5614 : Box := ⟨33980416,34013184,35192832,35225600,5472256,5570560⟩
theorem join5614 : RootGood parent5614 := RootGood.of_split (code := 'T') (left := parent5609) (right := parent5613) (by decide +kernel) join5609 join5613

noncomputable def parent5615 : Box := ⟨33980416,33996800,35225600,35258368,5472256,5521408⟩
theorem join5615 : RootGood parent5615 := RootGood.of_split (code := 'Y') (left := B5623.box) (right := B5624.box) (by decide +kernel) B5623.good B5624.good

noncomputable def parent5616 : Box := ⟨33996800,34013184,35225600,35241984,5472256,5521408⟩
theorem join5616 : RootGood parent5616 := RootGood.of_split (code := 'T') (left := B5625.box) (right := B5626.box) (by decide +kernel) B5625.good B5626.good

noncomputable def parent5617 : Box := ⟨33996800,34013184,35225600,35258368,5472256,5521408⟩
theorem join5617 : RootGood parent5617 := RootGood.of_split (code := 'Y') (left := parent5616) (right := B5627.box) (by decide +kernel) join5616 B5627.good

noncomputable def parent5618 : Box := ⟨33980416,34013184,35225600,35258368,5472256,5521408⟩
theorem join5618 : RootGood parent5618 := RootGood.of_split (code := 'X') (left := parent5615) (right := parent5617) (by decide +kernel) join5615 join5617

noncomputable def parent5619 : Box := ⟨33980416,33996800,35225600,35258368,5521408,5570560⟩
theorem join5619 : RootGood parent5619 := RootGood.of_split (code := 'Y') (left := B5628.box) (right := B5629.box) (by decide +kernel) B5628.good B5629.good

noncomputable def parent5620 : Box := ⟨33996800,34013184,35225600,35258368,5521408,5570560⟩
theorem join5620 : RootGood parent5620 := RootGood.of_split (code := 'Y') (left := B5630.box) (right := B5631.box) (by decide +kernel) B5630.good B5631.good

noncomputable def parent5621 : Box := ⟨33980416,34013184,35225600,35258368,5521408,5570560⟩
theorem join5621 : RootGood parent5621 := RootGood.of_split (code := 'X') (left := parent5619) (right := parent5620) (by decide +kernel) join5619 join5620

noncomputable def parent5622 : Box := ⟨33980416,34013184,35225600,35258368,5472256,5570560⟩
theorem join5622 : RootGood parent5622 := RootGood.of_split (code := 'T') (left := parent5618) (right := parent5621) (by decide +kernel) join5618 join5621

noncomputable def parent5623 : Box := ⟨33980416,34013184,35192832,35258368,5472256,5570560⟩
theorem join5623 : RootGood parent5623 := RootGood.of_split (code := 'Y') (left := parent5614) (right := parent5622) (by decide +kernel) join5614 join5622

noncomputable def parent5624 : Box := ⟨33947648,34013184,35192832,35258368,5472256,5570560⟩
theorem join5624 : RootGood parent5624 := RootGood.of_split (code := 'X') (left := parent5605) (right := parent5623) (by decide +kernel) join5605 join5623

noncomputable def parent5625 : Box := ⟨33947648,34013184,35192832,35258368,5373952,5570560⟩
theorem join5625 : RootGood parent5625 := RootGood.of_split (code := 'T') (left := parent5596) (right := parent5624) (by decide +kernel) join5596 join5624

noncomputable def parent5626 : Box := ⟨33947648,34013184,35127296,35258368,5373952,5570560⟩
theorem join5626 : RootGood parent5626 := RootGood.of_split (code := 'Y') (left := J86.parent5559) (right := parent5625) (by decide +kernel) J86.join5559 join5625

noncomputable def parent5627 : Box := ⟨34013184,34029568,35127296,35160064,5373952,5423104⟩
theorem join5627 : RootGood parent5627 := RootGood.of_split (code := 'Y') (left := B5632.box) (right := B5633.box) (by decide +kernel) B5632.good B5633.good

noncomputable def parent5628 : Box := ⟨34013184,34045952,35127296,35160064,5373952,5423104⟩
theorem join5628 : RootGood parent5628 := RootGood.of_split (code := 'X') (left := parent5627) (right := B5634.box) (by decide +kernel) join5627 B5634.good

noncomputable def parent5629 : Box := ⟨34013184,34029568,35127296,35143680,5423104,5472256⟩
theorem join5629 : RootGood parent5629 := RootGood.of_split (code := 'T') (left := B5635.box) (right := B5636.box) (by decide +kernel) B5635.good B5636.good

noncomputable def parent5630 : Box := ⟨34013184,34029568,35143680,35160064,5423104,5472256⟩
theorem join5630 : RootGood parent5630 := RootGood.of_split (code := 'T') (left := B5637.box) (right := B5638.box) (by decide +kernel) B5637.good B5638.good

noncomputable def parent5631 : Box := ⟨34013184,34029568,35127296,35160064,5423104,5472256⟩
theorem join5631 : RootGood parent5631 := RootGood.of_split (code := 'Y') (left := parent5629) (right := parent5630) (by decide +kernel) join5629 join5630

#print axioms join5631

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J87

