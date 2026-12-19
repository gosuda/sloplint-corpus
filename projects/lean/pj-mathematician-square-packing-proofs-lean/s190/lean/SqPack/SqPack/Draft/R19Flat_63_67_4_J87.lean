import SqPack.Draft.R19Flat_63_67_4_G232

import SqPack.Draft.R19Flat_63_67_4_G233

import SqPack.Draft.R19Flat_63_67_4_G234

import SqPack.Draft.R19Flat_63_67_4_J80

import SqPack.Draft.R19Flat_63_67_4_J81

import SqPack.Draft.R19Flat_63_67_4_J85

import SqPack.Draft.R19Flat_63_67_4_J86

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J87

noncomputable def parent5568 : Box := ⟨33488896,33521664,35586048,35651584,5177344,5275648⟩
theorem join5568 : RootGood parent5568 := RootGood.of_split (code := 'Y') (left := J86.parent5552) (right := J86.parent5567) (by decide +kernel) J86.join5552 J86.join5567

noncomputable def parent5569 : Box := ⟨33521664,33554432,35586048,35618816,5177344,5226496⟩
theorem join5569 : RootGood parent5569 := RootGood.of_split (code := 'X') (left := B5578.box) (right := B5579.box) (by decide +kernel) B5578.good B5579.good

noncomputable def parent5570 : Box := ⟨33521664,33554432,35586048,35618816,5226496,5275648⟩
theorem join5570 : RootGood parent5570 := RootGood.of_split (code := 'X') (left := B5580.box) (right := B5581.box) (by decide +kernel) B5580.good B5581.good

noncomputable def parent5571 : Box := ⟨33521664,33554432,35586048,35618816,5177344,5275648⟩
theorem join5571 : RootGood parent5571 := RootGood.of_split (code := 'T') (left := parent5569) (right := parent5570) (by decide +kernel) join5569 join5570

noncomputable def parent5572 : Box := ⟨33521664,33538048,35635200,35651584,5177344,5201920⟩
theorem join5572 : RootGood parent5572 := RootGood.of_split (code := 'X') (left := B5583.box) (right := B5584.box) (by decide +kernel) B5583.good B5584.good

noncomputable def parent5573 : Box := ⟨33521664,33538048,35635200,35651584,5201920,5226496⟩
theorem join5573 : RootGood parent5573 := RootGood.of_split (code := 'X') (left := B5585.box) (right := B5586.box) (by decide +kernel) B5585.good B5586.good

noncomputable def parent5574 : Box := ⟨33521664,33538048,35635200,35651584,5177344,5226496⟩
theorem join5574 : RootGood parent5574 := RootGood.of_split (code := 'T') (left := parent5572) (right := parent5573) (by decide +kernel) join5572 join5573

noncomputable def parent5575 : Box := ⟨33521664,33538048,35618816,35651584,5177344,5226496⟩
theorem join5575 : RootGood parent5575 := RootGood.of_split (code := 'Y') (left := B5582.box) (right := parent5574) (by decide +kernel) B5582.good join5574

noncomputable def parent5576 : Box := ⟨33538048,33554432,35618816,35651584,5177344,5226496⟩
theorem join5576 : RootGood parent5576 := RootGood.of_split (code := 'Y') (left := B5587.box) (right := B5588.box) (by decide +kernel) B5587.good B5588.good

noncomputable def parent5577 : Box := ⟨33521664,33554432,35618816,35651584,5177344,5226496⟩
theorem join5577 : RootGood parent5577 := RootGood.of_split (code := 'X') (left := parent5575) (right := parent5576) (by decide +kernel) join5575 join5576

noncomputable def parent5578 : Box := ⟨33521664,33538048,35618816,35651584,5226496,5275648⟩
theorem join5578 : RootGood parent5578 := RootGood.of_split (code := 'Y') (left := B5589.box) (right := B5590.box) (by decide +kernel) B5589.good B5590.good

noncomputable def parent5579 : Box := ⟨33538048,33554432,35618816,35651584,5226496,5275648⟩
theorem join5579 : RootGood parent5579 := RootGood.of_split (code := 'Y') (left := B5591.box) (right := B5592.box) (by decide +kernel) B5591.good B5592.good

noncomputable def parent5580 : Box := ⟨33521664,33554432,35618816,35651584,5226496,5275648⟩
theorem join5580 : RootGood parent5580 := RootGood.of_split (code := 'X') (left := parent5578) (right := parent5579) (by decide +kernel) join5578 join5579

noncomputable def parent5581 : Box := ⟨33521664,33554432,35618816,35651584,5177344,5275648⟩
theorem join5581 : RootGood parent5581 := RootGood.of_split (code := 'T') (left := parent5577) (right := parent5580) (by decide +kernel) join5577 join5580

