import SqPack.Draft.R19Flat_69_64_4_G232

import SqPack.Draft.R19Flat_69_64_4_G233

import SqPack.Draft.R19Flat_69_64_4_G234

import SqPack.Draft.R19Flat_69_64_4_J83

import SqPack.Draft.R19Flat_69_64_4_J84

import SqPack.Draft.R19Flat_69_64_4_J85

import SqPack.Draft.R19Flat_69_64_4_J86

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J87

noncomputable def parent5568 : Box := ⟨36241408,36306944,33554432,33619968,6455296,6553600⟩
theorem join5568 : RootGood parent5568 := RootGood.of_split (code := 'X') (left := J86.parent5519) (right := J86.parent5567) (by decide +kernel) J86.join5519 J86.join5567

noncomputable def parent5569 : Box := ⟨36241408,36306944,33554432,33619968,6356992,6553600⟩
theorem join5569 : RootGood parent5569 := RootGood.of_split (code := 'T') (left := J85.parent5482) (right := parent5568) (by decide +kernel) J85.join5482 join5568

noncomputable def parent5570 : Box := ⟨36241408,36274176,33619968,33652736,6356992,6406144⟩
theorem join5570 : RootGood parent5570 := RootGood.of_split (code := 'X') (left := B5575.box) (right := B5576.box) (by decide +kernel) B5575.good B5576.good

noncomputable def parent5571 : Box := ⟨36241408,36274176,33619968,33652736,6406144,6455296⟩
theorem join5571 : RootGood parent5571 := RootGood.of_split (code := 'X') (left := B5577.box) (right := B5578.box) (by decide +kernel) B5577.good B5578.good

noncomputable def parent5572 : Box := ⟨36241408,36274176,33619968,33652736,6356992,6455296⟩
theorem join5572 : RootGood parent5572 := RootGood.of_split (code := 'T') (left := parent5570) (right := parent5571) (by decide +kernel) join5570 join5571

noncomputable def parent5573 : Box := ⟨36241408,36274176,33652736,33685504,6356992,6406144⟩
theorem join5573 : RootGood parent5573 := RootGood.of_split (code := 'X') (left := B5579.box) (right := B5580.box) (by decide +kernel) B5579.good B5580.good

noncomputable def parent5574 : Box := ⟨36241408,36274176,33652736,33685504,6406144,6455296⟩
theorem join5574 : RootGood parent5574 := RootGood.of_split (code := 'X') (left := B5581.box) (right := B5582.box) (by decide +kernel) B5581.good B5582.good

noncomputable def parent5575 : Box := ⟨36241408,36274176,33652736,33685504,6356992,6455296⟩
theorem join5575 : RootGood parent5575 := RootGood.of_split (code := 'T') (left := parent5573) (right := parent5574) (by decide +kernel) join5573 join5574

noncomputable def parent5576 : Box := ⟨36241408,36274176,33619968,33685504,6356992,6455296⟩
theorem join5576 : RootGood parent5576 := RootGood.of_split (code := 'Y') (left := parent5572) (right := parent5575) (by decide +kernel) join5572 join5575

noncomputable def parent5577 : Box := ⟨36290560,36306944,33619968,33652736,6356992,6406144⟩
theorem join5577 : RootGood parent5577 := RootGood.of_split (code := 'Y') (left := B5584.box) (right := B5585.box) (by decide +kernel) B5584.good B5585.good

noncomputable def parent5578 : Box := ⟨36274176,36306944,33619968,33652736,6356992,6406144⟩
theorem join5578 : RootGood parent5578 := RootGood.of_split (code := 'X') (left := B5583.box) (right := parent5577) (by decide +kernel) B5583.good join5577

noncomputable def parent5579 : Box := ⟨36274176,36290560,33619968,33652736,6406144,6455296⟩
theorem join5579 : RootGood parent5579 := RootGood.of_split (code := 'Y') (left := B5586.box) (right := B5587.box) (by decide +kernel) B5586.good B5587.good

noncomputable def parent5580 : Box := ⟨36274176,36306944,33619968,33652736,6406144,6455296⟩
theorem join5580 : RootGood parent5580 := RootGood.of_split (code := 'X') (left := parent5579) (right := B5588.box) (by decide +kernel) join5579 B5588.good

noncomputable def parent5581 : Box := ⟨36274176,36306944,33619968,33652736,6356992,6455296⟩
theorem join5581 : RootGood parent5581 := RootGood.of_split (code := 'T') (left := parent5578) (right := parent5580) (by decide +kernel) join5578 join5580

noncomputable def parent5582 : Box := ⟨36274176,36306944,33652736,33685504,6356992,6406144⟩
theorem join5582 : RootGood parent5582 := RootGood.of_split (code := 'X') (left := B5589.box) (right := B5590.box) (by decide +kernel) B5589.good B5590.good

