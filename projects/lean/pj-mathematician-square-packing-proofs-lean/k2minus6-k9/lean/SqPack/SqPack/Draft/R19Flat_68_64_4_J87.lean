import SqPack.Draft.R19Flat_68_64_4_G232

import SqPack.Draft.R19Flat_68_64_4_G233

import SqPack.Draft.R19Flat_68_64_4_G234

import SqPack.Draft.R19Flat_68_64_4_J86

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J87

noncomputable def parent5568 : Box := ⟨35946496,35979264,33914880,33947648,6651904,6701056⟩
theorem join5568 : RootGood parent5568 := RootGood.of_split (code := 'X') (left := B5576.box) (right := B5577.box) (by decide +kernel) B5576.good B5577.good

noncomputable def parent5569 : Box := ⟨35946496,35979264,33914880,33947648,6701056,6750208⟩
theorem join5569 : RootGood parent5569 := RootGood.of_split (code := 'X') (left := B5578.box) (right := B5579.box) (by decide +kernel) B5578.good B5579.good

noncomputable def parent5570 : Box := ⟨35946496,35979264,33914880,33947648,6651904,6750208⟩
theorem join5570 : RootGood parent5570 := RootGood.of_split (code := 'T') (left := parent5568) (right := parent5569) (by decide +kernel) join5568 join5569

noncomputable def parent5571 : Box := ⟨35946496,35979264,33882112,33947648,6651904,6750208⟩
theorem join5571 : RootGood parent5571 := RootGood.of_split (code := 'Y') (left := J86.parent5567) (right := parent5570) (by decide +kernel) J86.join5567 join5570

noncomputable def parent5572 : Box := ⟨35913728,35979264,33882112,33947648,6651904,6750208⟩
theorem join5572 : RootGood parent5572 := RootGood.of_split (code := 'X') (left := J86.parent5564) (right := parent5571) (by decide +kernel) J86.join5564 join5571

noncomputable def parent5573 : Box := ⟨35913728,35979264,33882112,33947648,6553600,6750208⟩
theorem join5573 : RootGood parent5573 := RootGood.of_split (code := 'T') (left := J86.parent5557) (right := parent5572) (by decide +kernel) J86.join5557 join5572

noncomputable def parent5574 : Box := ⟨35913728,35979264,33816576,33947648,6553600,6750208⟩
theorem join5574 : RootGood parent5574 := RootGood.of_split (code := 'Y') (left := J86.parent5544) (right := parent5573) (by decide +kernel) J86.join5544 join5573

noncomputable def parent5575 : Box := ⟨35979264,36012032,33816576,33849344,6553600,6602752⟩
theorem join5575 : RootGood parent5575 := RootGood.of_split (code := 'X') (left := B5580.box) (right := B5581.box) (by decide +kernel) B5580.good B5581.good

noncomputable def parent5576 : Box := ⟨35995648,36012032,33832960,33849344,6602752,6651904⟩
theorem join5576 : RootGood parent5576 := RootGood.of_split (code := 'T') (left := B5584.box) (right := B5585.box) (by decide +kernel) B5584.good B5585.good

noncomputable def parent5577 : Box := ⟨35995648,36012032,33816576,33849344,6602752,6651904⟩
theorem join5577 : RootGood parent5577 := RootGood.of_split (code := 'Y') (left := B5583.box) (right := parent5576) (by decide +kernel) B5583.good join5576

noncomputable def parent5578 : Box := ⟨35979264,36012032,33816576,33849344,6602752,6651904⟩
theorem join5578 : RootGood parent5578 := RootGood.of_split (code := 'X') (left := B5582.box) (right := parent5577) (by decide +kernel) B5582.good join5577

noncomputable def parent5579 : Box := ⟨35979264,36012032,33816576,33849344,6553600,6651904⟩
theorem join5579 : RootGood parent5579 := RootGood.of_split (code := 'T') (left := parent5575) (right := parent5578) (by decide +kernel) join5575 join5578

noncomputable def parent5580 : Box := ⟨35979264,36012032,33849344,33882112,6553600,6602752⟩
theorem join5580 : RootGood parent5580 := RootGood.of_split (code := 'X') (left := B5586.box) (right := B5587.box) (by decide +kernel) B5586.good B5587.good

noncomputable def parent5581 : Box := ⟨36003840,36012032,33849344,33865728,6627328,6651904⟩
theorem join5581 : RootGood parent5581 := RootGood.of_split (code := 'Y') (left := B5591.box) (right := B5592.box) (by decide +kernel) B5591.good B5592.good

noncomputable def parent5582 : Box := ⟨35995648,36012032,33849344,33865728,6627328,6651904⟩
theorem join5582 : RootGood parent5582 := RootGood.of_split (code := 'X') (left := B5590.box) (right := parent5581) (by decide +kernel) B5590.good join5581