noncomputable def parent5582 : Box := ⟨33521664,33554432,35586048,35651584,5177344,5275648⟩
theorem join5582 : RootGood parent5582 := RootGood.of_split (code := 'Y') (left := parent5571) (right := parent5581) (by decide +kernel) join5571 join5581

noncomputable def parent5583 : Box := ⟨33488896,33554432,35586048,35651584,5177344,5275648⟩
theorem join5583 : RootGood parent5583 := RootGood.of_split (code := 'X') (left := parent5568) (right := parent5582) (by decide +kernel) join5568 join5582

noncomputable def parent5584 : Box := ⟨33488896,33521664,35586048,35618816,5275648,5324800⟩
theorem join5584 : RootGood parent5584 := RootGood.of_split (code := 'X') (left := B5593.box) (right := B5594.box) (by decide +kernel) B5593.good B5594.good

noncomputable def parent5585 : Box := ⟨33488896,33521664,35586048,35618816,5324800,5373952⟩
theorem join5585 : RootGood parent5585 := RootGood.of_split (code := 'X') (left := B5595.box) (right := B5596.box) (by decide +kernel) B5595.good B5596.good

noncomputable def parent5586 : Box := ⟨33488896,33521664,35586048,35618816,5275648,5373952⟩
theorem join5586 : RootGood parent5586 := RootGood.of_split (code := 'T') (left := parent5584) (right := parent5585) (by decide +kernel) join5584 join5585

noncomputable def parent5587 : Box := ⟨33488896,33521664,35618816,35651584,5275648,5324800⟩
theorem join5587 : RootGood parent5587 := RootGood.of_split (code := 'X') (left := B5597.box) (right := B5598.box) (by decide +kernel) B5597.good B5598.good

noncomputable def parent5588 : Box := ⟨33488896,33521664,35618816,35651584,5324800,5373952⟩
theorem join5588 : RootGood parent5588 := RootGood.of_split (code := 'X') (left := B5599.box) (right := B5600.box) (by decide +kernel) B5599.good B5600.good

noncomputable def parent5589 : Box := ⟨33488896,33521664,35618816,35651584,5275648,5373952⟩
theorem join5589 : RootGood parent5589 := RootGood.of_split (code := 'T') (left := parent5587) (right := parent5588) (by decide +kernel) join5587 join5588

noncomputable def parent5590 : Box := ⟨33488896,33521664,35586048,35651584,5275648,5373952⟩
theorem join5590 : RootGood parent5590 := RootGood.of_split (code := 'Y') (left := parent5586) (right := parent5589) (by decide +kernel) join5586 join5589

noncomputable def parent5591 : Box := ⟨33521664,33554432,35586048,35618816,5275648,5324800⟩
theorem join5591 : RootGood parent5591 := RootGood.of_split (code := 'X') (left := B5601.box) (right := B5602.box) (by decide +kernel) B5601.good B5602.good

noncomputable def parent5592 : Box := ⟨33521664,33554432,35586048,35618816,5324800,5373952⟩
theorem join5592 : RootGood parent5592 := RootGood.of_split (code := 'X') (left := B5603.box) (right := B5604.box) (by decide +kernel) B5603.good B5604.good

noncomputable def parent5593 : Box := ⟨33521664,33554432,35586048,35618816,5275648,5373952⟩
theorem join5593 : RootGood parent5593 := RootGood.of_split (code := 'T') (left := parent5591) (right := parent5592) (by decide +kernel) join5591 join5592

noncomputable def parent5594 : Box := ⟨33521664,33554432,35618816,35651584,5275648,5324800⟩
theorem join5594 : RootGood parent5594 := RootGood.of_split (code := 'X') (left := B5605.box) (right := B5606.box) (by decide +kernel) B5605.good B5606.good

noncomputable def parent5595 : Box := ⟨33521664,33554432,35618816,35651584,5324800,5373952⟩
theorem join5595 : RootGood parent5595 := RootGood.of_split (code := 'X') (left := B5607.box) (right := B5608.box) (by decide +kernel) B5607.good B5608.good

noncomputable def parent5596 : Box := ⟨33521664,33554432,35618816,35651584,5275648,5373952⟩
theorem join5596 : RootGood parent5596 := RootGood.of_split (code := 'T') (left := parent5594) (right := parent5595) (by decide +kernel) join5594 join5595

noncomputable def parent5597 : Box := ⟨33521664,33554432,35586048,35651584,5275648,5373952⟩
theorem join5597 : RootGood parent5597 := RootGood.of_split (code := 'Y') (left := parent5593) (right := parent5596) (by decide +kernel) join5593 join5596

noncomputable def parent5598 : Box := ⟨33488896,33554432,35586048,35651584,5275648,5373952⟩
theorem join5598 : RootGood parent5598 := RootGood.of_split (code := 'X') (left := parent5590) (right := parent5597) (by decide +kernel) join5590 join5597

