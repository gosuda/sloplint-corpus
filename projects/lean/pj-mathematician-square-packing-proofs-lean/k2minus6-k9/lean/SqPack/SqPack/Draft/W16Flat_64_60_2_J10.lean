import SqPack.Draft.W16Flat_64_60_2_G26

import SqPack.Draft.W16Flat_64_60_2_G27

import SqPack.Draft.W16Flat_64_60_2_G28

import SqPack.Draft.W16Flat_64_60_2_G29

import SqPack.Draft.W16Flat_64_60_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_60_2.J10

noncomputable def parent640 : Box := ⟨33832960,33849344,31752192,31784960,1753088,1802240⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent634) (right := J9.parent639) (by decide +kernel) J9.join634 J9.join639

noncomputable def parent641 : Box := ⟨33816576,33849344,31752192,31784960,1753088,1802240⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B638.box) (right := parent640) (by decide +kernel) B638.good join640

noncomputable def parent642 : Box := ⟨33816576,33849344,31752192,31784960,1703936,1802240⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent631) (right := parent641) (by decide +kernel) J9.join631 join641

noncomputable def parent643 : Box := ⟨33816576,33849344,31719424,31784960,1703936,1802240⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := J9.parent626) (right := parent642) (by decide +kernel) J9.join626 join642

noncomputable def parent644 : Box := ⟨33849344,33865728,31735808,31752192,1703936,1753088⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent645 : Box := ⟨33849344,33865728,31719424,31752192,1703936,1753088⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent644) (by decide +kernel) B649.good join644

noncomputable def parent646 : Box := ⟨33849344,33882112,31719424,31752192,1703936,1753088⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent645) (right := B652.box) (by decide +kernel) join645 B652.good

noncomputable def parent647 : Box := ⟨33849344,33865728,31719424,31752192,1753088,1802240⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨33849344,33882112,31719424,31752192,1753088,1802240⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent647) (right := B655.box) (by decide +kernel) join647 B655.good

noncomputable def parent649 : Box := ⟨33849344,33882112,31719424,31752192,1703936,1802240⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent646) (right := parent648) (by decide +kernel) join646 join648

noncomputable def parent650 : Box := ⟨33849344,33865728,31752192,31768576,1703936,1728512⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent651 : Box := ⟨33849344,33857536,31752192,31768576,1728512,1753088⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨33849344,33865728,31752192,31768576,1728512,1753088⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent651) (right := B660.box) (by decide +kernel) join651 B660.good

noncomputable def parent653 : Box := ⟨33849344,33865728,31752192,31768576,1703936,1753088⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent650) (right := parent652) (by decide +kernel) join650 join652

noncomputable def parent654 : Box := ⟨33849344,33857536,31768576,31784960,1703936,1728512⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent655 : Box := ⟨33849344,33865728,31768576,31784960,1703936,1728512⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent654) (right := B663.box) (by decide +kernel) join654 B663.good

noncomputable def parent656 : Box := ⟨33849344,33865728,31768576,31784960,1728512,1753088⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent657 : Box := ⟨33849344,33865728,31768576,31784960,1703936,1753088⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨33849344,33865728,31752192,31784960,1703936,1753088⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent657) (by decide +kernel) join653 join657

noncomputable def parent659 : Box := ⟨33849344,33882112,31752192,31784960,1703936,1753088⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent658) (right := B666.box) (by decide +kernel) join658 B666.good

noncomputable def parent660 : Box := ⟨33849344,33865728,31752192,31768576,1753088,1802240⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent661 : Box := ⟨33849344,33865728,31752192,31784960,1753088,1802240⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent660) (right := B669.box) (by decide +kernel) join660 B669.good

noncomputable def parent662 : Box := ⟨33849344,33882112,31752192,31784960,1753088,1802240⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent661) (right := B670.box) (by decide +kernel) join661 B670.good

noncomputable def parent663 : Box := ⟨33849344,33882112,31752192,31784960,1703936,1802240⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent659) (right := parent662) (by decide +kernel) join659 join662

noncomputable def parent664 : Box := ⟨33849344,33882112,31719424,31784960,1703936,1802240⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent663) (by decide +kernel) join649 join663

noncomputable def parent665 : Box := ⟨33816576,33882112,31719424,31784960,1703936,1802240⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent643) (right := parent664) (by decide +kernel) join643 join664

noncomputable def parent666 : Box := ⟨33832960,33849344,31735808,31752192,1802240,1851392⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent667 : Box := ⟨33832960,33849344,31719424,31752192,1802240,1851392⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent666) (by decide +kernel) B672.good join666

noncomputable def parent668 : Box := ⟨33816576,33849344,31719424,31752192,1802240,1851392⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B671.box) (right := parent667) (by decide +kernel) B671.good join667

