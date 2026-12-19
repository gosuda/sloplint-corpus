import SqPack.Draft.R19Flat_64_5_1_G25

import SqPack.Draft.R19Flat_64_5_1_G26

import SqPack.Draft.R19Flat_64_5_1_G27

import SqPack.Draft.R19Flat_64_5_1_G28

import SqPack.Draft.R19Flat_64_5_1_G29

import SqPack.Draft.R19Flat_64_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_5_1.J10

noncomputable def parent640 : Box := ⟨33857536,33865728,2678784,2686976,180224,204800⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent641 : Box := ⟨33857536,33865728,2670592,2686976,180224,204800⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B646.box) (right := parent640) (by decide +kernel) B646.good join640

noncomputable def parent642 : Box := ⟨33849344,33865728,2670592,2686976,180224,204800⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent641) (by decide +kernel) J9.join639 join641

noncomputable def parent643 : Box := ⟨33849344,33865728,2670592,2686976,180224,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B649.box) (by decide +kernel) join642 B649.good

noncomputable def parent644 : Box := ⟨33849344,33865728,2654208,2686976,180224,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B642.box) (right := parent643) (by decide +kernel) B642.good join643

noncomputable def parent645 : Box := ⟨33865728,33873920,2678784,2686976,180224,204800⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent646 : Box := ⟨33865728,33873920,2670592,2686976,180224,204800⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B651.box) (right := parent645) (by decide +kernel) B651.good join645

noncomputable def parent647 : Box := ⟨33873920,33882112,2678784,2686976,180224,204800⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent648 : Box := ⟨33873920,33882112,2670592,2686976,180224,204800⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B654.box) (right := parent647) (by decide +kernel) B654.good join647

noncomputable def parent649 : Box := ⟨33865728,33882112,2670592,2686976,180224,204800⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent646) (right := parent648) (by decide +kernel) join646 join648

noncomputable def parent650 : Box := ⟨33865728,33882112,2670592,2686976,180224,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent649) (right := B657.box) (by decide +kernel) join649 B657.good

noncomputable def parent651 : Box := ⟨33865728,33882112,2654208,2686976,180224,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B650.box) (right := parent650) (by decide +kernel) B650.good join650

noncomputable def parent652 : Box := ⟨33849344,33882112,2654208,2686976,180224,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent644) (right := parent651) (by decide +kernel) join644 join651

noncomputable def parent653 : Box := ⟨33849344,33882112,2654208,2686976,131072,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := parent652) (by decide +kernel) J9.join637 join652

noncomputable def parent654 : Box := ⟨33849344,33882112,2621440,2686976,131072,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B617.box) (right := parent653) (by decide +kernel) B617.good join653

noncomputable def parent655 : Box := ⟨33816576,33882112,2621440,2686976,131072,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := J9.parent614) (right := parent654) (by decide +kernel) J9.join614 join654

noncomputable def parent656 : Box := ⟨33816576,33882112,2621440,2686976,131072,327680⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B658.box) (by decide +kernel) join655 B658.good

noncomputable def parent657 : Box := ⟨33816576,33849344,2686976,2719744,180224,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent658 : Box := ⟨33816576,33849344,2686976,2719744,131072,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B659.box) (right := parent657) (by decide +kernel) B659.good join657

noncomputable def parent659 : Box := ⟨33816576,33849344,2686976,2752512,131072,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent658) (right := B662.box) (by decide +kernel) join658 B662.good

noncomputable def parent660 : Box := ⟨33849344,33882112,2686976,2719744,180224,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent661 : Box := ⟨33849344,33882112,2686976,2719744,131072,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B663.box) (right := parent660) (by decide +kernel) B663.good join660

noncomputable def parent662 : Box := ⟨33849344,33882112,2686976,2752512,131072,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent661) (right := B666.box) (by decide +kernel) join661 B666.good

noncomputable def parent663 : Box := ⟨33816576,33882112,2686976,2752512,131072,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent659) (right := parent662) (by decide +kernel) join659 join662

noncomputable def parent664 : Box := ⟨33816576,33832960,2686976,2703360,229376,253952⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent665 : Box := ⟨33816576,33832960,2686976,2703360,229376,278528⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B669.box) (by decide +kernel) join664 B669.good

noncomputable def parent666 : Box := ⟨33816576,33832960,2686976,2719744,229376,278528⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent665) (right := B670.box) (by decide +kernel) join665 B670.good

noncomputable def parent667 : Box := ⟨33832960,33849344,2686976,2703360,229376,253952⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent668 : Box := ⟨33832960,33849344,2686976,2703360,229376,278528⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B673.box) (by decide +kernel) join667 B673.good

noncomputable def parent669 : Box := ⟨33832960,33849344,2686976,2719744,229376,278528⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent668) (right := B674.box) (by decide +kernel) join668 B674.good

