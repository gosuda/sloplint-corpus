import SqPack.Draft.W16Flat_45_55_1_G26

import SqPack.Draft.W16Flat_45_55_1_G27

import SqPack.Draft.W16Flat_45_55_1_G28

import SqPack.Draft.W16Flat_45_55_1_G29

import SqPack.Draft.W16Flat_45_55_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J10

noncomputable def parent640 : Box := ⟨23658496,23666688,28884992,28901376,278528,303104⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent641 : Box := ⟨23666688,23674880,28884992,28893184,278528,303104⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent642 : Box := ⟨23666688,23674880,28893184,28901376,278528,290816⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent643 : Box := ⟨23666688,23674880,28893184,28901376,278528,303104⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B651.box) (by decide +kernel) join642 B651.good

noncomputable def parent644 : Box := ⟨23666688,23674880,28884992,28901376,278528,303104⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent643) (by decide +kernel) join641 join643

noncomputable def parent645 : Box := ⟨23658496,23674880,28884992,28901376,278528,303104⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent640) (right := parent644) (by decide +kernel) join640 join644

noncomputable def parent646 : Box := ⟨23658496,23674880,28884992,28901376,303104,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨23658496,23674880,28884992,28901376,278528,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨23658496,23674880,28868608,28901376,278528,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B644.box) (right := parent647) (by decide +kernel) B644.good join647

noncomputable def parent649 : Box := ⟨23674880,23683072,28884992,28893184,278528,303104⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨23674880,23683072,28893184,28901376,278528,290816⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent651 : Box := ⟨23674880,23678976,28893184,28901376,290816,303104⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent652 : Box := ⟨23674880,23683072,28893184,28901376,290816,303104⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent651) (right := B661.box) (by decide +kernel) join651 B661.good

noncomputable def parent653 : Box := ⟨23674880,23683072,28893184,28901376,278528,303104⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent650) (right := parent652) (by decide +kernel) join650 join652

noncomputable def parent654 : Box := ⟨23674880,23683072,28884992,28901376,278528,303104⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent653) (by decide +kernel) join649 join653

noncomputable def parent655 : Box := ⟨23683072,23691264,28884992,28901376,278528,303104⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent656 : Box := ⟨23674880,23691264,28884992,28901376,278528,303104⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨23674880,23683072,28893184,28901376,303104,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent658 : Box := ⟨23674880,23683072,28884992,28901376,303104,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent657) (by decide +kernel) B664.good join657

noncomputable def parent659 : Box := ⟨23683072,23691264,28893184,28901376,303104,315392⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent660 : Box := ⟨23683072,23691264,28893184,28901376,303104,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B670.box) (by decide +kernel) join659 B670.good

noncomputable def parent661 : Box := ⟨23683072,23691264,28884992,28901376,303104,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent660) (by decide +kernel) B667.good join660

noncomputable def parent662 : Box := ⟨23674880,23691264,28884992,28901376,303104,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent658) (right := parent661) (by decide +kernel) join658 join661

noncomputable def parent663 : Box := ⟨23674880,23691264,28884992,28901376,278528,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent656) (right := parent662) (by decide +kernel) join656 join662

noncomputable def parent664 : Box := ⟨23674880,23691264,28868608,28901376,278528,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B654.box) (right := parent663) (by decide +kernel) B654.good join663

noncomputable def parent665 : Box := ⟨23658496,23691264,28868608,28901376,278528,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent648) (right := parent664) (by decide +kernel) join648 join664

noncomputable def parent666 : Box := ⟨23658496,23691264,28868608,28901376,229376,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent665) (by decide +kernel) J9.join639 join665

noncomputable def parent667 : Box := ⟨23658496,23691264,28835840,28901376,229376,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := J9.parent588) (right := parent666) (by decide +kernel) J9.join588 join666

noncomputable def parent668 : Box := ⟨23691264,23707648,28868608,28884992,229376,278528⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent669 : Box := ⟨23691264,23707648,28884992,28901376,229376,253952⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent670 : Box := ⟨23691264,23707648,28884992,28901376,253952,278528⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent671 : Box := ⟨23691264,23707648,28884992,28901376,229376,278528⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨23691264,23707648,28868608,28901376,229376,278528⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent671) (by decide +kernel) join668 join671

