import SqPack.Draft.R19Flat_15_5_1_G232

import SqPack.Draft.R19Flat_15_5_1_G233

import SqPack.Draft.R19Flat_15_5_1_G234

import SqPack.Draft.R19Flat_15_5_1_J86

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J87

noncomputable def parent5568 : Box := ⟨7954432,7962624,2916352,2924544,339968,352256⟩
theorem join5568 : RootGood parent5568 := RootGood.of_split (code := 'X') (left := B5574.box) (right := J86.parent5567) (by decide +kernel) B5574.good J86.join5567

noncomputable def parent5569 : Box := ⟨7954432,7962624,2916352,2924544,327680,352256⟩
theorem join5569 : RootGood parent5569 := RootGood.of_split (code := 'T') (left := B5573.box) (right := parent5568) (by decide +kernel) B5573.good join5568

noncomputable def parent5570 : Box := ⟨7954432,7962624,2924544,2932736,327680,352256⟩
theorem join5570 : RootGood parent5570 := RootGood.of_split (code := 'T') (left := B5577.box) (right := B5578.box) (by decide +kernel) B5577.good B5578.good

noncomputable def parent5571 : Box := ⟨7954432,7962624,2916352,2932736,327680,352256⟩
theorem join5571 : RootGood parent5571 := RootGood.of_split (code := 'Y') (left := parent5569) (right := parent5570) (by decide +kernel) join5569 join5570

noncomputable def parent5572 : Box := ⟨7946240,7962624,2916352,2932736,327680,352256⟩
theorem join5572 : RootGood parent5572 := RootGood.of_split (code := 'X') (left := B5572.box) (right := parent5571) (by decide +kernel) B5572.good join5571

noncomputable def parent5573 : Box := ⟨7946240,7962624,2916352,2932736,327680,376832⟩
theorem join5573 : RootGood parent5573 := RootGood.of_split (code := 'T') (left := parent5572) (right := B5579.box) (by decide +kernel) join5572 B5579.good

noncomputable def parent5574 : Box := ⟨7954432,7958528,2932736,2940928,327680,339968⟩
theorem join5574 : RootGood parent5574 := RootGood.of_split (code := 'Y') (left := B5581.box) (right := B5582.box) (by decide +kernel) B5581.good B5582.good

noncomputable def parent5575 : Box := ⟨7954432,7962624,2932736,2940928,327680,339968⟩
theorem join5575 : RootGood parent5575 := RootGood.of_split (code := 'X') (left := parent5574) (right := B5583.box) (by decide +kernel) join5574 B5583.good

noncomputable def parent5576 : Box := ⟨7954432,7962624,2932736,2940928,327680,352256⟩
theorem join5576 : RootGood parent5576 := RootGood.of_split (code := 'T') (left := parent5575) (right := B5584.box) (by decide +kernel) join5575 B5584.good

noncomputable def parent5577 : Box := ⟨7954432,7962624,2932736,2949120,327680,352256⟩
theorem join5577 : RootGood parent5577 := RootGood.of_split (code := 'Y') (left := parent5576) (right := B5585.box) (by decide +kernel) join5576 B5585.good

noncomputable def parent5578 : Box := ⟨7946240,7962624,2932736,2949120,327680,352256⟩
theorem join5578 : RootGood parent5578 := RootGood.of_split (code := 'X') (left := B5580.box) (right := parent5577) (by decide +kernel) B5580.good join5577

noncomputable def parent5579 : Box := ⟨7946240,7962624,2932736,2949120,327680,376832⟩
theorem join5579 : RootGood parent5579 := RootGood.of_split (code := 'T') (left := parent5578) (right := B5586.box) (by decide +kernel) join5578 B5586.good

noncomputable def parent5580 : Box := ⟨7946240,7962624,2916352,2949120,327680,376832⟩
theorem join5580 : RootGood parent5580 := RootGood.of_split (code := 'Y') (left := parent5573) (right := parent5579) (by decide +kernel) join5573 join5579

noncomputable def parent5581 : Box := ⟨7929856,7962624,2916352,2949120,327680,376832⟩
theorem join5581 : RootGood parent5581 := RootGood.of_split (code := 'X') (left := B5571.box) (right := parent5580) (by decide +kernel) B5571.good join5580

noncomputable def parent5582 : Box := ⟨7929856,7962624,2916352,2949120,327680,425984⟩
theorem join5582 : RootGood parent5582 := RootGood.of_split (code := 'T') (left := parent5581) (right := B5587.box) (by decide +kernel) join5581 B5587.good

