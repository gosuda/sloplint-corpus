import SqPack.Draft.W16Flat_63_67_4_G232

import SqPack.Draft.W16Flat_63_67_4_G233

import SqPack.Draft.W16Flat_63_67_4_G234

import SqPack.Draft.W16Flat_63_67_4_G235

import SqPack.Draft.W16Flat_63_67_4_J86

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J87

noncomputable def parent5568 : Box := ⟨33374208,33390592,35471360,35487744,4882432,4907008⟩
theorem join5568 : RootGood parent5568 := RootGood.of_split (code := 'X') (left := J86.parent5566) (right := J86.parent5567) (by decide +kernel) J86.join5566 J86.join5567

noncomputable def parent5569 : Box := ⟨33374208,33390592,35471360,35487744,4907008,4931584⟩
theorem join5569 : RootGood parent5569 := RootGood.of_split (code := 'X') (left := B5579.box) (right := B5580.box) (by decide +kernel) B5579.good B5580.good

noncomputable def parent5570 : Box := ⟨33374208,33390592,35471360,35487744,4882432,4931584⟩
theorem join5570 : RootGood parent5570 := RootGood.of_split (code := 'T') (left := parent5568) (right := parent5569) (by decide +kernel) join5568 join5569

noncomputable def parent5571 : Box := ⟨33374208,33390592,35454976,35487744,4882432,4931584⟩
theorem join5571 : RootGood parent5571 := RootGood.of_split (code := 'Y') (left := J86.parent5565) (right := parent5570) (by decide +kernel) J86.join5565 join5570

noncomputable def parent5572 : Box := ⟨33357824,33390592,35454976,35487744,4882432,4931584⟩
theorem join5572 : RootGood parent5572 := RootGood.of_split (code := 'X') (left := J86.parent5563) (right := parent5571) (by decide +kernel) J86.join5563 join5571

noncomputable def parent5573 : Box := ⟨33357824,33374208,35454976,35471360,4931584,4956160⟩
theorem join5573 : RootGood parent5573 := RootGood.of_split (code := 'X') (left := B5581.box) (right := B5582.box) (by decide +kernel) B5581.good B5582.good

noncomputable def parent5574 : Box := ⟨33357824,33374208,35454976,35471360,4956160,4980736⟩
theorem join5574 : RootGood parent5574 := RootGood.of_split (code := 'X') (left := B5583.box) (right := B5584.box) (by decide +kernel) B5583.good B5584.good

noncomputable def parent5575 : Box := ⟨33357824,33374208,35454976,35471360,4931584,4980736⟩
theorem join5575 : RootGood parent5575 := RootGood.of_split (code := 'T') (left := parent5573) (right := parent5574) (by decide +kernel) join5573 join5574

noncomputable def parent5576 : Box := ⟨33357824,33366016,35471360,35487744,4931584,4956160⟩
theorem join5576 : RootGood parent5576 := RootGood.of_split (code := 'Y') (left := B5585.box) (right := B5586.box) (by decide +kernel) B5585.good B5586.good

noncomputable def parent5577 : Box := ⟨33357824,33374208,35471360,35487744,4931584,4956160⟩
theorem join5577 : RootGood parent5577 := RootGood.of_split (code := 'X') (left := parent5576) (right := B5587.box) (by decide +kernel) join5576 B5587.good

noncomputable def parent5578 : Box := ⟨33366016,33374208,35471360,35487744,4956160,4980736⟩
theorem join5578 : RootGood parent5578 := RootGood.of_split (code := 'Y') (left := B5589.box) (right := B5590.box) (by decide +kernel) B5589.good B5590.good

noncomputable def parent5579 : Box := ⟨33357824,33374208,35471360,35487744,4956160,4980736⟩
theorem join5579 : RootGood parent5579 := RootGood.of_split (code := 'X') (left := B5588.box) (right := parent5578) (by decide +kernel) B5588.good join5578

noncomputable def parent5580 : Box := ⟨33357824,33374208,35471360,35487744,4931584,4980736⟩
theorem join5580 : RootGood parent5580 := RootGood.of_split (code := 'T') (left := parent5577) (right := parent5579) (by decide +kernel) join5577 join5579

noncomputable def parent5581 : Box := ⟨33357824,33374208,35454976,35487744,4931584,4980736⟩
theorem join5581 : RootGood parent5581 := RootGood.of_split (code := 'Y') (left := parent5575) (right := parent5580) (by decide +kernel) join5575 join5580

noncomputable def parent5582 : Box := ⟨33374208,33390592,35471360,35487744,4931584,4956160⟩
theorem join5582 : RootGood parent5582 := RootGood.of_split (code := 'X') (left := B5592.box) (right := B5593.box) (by decide +kernel) B5592.good B5593.good

