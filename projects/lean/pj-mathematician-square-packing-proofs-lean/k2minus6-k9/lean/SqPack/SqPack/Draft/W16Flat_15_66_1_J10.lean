import SqPack.Draft.W16Flat_15_66_1_G26

import SqPack.Draft.W16Flat_15_66_1_G27

import SqPack.Draft.W16Flat_15_66_1_J4

import SqPack.Draft.W16Flat_15_66_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_66_1.J10

noncomputable def parent640 : Box := ⟨7995392,8126464,34996224,35127296,131072,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent631) (right := J9.parent639) (by decide +kernel) J9.join631 J9.join639

noncomputable def parent641 : Box := ⟨7995392,8060928,34996224,35061760,327680,425984⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent642 : Box := ⟨7995392,8060928,34996224,35061760,425984,524288⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent643 : Box := ⟨7995392,8060928,34996224,35061760,327680,524288⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨7995392,8060928,35061760,35127296,327680,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent645 : Box := ⟨7995392,8060928,34996224,35127296,327680,524288⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨7995392,8126464,34996224,35127296,327680,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent645) (right := B651.box) (by decide +kernel) join645 B651.good

noncomputable def parent647 : Box := ⟨7995392,8126464,34996224,35127296,131072,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent640) (right := parent646) (by decide +kernel) join640 join646

noncomputable def parent648 : Box := ⟨7995392,8126464,34865152,35127296,131072,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := J9.parent615) (right := parent647) (by decide +kernel) J9.join615 join647

noncomputable def parent649 : Box := ⟨7864320,8126464,34865152,35127296,131072,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := J9.parent612) (right := parent648) (by decide +kernel) J9.join612 join648

noncomputable def parent650 : Box := ⟨7864320,8126464,34603008,35127296,131072,524288⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := J4.parent294) (right := parent649) (by decide +kernel) J4.join294 join649

noncomputable def parent651 : Box := ⟨8126464,8192000,35061760,35127296,131072,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent652 : Box := ⟨8126464,8192000,35061760,35127296,131072,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B657.box) (by decide +kernel) join651 B657.good

noncomputable def parent653 : Box := ⟨8126464,8192000,34996224,35127296,131072,327680⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B654.box) (right := parent652) (by decide +kernel) B654.good join652

noncomputable def parent654 : Box := ⟨8192000,8257536,35061760,35127296,131072,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent655 : Box := ⟨8192000,8257536,35061760,35127296,131072,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B661.box) (by decide +kernel) join654 B661.good

noncomputable def parent656 : Box := ⟨8192000,8257536,34996224,35127296,131072,327680⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B658.box) (right := parent655) (by decide +kernel) B658.good join655

noncomputable def parent657 : Box := ⟨8126464,8257536,34996224,35127296,131072,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent653) (right := parent656) (by decide +kernel) join653 join656

noncomputable def parent658 : Box := ⟨8126464,8257536,34996224,35127296,131072,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent657) (right := B662.box) (by decide +kernel) join657 B662.good

noncomputable def parent659 : Box := ⟨8126464,8257536,34865152,35127296,131072,524288⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B653.box) (right := parent658) (by decide +kernel) B653.good join658

noncomputable def parent660 : Box := ⟨8257536,8323072,35061760,35127296,131072,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent661 : Box := ⟨8257536,8323072,34996224,35127296,131072,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent660) (by decide +kernel) B664.good join660

noncomputable def parent662 : Box := ⟨8323072,8388608,34996224,35127296,131072,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent663 : Box := ⟨8257536,8388608,34996224,35127296,131072,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨8257536,8388608,34996224,35127296,131072,524288⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent663) (right := B669.box) (by decide +kernel) join663 B669.good

noncomputable def parent665 : Box := ⟨8257536,8388608,34865152,35127296,131072,524288⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent664) (by decide +kernel) B663.good join664

noncomputable def parent666 : Box := ⟨8126464,8388608,34865152,35127296,131072,524288⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent659) (right := parent665) (by decide +kernel) join659 join665

noncomputable def parent667 : Box := ⟨8126464,8388608,34603008,35127296,131072,524288⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent666) (by decide +kernel) B652.good join666

noncomputable def parent668 : Box := ⟨7864320,8388608,34603008,35127296,131072,524288⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent650) (right := parent667) (by decide +kernel) join650 join667

#print axioms join668

end SqPack.Funded.W16.Tree.R19Flat.K_15_66_1.J10

