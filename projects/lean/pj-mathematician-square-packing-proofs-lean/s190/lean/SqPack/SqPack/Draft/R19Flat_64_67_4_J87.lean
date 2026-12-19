import SqPack.Draft.R19Flat_64_67_4_G232

import SqPack.Draft.R19Flat_64_67_4_G233

import SqPack.Draft.R19Flat_64_67_4_G234

import SqPack.Draft.R19Flat_64_67_4_G235

import SqPack.Draft.R19Flat_64_67_4_J82

import SqPack.Draft.R19Flat_64_67_4_J84

import SqPack.Draft.R19Flat_64_67_4_J86

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J87

noncomputable def parent5568 : Box := ⟨34013184,34045952,35520512,35553280,5963776,6062080⟩
theorem join5568 : RootGood parent5568 := RootGood.of_split (code := 'T') (left := B5575.box) (right := B5576.box) (by decide +kernel) B5575.good B5576.good

noncomputable def parent5569 : Box := ⟨34013184,34045952,35553280,35586048,5963776,6062080⟩
theorem join5569 : RootGood parent5569 := RootGood.of_split (code := 'T') (left := B5577.box) (right := B5578.box) (by decide +kernel) B5577.good B5578.good

noncomputable def parent5570 : Box := ⟨34013184,34045952,35520512,35586048,5963776,6062080⟩
theorem join5570 : RootGood parent5570 := RootGood.of_split (code := 'Y') (left := parent5568) (right := parent5569) (by decide +kernel) join5568 join5569

noncomputable def parent5571 : Box := ⟨34013184,34078720,35520512,35586048,5963776,6062080⟩
theorem join5571 : RootGood parent5571 := RootGood.of_split (code := 'X') (left := parent5570) (right := B5579.box) (by decide +kernel) join5570 B5579.good

noncomputable def parent5572 : Box := ⟨34013184,34045952,35520512,35553280,6062080,6111232⟩
theorem join5572 : RootGood parent5572 := RootGood.of_split (code := 'X') (left := B5580.box) (right := B5581.box) (by decide +kernel) B5580.good B5581.good

noncomputable def parent5573 : Box := ⟨34013184,34045952,35520512,35553280,6111232,6160384⟩
theorem join5573 : RootGood parent5573 := RootGood.of_split (code := 'X') (left := B5582.box) (right := B5583.box) (by decide +kernel) B5582.good B5583.good

noncomputable def parent5574 : Box := ⟨34013184,34045952,35520512,35553280,6062080,6160384⟩
theorem join5574 : RootGood parent5574 := RootGood.of_split (code := 'T') (left := parent5572) (right := parent5573) (by decide +kernel) join5572 join5573

noncomputable def parent5575 : Box := ⟨34013184,34045952,35553280,35586048,6111232,6160384⟩
theorem join5575 : RootGood parent5575 := RootGood.of_split (code := 'X') (left := B5585.box) (right := B5586.box) (by decide +kernel) B5585.good B5586.good

noncomputable def parent5576 : Box := ⟨34013184,34045952,35553280,35586048,6062080,6160384⟩
theorem join5576 : RootGood parent5576 := RootGood.of_split (code := 'T') (left := B5584.box) (right := parent5575) (by decide +kernel) B5584.good join5575

noncomputable def parent5577 : Box := ⟨34013184,34045952,35520512,35586048,6062080,6160384⟩
theorem join5577 : RootGood parent5577 := RootGood.of_split (code := 'Y') (left := parent5574) (right := parent5576) (by decide +kernel) join5574 join5576

noncomputable def parent5578 : Box := ⟨34013184,34078720,35520512,35586048,6062080,6160384⟩
theorem join5578 : RootGood parent5578 := RootGood.of_split (code := 'X') (left := parent5577) (right := B5587.box) (by decide +kernel) join5577 B5587.good

noncomputable def parent5579 : Box := ⟨34013184,34078720,35520512,35586048,5963776,6160384⟩
theorem join5579 : RootGood parent5579 := RootGood.of_split (code := 'T') (left := parent5571) (right := parent5578) (by decide +kernel) join5571 join5578

noncomputable def parent5580 : Box := ⟨34013184,34045952,35586048,35618816,5963776,6062080⟩
theorem join5580 : RootGood parent5580 := RootGood.of_split (code := 'T') (left := B5588.box) (right := B5589.box) (by decide +kernel) B5588.good B5589.good

noncomputable def parent5581 : Box := ⟨34013184,34045952,35618816,35651584,5963776,6062080⟩
theorem join5581 : RootGood parent5581 := RootGood.of_split (code := 'T') (left := B5590.box) (right := B5591.box) (by decide +kernel) B5590.good B5591.good