noncomputable def parent5583 : Box := ⟨36274176,36306944,33652736,33685504,6356992,6455296⟩
theorem join5583 : RootGood parent5583 := RootGood.of_split (code := 'T') (left := parent5582) (right := B5591.box) (by decide +kernel) join5582 B5591.good

noncomputable def parent5584 : Box := ⟨36274176,36306944,33619968,33685504,6356992,6455296⟩
theorem join5584 : RootGood parent5584 := RootGood.of_split (code := 'Y') (left := parent5581) (right := parent5583) (by decide +kernel) join5581 join5583

noncomputable def parent5585 : Box := ⟨36241408,36306944,33619968,33685504,6356992,6455296⟩
theorem join5585 : RootGood parent5585 := RootGood.of_split (code := 'X') (left := parent5576) (right := parent5584) (by decide +kernel) join5576 join5584

noncomputable def parent5586 : Box := ⟨36257792,36274176,33619968,33652736,6455296,6504448⟩
theorem join5586 : RootGood parent5586 := RootGood.of_split (code := 'Y') (left := B5593.box) (right := B5594.box) (by decide +kernel) B5593.good B5594.good

noncomputable def parent5587 : Box := ⟨36241408,36274176,33619968,33652736,6455296,6504448⟩
theorem join5587 : RootGood parent5587 := RootGood.of_split (code := 'X') (left := B5592.box) (right := parent5586) (by decide +kernel) B5592.good join5586

noncomputable def parent5588 : Box := ⟨36241408,36257792,33619968,33652736,6504448,6553600⟩
theorem join5588 : RootGood parent5588 := RootGood.of_split (code := 'Y') (left := B5595.box) (right := B5596.box) (by decide +kernel) B5595.good B5596.good

noncomputable def parent5589 : Box := ⟨36241408,36274176,33619968,33652736,6504448,6553600⟩
theorem join5589 : RootGood parent5589 := RootGood.of_split (code := 'X') (left := parent5588) (right := B5597.box) (by decide +kernel) join5588 B5597.good

noncomputable def parent5590 : Box := ⟨36241408,36274176,33619968,33652736,6455296,6553600⟩
theorem join5590 : RootGood parent5590 := RootGood.of_split (code := 'T') (left := parent5587) (right := parent5589) (by decide +kernel) join5587 join5589

noncomputable def parent5591 : Box := ⟨36241408,36274176,33652736,33685504,6455296,6504448⟩
theorem join5591 : RootGood parent5591 := RootGood.of_split (code := 'X') (left := B5598.box) (right := B5599.box) (by decide +kernel) B5598.good B5599.good

noncomputable def parent5592 : Box := ⟨36241408,36274176,33652736,33685504,6504448,6553600⟩
theorem join5592 : RootGood parent5592 := RootGood.of_split (code := 'X') (left := B5600.box) (right := B5601.box) (by decide +kernel) B5600.good B5601.good

noncomputable def parent5593 : Box := ⟨36241408,36274176,33652736,33685504,6455296,6553600⟩
theorem join5593 : RootGood parent5593 := RootGood.of_split (code := 'T') (left := parent5591) (right := parent5592) (by decide +kernel) join5591 join5592

noncomputable def parent5594 : Box := ⟨36241408,36274176,33619968,33685504,6455296,6553600⟩
theorem join5594 : RootGood parent5594 := RootGood.of_split (code := 'Y') (left := parent5590) (right := parent5593) (by decide +kernel) join5590 join5593

noncomputable def parent5595 : Box := ⟨36274176,36306944,33619968,33652736,6455296,6504448⟩
theorem join5595 : RootGood parent5595 := RootGood.of_split (code := 'X') (left := B5602.box) (right := B5603.box) (by decide +kernel) B5602.good B5603.good

noncomputable def parent5596 : Box := ⟨36274176,36306944,33619968,33652736,6504448,6553600⟩
theorem join5596 : RootGood parent5596 := RootGood.of_split (code := 'X') (left := B5604.box) (right := B5605.box) (by decide +kernel) B5604.good B5605.good

noncomputable def parent5597 : Box := ⟨36274176,36306944,33619968,33652736,6455296,6553600⟩
theorem join5597 : RootGood parent5597 := RootGood.of_split (code := 'T') (left := parent5595) (right := parent5596) (by decide +kernel) join5595 join5596

noncomputable def parent5598 : Box := ⟨36274176,36306944,33619968,33685504,6455296,6553600⟩
theorem join5598 : RootGood parent5598 := RootGood.of_split (code := 'Y') (left := parent5597) (right := B5606.box) (by decide +kernel) join5597 B5606.good

