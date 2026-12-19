import SqPack.Draft.R19Flat_64_68_4_G232

import SqPack.Draft.R19Flat_64_68_4_G233

import SqPack.Draft.R19Flat_64_68_4_G234

import SqPack.Draft.R19Flat_64_68_4_G235

import SqPack.Draft.R19Flat_64_68_4_J86

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J87

noncomputable def parent5568 : Box := ⟨33751040,33816576,35913728,35979264,6946816,7045120⟩
theorem join5568 : RootGood parent5568 := RootGood.of_split (code := 'X') (left := J86.parent5560) (right := J86.parent5567) (by decide +kernel) J86.join5560 J86.join5567

noncomputable def parent5569 : Box := ⟨33751040,33783808,35946496,35979264,7045120,7143424⟩
theorem join5569 : RootGood parent5569 := RootGood.of_split (code := 'T') (left := B5577.box) (right := B5578.box) (by decide +kernel) B5577.good B5578.good

noncomputable def parent5570 : Box := ⟨33751040,33783808,35913728,35979264,7045120,7143424⟩
theorem join5570 : RootGood parent5570 := RootGood.of_split (code := 'Y') (left := B5576.box) (right := parent5569) (by decide +kernel) B5576.good join5569

noncomputable def parent5571 : Box := ⟨33783808,33816576,35913728,35946496,7045120,7094272⟩
theorem join5571 : RootGood parent5571 := RootGood.of_split (code := 'X') (left := B5579.box) (right := B5580.box) (by decide +kernel) B5579.good B5580.good

noncomputable def parent5572 : Box := ⟨33783808,33816576,35913728,35946496,7094272,7143424⟩
theorem join5572 : RootGood parent5572 := RootGood.of_split (code := 'X') (left := B5581.box) (right := B5582.box) (by decide +kernel) B5581.good B5582.good

noncomputable def parent5573 : Box := ⟨33783808,33816576,35913728,35946496,7045120,7143424⟩
theorem join5573 : RootGood parent5573 := RootGood.of_split (code := 'T') (left := parent5571) (right := parent5572) (by decide +kernel) join5571 join5572

noncomputable def parent5574 : Box := ⟨33783808,33816576,35946496,35979264,7045120,7094272⟩
theorem join5574 : RootGood parent5574 := RootGood.of_split (code := 'X') (left := B5583.box) (right := B5584.box) (by decide +kernel) B5583.good B5584.good

noncomputable def parent5575 : Box := ⟨33783808,33816576,35946496,35979264,7094272,7143424⟩
theorem join5575 : RootGood parent5575 := RootGood.of_split (code := 'X') (left := B5585.box) (right := B5586.box) (by decide +kernel) B5585.good B5586.good

noncomputable def parent5576 : Box := ⟨33783808,33816576,35946496,35979264,7045120,7143424⟩
theorem join5576 : RootGood parent5576 := RootGood.of_split (code := 'T') (left := parent5574) (right := parent5575) (by decide +kernel) join5574 join5575

noncomputable def parent5577 : Box := ⟨33783808,33816576,35913728,35979264,7045120,7143424⟩
theorem join5577 : RootGood parent5577 := RootGood.of_split (code := 'Y') (left := parent5573) (right := parent5576) (by decide +kernel) join5573 join5576

noncomputable def parent5578 : Box := ⟨33751040,33816576,35913728,35979264,7045120,7143424⟩
theorem join5578 : RootGood parent5578 := RootGood.of_split (code := 'X') (left := parent5570) (right := parent5577) (by decide +kernel) join5570 join5577

noncomputable def parent5579 : Box := ⟨33751040,33816576,35913728,35979264,6946816,7143424⟩
theorem join5579 : RootGood parent5579 := RootGood.of_split (code := 'T') (left := parent5568) (right := parent5578) (by decide +kernel) join5568 join5578

noncomputable def parent5580 : Box := ⟨33751040,33783808,35979264,36012032,6946816,6995968⟩
theorem join5580 : RootGood parent5580 := RootGood.of_split (code := 'X') (left := B5587.box) (right := B5588.box) (by decide +kernel) B5587.good B5588.good

noncomputable def parent5581 : Box := ⟨33751040,33783808,35979264,36012032,6995968,7045120⟩
theorem join5581 : RootGood parent5581 := RootGood.of_split (code := 'X') (left := B5589.box) (right := B5590.box) (by decide +kernel) B5589.good B5590.good

noncomputable def parent5582 : Box := ⟨33751040,33783808,35979264,36012032,6946816,7045120⟩
theorem join5582 : RootGood parent5582 := RootGood.of_split (code := 'T') (left := parent5580) (right := parent5581) (by decide +kernel) join5580 join5581