noncomputable def parent5583 : Box := ⟨7929856,7962624,2883584,2949120,327680,425984⟩
theorem join5583 : RootGood parent5583 := RootGood.of_split (code := 'Y') (left := J86.parent5566) (right := parent5582) (by decide +kernel) J86.join5566 join5582

noncomputable def parent5584 : Box := ⟨7966720,7970816,2891776,2899968,364544,376832⟩
theorem join5584 : RootGood parent5584 := RootGood.of_split (code := 'Y') (left := B5592.box) (right := B5593.box) (by decide +kernel) B5592.good B5593.good

noncomputable def parent5585 : Box := ⟨7962624,7970816,2891776,2899968,364544,376832⟩
theorem join5585 : RootGood parent5585 := RootGood.of_split (code := 'X') (left := B5591.box) (right := parent5584) (by decide +kernel) B5591.good join5584

noncomputable def parent5586 : Box := ⟨7962624,7970816,2891776,2899968,352256,376832⟩
theorem join5586 : RootGood parent5586 := RootGood.of_split (code := 'T') (left := B5590.box) (right := parent5585) (by decide +kernel) B5590.good join5585

noncomputable def parent5587 : Box := ⟨7962624,7970816,2883584,2899968,352256,376832⟩
theorem join5587 : RootGood parent5587 := RootGood.of_split (code := 'Y') (left := B5589.box) (right := parent5586) (by decide +kernel) B5589.good join5586

noncomputable def parent5588 : Box := ⟨7962624,7979008,2883584,2899968,352256,376832⟩
theorem join5588 : RootGood parent5588 := RootGood.of_split (code := 'X') (left := parent5587) (right := B5594.box) (by decide +kernel) join5587 B5594.good

noncomputable def parent5589 : Box := ⟨7962624,7979008,2883584,2899968,327680,376832⟩
theorem join5589 : RootGood parent5589 := RootGood.of_split (code := 'T') (left := B5588.box) (right := parent5588) (by decide +kernel) B5588.good join5588

noncomputable def parent5590 : Box := ⟨7962624,7970816,2899968,2908160,352256,376832⟩
theorem join5590 : RootGood parent5590 := RootGood.of_split (code := 'T') (left := B5596.box) (right := B5597.box) (by decide +kernel) B5596.good B5597.good

noncomputable def parent5591 : Box := ⟨7962624,7970816,2899968,2916352,352256,376832⟩
theorem join5591 : RootGood parent5591 := RootGood.of_split (code := 'Y') (left := parent5590) (right := B5598.box) (by decide +kernel) join5590 B5598.good

noncomputable def parent5592 : Box := ⟨7962624,7979008,2899968,2916352,352256,376832⟩
theorem join5592 : RootGood parent5592 := RootGood.of_split (code := 'X') (left := parent5591) (right := B5599.box) (by decide +kernel) join5591 B5599.good

noncomputable def parent5593 : Box := ⟨7962624,7979008,2899968,2916352,327680,376832⟩
theorem join5593 : RootGood parent5593 := RootGood.of_split (code := 'T') (left := B5595.box) (right := parent5592) (by decide +kernel) B5595.good join5592

noncomputable def parent5594 : Box := ⟨7962624,7979008,2883584,2916352,327680,376832⟩
theorem join5594 : RootGood parent5594 := RootGood.of_split (code := 'Y') (left := parent5589) (right := parent5593) (by decide +kernel) join5589 join5593

noncomputable def parent5595 : Box := ⟨7962624,7995392,2883584,2916352,327680,376832⟩
theorem join5595 : RootGood parent5595 := RootGood.of_split (code := 'X') (left := parent5594) (right := B5600.box) (by decide +kernel) join5594 B5600.good

noncomputable def parent5596 : Box := ⟨7962624,7979008,2883584,2899968,376832,425984⟩
theorem join5596 : RootGood parent5596 := RootGood.of_split (code := 'T') (left := B5601.box) (right := B5602.box) (by decide +kernel) B5601.good B5602.good

noncomputable def parent5597 : Box := ⟨7962624,7979008,2883584,2916352,376832,425984⟩
theorem join5597 : RootGood parent5597 := RootGood.of_split (code := 'Y') (left := parent5596) (right := B5603.box) (by decide +kernel) join5596 B5603.good

noncomputable def parent5598 : Box := ⟨7979008,7987200,2899968,2916352,401408,425984⟩
theorem join5598 : RootGood parent5598 := RootGood.of_split (code := 'Y') (left := B5606.box) (right := B5607.box) (by decide +kernel) B5606.good B5607.good

noncomputable def parent5599 : Box := ⟨7979008,7995392,2899968,2916352,401408,425984⟩
theorem join5599 : RootGood parent5599 := RootGood.of_split (code := 'X') (left := parent5598) (right := B5608.box) (by decide +kernel) join5598 B5608.good