noncomputable def parent5599 : Box := ⟨36241408,36306944,33619968,33685504,6455296,6553600⟩
theorem join5599 : RootGood parent5599 := RootGood.of_split (code := 'X') (left := parent5594) (right := parent5598) (by decide +kernel) join5594 join5598

noncomputable def parent5600 : Box := ⟨36241408,36306944,33619968,33685504,6356992,6553600⟩
theorem join5600 : RootGood parent5600 := RootGood.of_split (code := 'T') (left := parent5585) (right := parent5599) (by decide +kernel) join5585 join5599

noncomputable def parent5601 : Box := ⟨36241408,36306944,33554432,33685504,6356992,6553600⟩
theorem join5601 : RootGood parent5601 := RootGood.of_split (code := 'Y') (left := parent5569) (right := parent5600) (by decide +kernel) join5569 join5600

noncomputable def parent5602 : Box := ⟨36175872,36306944,33554432,33685504,6356992,6553600⟩
theorem join5602 : RootGood parent5602 := RootGood.of_split (code := 'X') (left := J84.parent5423) (right := parent5601) (by decide +kernel) J84.join5423 join5601

noncomputable def parent5603 : Box := ⟨36175872,36306944,33554432,33685504,6160384,6553600⟩
theorem join5603 : RootGood parent5603 := RootGood.of_split (code := 'T') (left := J83.parent5361) (right := parent5602) (by decide +kernel) J83.join5361 join5602

noncomputable def parent5604 : Box := ⟨36175872,36208640,33718272,33751040,6160384,6258688⟩
theorem join5604 : RootGood parent5604 := RootGood.of_split (code := 'T') (left := B5608.box) (right := B5609.box) (by decide +kernel) B5608.good B5609.good

noncomputable def parent5605 : Box := ⟨36175872,36208640,33685504,33751040,6160384,6258688⟩
theorem join5605 : RootGood parent5605 := RootGood.of_split (code := 'Y') (left := B5607.box) (right := parent5604) (by decide +kernel) B5607.good join5604

noncomputable def parent5606 : Box := ⟨36208640,36241408,33685504,33718272,6209536,6258688⟩
theorem join5606 : RootGood parent5606 := RootGood.of_split (code := 'X') (left := B5611.box) (right := B5612.box) (by decide +kernel) B5611.good B5612.good

noncomputable def parent5607 : Box := ⟨36208640,36241408,33685504,33718272,6160384,6258688⟩
theorem join5607 : RootGood parent5607 := RootGood.of_split (code := 'T') (left := B5610.box) (right := parent5606) (by decide +kernel) B5610.good join5606

noncomputable def parent5608 : Box := ⟨36208640,36241408,33718272,33751040,6160384,6209536⟩
theorem join5608 : RootGood parent5608 := RootGood.of_split (code := 'X') (left := B5613.box) (right := B5614.box) (by decide +kernel) B5613.good B5614.good

noncomputable def parent5609 : Box := ⟨36208640,36241408,33718272,33751040,6209536,6258688⟩
theorem join5609 : RootGood parent5609 := RootGood.of_split (code := 'X') (left := B5615.box) (right := B5616.box) (by decide +kernel) B5615.good B5616.good

noncomputable def parent5610 : Box := ⟨36208640,36241408,33718272,33751040,6160384,6258688⟩
theorem join5610 : RootGood parent5610 := RootGood.of_split (code := 'T') (left := parent5608) (right := parent5609) (by decide +kernel) join5608 join5609

noncomputable def parent5611 : Box := ⟨36208640,36241408,33685504,33751040,6160384,6258688⟩
theorem join5611 : RootGood parent5611 := RootGood.of_split (code := 'Y') (left := parent5607) (right := parent5610) (by decide +kernel) join5607 join5610

noncomputable def parent5612 : Box := ⟨36175872,36241408,33685504,33751040,6160384,6258688⟩
theorem join5612 : RootGood parent5612 := RootGood.of_split (code := 'X') (left := parent5605) (right := parent5611) (by decide +kernel) join5605 join5611

noncomputable def parent5613 : Box := ⟨36175872,36208640,33685504,33718272,6258688,6356992⟩
theorem join5613 : RootGood parent5613 := RootGood.of_split (code := 'T') (left := B5617.box) (right := B5618.box) (by decide +kernel) B5617.good B5618.good

noncomputable def parent5614 : Box := ⟨36175872,36208640,33718272,33751040,6258688,6307840⟩
theorem join5614 : RootGood parent5614 := RootGood.of_split (code := 'X') (left := B5619.box) (right := B5620.box) (by decide +kernel) B5619.good B5620.good

noncomputable def parent5615 : Box := ⟨36175872,36208640,33718272,33751040,6307840,6356992⟩
theorem join5615 : RootGood parent5615 := RootGood.of_split (code := 'X') (left := B5621.box) (right := B5622.box) (by decide +kernel) B5621.good B5622.good