noncomputable def parent5599 : Box := ⟨33488896,33554432,35586048,35651584,5177344,5373952⟩
theorem join5599 : RootGood parent5599 := RootGood.of_split (code := 'T') (left := parent5583) (right := parent5598) (by decide +kernel) join5583 join5598

noncomputable def parent5600 : Box := ⟨33488896,33554432,35520512,35651584,5177344,5373952⟩
theorem join5600 : RootGood parent5600 := RootGood.of_split (code := 'Y') (left := J86.parent5549) (right := parent5599) (by decide +kernel) J86.join5549 join5599

noncomputable def parent5601 : Box := ⟨33423360,33554432,35520512,35651584,5177344,5373952⟩
theorem join5601 : RootGood parent5601 := RootGood.of_split (code := 'X') (left := J86.parent5533) (right := parent5600) (by decide +kernel) J86.join5533 join5600

noncomputable def parent5602 : Box := ⟨33423360,33554432,35520512,35651584,4980736,5373952⟩
theorem join5602 : RootGood parent5602 := RootGood.of_split (code := 'T') (left := J85.parent5463) (right := parent5601) (by decide +kernel) J85.join5463 join5601

noncomputable def parent5603 : Box := ⟨33423360,33554432,35389440,35651584,4980736,5373952⟩
theorem join5603 : RootGood parent5603 := RootGood.of_split (code := 'Y') (left := J81.parent5229) (right := parent5602) (by decide +kernel) J81.join5229 join5602

noncomputable def parent5604 : Box := ⟨33292288,33554432,35389440,35651584,4980736,5373952⟩
theorem join5604 : RootGood parent5604 := RootGood.of_split (code := 'X') (left := J80.parent5172) (right := parent5603) (by decide +kernel) J80.join5172 join5603

noncomputable def parent5605 : Box := ⟨33292288,33357824,35389440,35454976,5373952,5472256⟩
theorem join5605 : RootGood parent5605 := RootGood.of_split (code := 'X') (left := B5609.box) (right := B5610.box) (by decide +kernel) B5609.good B5610.good

noncomputable def parent5606 : Box := ⟨33292288,33357824,35389440,35454976,5373952,5570560⟩
theorem join5606 : RootGood parent5606 := RootGood.of_split (code := 'T') (left := parent5605) (right := B5611.box) (by decide +kernel) join5605 B5611.good

noncomputable def parent5607 : Box := ⟨33292288,33325056,35487744,35520512,5373952,5423104⟩
theorem join5607 : RootGood parent5607 := RootGood.of_split (code := 'X') (left := B5613.box) (right := B5614.box) (by decide +kernel) B5613.good B5614.good

noncomputable def parent5608 : Box := ⟨33292288,33325056,35487744,35520512,5373952,5472256⟩
theorem join5608 : RootGood parent5608 := RootGood.of_split (code := 'T') (left := parent5607) (right := B5615.box) (by decide +kernel) join5607 B5615.good

noncomputable def parent5609 : Box := ⟨33292288,33325056,35454976,35520512,5373952,5472256⟩
theorem join5609 : RootGood parent5609 := RootGood.of_split (code := 'Y') (left := B5612.box) (right := parent5608) (by decide +kernel) B5612.good join5608

noncomputable def parent5610 : Box := ⟨33325056,33357824,35487744,35520512,5373952,5423104⟩
theorem join5610 : RootGood parent5610 := RootGood.of_split (code := 'X') (left := B5617.box) (right := B5618.box) (by decide +kernel) B5617.good B5618.good

noncomputable def parent5611 : Box := ⟨33325056,33357824,35487744,35520512,5373952,5472256⟩
theorem join5611 : RootGood parent5611 := RootGood.of_split (code := 'T') (left := parent5610) (right := B5619.box) (by decide +kernel) join5610 B5619.good

noncomputable def parent5612 : Box := ⟨33325056,33357824,35454976,35520512,5373952,5472256⟩
theorem join5612 : RootGood parent5612 := RootGood.of_split (code := 'Y') (left := B5616.box) (right := parent5611) (by decide +kernel) B5616.good join5611

noncomputable def parent5613 : Box := ⟨33292288,33357824,35454976,35520512,5373952,5472256⟩
theorem join5613 : RootGood parent5613 := RootGood.of_split (code := 'X') (left := parent5609) (right := parent5612) (by decide +kernel) join5609 join5612

noncomputable def parent5614 : Box := ⟨33292288,33357824,35454976,35520512,5472256,5570560⟩
theorem join5614 : RootGood parent5614 := RootGood.of_split (code := 'X') (left := B5620.box) (right := B5621.box) (by decide +kernel) B5620.good B5621.good