noncomputable def parent5582 : Box := ⟨34013184,34045952,35586048,35651584,5963776,6062080⟩
theorem join5582 : RootGood parent5582 := RootGood.of_split (code := 'Y') (left := parent5580) (right := parent5581) (by decide +kernel) join5580 join5581

noncomputable def parent5583 : Box := ⟨34013184,34078720,35586048,35651584,5963776,6062080⟩
theorem join5583 : RootGood parent5583 := RootGood.of_split (code := 'X') (left := parent5582) (right := B5592.box) (by decide +kernel) join5582 B5592.good

noncomputable def parent5584 : Box := ⟨34013184,34045952,35586048,35618816,6062080,6111232⟩
theorem join5584 : RootGood parent5584 := RootGood.of_split (code := 'X') (left := B5593.box) (right := B5594.box) (by decide +kernel) B5593.good B5594.good

noncomputable def parent5585 : Box := ⟨34013184,34045952,35586048,35618816,6111232,6160384⟩
theorem join5585 : RootGood parent5585 := RootGood.of_split (code := 'X') (left := B5595.box) (right := B5596.box) (by decide +kernel) B5595.good B5596.good

noncomputable def parent5586 : Box := ⟨34013184,34045952,35586048,35618816,6062080,6160384⟩
theorem join5586 : RootGood parent5586 := RootGood.of_split (code := 'T') (left := parent5584) (right := parent5585) (by decide +kernel) join5584 join5585

noncomputable def parent5587 : Box := ⟨34013184,34045952,35618816,35651584,6062080,6111232⟩
theorem join5587 : RootGood parent5587 := RootGood.of_split (code := 'X') (left := B5597.box) (right := B5598.box) (by decide +kernel) B5597.good B5598.good

noncomputable def parent5588 : Box := ⟨34013184,34045952,35618816,35651584,6111232,6160384⟩
theorem join5588 : RootGood parent5588 := RootGood.of_split (code := 'X') (left := B5599.box) (right := B5600.box) (by decide +kernel) B5599.good B5600.good

noncomputable def parent5589 : Box := ⟨34013184,34045952,35618816,35651584,6062080,6160384⟩
theorem join5589 : RootGood parent5589 := RootGood.of_split (code := 'T') (left := parent5587) (right := parent5588) (by decide +kernel) join5587 join5588

noncomputable def parent5590 : Box := ⟨34013184,34045952,35586048,35651584,6062080,6160384⟩
theorem join5590 : RootGood parent5590 := RootGood.of_split (code := 'Y') (left := parent5586) (right := parent5589) (by decide +kernel) join5586 join5589

noncomputable def parent5591 : Box := ⟨34013184,34078720,35586048,35651584,6062080,6160384⟩
theorem join5591 : RootGood parent5591 := RootGood.of_split (code := 'X') (left := parent5590) (right := B5601.box) (by decide +kernel) join5590 B5601.good

noncomputable def parent5592 : Box := ⟨34013184,34078720,35586048,35651584,5963776,6160384⟩
theorem join5592 : RootGood parent5592 := RootGood.of_split (code := 'T') (left := parent5583) (right := parent5591) (by decide +kernel) join5583 join5591

noncomputable def parent5593 : Box := ⟨34013184,34078720,35520512,35651584,5963776,6160384⟩
theorem join5593 : RootGood parent5593 := RootGood.of_split (code := 'Y') (left := parent5579) (right := parent5592) (by decide +kernel) join5579 join5592

noncomputable def parent5594 : Box := ⟨33947648,34078720,35520512,35651584,5963776,6160384⟩
theorem join5594 : RootGood parent5594 := RootGood.of_split (code := 'X') (left := J86.parent5567) (right := parent5593) (by decide +kernel) J86.join5567 join5593

noncomputable def parent5595 : Box := ⟨33947648,34078720,35520512,35651584,5767168,6160384⟩
theorem join5595 : RootGood parent5595 := RootGood.of_split (code := 'T') (left := J86.parent5504) (right := parent5594) (by decide +kernel) J86.join5504 join5594

noncomputable def parent5596 : Box := ⟨33947648,34078720,35389440,35651584,5767168,6160384⟩
theorem join5596 : RootGood parent5596 := RootGood.of_split (code := 'Y') (left := J84.parent5424) (right := parent5595) (by decide +kernel) J84.join5424 join5595

noncomputable def parent5597 : Box := ⟨33816576,34078720,35389440,35651584,5767168,6160384⟩
theorem join5597 : RootGood parent5597 := RootGood.of_split (code := 'X') (left := J82.parent5260) (right := parent5596) (by decide +kernel) J82.join5260 join5596

noncomputable def parent5598 : Box := ⟨33816576,33882112,35454976,35520512,6160384,6258688⟩
theorem join5598 : RootGood parent5598 := RootGood.of_split (code := 'X') (left := B5603.box) (right := B5604.box) (by decide +kernel) B5603.good B5604.good