noncomputable def parent5583 : Box := ⟨35995648,36012032,33849344,33865728,6602752,6651904⟩
theorem join5583 : RootGood parent5583 := RootGood.of_split (code := 'T') (left := B5589.box) (right := parent5582) (by decide +kernel) B5589.good join5582

noncomputable def parent5584 : Box := ⟨35995648,36012032,33849344,33882112,6602752,6651904⟩
theorem join5584 : RootGood parent5584 := RootGood.of_split (code := 'Y') (left := parent5583) (right := B5593.box) (by decide +kernel) join5583 B5593.good

noncomputable def parent5585 : Box := ⟨35979264,36012032,33849344,33882112,6602752,6651904⟩
theorem join5585 : RootGood parent5585 := RootGood.of_split (code := 'X') (left := B5588.box) (right := parent5584) (by decide +kernel) B5588.good join5584

noncomputable def parent5586 : Box := ⟨35979264,36012032,33849344,33882112,6553600,6651904⟩
theorem join5586 : RootGood parent5586 := RootGood.of_split (code := 'T') (left := parent5580) (right := parent5585) (by decide +kernel) join5580 join5585

noncomputable def parent5587 : Box := ⟨35979264,36012032,33816576,33882112,6553600,6651904⟩
theorem join5587 : RootGood parent5587 := RootGood.of_split (code := 'Y') (left := parent5579) (right := parent5586) (by decide +kernel) join5579 join5586

noncomputable def parent5588 : Box := ⟨36012032,36028416,33832960,33849344,6553600,6602752⟩
theorem join5588 : RootGood parent5588 := RootGood.of_split (code := 'T') (left := B5595.box) (right := B5596.box) (by decide +kernel) B5595.good B5596.good

noncomputable def parent5589 : Box := ⟨36012032,36028416,33816576,33849344,6553600,6602752⟩
theorem join5589 : RootGood parent5589 := RootGood.of_split (code := 'Y') (left := B5594.box) (right := parent5588) (by decide +kernel) B5594.good join5588

noncomputable def parent5590 : Box := ⟨36028416,36044800,33832960,33849344,6553600,6578176⟩
theorem join5590 : RootGood parent5590 := RootGood.of_split (code := 'X') (left := B5598.box) (right := B5599.box) (by decide +kernel) B5598.good B5599.good

noncomputable def parent5591 : Box := ⟨36028416,36044800,33832960,33849344,6578176,6602752⟩
theorem join5591 : RootGood parent5591 := RootGood.of_split (code := 'X') (left := B5600.box) (right := B5601.box) (by decide +kernel) B5600.good B5601.good

noncomputable def parent5592 : Box := ⟨36028416,36044800,33832960,33849344,6553600,6602752⟩
theorem join5592 : RootGood parent5592 := RootGood.of_split (code := 'T') (left := parent5590) (right := parent5591) (by decide +kernel) join5590 join5591

noncomputable def parent5593 : Box := ⟨36028416,36044800,33816576,33849344,6553600,6602752⟩
theorem join5593 : RootGood parent5593 := RootGood.of_split (code := 'Y') (left := B5597.box) (right := parent5592) (by decide +kernel) B5597.good join5592

noncomputable def parent5594 : Box := ⟨36012032,36044800,33816576,33849344,6553600,6602752⟩
theorem join5594 : RootGood parent5594 := RootGood.of_split (code := 'X') (left := parent5589) (right := parent5593) (by decide +kernel) join5589 join5593

noncomputable def parent5595 : Box := ⟨36012032,36028416,33832960,33849344,6602752,6627328⟩
theorem join5595 : RootGood parent5595 := RootGood.of_split (code := 'X') (left := B5603.box) (right := B5604.box) (by decide +kernel) B5603.good B5604.good

noncomputable def parent5596 : Box := ⟨36012032,36028416,33832960,33849344,6627328,6651904⟩
theorem join5596 : RootGood parent5596 := RootGood.of_split (code := 'X') (left := B5605.box) (right := B5606.box) (by decide +kernel) B5605.good B5606.good

noncomputable def parent5597 : Box := ⟨36012032,36028416,33832960,33849344,6602752,6651904⟩
theorem join5597 : RootGood parent5597 := RootGood.of_split (code := 'T') (left := parent5595) (right := parent5596) (by decide +kernel) join5595 join5596

noncomputable def parent5598 : Box := ⟨36012032,36028416,33816576,33849344,6602752,6651904⟩
theorem join5598 : RootGood parent5598 := RootGood.of_split (code := 'Y') (left := B5602.box) (right := parent5597) (by decide +kernel) B5602.good join5597