noncomputable def parent5615 : Box := ⟨33292288,33357824,35454976,35520512,5373952,5570560⟩
theorem join5615 : RootGood parent5615 := RootGood.of_split (code := 'T') (left := parent5613) (right := parent5614) (by decide +kernel) join5613 join5614

noncomputable def parent5616 : Box := ⟨33292288,33357824,35389440,35520512,5373952,5570560⟩
theorem join5616 : RootGood parent5616 := RootGood.of_split (code := 'Y') (left := parent5606) (right := parent5615) (by decide +kernel) join5606 join5615

noncomputable def parent5617 : Box := ⟨33357824,33423360,35389440,35454976,5373952,5472256⟩
theorem join5617 : RootGood parent5617 := RootGood.of_split (code := 'X') (left := B5622.box) (right := B5623.box) (by decide +kernel) B5622.good B5623.good

noncomputable def parent5618 : Box := ⟨33357824,33423360,35389440,35454976,5472256,5570560⟩
theorem join5618 : RootGood parent5618 := RootGood.of_split (code := 'X') (left := B5624.box) (right := B5625.box) (by decide +kernel) B5624.good B5625.good

noncomputable def parent5619 : Box := ⟨33357824,33423360,35389440,35454976,5373952,5570560⟩
theorem join5619 : RootGood parent5619 := RootGood.of_split (code := 'T') (left := parent5617) (right := parent5618) (by decide +kernel) join5617 join5618

noncomputable def parent5620 : Box := ⟨33357824,33390592,35487744,35520512,5373952,5423104⟩
theorem join5620 : RootGood parent5620 := RootGood.of_split (code := 'X') (left := B5627.box) (right := B5628.box) (by decide +kernel) B5627.good B5628.good

noncomputable def parent5621 : Box := ⟨33357824,33390592,35487744,35520512,5373952,5472256⟩
theorem join5621 : RootGood parent5621 := RootGood.of_split (code := 'T') (left := parent5620) (right := B5629.box) (by decide +kernel) join5620 B5629.good

noncomputable def parent5622 : Box := ⟨33357824,33390592,35454976,35520512,5373952,5472256⟩
theorem join5622 : RootGood parent5622 := RootGood.of_split (code := 'Y') (left := B5626.box) (right := parent5621) (by decide +kernel) B5626.good join5621

noncomputable def parent5623 : Box := ⟨33357824,33423360,35454976,35520512,5373952,5472256⟩
theorem join5623 : RootGood parent5623 := RootGood.of_split (code := 'X') (left := parent5622) (right := B5630.box) (by decide +kernel) join5622 B5630.good

noncomputable def parent5624 : Box := ⟨33357824,33423360,35454976,35520512,5472256,5570560⟩
theorem join5624 : RootGood parent5624 := RootGood.of_split (code := 'X') (left := B5631.box) (right := B5632.box) (by decide +kernel) B5631.good B5632.good

noncomputable def parent5625 : Box := ⟨33357824,33423360,35454976,35520512,5373952,5570560⟩
theorem join5625 : RootGood parent5625 := RootGood.of_split (code := 'T') (left := parent5623) (right := parent5624) (by decide +kernel) join5623 join5624

noncomputable def parent5626 : Box := ⟨33357824,33423360,35389440,35520512,5373952,5570560⟩
theorem join5626 : RootGood parent5626 := RootGood.of_split (code := 'Y') (left := parent5619) (right := parent5625) (by decide +kernel) join5619 join5625

noncomputable def parent5627 : Box := ⟨33292288,33423360,35389440,35520512,5373952,5570560⟩
theorem join5627 : RootGood parent5627 := RootGood.of_split (code := 'X') (left := parent5616) (right := parent5626) (by decide +kernel) join5616 join5626

noncomputable def parent5628 : Box := ⟨33292288,33357824,35454976,35520512,5570560,5668864⟩
theorem join5628 : RootGood parent5628 := RootGood.of_split (code := 'X') (left := B5634.box) (right := B5635.box) (by decide +kernel) B5634.good B5635.good

noncomputable def parent5629 : Box := ⟨33292288,33357824,35454976,35520512,5570560,5767168⟩
theorem join5629 : RootGood parent5629 := RootGood.of_split (code := 'T') (left := parent5628) (right := B5636.box) (by decide +kernel) join5628 B5636.good

noncomputable def parent5630 : Box := ⟨33292288,33357824,35389440,35520512,5570560,5767168⟩
theorem join5630 : RootGood parent5630 := RootGood.of_split (code := 'Y') (left := B5633.box) (right := parent5629) (by decide +kernel) B5633.good join5629

noncomputable def parent5631 : Box := ⟨33357824,33423360,35389440,35454976,5570560,5767168⟩
theorem join5631 : RootGood parent5631 := RootGood.of_split (code := 'T') (left := B5637.box) (right := B5638.box) (by decide +kernel) B5637.good B5638.good

#print axioms join5631

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J87