noncomputable def parent5600 : Box := ⟨7979008,7995392,2899968,2916352,376832,425984⟩
theorem join5600 : RootGood parent5600 := RootGood.of_split (code := 'T') (left := B5605.box) (right := parent5599) (by decide +kernel) B5605.good join5599

noncomputable def parent5601 : Box := ⟨7979008,7995392,2883584,2916352,376832,425984⟩
theorem join5601 : RootGood parent5601 := RootGood.of_split (code := 'Y') (left := B5604.box) (right := parent5600) (by decide +kernel) B5604.good join5600

noncomputable def parent5602 : Box := ⟨7962624,7995392,2883584,2916352,376832,425984⟩
theorem join5602 : RootGood parent5602 := RootGood.of_split (code := 'X') (left := parent5597) (right := parent5601) (by decide +kernel) join5597 join5601

noncomputable def parent5603 : Box := ⟨7962624,7995392,2883584,2916352,327680,425984⟩
theorem join5603 : RootGood parent5603 := RootGood.of_split (code := 'T') (left := parent5595) (right := parent5602) (by decide +kernel) join5595 join5602

noncomputable def parent5604 : Box := ⟨7962624,7979008,2916352,2949120,327680,376832⟩
theorem join5604 : RootGood parent5604 := RootGood.of_split (code := 'Y') (left := B5609.box) (right := B5610.box) (by decide +kernel) B5609.good B5610.good

noncomputable def parent5605 : Box := ⟨7962624,7995392,2916352,2949120,327680,376832⟩
theorem join5605 : RootGood parent5605 := RootGood.of_split (code := 'X') (left := parent5604) (right := B5611.box) (by decide +kernel) join5604 B5611.good

noncomputable def parent5606 : Box := ⟨7970816,7974912,2924544,2932736,389120,401408⟩
theorem join5606 : RootGood parent5606 := RootGood.of_split (code := 'Y') (left := B5615.box) (right := B5616.box) (by decide +kernel) B5615.good B5616.good

noncomputable def parent5607 : Box := ⟨7970816,7979008,2924544,2932736,389120,401408⟩
theorem join5607 : RootGood parent5607 := RootGood.of_split (code := 'X') (left := parent5606) (right := B5617.box) (by decide +kernel) join5606 B5617.good

noncomputable def parent5608 : Box := ⟨7970816,7979008,2924544,2932736,376832,401408⟩
theorem join5608 : RootGood parent5608 := RootGood.of_split (code := 'T') (left := B5614.box) (right := parent5607) (by decide +kernel) B5614.good join5607

noncomputable def parent5609 : Box := ⟨7970816,7979008,2916352,2932736,376832,401408⟩
theorem join5609 : RootGood parent5609 := RootGood.of_split (code := 'Y') (left := B5613.box) (right := parent5608) (by decide +kernel) B5613.good join5608

noncomputable def parent5610 : Box := ⟨7962624,7979008,2916352,2932736,376832,401408⟩
theorem join5610 : RootGood parent5610 := RootGood.of_split (code := 'X') (left := B5612.box) (right := parent5609) (by decide +kernel) B5612.good join5609

noncomputable def parent5611 : Box := ⟨7970816,7979008,2916352,2932736,401408,425984⟩
theorem join5611 : RootGood parent5611 := RootGood.of_split (code := 'Y') (left := B5619.box) (right := B5620.box) (by decide +kernel) B5619.good B5620.good

noncomputable def parent5612 : Box := ⟨7962624,7979008,2916352,2932736,401408,425984⟩
theorem join5612 : RootGood parent5612 := RootGood.of_split (code := 'X') (left := B5618.box) (right := parent5611) (by decide +kernel) B5618.good join5611

noncomputable def parent5613 : Box := ⟨7962624,7979008,2916352,2932736,376832,425984⟩
theorem join5613 : RootGood parent5613 := RootGood.of_split (code := 'T') (left := parent5610) (right := parent5612) (by decide +kernel) join5610 join5612

noncomputable def parent5614 : Box := ⟨7962624,7970816,2932736,2949120,376832,401408⟩
theorem join5614 : RootGood parent5614 := RootGood.of_split (code := 'Y') (left := B5621.box) (right := B5622.box) (by decide +kernel) B5621.good B5622.good

noncomputable def parent5615 : Box := ⟨7962624,7979008,2932736,2949120,376832,401408⟩
theorem join5615 : RootGood parent5615 := RootGood.of_split (code := 'X') (left := parent5614) (right := B5623.box) (by decide +kernel) join5614 B5623.good

