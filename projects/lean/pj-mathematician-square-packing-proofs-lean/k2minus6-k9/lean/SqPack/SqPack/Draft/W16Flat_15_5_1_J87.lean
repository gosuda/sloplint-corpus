import SqPack.Draft.W16Flat_15_5_1_G231

import SqPack.Draft.W16Flat_15_5_1_G232

import SqPack.Draft.W16Flat_15_5_1_G233

import SqPack.Draft.W16Flat_15_5_1_G234

import SqPack.Draft.W16Flat_15_5_1_G235

import SqPack.Draft.W16Flat_15_5_1_J86

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J87

noncomputable def parent5568 : Box := ⟨7905280,7913472,2990080,2998272,180224,204800⟩
theorem join5568 : RootGood parent5568 := RootGood.of_split (code := 'T') (left := J86.parent5567) (right := B5576.box) (by decide +kernel) J86.join5567 B5576.good

noncomputable def parent5569 : Box := ⟨7905280,7913472,2981888,2998272,180224,204800⟩
theorem join5569 : RootGood parent5569 := RootGood.of_split (code := 'Y') (left := J86.parent5565) (right := parent5568) (by decide +kernel) J86.join5565 join5568

noncomputable def parent5570 : Box := ⟨7897088,7913472,2981888,2998272,180224,204800⟩
theorem join5570 : RootGood parent5570 := RootGood.of_split (code := 'X') (left := B5565.box) (right := parent5569) (by decide +kernel) B5565.good join5569

noncomputable def parent5571 : Box := ⟨7897088,7913472,2981888,2998272,180224,229376⟩
theorem join5571 : RootGood parent5571 := RootGood.of_split (code := 'T') (left := parent5570) (right := B5577.box) (by decide +kernel) join5570 B5577.good

noncomputable def parent5572 : Box := ⟨7909376,7913472,2998272,3006464,180224,192512⟩
theorem join5572 : RootGood parent5572 := RootGood.of_split (code := 'Y') (left := B5580.box) (right := B5581.box) (by decide +kernel) B5580.good B5581.good

noncomputable def parent5573 : Box := ⟨7905280,7913472,2998272,3006464,180224,192512⟩
theorem join5573 : RootGood parent5573 := RootGood.of_split (code := 'X') (left := B5579.box) (right := parent5572) (by decide +kernel) B5579.good join5572

noncomputable def parent5574 : Box := ⟨7905280,7913472,2998272,3006464,180224,204800⟩
theorem join5574 : RootGood parent5574 := RootGood.of_split (code := 'T') (left := parent5573) (right := B5582.box) (by decide +kernel) join5573 B5582.good

noncomputable def parent5575 : Box := ⟨7911424,7913472,3006464,3010560,180224,186368⟩
theorem join5575 : RootGood parent5575 := RootGood.of_split (code := 'Y') (left := B5585.box) (right := B5586.box) (by decide +kernel) B5585.good B5586.good

noncomputable def parent5576 : Box := ⟨7909376,7913472,3006464,3010560,180224,186368⟩
theorem join5576 : RootGood parent5576 := RootGood.of_split (code := 'X') (left := B5584.box) (right := parent5575) (by decide +kernel) B5584.good join5575

noncomputable def parent5577 : Box := ⟨7909376,7913472,3006464,3010560,180224,192512⟩
theorem join5577 : RootGood parent5577 := RootGood.of_split (code := 'T') (left := parent5576) (right := B5587.box) (by decide +kernel) join5576 B5587.good

noncomputable def parent5578 : Box := ⟨7909376,7913472,3006464,3014656,180224,192512⟩
theorem join5578 : RootGood parent5578 := RootGood.of_split (code := 'Y') (left := parent5577) (right := B5588.box) (by decide +kernel) join5577 B5588.good

noncomputable def parent5579 : Box := ⟨7905280,7913472,3006464,3014656,180224,192512⟩
theorem join5579 : RootGood parent5579 := RootGood.of_split (code := 'X') (left := B5583.box) (right := parent5578) (by decide +kernel) B5583.good join5578

noncomputable def parent5580 : Box := ⟨7905280,7913472,3006464,3014656,180224,204800⟩
theorem join5580 : RootGood parent5580 := RootGood.of_split (code := 'T') (left := parent5579) (right := B5589.box) (by decide +kernel) join5579 B5589.good

noncomputable def parent5581 : Box := ⟨7905280,7913472,2998272,3014656,180224,204800⟩
theorem join5581 : RootGood parent5581 := RootGood.of_split (code := 'Y') (left := parent5574) (right := parent5580) (by decide +kernel) join5574 join5580