noncomputable def parent673 : Box := ⟨23707648,23724032,28884992,28901376,229376,253952⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨23707648,23724032,28884992,28901376,229376,278528⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B681.box) (by decide +kernel) join673 B681.good

noncomputable def parent675 : Box := ⟨23707648,23724032,28868608,28901376,229376,278528⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent674) (by decide +kernel) B678.good join674

noncomputable def parent676 : Box := ⟨23691264,23724032,28868608,28901376,229376,278528⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent672) (right := parent675) (by decide +kernel) join672 join675

noncomputable def parent677 : Box := ⟨23691264,23707648,28884992,28901376,278528,303104⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent678 : Box := ⟨23691264,23707648,28884992,28901376,278528,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent677) (right := B685.box) (by decide +kernel) join677 B685.good

noncomputable def parent679 : Box := ⟨23691264,23707648,28868608,28901376,278528,327680⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B682.box) (right := parent678) (by decide +kernel) B682.good join678

noncomputable def parent680 : Box := ⟨23691264,23724032,28868608,28901376,278528,327680⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent679) (right := B686.box) (by decide +kernel) join679 B686.good

noncomputable def parent681 : Box := ⟨23691264,23724032,28868608,28901376,229376,327680⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent676) (right := parent680) (by decide +kernel) join676 join680

noncomputable def parent682 : Box := ⟨23691264,23724032,28835840,28901376,229376,327680⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B671.box) (right := parent681) (by decide +kernel) B671.good join681

noncomputable def parent683 : Box := ⟨23658496,23724032,28835840,28901376,229376,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent667) (right := parent682) (by decide +kernel) join667 join682

noncomputable def parent684 : Box := ⟨23658496,23724032,28835840,28901376,131072,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := J9.parent585) (right := parent683) (by decide +kernel) J9.join585 join683

noncomputable def parent685 : Box := ⟨23658496,23674880,28901376,28917760,204800,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent686 : Box := ⟨23658496,23674880,28901376,28917760,180224,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B688.box) (right := parent685) (by decide +kernel) B688.good join685

noncomputable def parent687 : Box := ⟨23658496,23674880,28901376,28934144,180224,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent686) (right := B691.box) (by decide +kernel) join686 B691.good

noncomputable def parent688 : Box := ⟨23658496,23691264,28901376,28934144,180224,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent687) (right := B692.box) (by decide +kernel) join687 B692.good

noncomputable def parent689 : Box := ⟨23658496,23691264,28901376,28934144,131072,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B687.box) (right := parent688) (by decide +kernel) B687.good join688

noncomputable def parent690 : Box := ⟨23658496,23691264,28901376,28966912,131072,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent689) (right := B693.box) (by decide +kernel) join689 B693.good

noncomputable def parent691 : Box := ⟨23658496,23724032,28901376,28966912,131072,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent690) (right := B694.box) (by decide +kernel) join690 B694.good

noncomputable def parent692 : Box := ⟨23658496,23666688,28901376,28909568,229376,241664⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent693 : Box := ⟨23658496,23666688,28901376,28909568,241664,253952⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent694 : Box := ⟨23658496,23666688,28901376,28909568,229376,253952⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨23658496,23666688,28901376,28917760,229376,253952⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent694) (right := B699.box) (by decide +kernel) join694 B699.good

noncomputable def parent696 : Box := ⟨23666688,23670784,28901376,28909568,241664,253952⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent697 : Box := ⟨23666688,23674880,28901376,28909568,241664,253952⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent696) (right := B703.box) (by decide +kernel) join696 B703.good

noncomputable def parent698 : Box := ⟨23666688,23674880,28901376,28909568,229376,253952⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B700.box) (right := parent697) (by decide +kernel) B700.good join697

noncomputable def parent699 : Box := ⟨23666688,23674880,28901376,28917760,229376,253952⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent698) (right := B704.box) (by decide +kernel) join698 B704.good

noncomputable def parent700 : Box := ⟨23658496,23674880,28901376,28917760,229376,253952⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent695) (right := parent699) (by decide +kernel) join695 join699

noncomputable def parent701 : Box := ⟨23658496,23666688,28901376,28909568,253952,266240⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent702 : Box := ⟨23658496,23666688,28901376,28909568,266240,278528⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent703 : Box := ⟨23658496,23666688,28901376,28909568,253952,278528⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J10