noncomputable def parent669 : Box := ⟨33832960,33849344,31719424,31735808,1851392,1900544⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent670 : Box := ⟨33832960,33849344,31735808,31752192,1851392,1875968⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent671 : Box := ⟨33832960,33849344,31735808,31752192,1851392,1900544⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B680.box) (by decide +kernel) join670 B680.good

noncomputable def parent672 : Box := ⟨33832960,33849344,31719424,31752192,1851392,1900544⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent671) (by decide +kernel) join669 join671

noncomputable def parent673 : Box := ⟨33816576,33849344,31719424,31752192,1851392,1900544⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B675.box) (right := parent672) (by decide +kernel) B675.good join672

noncomputable def parent674 : Box := ⟨33816576,33849344,31719424,31752192,1802240,1900544⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent668) (right := parent673) (by decide +kernel) join668 join673

noncomputable def parent675 : Box := ⟨33841152,33849344,31752192,31768576,1802240,1826816⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent676 : Box := ⟨33832960,33849344,31752192,31768576,1802240,1826816⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B682.box) (right := parent675) (by decide +kernel) B682.good join675

noncomputable def parent677 : Box := ⟨33832960,33849344,31752192,31768576,1826816,1851392⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent678 : Box := ⟨33832960,33849344,31752192,31768576,1802240,1851392⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨33832960,33849344,31768576,31784960,1802240,1826816⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent680 : Box := ⟨33832960,33841152,31768576,31784960,1826816,1851392⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent681 : Box := ⟨33832960,33849344,31768576,31784960,1826816,1851392⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent680) (right := B691.box) (by decide +kernel) join680 B691.good

noncomputable def parent682 : Box := ⟨33832960,33849344,31768576,31784960,1802240,1851392⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent679) (right := parent681) (by decide +kernel) join679 join681

noncomputable def parent683 : Box := ⟨33832960,33849344,31752192,31784960,1802240,1851392⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent682) (by decide +kernel) join678 join682

noncomputable def parent684 : Box := ⟨33816576,33849344,31752192,31784960,1802240,1851392⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B681.box) (right := parent683) (by decide +kernel) B681.good join683

noncomputable def parent685 : Box := ⟨33832960,33849344,31752192,31768576,1851392,1875968⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent686 : Box := ⟨33832960,33841152,31752192,31768576,1875968,1900544⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent687 : Box := ⟨33832960,33849344,31752192,31768576,1875968,1900544⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent686) (right := B697.box) (by decide +kernel) join686 B697.good

noncomputable def parent688 : Box := ⟨33832960,33849344,31752192,31768576,1851392,1900544⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent685) (right := parent687) (by decide +kernel) join685 join687

noncomputable def parent689 : Box := ⟨33832960,33849344,31768576,31784960,1851392,1875968⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent690 : Box := ⟨33832960,33849344,31768576,31784960,1851392,1900544⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent689) (right := B700.box) (by decide +kernel) join689 B700.good

noncomputable def parent691 : Box := ⟨33832960,33849344,31752192,31784960,1851392,1900544⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent690) (by decide +kernel) join688 join690

noncomputable def parent692 : Box := ⟨33816576,33849344,31752192,31784960,1851392,1900544⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B692.box) (right := parent691) (by decide +kernel) B692.good join691

noncomputable def parent693 : Box := ⟨33816576,33849344,31752192,31784960,1802240,1900544⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent684) (right := parent692) (by decide +kernel) join684 join692

noncomputable def parent694 : Box := ⟨33816576,33849344,31719424,31784960,1802240,1900544⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent693) (by decide +kernel) join674 join693

noncomputable def parent695 : Box := ⟨33849344,33865728,31719424,31752192,1802240,1851392⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨33849344,33882112,31719424,31752192,1802240,1851392⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent695) (right := B703.box) (by decide +kernel) join695 B703.good

noncomputable def parent697 : Box := ⟨33849344,33882112,31719424,31752192,1802240,1900544⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent696) (right := B704.box) (by decide +kernel) join696 B704.good

noncomputable def parent698 : Box := ⟨33849344,33865728,31752192,31784960,1802240,1851392⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent699 : Box := ⟨33849344,33882112,31752192,31784960,1802240,1851392⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent698) (right := B707.box) (by decide +kernel) join698 B707.good

noncomputable def parent700 : Box := ⟨33849344,33882112,31752192,31784960,1802240,1900544⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent699) (right := B708.box) (by decide +kernel) join699 B708.good

noncomputable def parent701 : Box := ⟨33849344,33882112,31719424,31784960,1802240,1900544⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent697) (right := parent700) (by decide +kernel) join697 join700

noncomputable def parent702 : Box := ⟨33816576,33882112,31719424,31784960,1802240,1900544⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent694) (right := parent701) (by decide +kernel) join694 join701

noncomputable def parent703 : Box := ⟨33816576,33882112,31719424,31784960,1703936,1900544⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent665) (right := parent702) (by decide +kernel) join665 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_64_60_2.J10