noncomputable def parent5582 : Box := ⟨7897088,7913472,2998272,3014656,180224,204800⟩
theorem join5582 : RootGood parent5582 := RootGood.of_split (code := 'X') (left := B5578.box) (right := parent5581) (by decide +kernel) B5578.good join5581

noncomputable def parent5583 : Box := ⟨7897088,7913472,2998272,3014656,180224,229376⟩
theorem join5583 : RootGood parent5583 := RootGood.of_split (code := 'T') (left := parent5582) (right := B5590.box) (by decide +kernel) join5582 B5590.good

noncomputable def parent5584 : Box := ⟨7897088,7913472,2981888,3014656,180224,229376⟩
theorem join5584 : RootGood parent5584 := RootGood.of_split (code := 'Y') (left := parent5571) (right := parent5583) (by decide +kernel) join5571 join5583

noncomputable def parent5585 : Box := ⟨7913472,7917568,2981888,2985984,180224,192512⟩
theorem join5585 : RootGood parent5585 := RootGood.of_split (code := 'T') (left := B5591.box) (right := B5592.box) (by decide +kernel) B5591.good B5592.good

noncomputable def parent5586 : Box := ⟨7913472,7917568,2985984,2990080,180224,192512⟩
theorem join5586 : RootGood parent5586 := RootGood.of_split (code := 'T') (left := B5593.box) (right := B5594.box) (by decide +kernel) B5593.good B5594.good

noncomputable def parent5587 : Box := ⟨7913472,7917568,2981888,2990080,180224,192512⟩
theorem join5587 : RootGood parent5587 := RootGood.of_split (code := 'Y') (left := parent5585) (right := parent5586) (by decide +kernel) join5585 join5586

noncomputable def parent5588 : Box := ⟨7913472,7921664,2981888,2990080,180224,192512⟩
theorem join5588 : RootGood parent5588 := RootGood.of_split (code := 'X') (left := parent5587) (right := B5595.box) (by decide +kernel) join5587 B5595.good

noncomputable def parent5589 : Box := ⟨7917568,7919616,2981888,2985984,198656,204800⟩
theorem join5589 : RootGood parent5589 := RootGood.of_split (code := 'Y') (left := B5598.box) (right := B5599.box) (by decide +kernel) B5598.good B5599.good

noncomputable def parent5590 : Box := ⟨7917568,7921664,2981888,2985984,198656,204800⟩
theorem join5590 : RootGood parent5590 := RootGood.of_split (code := 'X') (left := parent5589) (right := B5600.box) (by decide +kernel) join5589 B5600.good

noncomputable def parent5591 : Box := ⟨7917568,7921664,2981888,2985984,192512,204800⟩
theorem join5591 : RootGood parent5591 := RootGood.of_split (code := 'T') (left := B5597.box) (right := parent5590) (by decide +kernel) B5597.good join5590

noncomputable def parent5592 : Box := ⟨7917568,7919616,2985984,2988032,198656,204800⟩
theorem join5592 : RootGood parent5592 := RootGood.of_split (code := 'T') (left := B5602.box) (right := B5603.box) (by decide +kernel) B5602.good B5603.good

noncomputable def parent5593 : Box := ⟨7917568,7919616,2985984,2990080,198656,204800⟩
theorem join5593 : RootGood parent5593 := RootGood.of_split (code := 'Y') (left := parent5592) (right := B5604.box) (by decide +kernel) join5592 B5604.good

noncomputable def parent5594 : Box := ⟨7917568,7921664,2985984,2990080,198656,204800⟩
theorem join5594 : RootGood parent5594 := RootGood.of_split (code := 'X') (left := parent5593) (right := B5605.box) (by decide +kernel) join5593 B5605.good

noncomputable def parent5595 : Box := ⟨7917568,7921664,2985984,2990080,192512,204800⟩
theorem join5595 : RootGood parent5595 := RootGood.of_split (code := 'T') (left := B5601.box) (right := parent5594) (by decide +kernel) B5601.good join5594

noncomputable def parent5596 : Box := ⟨7917568,7921664,2981888,2990080,192512,204800⟩
theorem join5596 : RootGood parent5596 := RootGood.of_split (code := 'Y') (left := parent5591) (right := parent5595) (by decide +kernel) join5591 join5595

noncomputable def parent5597 : Box := ⟨7913472,7921664,2981888,2990080,192512,204800⟩
theorem join5597 : RootGood parent5597 := RootGood.of_split (code := 'X') (left := B5596.box) (right := parent5596) (by decide +kernel) B5596.good join5596

noncomputable def parent5598 : Box := ⟨7913472,7921664,2981888,2990080,180224,204800⟩
theorem join5598 : RootGood parent5598 := RootGood.of_split (code := 'T') (left := parent5588) (right := parent5597) (by decide +kernel) join5588 join5597