noncomputable def parent670 : Box := ⟨33816576,33849344,2686976,2719744,229376,278528⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent666) (right := parent669) (by decide +kernel) join666 join669

noncomputable def parent671 : Box := ⟨33816576,33832960,2703360,2719744,278528,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent672 : Box := ⟨33816576,33832960,2686976,2719744,278528,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B675.box) (right := parent671) (by decide +kernel) B675.good join671

noncomputable def parent673 : Box := ⟨33832960,33849344,2703360,2719744,278528,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨33832960,33849344,2686976,2719744,278528,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent673) (by decide +kernel) B678.good join673

noncomputable def parent675 : Box := ⟨33816576,33849344,2686976,2719744,278528,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent672) (right := parent674) (by decide +kernel) join672 join674

noncomputable def parent676 : Box := ⟨33816576,33849344,2686976,2719744,229376,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent670) (right := parent675) (by decide +kernel) join670 join675

noncomputable def parent677 : Box := ⟨33816576,33849344,2686976,2752512,229376,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent676) (right := B681.box) (by decide +kernel) join676 B681.good

noncomputable def parent678 : Box := ⟨33849344,33865728,2686976,2703360,229376,253952⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent679 : Box := ⟨33849344,33865728,2686976,2703360,229376,278528⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent678) (right := B684.box) (by decide +kernel) join678 B684.good

noncomputable def parent680 : Box := ⟨33849344,33865728,2686976,2719744,229376,278528⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent679) (right := B685.box) (by decide +kernel) join679 B685.good

noncomputable def parent681 : Box := ⟨33865728,33882112,2686976,2703360,229376,253952⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent682 : Box := ⟨33865728,33882112,2686976,2703360,229376,278528⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B688.box) (by decide +kernel) join681 B688.good

noncomputable def parent683 : Box := ⟨33865728,33882112,2686976,2719744,229376,278528⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent682) (right := B689.box) (by decide +kernel) join682 B689.good

noncomputable def parent684 : Box := ⟨33849344,33882112,2686976,2719744,229376,278528⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent680) (right := parent683) (by decide +kernel) join680 join683

noncomputable def parent685 : Box := ⟨33849344,33865728,2703360,2719744,278528,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨33849344,33865728,2686976,2719744,278528,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B690.box) (right := parent685) (by decide +kernel) B690.good join685

noncomputable def parent687 : Box := ⟨33865728,33882112,2703360,2719744,278528,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent688 : Box := ⟨33865728,33882112,2686976,2719744,278528,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B693.box) (right := parent687) (by decide +kernel) B693.good join687

noncomputable def parent689 : Box := ⟨33849344,33882112,2686976,2719744,278528,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent686) (right := parent688) (by decide +kernel) join686 join688

noncomputable def parent690 : Box := ⟨33849344,33882112,2686976,2719744,229376,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent684) (right := parent689) (by decide +kernel) join684 join689

noncomputable def parent691 : Box := ⟨33849344,33882112,2686976,2752512,229376,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent690) (right := B696.box) (by decide +kernel) join690 B696.good

noncomputable def parent692 : Box := ⟨33816576,33882112,2686976,2752512,229376,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent677) (right := parent691) (by decide +kernel) join677 join691

noncomputable def parent693 : Box := ⟨33816576,33882112,2686976,2752512,131072,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent663) (right := parent692) (by decide +kernel) join663 join692

noncomputable def parent694 : Box := ⟨33816576,33882112,2621440,2752512,131072,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent656) (right := parent693) (by decide +kernel) join656 join693

noncomputable def parent695 : Box := ⟨33882112,33890304,2662400,2670592,131072,143360⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent696 : Box := ⟨33882112,33890304,2662400,2670592,131072,155648⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B701.box) (by decide +kernel) join695 B701.good

noncomputable def parent697 : Box := ⟨33882112,33890304,2654208,2670592,131072,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent696) (by decide +kernel) B698.good join696

noncomputable def parent698 : Box := ⟨33890304,33898496,2662400,2670592,131072,143360⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent699 : Box := ⟨33890304,33898496,2662400,2670592,131072,155648⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B705.box) (by decide +kernel) join698 B705.good

noncomputable def parent700 : Box := ⟨33890304,33898496,2654208,2670592,131072,155648⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B702.box) (right := parent699) (by decide +kernel) B702.good join699

noncomputable def parent701 : Box := ⟨33882112,33898496,2654208,2670592,131072,155648⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent697) (right := parent700) (by decide +kernel) join697 join700

noncomputable def parent702 : Box := ⟨33882112,33898496,2654208,2670592,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B706.box) (by decide +kernel) join701 B706.good

noncomputable def parent703 : Box := ⟨33882112,33898496,2670592,2686976,155648,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_64_5_1.J10