noncomputable def parent5616 : Box := ⟨36175872,36208640,33718272,33751040,6258688,6356992⟩
theorem join5616 : RootGood parent5616 := RootGood.of_split (code := 'T') (left := parent5614) (right := parent5615) (by decide +kernel) join5614 join5615

noncomputable def parent5617 : Box := ⟨36175872,36208640,33685504,33751040,6258688,6356992⟩
theorem join5617 : RootGood parent5617 := RootGood.of_split (code := 'Y') (left := parent5613) (right := parent5616) (by decide +kernel) join5613 join5616

noncomputable def parent5618 : Box := ⟨36208640,36241408,33685504,33718272,6258688,6307840⟩
theorem join5618 : RootGood parent5618 := RootGood.of_split (code := 'X') (left := B5623.box) (right := B5624.box) (by decide +kernel) B5623.good B5624.good

noncomputable def parent5619 : Box := ⟨36208640,36241408,33685504,33718272,6307840,6356992⟩
theorem join5619 : RootGood parent5619 := RootGood.of_split (code := 'X') (left := B5625.box) (right := B5626.box) (by decide +kernel) B5625.good B5626.good

noncomputable def parent5620 : Box := ⟨36208640,36241408,33685504,33718272,6258688,6356992⟩
theorem join5620 : RootGood parent5620 := RootGood.of_split (code := 'T') (left := parent5618) (right := parent5619) (by decide +kernel) join5618 join5619

noncomputable def parent5621 : Box := ⟨36208640,36241408,33718272,33751040,6258688,6307840⟩
theorem join5621 : RootGood parent5621 := RootGood.of_split (code := 'X') (left := B5627.box) (right := B5628.box) (by decide +kernel) B5627.good B5628.good

noncomputable def parent5622 : Box := ⟨36208640,36241408,33718272,33751040,6307840,6356992⟩
theorem join5622 : RootGood parent5622 := RootGood.of_split (code := 'X') (left := B5629.box) (right := B5630.box) (by decide +kernel) B5629.good B5630.good

noncomputable def parent5623 : Box := ⟨36208640,36241408,33718272,33751040,6258688,6356992⟩
theorem join5623 : RootGood parent5623 := RootGood.of_split (code := 'T') (left := parent5621) (right := parent5622) (by decide +kernel) join5621 join5622

noncomputable def parent5624 : Box := ⟨36208640,36241408,33685504,33751040,6258688,6356992⟩
theorem join5624 : RootGood parent5624 := RootGood.of_split (code := 'Y') (left := parent5620) (right := parent5623) (by decide +kernel) join5620 join5623

noncomputable def parent5625 : Box := ⟨36175872,36241408,33685504,33751040,6258688,6356992⟩
theorem join5625 : RootGood parent5625 := RootGood.of_split (code := 'X') (left := parent5617) (right := parent5624) (by decide +kernel) join5617 join5624

noncomputable def parent5626 : Box := ⟨36175872,36241408,33685504,33751040,6160384,6356992⟩
theorem join5626 : RootGood parent5626 := RootGood.of_split (code := 'T') (left := parent5612) (right := parent5625) (by decide +kernel) join5612 join5625

noncomputable def parent5627 : Box := ⟨36175872,36208640,33751040,33783808,6160384,6209536⟩
theorem join5627 : RootGood parent5627 := RootGood.of_split (code := 'X') (left := B5631.box) (right := B5632.box) (by decide +kernel) B5631.good B5632.good

noncomputable def parent5628 : Box := ⟨36175872,36208640,33751040,33783808,6209536,6258688⟩
theorem join5628 : RootGood parent5628 := RootGood.of_split (code := 'X') (left := B5633.box) (right := B5634.box) (by decide +kernel) B5633.good B5634.good

noncomputable def parent5629 : Box := ⟨36175872,36208640,33751040,33783808,6160384,6258688⟩
theorem join5629 : RootGood parent5629 := RootGood.of_split (code := 'T') (left := parent5627) (right := parent5628) (by decide +kernel) join5627 join5628

noncomputable def parent5630 : Box := ⟨36175872,36208640,33783808,33816576,6160384,6209536⟩
theorem join5630 : RootGood parent5630 := RootGood.of_split (code := 'X') (left := B5635.box) (right := B5636.box) (by decide +kernel) B5635.good B5636.good

noncomputable def parent5631 : Box := ⟨36175872,36208640,33783808,33816576,6209536,6258688⟩
theorem join5631 : RootGood parent5631 := RootGood.of_split (code := 'X') (left := B5637.box) (right := B5638.box) (by decide +kernel) B5637.good B5638.good

#print axioms join5631

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J87