noncomputable def parent5583 : Box := ⟨33751040,33783808,36012032,36044800,6946816,6995968⟩
theorem join5583 : RootGood parent5583 := RootGood.of_split (code := 'X') (left := B5591.box) (right := B5592.box) (by decide +kernel) B5591.good B5592.good

noncomputable def parent5584 : Box := ⟨33751040,33783808,36012032,36044800,6995968,7045120⟩
theorem join5584 : RootGood parent5584 := RootGood.of_split (code := 'X') (left := B5593.box) (right := B5594.box) (by decide +kernel) B5593.good B5594.good

noncomputable def parent5585 : Box := ⟨33751040,33783808,36012032,36044800,6946816,7045120⟩
theorem join5585 : RootGood parent5585 := RootGood.of_split (code := 'T') (left := parent5583) (right := parent5584) (by decide +kernel) join5583 join5584

noncomputable def parent5586 : Box := ⟨33751040,33783808,35979264,36044800,6946816,7045120⟩
theorem join5586 : RootGood parent5586 := RootGood.of_split (code := 'Y') (left := parent5582) (right := parent5585) (by decide +kernel) join5582 join5585

noncomputable def parent5587 : Box := ⟨33783808,33816576,35979264,36012032,6946816,6995968⟩
theorem join5587 : RootGood parent5587 := RootGood.of_split (code := 'X') (left := B5595.box) (right := B5596.box) (by decide +kernel) B5595.good B5596.good

noncomputable def parent5588 : Box := ⟨33783808,33816576,35979264,36012032,6995968,7045120⟩
theorem join5588 : RootGood parent5588 := RootGood.of_split (code := 'X') (left := B5597.box) (right := B5598.box) (by decide +kernel) B5597.good B5598.good

noncomputable def parent5589 : Box := ⟨33783808,33816576,35979264,36012032,6946816,7045120⟩
theorem join5589 : RootGood parent5589 := RootGood.of_split (code := 'T') (left := parent5587) (right := parent5588) (by decide +kernel) join5587 join5588

noncomputable def parent5590 : Box := ⟨33783808,33816576,36012032,36044800,6995968,7045120⟩
theorem join5590 : RootGood parent5590 := RootGood.of_split (code := 'X') (left := B5600.box) (right := B5601.box) (by decide +kernel) B5600.good B5601.good

noncomputable def parent5591 : Box := ⟨33783808,33816576,36012032,36044800,6946816,7045120⟩
theorem join5591 : RootGood parent5591 := RootGood.of_split (code := 'T') (left := B5599.box) (right := parent5590) (by decide +kernel) B5599.good join5590

noncomputable def parent5592 : Box := ⟨33783808,33816576,35979264,36044800,6946816,7045120⟩
theorem join5592 : RootGood parent5592 := RootGood.of_split (code := 'Y') (left := parent5589) (right := parent5591) (by decide +kernel) join5589 join5591

noncomputable def parent5593 : Box := ⟨33751040,33816576,35979264,36044800,6946816,7045120⟩
theorem join5593 : RootGood parent5593 := RootGood.of_split (code := 'X') (left := parent5586) (right := parent5592) (by decide +kernel) join5586 join5592

noncomputable def parent5594 : Box := ⟨33751040,33783808,35979264,36012032,7045120,7094272⟩
theorem join5594 : RootGood parent5594 := RootGood.of_split (code := 'X') (left := B5602.box) (right := B5603.box) (by decide +kernel) B5602.good B5603.good

noncomputable def parent5595 : Box := ⟨33751040,33783808,35979264,36012032,7094272,7143424⟩
theorem join5595 : RootGood parent5595 := RootGood.of_split (code := 'X') (left := B5604.box) (right := B5605.box) (by decide +kernel) B5604.good B5605.good

noncomputable def parent5596 : Box := ⟨33751040,33783808,35979264,36012032,7045120,7143424⟩
theorem join5596 : RootGood parent5596 := RootGood.of_split (code := 'T') (left := parent5594) (right := parent5595) (by decide +kernel) join5594 join5595

noncomputable def parent5597 : Box := ⟨33751040,33783808,36012032,36044800,7045120,7094272⟩
theorem join5597 : RootGood parent5597 := RootGood.of_split (code := 'X') (left := B5606.box) (right := B5607.box) (by decide +kernel) B5606.good B5607.good

noncomputable def parent5598 : Box := ⟨33751040,33783808,36012032,36044800,7094272,7143424⟩
theorem join5598 : RootGood parent5598 := RootGood.of_split (code := 'X') (left := B5608.box) (right := B5609.box) (by decide +kernel) B5608.good B5609.good