noncomputable def parent5599 : Box := ⟨33816576,33882112,35454976,35520512,6160384,6356992⟩
theorem join5599 : RootGood parent5599 := RootGood.of_split (code := 'T') (left := parent5598) (right := B5605.box) (by decide +kernel) join5598 B5605.good

noncomputable def parent5600 : Box := ⟨33816576,33882112,35389440,35520512,6160384,6356992⟩
theorem join5600 : RootGood parent5600 := RootGood.of_split (code := 'Y') (left := B5602.box) (right := parent5599) (by decide +kernel) B5602.good join5599

noncomputable def parent5601 : Box := ⟨33882112,33947648,35389440,35454976,6160384,6356992⟩
theorem join5601 : RootGood parent5601 := RootGood.of_split (code := 'T') (left := B5606.box) (right := B5607.box) (by decide +kernel) B5606.good B5607.good

noncomputable def parent5602 : Box := ⟨33882112,33947648,35454976,35520512,6160384,6258688⟩
theorem join5602 : RootGood parent5602 := RootGood.of_split (code := 'X') (left := B5608.box) (right := B5609.box) (by decide +kernel) B5608.good B5609.good

noncomputable def parent5603 : Box := ⟨33882112,33947648,35454976,35520512,6258688,6356992⟩
theorem join5603 : RootGood parent5603 := RootGood.of_split (code := 'X') (left := B5610.box) (right := B5611.box) (by decide +kernel) B5610.good B5611.good

noncomputable def parent5604 : Box := ⟨33882112,33947648,35454976,35520512,6160384,6356992⟩
theorem join5604 : RootGood parent5604 := RootGood.of_split (code := 'T') (left := parent5602) (right := parent5603) (by decide +kernel) join5602 join5603

noncomputable def parent5605 : Box := ⟨33882112,33947648,35389440,35520512,6160384,6356992⟩
theorem join5605 : RootGood parent5605 := RootGood.of_split (code := 'Y') (left := parent5601) (right := parent5604) (by decide +kernel) join5601 join5604

noncomputable def parent5606 : Box := ⟨33816576,33947648,35389440,35520512,6160384,6356992⟩
theorem join5606 : RootGood parent5606 := RootGood.of_split (code := 'X') (left := parent5600) (right := parent5605) (by decide +kernel) join5600 join5605

noncomputable def parent5607 : Box := ⟨33882112,33947648,35389440,35520512,6356992,6553600⟩
theorem join5607 : RootGood parent5607 := RootGood.of_split (code := 'Y') (left := B5613.box) (right := B5614.box) (by decide +kernel) B5613.good B5614.good

noncomputable def parent5608 : Box := ⟨33816576,33947648,35389440,35520512,6356992,6553600⟩
theorem join5608 : RootGood parent5608 := RootGood.of_split (code := 'X') (left := B5612.box) (right := parent5607) (by decide +kernel) B5612.good join5607

noncomputable def parent5609 : Box := ⟨33816576,33947648,35389440,35520512,6160384,6553600⟩
theorem join5609 : RootGood parent5609 := RootGood.of_split (code := 'T') (left := parent5606) (right := parent5608) (by decide +kernel) join5606 join5608

noncomputable def parent5610 : Box := ⟨33849344,33882112,35520512,35586048,6160384,6258688⟩
theorem join5610 : RootGood parent5610 := RootGood.of_split (code := 'Y') (left := B5616.box) (right := B5617.box) (by decide +kernel) B5616.good B5617.good

noncomputable def parent5611 : Box := ⟨33816576,33882112,35520512,35586048,6160384,6258688⟩
theorem join5611 : RootGood parent5611 := RootGood.of_split (code := 'X') (left := B5615.box) (right := parent5610) (by decide +kernel) B5615.good join5610

noncomputable def parent5612 : Box := ⟨33816576,33882112,35520512,35586048,6258688,6356992⟩
theorem join5612 : RootGood parent5612 := RootGood.of_split (code := 'X') (left := B5618.box) (right := B5619.box) (by decide +kernel) B5618.good B5619.good

noncomputable def parent5613 : Box := ⟨33816576,33882112,35520512,35586048,6160384,6356992⟩
theorem join5613 : RootGood parent5613 := RootGood.of_split (code := 'T') (left := parent5611) (right := parent5612) (by decide +kernel) join5611 join5612

noncomputable def parent5614 : Box := ⟨33816576,33849344,35586048,35618816,6160384,6209536⟩
theorem join5614 : RootGood parent5614 := RootGood.of_split (code := 'X') (left := B5620.box) (right := B5621.box) (by decide +kernel) B5620.good B5621.good

noncomputable def parent5615 : Box := ⟨33816576,33849344,35586048,35618816,6160384,6258688⟩
theorem join5615 : RootGood parent5615 := RootGood.of_split (code := 'T') (left := parent5614) (right := B5622.box) (by decide +kernel) join5614 B5622.good