noncomputable def parent5583 : Box := ⟨33374208,33390592,35471360,35487744,4931584,4980736⟩
theorem join5583 : RootGood parent5583 := RootGood.of_split (code := 'T') (left := parent5582) (right := B5594.box) (by decide +kernel) join5582 B5594.good

noncomputable def parent5584 : Box := ⟨33374208,33390592,35454976,35487744,4931584,4980736⟩
theorem join5584 : RootGood parent5584 := RootGood.of_split (code := 'Y') (left := B5591.box) (right := parent5583) (by decide +kernel) B5591.good join5583

noncomputable def parent5585 : Box := ⟨33357824,33390592,35454976,35487744,4931584,4980736⟩
theorem join5585 : RootGood parent5585 := RootGood.of_split (code := 'X') (left := parent5581) (right := parent5584) (by decide +kernel) join5581 join5584

noncomputable def parent5586 : Box := ⟨33357824,33390592,35454976,35487744,4882432,4980736⟩
theorem join5586 : RootGood parent5586 := RootGood.of_split (code := 'T') (left := parent5572) (right := parent5585) (by decide +kernel) join5572 join5585

noncomputable def parent5587 : Box := ⟨33357824,33374208,35487744,35504128,4907008,4931584⟩
theorem join5587 : RootGood parent5587 := RootGood.of_split (code := 'X') (left := B5596.box) (right := B5597.box) (by decide +kernel) B5596.good B5597.good

noncomputable def parent5588 : Box := ⟨33357824,33374208,35487744,35504128,4882432,4931584⟩
theorem join5588 : RootGood parent5588 := RootGood.of_split (code := 'T') (left := B5595.box) (right := parent5587) (by decide +kernel) B5595.good join5587

noncomputable def parent5589 : Box := ⟨33357824,33374208,35487744,35520512,4882432,4931584⟩
theorem join5589 : RootGood parent5589 := RootGood.of_split (code := 'Y') (left := parent5588) (right := B5598.box) (by decide +kernel) join5588 B5598.good

noncomputable def parent5590 : Box := ⟨33374208,33390592,35487744,35504128,4882432,4907008⟩
theorem join5590 : RootGood parent5590 := RootGood.of_split (code := 'X') (left := B5599.box) (right := B5600.box) (by decide +kernel) B5599.good B5600.good

noncomputable def parent5591 : Box := ⟨33374208,33390592,35487744,35504128,4907008,4931584⟩
theorem join5591 : RootGood parent5591 := RootGood.of_split (code := 'X') (left := B5601.box) (right := B5602.box) (by decide +kernel) B5601.good B5602.good

noncomputable def parent5592 : Box := ⟨33374208,33390592,35487744,35504128,4882432,4931584⟩
theorem join5592 : RootGood parent5592 := RootGood.of_split (code := 'T') (left := parent5590) (right := parent5591) (by decide +kernel) join5590 join5591

noncomputable def parent5593 : Box := ⟨33374208,33390592,35487744,35520512,4882432,4931584⟩
theorem join5593 : RootGood parent5593 := RootGood.of_split (code := 'Y') (left := parent5592) (right := B5603.box) (by decide +kernel) join5592 B5603.good

noncomputable def parent5594 : Box := ⟨33357824,33390592,35487744,35520512,4882432,4931584⟩
theorem join5594 : RootGood parent5594 := RootGood.of_split (code := 'X') (left := parent5589) (right := parent5593) (by decide +kernel) join5589 join5593

noncomputable def parent5595 : Box := ⟨33357824,33374208,35487744,35504128,4931584,4956160⟩
theorem join5595 : RootGood parent5595 := RootGood.of_split (code := 'X') (left := B5604.box) (right := B5605.box) (by decide +kernel) B5604.good B5605.good

noncomputable def parent5596 : Box := ⟨33357824,33366016,35487744,35504128,4956160,4980736⟩
theorem join5596 : RootGood parent5596 := RootGood.of_split (code := 'Y') (left := B5606.box) (right := B5607.box) (by decide +kernel) B5606.good B5607.good

noncomputable def parent5597 : Box := ⟨33357824,33374208,35487744,35504128,4956160,4980736⟩
theorem join5597 : RootGood parent5597 := RootGood.of_split (code := 'X') (left := parent5596) (right := B5608.box) (by decide +kernel) join5596 B5608.good

noncomputable def parent5598 : Box := ⟨33357824,33374208,35487744,35504128,4931584,4980736⟩
theorem join5598 : RootGood parent5598 := RootGood.of_split (code := 'T') (left := parent5595) (right := parent5597) (by decide +kernel) join5595 join5597