noncomputable def parent5599 : Box := ⟨36028416,36044800,33832960,33849344,6602752,6627328⟩
theorem join5599 : RootGood parent5599 := RootGood.of_split (code := 'X') (left := B5608.box) (right := B5609.box) (by decide +kernel) B5608.good B5609.good

noncomputable def parent5600 : Box := ⟨36028416,36044800,33832960,33849344,6602752,6651904⟩
theorem join5600 : RootGood parent5600 := RootGood.of_split (code := 'T') (left := parent5599) (right := B5610.box) (by decide +kernel) join5599 B5610.good

noncomputable def parent5601 : Box := ⟨36028416,36044800,33816576,33849344,6602752,6651904⟩
theorem join5601 : RootGood parent5601 := RootGood.of_split (code := 'Y') (left := B5607.box) (right := parent5600) (by decide +kernel) B5607.good join5600

noncomputable def parent5602 : Box := ⟨36012032,36044800,33816576,33849344,6602752,6651904⟩
theorem join5602 : RootGood parent5602 := RootGood.of_split (code := 'X') (left := parent5598) (right := parent5601) (by decide +kernel) join5598 join5601

noncomputable def parent5603 : Box := ⟨36012032,36044800,33816576,33849344,6553600,6651904⟩
theorem join5603 : RootGood parent5603 := RootGood.of_split (code := 'T') (left := parent5594) (right := parent5602) (by decide +kernel) join5594 join5602

noncomputable def parent5604 : Box := ⟨36020224,36028416,33849344,33865728,6578176,6602752⟩
theorem join5604 : RootGood parent5604 := RootGood.of_split (code := 'Y') (left := B5613.box) (right := B5614.box) (by decide +kernel) B5613.good B5614.good

noncomputable def parent5605 : Box := ⟨36012032,36028416,33849344,33865728,6578176,6602752⟩
theorem join5605 : RootGood parent5605 := RootGood.of_split (code := 'X') (left := B5612.box) (right := parent5604) (by decide +kernel) B5612.good join5604

noncomputable def parent5606 : Box := ⟨36012032,36028416,33849344,33865728,6553600,6602752⟩
theorem join5606 : RootGood parent5606 := RootGood.of_split (code := 'T') (left := B5611.box) (right := parent5605) (by decide +kernel) B5611.good join5605

noncomputable def parent5607 : Box := ⟨36012032,36028416,33849344,33882112,6553600,6602752⟩
theorem join5607 : RootGood parent5607 := RootGood.of_split (code := 'Y') (left := parent5606) (right := B5615.box) (by decide +kernel) join5606 B5615.good

noncomputable def parent5608 : Box := ⟨36028416,36036608,33849344,33865728,6553600,6578176⟩
theorem join5608 : RootGood parent5608 := RootGood.of_split (code := 'Y') (left := B5616.box) (right := B5617.box) (by decide +kernel) B5616.good B5617.good

noncomputable def parent5609 : Box := ⟨36036608,36044800,33849344,33865728,6553600,6578176⟩
theorem join5609 : RootGood parent5609 := RootGood.of_split (code := 'Y') (left := B5618.box) (right := B5619.box) (by decide +kernel) B5618.good B5619.good

noncomputable def parent5610 : Box := ⟨36028416,36044800,33849344,33865728,6553600,6578176⟩
theorem join5610 : RootGood parent5610 := RootGood.of_split (code := 'X') (left := parent5608) (right := parent5609) (by decide +kernel) join5608 join5609

noncomputable def parent5611 : Box := ⟨36028416,36036608,33849344,33865728,6578176,6602752⟩
theorem join5611 : RootGood parent5611 := RootGood.of_split (code := 'Y') (left := B5620.box) (right := B5621.box) (by decide +kernel) B5620.good B5621.good

noncomputable def parent5612 : Box := ⟨36036608,36044800,33849344,33865728,6578176,6602752⟩
theorem join5612 : RootGood parent5612 := RootGood.of_split (code := 'Y') (left := B5622.box) (right := B5623.box) (by decide +kernel) B5622.good B5623.good

noncomputable def parent5613 : Box := ⟨36028416,36044800,33849344,33865728,6578176,6602752⟩
theorem join5613 : RootGood parent5613 := RootGood.of_split (code := 'X') (left := parent5611) (right := parent5612) (by decide +kernel) join5611 join5612

noncomputable def parent5614 : Box := ⟨36028416,36044800,33849344,33865728,6553600,6602752⟩
theorem join5614 : RootGood parent5614 := RootGood.of_split (code := 'T') (left := parent5610) (right := parent5613) (by decide +kernel) join5610 join5613

noncomputable def parent5615 : Box := ⟨36028416,36044800,33849344,33882112,6553600,6602752⟩
theorem join5615 : RootGood parent5615 := RootGood.of_split (code := 'Y') (left := parent5614) (right := B5624.box) (by decide +kernel) join5614 B5624.good

