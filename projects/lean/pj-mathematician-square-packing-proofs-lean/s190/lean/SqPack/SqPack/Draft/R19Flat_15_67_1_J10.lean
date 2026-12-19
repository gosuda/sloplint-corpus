import SqPack.Draft.R19Flat_15_67_1_G25

import SqPack.Draft.R19Flat_15_67_1_G26

import SqPack.Draft.R19Flat_15_67_1_G27

import SqPack.Draft.R19Flat_15_67_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_67_1.J10

noncomputable def parent640 : Box := ⟨8192000,8257536,35520512,35651584,131072,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B637.box) (right := J9.parent639) (by decide +kernel) B637.good J9.join639

noncomputable def parent641 : Box := ⟨8126464,8257536,35520512,35651584,131072,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent632) (right := parent640) (by decide +kernel) J9.join632 join640

noncomputable def parent642 : Box := ⟨8126464,8257536,35520512,35651584,327680,524288⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent643 : Box := ⟨8126464,8257536,35520512,35651584,131072,524288⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨8126464,8257536,35389440,35651584,131072,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B624.box) (right := parent643) (by decide +kernel) B624.good join643

noncomputable def parent645 : Box := ⟨8257536,8290304,35586048,35651584,131072,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent646 : Box := ⟨8290304,8323072,35586048,35651584,131072,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨8257536,8323072,35586048,35651584,131072,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨8257536,8323072,35586048,35651584,131072,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent647) (right := B654.box) (by decide +kernel) join647 B654.good

noncomputable def parent649 : Box := ⟨8257536,8323072,35520512,35651584,131072,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent648) (by decide +kernel) B649.good join648

noncomputable def parent650 : Box := ⟨8323072,8355840,35586048,35651584,131072,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent651 : Box := ⟨8355840,8388608,35586048,35651584,131072,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨8323072,8388608,35586048,35651584,131072,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨8323072,8388608,35586048,35651584,131072,327680⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent652) (right := B660.box) (by decide +kernel) join652 B660.good

noncomputable def parent654 : Box := ⟨8323072,8388608,35520512,35651584,131072,327680⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B655.box) (right := parent653) (by decide +kernel) B655.good join653

noncomputable def parent655 : Box := ⟨8257536,8388608,35520512,35651584,131072,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent649) (right := parent654) (by decide +kernel) join649 join654

noncomputable def parent656 : Box := ⟨8257536,8388608,35520512,35651584,131072,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B661.box) (by decide +kernel) join655 B661.good

noncomputable def parent657 : Box := ⟨8257536,8388608,35389440,35651584,131072,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent656) (by decide +kernel) B648.good join656

noncomputable def parent658 : Box := ⟨8126464,8388608,35389440,35651584,131072,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent644) (right := parent657) (by decide +kernel) join644 join657

noncomputable def parent659 : Box := ⟨8126464,8388608,35127296,35651584,131072,524288⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B623.box) (right := parent658) (by decide +kernel) B623.good join658

noncomputable def parent660 : Box := ⟨7864320,8388608,35127296,35651584,131072,524288⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := J9.parent621) (right := parent659) (by decide +kernel) J9.join621 join659

#print axioms join660

end SqPack.Funded.Tree.R19Flat.K_15_67_1.J10