noncomputable def parent5599 : Box := ⟨33357824,33374208,35487744,35520512,4931584,4980736⟩
theorem join5599 : RootGood parent5599 := RootGood.of_split (code := 'Y') (left := parent5598) (right := B5609.box) (by decide +kernel) join5598 B5609.good

noncomputable def parent5600 : Box := ⟨33374208,33390592,35487744,35504128,4931584,4956160⟩
theorem join5600 : RootGood parent5600 := RootGood.of_split (code := 'X') (left := B5610.box) (right := B5611.box) (by decide +kernel) B5610.good B5611.good

noncomputable def parent5601 : Box := ⟨33382400,33390592,35487744,35504128,4956160,4980736⟩
theorem join5601 : RootGood parent5601 := RootGood.of_split (code := 'Y') (left := B5613.box) (right := B5614.box) (by decide +kernel) B5613.good B5614.good

noncomputable def parent5602 : Box := ⟨33374208,33390592,35487744,35504128,4956160,4980736⟩
theorem join5602 : RootGood parent5602 := RootGood.of_split (code := 'X') (left := B5612.box) (right := parent5601) (by decide +kernel) B5612.good join5601

noncomputable def parent5603 : Box := ⟨33374208,33390592,35487744,35504128,4931584,4980736⟩
theorem join5603 : RootGood parent5603 := RootGood.of_split (code := 'T') (left := parent5600) (right := parent5602) (by decide +kernel) join5600 join5602

noncomputable def parent5604 : Box := ⟨33374208,33390592,35504128,35520512,4956160,4980736⟩
theorem join5604 : RootGood parent5604 := RootGood.of_split (code := 'X') (left := B5616.box) (right := B5617.box) (by decide +kernel) B5616.good B5617.good

noncomputable def parent5605 : Box := ⟨33374208,33390592,35504128,35520512,4931584,4980736⟩
theorem join5605 : RootGood parent5605 := RootGood.of_split (code := 'T') (left := B5615.box) (right := parent5604) (by decide +kernel) B5615.good join5604

noncomputable def parent5606 : Box := ⟨33374208,33390592,35487744,35520512,4931584,4980736⟩
theorem join5606 : RootGood parent5606 := RootGood.of_split (code := 'Y') (left := parent5603) (right := parent5605) (by decide +kernel) join5603 join5605

noncomputable def parent5607 : Box := ⟨33357824,33390592,35487744,35520512,4931584,4980736⟩
theorem join5607 : RootGood parent5607 := RootGood.of_split (code := 'X') (left := parent5599) (right := parent5606) (by decide +kernel) join5599 join5606

noncomputable def parent5608 : Box := ⟨33357824,33390592,35487744,35520512,4882432,4980736⟩
theorem join5608 : RootGood parent5608 := RootGood.of_split (code := 'T') (left := parent5594) (right := parent5607) (by decide +kernel) join5594 join5607

noncomputable def parent5609 : Box := ⟨33357824,33390592,35454976,35520512,4882432,4980736⟩
theorem join5609 : RootGood parent5609 := RootGood.of_split (code := 'Y') (left := parent5586) (right := parent5608) (by decide +kernel) join5586 join5608

noncomputable def parent5610 : Box := ⟨33390592,33406976,35471360,35487744,4882432,4907008⟩
theorem join5610 : RootGood parent5610 := RootGood.of_split (code := 'X') (left := B5619.box) (right := B5620.box) (by decide +kernel) B5619.good B5620.good

noncomputable def parent5611 : Box := ⟨33390592,33406976,35471360,35487744,4882432,4931584⟩
theorem join5611 : RootGood parent5611 := RootGood.of_split (code := 'T') (left := parent5610) (right := B5621.box) (by decide +kernel) join5610 B5621.good

noncomputable def parent5612 : Box := ⟨33390592,33406976,35454976,35487744,4882432,4931584⟩
theorem join5612 : RootGood parent5612 := RootGood.of_split (code := 'Y') (left := B5618.box) (right := parent5611) (by decide +kernel) B5618.good join5611

noncomputable def parent5613 : Box := ⟨33406976,33423360,35454976,35487744,4882432,4931584⟩
theorem join5613 : RootGood parent5613 := RootGood.of_split (code := 'Y') (left := B5622.box) (right := B5623.box) (by decide +kernel) B5622.good B5623.good

noncomputable def parent5614 : Box := ⟨33390592,33423360,35454976,35487744,4882432,4931584⟩
theorem join5614 : RootGood parent5614 := RootGood.of_split (code := 'X') (left := parent5612) (right := parent5613) (by decide +kernel) join5612 join5613

noncomputable def parent5615 : Box := ⟨33390592,33406976,35454976,35487744,4931584,4980736⟩
theorem join5615 : RootGood parent5615 := RootGood.of_split (code := 'Y') (left := B5624.box) (right := B5625.box) (by decide +kernel) B5624.good B5625.good