noncomputable def parent5599 : Box := ⟨33751040,33783808,36012032,36044800,7045120,7143424⟩
theorem join5599 : RootGood parent5599 := RootGood.of_split (code := 'T') (left := parent5597) (right := parent5598) (by decide +kernel) join5597 join5598

noncomputable def parent5600 : Box := ⟨33751040,33783808,35979264,36044800,7045120,7143424⟩
theorem join5600 : RootGood parent5600 := RootGood.of_split (code := 'Y') (left := parent5596) (right := parent5599) (by decide +kernel) join5596 join5599

noncomputable def parent5601 : Box := ⟨33783808,33816576,35979264,36012032,7045120,7094272⟩
theorem join5601 : RootGood parent5601 := RootGood.of_split (code := 'X') (left := B5610.box) (right := B5611.box) (by decide +kernel) B5610.good B5611.good

noncomputable def parent5602 : Box := ⟨33783808,33816576,35979264,36012032,7094272,7143424⟩
theorem join5602 : RootGood parent5602 := RootGood.of_split (code := 'X') (left := B5612.box) (right := B5613.box) (by decide +kernel) B5612.good B5613.good

noncomputable def parent5603 : Box := ⟨33783808,33816576,35979264,36012032,7045120,7143424⟩
theorem join5603 : RootGood parent5603 := RootGood.of_split (code := 'T') (left := parent5601) (right := parent5602) (by decide +kernel) join5601 join5602

noncomputable def parent5604 : Box := ⟨33783808,33816576,36012032,36044800,7045120,7094272⟩
theorem join5604 : RootGood parent5604 := RootGood.of_split (code := 'X') (left := B5614.box) (right := B5615.box) (by decide +kernel) B5614.good B5615.good

noncomputable def parent5605 : Box := ⟨33783808,33816576,36012032,36044800,7094272,7143424⟩
theorem join5605 : RootGood parent5605 := RootGood.of_split (code := 'X') (left := B5616.box) (right := B5617.box) (by decide +kernel) B5616.good B5617.good

noncomputable def parent5606 : Box := ⟨33783808,33816576,36012032,36044800,7045120,7143424⟩
theorem join5606 : RootGood parent5606 := RootGood.of_split (code := 'T') (left := parent5604) (right := parent5605) (by decide +kernel) join5604 join5605

noncomputable def parent5607 : Box := ⟨33783808,33816576,35979264,36044800,7045120,7143424⟩
theorem join5607 : RootGood parent5607 := RootGood.of_split (code := 'Y') (left := parent5603) (right := parent5606) (by decide +kernel) join5603 join5606

noncomputable def parent5608 : Box := ⟨33751040,33816576,35979264,36044800,7045120,7143424⟩
theorem join5608 : RootGood parent5608 := RootGood.of_split (code := 'X') (left := parent5600) (right := parent5607) (by decide +kernel) join5600 join5607

noncomputable def parent5609 : Box := ⟨33751040,33816576,35979264,36044800,6946816,7143424⟩
theorem join5609 : RootGood parent5609 := RootGood.of_split (code := 'T') (left := parent5593) (right := parent5608) (by decide +kernel) join5593 join5608

noncomputable def parent5610 : Box := ⟨33751040,33816576,35913728,36044800,6946816,7143424⟩
theorem join5610 : RootGood parent5610 := RootGood.of_split (code := 'Y') (left := parent5579) (right := parent5609) (by decide +kernel) join5579 join5609

noncomputable def parent5611 : Box := ⟨33685504,33816576,35913728,36044800,6946816,7143424⟩
theorem join5611 : RootGood parent5611 := RootGood.of_split (code := 'X') (left := J86.parent5554) (right := parent5610) (by decide +kernel) J86.join5554 join5610

noncomputable def parent5612 : Box := ⟨33685504,33751040,35913728,35979264,7143424,7241728⟩
theorem join5612 : RootGood parent5612 := RootGood.of_split (code := 'X') (left := B5618.box) (right := B5619.box) (by decide +kernel) B5618.good B5619.good

noncomputable def parent5613 : Box := ⟨33685504,33751040,35913728,35979264,7241728,7340032⟩
theorem join5613 : RootGood parent5613 := RootGood.of_split (code := 'X') (left := B5620.box) (right := B5621.box) (by decide +kernel) B5620.good B5621.good

noncomputable def parent5614 : Box := ⟨33685504,33751040,35913728,35979264,7143424,7340032⟩
theorem join5614 : RootGood parent5614 := RootGood.of_split (code := 'T') (left := parent5612) (right := parent5613) (by decide +kernel) join5612 join5613

noncomputable def parent5615 : Box := ⟨33718272,33751040,35979264,36044800,7143424,7241728⟩
theorem join5615 : RootGood parent5615 := RootGood.of_split (code := 'Y') (left := B5623.box) (right := B5624.box) (by decide +kernel) B5623.good B5624.good