noncomputable def parent5616 : Box := ⟨7962624,7979008,2932736,2949120,376832,425984⟩
theorem join5616 : RootGood parent5616 := RootGood.of_split (code := 'T') (left := parent5615) (right := B5624.box) (by decide +kernel) join5615 B5624.good

noncomputable def parent5617 : Box := ⟨7962624,7979008,2916352,2949120,376832,425984⟩
theorem join5617 : RootGood parent5617 := RootGood.of_split (code := 'Y') (left := parent5613) (right := parent5616) (by decide +kernel) join5613 join5616

noncomputable def parent5618 : Box := ⟨7962624,7995392,2916352,2949120,376832,425984⟩
theorem join5618 : RootGood parent5618 := RootGood.of_split (code := 'X') (left := parent5617) (right := B5625.box) (by decide +kernel) join5617 B5625.good

noncomputable def parent5619 : Box := ⟨7962624,7995392,2916352,2949120,327680,425984⟩
theorem join5619 : RootGood parent5619 := RootGood.of_split (code := 'T') (left := parent5605) (right := parent5618) (by decide +kernel) join5605 join5618

noncomputable def parent5620 : Box := ⟨7962624,7995392,2883584,2949120,327680,425984⟩
theorem join5620 : RootGood parent5620 := RootGood.of_split (code := 'Y') (left := parent5603) (right := parent5619) (by decide +kernel) join5603 join5619

noncomputable def parent5621 : Box := ⟨7929856,7995392,2883584,2949120,327680,425984⟩
theorem join5621 : RootGood parent5621 := RootGood.of_split (code := 'X') (left := parent5583) (right := parent5620) (by decide +kernel) join5583 join5620

noncomputable def parent5622 : Box := ⟨7979008,7995392,2883584,2899968,425984,450560⟩
theorem join5622 : RootGood parent5622 := RootGood.of_split (code := 'X') (left := B5628.box) (right := B5629.box) (by decide +kernel) B5628.good B5629.good

noncomputable def parent5623 : Box := ⟨7979008,7995392,2883584,2899968,425984,475136⟩
theorem join5623 : RootGood parent5623 := RootGood.of_split (code := 'T') (left := parent5622) (right := B5630.box) (by decide +kernel) join5622 B5630.good

noncomputable def parent5624 : Box := ⟨7979008,7995392,2899968,2916352,425984,475136⟩
theorem join5624 : RootGood parent5624 := RootGood.of_split (code := 'T') (left := B5631.box) (right := B5632.box) (by decide +kernel) B5631.good B5632.good

noncomputable def parent5625 : Box := ⟨7979008,7995392,2883584,2916352,425984,475136⟩
theorem join5625 : RootGood parent5625 := RootGood.of_split (code := 'Y') (left := parent5623) (right := parent5624) (by decide +kernel) join5623 join5624

noncomputable def parent5626 : Box := ⟨7962624,7995392,2883584,2916352,425984,475136⟩
theorem join5626 : RootGood parent5626 := RootGood.of_split (code := 'X') (left := B5627.box) (right := parent5625) (by decide +kernel) B5627.good join5625

noncomputable def parent5627 : Box := ⟨7962624,7995392,2883584,2916352,425984,524288⟩
theorem join5627 : RootGood parent5627 := RootGood.of_split (code := 'T') (left := parent5626) (right := B5633.box) (by decide +kernel) join5626 B5633.good

noncomputable def parent5628 : Box := ⟨7979008,7995392,2916352,2932736,425984,475136⟩
theorem join5628 : RootGood parent5628 := RootGood.of_split (code := 'T') (left := B5635.box) (right := B5636.box) (by decide +kernel) B5635.good B5636.good

noncomputable def parent5629 : Box := ⟨7979008,7995392,2916352,2949120,425984,475136⟩
theorem join5629 : RootGood parent5629 := RootGood.of_split (code := 'Y') (left := parent5628) (right := B5637.box) (by decide +kernel) join5628 B5637.good

noncomputable def parent5630 : Box := ⟨7962624,7995392,2916352,2949120,425984,475136⟩
theorem join5630 : RootGood parent5630 := RootGood.of_split (code := 'X') (left := B5634.box) (right := parent5629) (by decide +kernel) B5634.good join5629

noncomputable def parent5631 : Box := ⟨7962624,7995392,2916352,2949120,425984,524288⟩
theorem join5631 : RootGood parent5631 := RootGood.of_split (code := 'T') (left := parent5630) (right := B5638.box) (by decide +kernel) join5630 B5638.good

#print axioms join5631

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J87