noncomputable def parent5616 : Box := ⟨33406976,33423360,35454976,35487744,4931584,4980736⟩
theorem join5616 : RootGood parent5616 := RootGood.of_split (code := 'Y') (left := B5626.box) (right := B5627.box) (by decide +kernel) B5626.good B5627.good

noncomputable def parent5617 : Box := ⟨33390592,33423360,35454976,35487744,4931584,4980736⟩
theorem join5617 : RootGood parent5617 := RootGood.of_split (code := 'X') (left := parent5615) (right := parent5616) (by decide +kernel) join5615 join5616

noncomputable def parent5618 : Box := ⟨33390592,33423360,35454976,35487744,4882432,4980736⟩
theorem join5618 : RootGood parent5618 := RootGood.of_split (code := 'T') (left := parent5614) (right := parent5617) (by decide +kernel) join5614 join5617

noncomputable def parent5619 : Box := ⟨33390592,33406976,35487744,35504128,4882432,4907008⟩
theorem join5619 : RootGood parent5619 := RootGood.of_split (code := 'X') (left := B5628.box) (right := B5629.box) (by decide +kernel) B5628.good B5629.good

noncomputable def parent5620 : Box := ⟨33390592,33406976,35487744,35504128,4907008,4931584⟩
theorem join5620 : RootGood parent5620 := RootGood.of_split (code := 'X') (left := B5630.box) (right := B5631.box) (by decide +kernel) B5630.good B5631.good

noncomputable def parent5621 : Box := ⟨33390592,33406976,35487744,35504128,4882432,4931584⟩
theorem join5621 : RootGood parent5621 := RootGood.of_split (code := 'T') (left := parent5619) (right := parent5620) (by decide +kernel) join5619 join5620

noncomputable def parent5622 : Box := ⟨33390592,33406976,35504128,35520512,4907008,4931584⟩
theorem join5622 : RootGood parent5622 := RootGood.of_split (code := 'X') (left := B5633.box) (right := B5634.box) (by decide +kernel) B5633.good B5634.good

noncomputable def parent5623 : Box := ⟨33390592,33406976,35504128,35520512,4882432,4931584⟩
theorem join5623 : RootGood parent5623 := RootGood.of_split (code := 'T') (left := B5632.box) (right := parent5622) (by decide +kernel) B5632.good join5622

noncomputable def parent5624 : Box := ⟨33390592,33406976,35487744,35520512,4882432,4931584⟩
theorem join5624 : RootGood parent5624 := RootGood.of_split (code := 'Y') (left := parent5621) (right := parent5623) (by decide +kernel) join5621 join5623

noncomputable def parent5625 : Box := ⟨33406976,33423360,35487744,35504128,4882432,4907008⟩
theorem join5625 : RootGood parent5625 := RootGood.of_split (code := 'X') (left := B5635.box) (right := B5636.box) (by decide +kernel) B5635.good B5636.good

noncomputable def parent5626 : Box := ⟨33406976,33423360,35487744,35504128,4907008,4931584⟩
theorem join5626 : RootGood parent5626 := RootGood.of_split (code := 'X') (left := B5637.box) (right := B5638.box) (by decide +kernel) B5637.good B5638.good

noncomputable def parent5627 : Box := ⟨33406976,33423360,35487744,35504128,4882432,4931584⟩
theorem join5627 : RootGood parent5627 := RootGood.of_split (code := 'T') (left := parent5625) (right := parent5626) (by decide +kernel) join5625 join5626

noncomputable def parent5628 : Box := ⟨33406976,33423360,35504128,35520512,4882432,4907008⟩
theorem join5628 : RootGood parent5628 := RootGood.of_split (code := 'X') (left := B5639.box) (right := B5640.box) (by decide +kernel) B5639.good B5640.good

noncomputable def parent5629 : Box := ⟨33406976,33423360,35504128,35520512,4907008,4931584⟩
theorem join5629 : RootGood parent5629 := RootGood.of_split (code := 'X') (left := B5641.box) (right := B5642.box) (by decide +kernel) B5641.good B5642.good

noncomputable def parent5630 : Box := ⟨33406976,33423360,35504128,35520512,4882432,4931584⟩
theorem join5630 : RootGood parent5630 := RootGood.of_split (code := 'T') (left := parent5628) (right := parent5629) (by decide +kernel) join5628 join5629

noncomputable def parent5631 : Box := ⟨33406976,33423360,35487744,35520512,4882432,4931584⟩
theorem join5631 : RootGood parent5631 := RootGood.of_split (code := 'Y') (left := parent5627) (right := parent5630) (by decide +kernel) join5627 join5630

#print axioms join5631

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J87