noncomputable def parent5599 : Box := ⟨7913472,7917568,2990080,2998272,180224,192512⟩
theorem join5599 : RootGood parent5599 := RootGood.of_split (code := 'Y') (left := B5606.box) (right := B5607.box) (by decide +kernel) B5606.good B5607.good

noncomputable def parent5600 : Box := ⟨7913472,7921664,2990080,2998272,180224,192512⟩
theorem join5600 : RootGood parent5600 := RootGood.of_split (code := 'X') (left := parent5599) (right := B5608.box) (by decide +kernel) join5599 B5608.good

noncomputable def parent5601 : Box := ⟨7915520,7917568,2994176,2998272,192512,198656⟩
theorem join5601 : RootGood parent5601 := RootGood.of_split (code := 'Y') (left := B5611.box) (right := B5612.box) (by decide +kernel) B5611.good B5612.good

noncomputable def parent5602 : Box := ⟨7913472,7917568,2994176,2998272,192512,198656⟩
theorem join5602 : RootGood parent5602 := RootGood.of_split (code := 'X') (left := B5610.box) (right := parent5601) (by decide +kernel) B5610.good join5601

noncomputable def parent5603 : Box := ⟨7913472,7917568,2994176,2998272,192512,204800⟩
theorem join5603 : RootGood parent5603 := RootGood.of_split (code := 'T') (left := parent5602) (right := B5613.box) (by decide +kernel) join5602 B5613.good

noncomputable def parent5604 : Box := ⟨7913472,7917568,2990080,2998272,192512,204800⟩
theorem join5604 : RootGood parent5604 := RootGood.of_split (code := 'Y') (left := B5609.box) (right := parent5603) (by decide +kernel) B5609.good join5603

noncomputable def parent5605 : Box := ⟨7917568,7919616,2990080,2994176,198656,204800⟩
theorem join5605 : RootGood parent5605 := RootGood.of_split (code := 'Y') (left := B5615.box) (right := B5616.box) (by decide +kernel) B5615.good B5616.good

noncomputable def parent5606 : Box := ⟨7917568,7921664,2990080,2994176,198656,204800⟩
theorem join5606 : RootGood parent5606 := RootGood.of_split (code := 'X') (left := parent5605) (right := B5617.box) (by decide +kernel) join5605 B5617.good

noncomputable def parent5607 : Box := ⟨7917568,7921664,2990080,2994176,192512,204800⟩
theorem join5607 : RootGood parent5607 := RootGood.of_split (code := 'T') (left := B5614.box) (right := parent5606) (by decide +kernel) B5614.good join5606

noncomputable def parent5608 : Box := ⟨7917568,7921664,2990080,2998272,192512,204800⟩
theorem join5608 : RootGood parent5608 := RootGood.of_split (code := 'Y') (left := parent5607) (right := B5618.box) (by decide +kernel) join5607 B5618.good

noncomputable def parent5609 : Box := ⟨7913472,7921664,2990080,2998272,192512,204800⟩
theorem join5609 : RootGood parent5609 := RootGood.of_split (code := 'X') (left := parent5604) (right := parent5608) (by decide +kernel) join5604 join5608

noncomputable def parent5610 : Box := ⟨7913472,7921664,2990080,2998272,180224,204800⟩
theorem join5610 : RootGood parent5610 := RootGood.of_split (code := 'T') (left := parent5600) (right := parent5609) (by decide +kernel) join5600 join5609

noncomputable def parent5611 : Box := ⟨7913472,7921664,2981888,2998272,180224,204800⟩
theorem join5611 : RootGood parent5611 := RootGood.of_split (code := 'Y') (left := parent5598) (right := parent5610) (by decide +kernel) join5598 join5610

noncomputable def parent5612 : Box := ⟨7913472,7929856,2981888,2998272,180224,204800⟩
theorem join5612 : RootGood parent5612 := RootGood.of_split (code := 'X') (left := parent5611) (right := B5619.box) (by decide +kernel) join5611 B5619.good

noncomputable def parent5613 : Box := ⟨7913472,7921664,2981888,2998272,204800,229376⟩
theorem join5613 : RootGood parent5613 := RootGood.of_split (code := 'Y') (left := B5620.box) (right := B5621.box) (by decide +kernel) B5620.good B5621.good

noncomputable def parent5614 : Box := ⟨7921664,7925760,2981888,2985984,217088,229376⟩
theorem join5614 : RootGood parent5614 := RootGood.of_split (code := 'T') (left := B5623.box) (right := B5624.box) (by decide +kernel) B5623.good B5624.good