noncomputable def parent5616 : Box := ⟨33685504,33751040,35979264,36044800,7143424,7241728⟩
theorem join5616 : RootGood parent5616 := RootGood.of_split (code := 'X') (left := B5622.box) (right := parent5615) (by decide +kernel) B5622.good join5615

noncomputable def parent5617 : Box := ⟨33685504,33751040,35979264,36044800,7241728,7340032⟩
theorem join5617 : RootGood parent5617 := RootGood.of_split (code := 'X') (left := B5625.box) (right := B5626.box) (by decide +kernel) B5625.good B5626.good

noncomputable def parent5618 : Box := ⟨33685504,33751040,35979264,36044800,7143424,7340032⟩
theorem join5618 : RootGood parent5618 := RootGood.of_split (code := 'T') (left := parent5616) (right := parent5617) (by decide +kernel) join5616 join5617

noncomputable def parent5619 : Box := ⟨33685504,33751040,35913728,36044800,7143424,7340032⟩
theorem join5619 : RootGood parent5619 := RootGood.of_split (code := 'Y') (left := parent5614) (right := parent5618) (by decide +kernel) join5614 join5618

noncomputable def parent5620 : Box := ⟨33783808,33816576,35946496,35979264,7143424,7192576⟩
theorem join5620 : RootGood parent5620 := RootGood.of_split (code := 'X') (left := B5629.box) (right := B5630.box) (by decide +kernel) B5629.good B5630.good

noncomputable def parent5621 : Box := ⟨33783808,33816576,35946496,35979264,7192576,7241728⟩
theorem join5621 : RootGood parent5621 := RootGood.of_split (code := 'X') (left := B5631.box) (right := B5632.box) (by decide +kernel) B5631.good B5632.good

noncomputable def parent5622 : Box := ⟨33783808,33816576,35946496,35979264,7143424,7241728⟩
theorem join5622 : RootGood parent5622 := RootGood.of_split (code := 'T') (left := parent5620) (right := parent5621) (by decide +kernel) join5620 join5621

noncomputable def parent5623 : Box := ⟨33783808,33816576,35913728,35979264,7143424,7241728⟩
theorem join5623 : RootGood parent5623 := RootGood.of_split (code := 'Y') (left := B5628.box) (right := parent5622) (by decide +kernel) B5628.good join5622

noncomputable def parent5624 : Box := ⟨33751040,33816576,35913728,35979264,7143424,7241728⟩
theorem join5624 : RootGood parent5624 := RootGood.of_split (code := 'X') (left := B5627.box) (right := parent5623) (by decide +kernel) B5627.good join5623

noncomputable def parent5625 : Box := ⟨33783808,33816576,35913728,35979264,7241728,7340032⟩
theorem join5625 : RootGood parent5625 := RootGood.of_split (code := 'Y') (left := B5634.box) (right := B5635.box) (by decide +kernel) B5634.good B5635.good

noncomputable def parent5626 : Box := ⟨33751040,33816576,35913728,35979264,7241728,7340032⟩
theorem join5626 : RootGood parent5626 := RootGood.of_split (code := 'X') (left := B5633.box) (right := parent5625) (by decide +kernel) B5633.good join5625

noncomputable def parent5627 : Box := ⟨33751040,33816576,35913728,35979264,7143424,7340032⟩
theorem join5627 : RootGood parent5627 := RootGood.of_split (code := 'T') (left := parent5624) (right := parent5626) (by decide +kernel) join5624 join5626

noncomputable def parent5628 : Box := ⟨33751040,33783808,35979264,36012032,7143424,7241728⟩
theorem join5628 : RootGood parent5628 := RootGood.of_split (code := 'T') (left := B5636.box) (right := B5637.box) (by decide +kernel) B5636.good B5637.good

noncomputable def parent5629 : Box := ⟨33751040,33783808,36012032,36044800,7143424,7192576⟩
theorem join5629 : RootGood parent5629 := RootGood.of_split (code := 'X') (left := B5638.box) (right := B5639.box) (by decide +kernel) B5638.good B5639.good

noncomputable def parent5630 : Box := ⟨33751040,33783808,36012032,36044800,7192576,7241728⟩
theorem join5630 : RootGood parent5630 := RootGood.of_split (code := 'X') (left := B5640.box) (right := B5641.box) (by decide +kernel) B5640.good B5641.good

noncomputable def parent5631 : Box := ⟨33751040,33783808,36012032,36044800,7143424,7241728⟩
theorem join5631 : RootGood parent5631 := RootGood.of_split (code := 'T') (left := parent5629) (right := parent5630) (by decide +kernel) join5629 join5630

#print axioms join5631

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J87