noncomputable def parent5616 : Box := ⟨36012032,36044800,33849344,33882112,6553600,6602752⟩
theorem join5616 : RootGood parent5616 := RootGood.of_split (code := 'X') (left := parent5607) (right := parent5615) (by decide +kernel) join5607 join5615

noncomputable def parent5617 : Box := ⟨36012032,36020224,33849344,33865728,6602752,6627328⟩
theorem join5617 : RootGood parent5617 := RootGood.of_split (code := 'Y') (left := B5625.box) (right := B5626.box) (by decide +kernel) B5625.good B5626.good

noncomputable def parent5618 : Box := ⟨36020224,36028416,33849344,33865728,6602752,6627328⟩
theorem join5618 : RootGood parent5618 := RootGood.of_split (code := 'Y') (left := B5627.box) (right := B5628.box) (by decide +kernel) B5627.good B5628.good

noncomputable def parent5619 : Box := ⟨36012032,36028416,33849344,33865728,6602752,6627328⟩
theorem join5619 : RootGood parent5619 := RootGood.of_split (code := 'X') (left := parent5617) (right := parent5618) (by decide +kernel) join5617 join5618

noncomputable def parent5620 : Box := ⟨36012032,36020224,33849344,33865728,6627328,6651904⟩
theorem join5620 : RootGood parent5620 := RootGood.of_split (code := 'Y') (left := B5629.box) (right := B5630.box) (by decide +kernel) B5629.good B5630.good

noncomputable def parent5621 : Box := ⟨36020224,36028416,33849344,33865728,6627328,6651904⟩
theorem join5621 : RootGood parent5621 := RootGood.of_split (code := 'Y') (left := B5631.box) (right := B5632.box) (by decide +kernel) B5631.good B5632.good

noncomputable def parent5622 : Box := ⟨36012032,36028416,33849344,33865728,6627328,6651904⟩
theorem join5622 : RootGood parent5622 := RootGood.of_split (code := 'X') (left := parent5620) (right := parent5621) (by decide +kernel) join5620 join5621

noncomputable def parent5623 : Box := ⟨36012032,36028416,33849344,33865728,6602752,6651904⟩
theorem join5623 : RootGood parent5623 := RootGood.of_split (code := 'T') (left := parent5619) (right := parent5622) (by decide +kernel) join5619 join5622

noncomputable def parent5624 : Box := ⟨36012032,36028416,33849344,33882112,6602752,6651904⟩
theorem join5624 : RootGood parent5624 := RootGood.of_split (code := 'Y') (left := parent5623) (right := B5633.box) (by decide +kernel) join5623 B5633.good

noncomputable def parent5625 : Box := ⟨36028416,36036608,33849344,33865728,6602752,6627328⟩
theorem join5625 : RootGood parent5625 := RootGood.of_split (code := 'Y') (left := B5634.box) (right := B5635.box) (by decide +kernel) B5634.good B5635.good

noncomputable def parent5626 : Box := ⟨36028416,36044800,33849344,33865728,6602752,6627328⟩
theorem join5626 : RootGood parent5626 := RootGood.of_split (code := 'X') (left := parent5625) (right := B5636.box) (by decide +kernel) join5625 B5636.good

noncomputable def parent5627 : Box := ⟨36028416,36044800,33849344,33865728,6602752,6651904⟩
theorem join5627 : RootGood parent5627 := RootGood.of_split (code := 'T') (left := parent5626) (right := B5637.box) (by decide +kernel) join5626 B5637.good

noncomputable def parent5628 : Box := ⟨36028416,36044800,33849344,33882112,6602752,6651904⟩
theorem join5628 : RootGood parent5628 := RootGood.of_split (code := 'Y') (left := parent5627) (right := B5638.box) (by decide +kernel) join5627 B5638.good

noncomputable def parent5629 : Box := ⟨36012032,36044800,33849344,33882112,6602752,6651904⟩
theorem join5629 : RootGood parent5629 := RootGood.of_split (code := 'X') (left := parent5624) (right := parent5628) (by decide +kernel) join5624 join5628

noncomputable def parent5630 : Box := ⟨36012032,36044800,33849344,33882112,6553600,6651904⟩
theorem join5630 : RootGood parent5630 := RootGood.of_split (code := 'T') (left := parent5616) (right := parent5629) (by decide +kernel) join5616 join5629

noncomputable def parent5631 : Box := ⟨36012032,36044800,33816576,33882112,6553600,6651904⟩
theorem join5631 : RootGood parent5631 := RootGood.of_split (code := 'Y') (left := parent5603) (right := parent5630) (by decide +kernel) join5603 join5630

#print axioms join5631

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J87