noncomputable def parent5615 : Box := ⟨7921664,7923712,2985984,2990080,217088,223232⟩
theorem join5615 : RootGood parent5615 := RootGood.of_split (code := 'Y') (left := B5625.box) (right := B5626.box) (by decide +kernel) B5625.good B5626.good

noncomputable def parent5616 : Box := ⟨7921664,7925760,2985984,2990080,217088,223232⟩
theorem join5616 : RootGood parent5616 := RootGood.of_split (code := 'X') (left := parent5615) (right := B5627.box) (by decide +kernel) join5615 B5627.good

noncomputable def parent5617 : Box := ⟨7921664,7925760,2985984,2990080,217088,229376⟩
theorem join5617 : RootGood parent5617 := RootGood.of_split (code := 'T') (left := parent5616) (right := B5628.box) (by decide +kernel) join5616 B5628.good

noncomputable def parent5618 : Box := ⟨7921664,7925760,2981888,2990080,217088,229376⟩
theorem join5618 : RootGood parent5618 := RootGood.of_split (code := 'Y') (left := parent5614) (right := parent5617) (by decide +kernel) join5614 join5617

noncomputable def parent5619 : Box := ⟨7921664,7929856,2981888,2990080,217088,229376⟩
theorem join5619 : RootGood parent5619 := RootGood.of_split (code := 'X') (left := parent5618) (right := B5629.box) (by decide +kernel) join5618 B5629.good

noncomputable def parent5620 : Box := ⟨7921664,7929856,2981888,2990080,204800,229376⟩
theorem join5620 : RootGood parent5620 := RootGood.of_split (code := 'T') (left := B5622.box) (right := parent5619) (by decide +kernel) B5622.good join5619

noncomputable def parent5621 : Box := ⟨7921664,7925760,2990080,2998272,217088,229376⟩
theorem join5621 : RootGood parent5621 := RootGood.of_split (code := 'Y') (left := B5631.box) (right := B5632.box) (by decide +kernel) B5631.good B5632.good

noncomputable def parent5622 : Box := ⟨7921664,7929856,2990080,2998272,217088,229376⟩
theorem join5622 : RootGood parent5622 := RootGood.of_split (code := 'X') (left := parent5621) (right := B5633.box) (by decide +kernel) join5621 B5633.good

noncomputable def parent5623 : Box := ⟨7921664,7929856,2990080,2998272,204800,229376⟩
theorem join5623 : RootGood parent5623 := RootGood.of_split (code := 'T') (left := B5630.box) (right := parent5622) (by decide +kernel) B5630.good join5622

noncomputable def parent5624 : Box := ⟨7921664,7929856,2981888,2998272,204800,229376⟩
theorem join5624 : RootGood parent5624 := RootGood.of_split (code := 'Y') (left := parent5620) (right := parent5623) (by decide +kernel) join5620 join5623

noncomputable def parent5625 : Box := ⟨7913472,7929856,2981888,2998272,204800,229376⟩
theorem join5625 : RootGood parent5625 := RootGood.of_split (code := 'X') (left := parent5613) (right := parent5624) (by decide +kernel) join5613 join5624

noncomputable def parent5626 : Box := ⟨7913472,7929856,2981888,2998272,180224,229376⟩
theorem join5626 : RootGood parent5626 := RootGood.of_split (code := 'T') (left := parent5612) (right := parent5625) (by decide +kernel) join5612 join5625

noncomputable def parent5627 : Box := ⟨7915520,7917568,3000320,3002368,192512,198656⟩
theorem join5627 : RootGood parent5627 := RootGood.of_split (code := 'T') (left := B5637.box) (right := B5638.box) (by decide +kernel) B5637.good B5638.good

noncomputable def parent5628 : Box := ⟨7915520,7917568,2998272,3002368,192512,198656⟩
theorem join5628 : RootGood parent5628 := RootGood.of_split (code := 'Y') (left := B5636.box) (right := parent5627) (by decide +kernel) B5636.good join5627

noncomputable def parent5629 : Box := ⟨7913472,7917568,2998272,3002368,192512,198656⟩
theorem join5629 : RootGood parent5629 := RootGood.of_split (code := 'X') (left := B5635.box) (right := parent5628) (by decide +kernel) B5635.good join5628

noncomputable def parent5630 : Box := ⟨7913472,7917568,2998272,3002368,192512,204800⟩
theorem join5630 : RootGood parent5630 := RootGood.of_split (code := 'T') (left := parent5629) (right := B5639.box) (by decide +kernel) join5629 B5639.good

noncomputable def parent5631 : Box := ⟨7915520,7917568,3002368,3006464,192512,198656⟩
theorem join5631 : RootGood parent5631 := RootGood.of_split (code := 'Y') (left := B5641.box) (right := B5642.box) (by decide +kernel) B5641.good B5642.good

#print axioms join5631

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J87