noncomputable def parent5616 : Box := ⟨33832960,33849344,35635200,35651584,6160384,6184960⟩
theorem join5616 : RootGood parent5616 := RootGood.of_split (code := 'X') (left := B5625.box) (right := B5626.box) (by decide +kernel) B5625.good B5626.good

noncomputable def parent5617 : Box := ⟨33832960,33849344,35635200,35651584,6160384,6209536⟩
theorem join5617 : RootGood parent5617 := RootGood.of_split (code := 'T') (left := parent5616) (right := B5627.box) (by decide +kernel) join5616 B5627.good

noncomputable def parent5618 : Box := ⟨33832960,33849344,35618816,35651584,6160384,6209536⟩
theorem join5618 : RootGood parent5618 := RootGood.of_split (code := 'Y') (left := B5624.box) (right := parent5617) (by decide +kernel) B5624.good join5617

noncomputable def parent5619 : Box := ⟨33816576,33849344,35618816,35651584,6160384,6209536⟩
theorem join5619 : RootGood parent5619 := RootGood.of_split (code := 'X') (left := B5623.box) (right := parent5618) (by decide +kernel) B5623.good join5618

noncomputable def parent5620 : Box := ⟨33816576,33849344,35618816,35651584,6209536,6258688⟩
theorem join5620 : RootGood parent5620 := RootGood.of_split (code := 'X') (left := B5628.box) (right := B5629.box) (by decide +kernel) B5628.good B5629.good

noncomputable def parent5621 : Box := ⟨33816576,33849344,35618816,35651584,6160384,6258688⟩
theorem join5621 : RootGood parent5621 := RootGood.of_split (code := 'T') (left := parent5619) (right := parent5620) (by decide +kernel) join5619 join5620

noncomputable def parent5622 : Box := ⟨33816576,33849344,35586048,35651584,6160384,6258688⟩
theorem join5622 : RootGood parent5622 := RootGood.of_split (code := 'Y') (left := parent5615) (right := parent5621) (by decide +kernel) join5615 join5621

noncomputable def parent5623 : Box := ⟨33849344,33882112,35586048,35618816,6160384,6209536⟩
theorem join5623 : RootGood parent5623 := RootGood.of_split (code := 'X') (left := B5630.box) (right := B5631.box) (by decide +kernel) B5630.good B5631.good

noncomputable def parent5624 : Box := ⟨33849344,33882112,35586048,35618816,6209536,6258688⟩
theorem join5624 : RootGood parent5624 := RootGood.of_split (code := 'X') (left := B5632.box) (right := B5633.box) (by decide +kernel) B5632.good B5633.good

noncomputable def parent5625 : Box := ⟨33849344,33882112,35586048,35618816,6160384,6258688⟩
theorem join5625 : RootGood parent5625 := RootGood.of_split (code := 'T') (left := parent5623) (right := parent5624) (by decide +kernel) join5623 join5624

noncomputable def parent5626 : Box := ⟨33849344,33865728,35635200,35651584,6160384,6184960⟩
theorem join5626 : RootGood parent5626 := RootGood.of_split (code := 'X') (left := B5635.box) (right := B5636.box) (by decide +kernel) B5635.good B5636.good

noncomputable def parent5627 : Box := ⟨33849344,33865728,35635200,35651584,6160384,6209536⟩
theorem join5627 : RootGood parent5627 := RootGood.of_split (code := 'T') (left := parent5626) (right := B5637.box) (by decide +kernel) join5626 B5637.good

noncomputable def parent5628 : Box := ⟨33849344,33865728,35618816,35651584,6160384,6209536⟩
theorem join5628 : RootGood parent5628 := RootGood.of_split (code := 'Y') (left := B5634.box) (right := parent5627) (by decide +kernel) B5634.good join5627

noncomputable def parent5629 : Box := ⟨33865728,33882112,35618816,35651584,6160384,6209536⟩
theorem join5629 : RootGood parent5629 := RootGood.of_split (code := 'Y') (left := B5638.box) (right := B5639.box) (by decide +kernel) B5638.good B5639.good

noncomputable def parent5630 : Box := ⟨33849344,33882112,35618816,35651584,6160384,6209536⟩
theorem join5630 : RootGood parent5630 := RootGood.of_split (code := 'X') (left := parent5628) (right := parent5629) (by decide +kernel) join5628 join5629

noncomputable def parent5631 : Box := ⟨33865728,33882112,35618816,35651584,6209536,6258688⟩
theorem join5631 : RootGood parent5631 := RootGood.of_split (code := 'Y') (left := B5641.box) (right := B5642.box) (by decide +kernel) B5641.good B5642.good

#print axioms join5631

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J87

