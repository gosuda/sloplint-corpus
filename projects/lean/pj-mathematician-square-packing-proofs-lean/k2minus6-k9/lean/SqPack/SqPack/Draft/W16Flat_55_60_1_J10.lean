import SqPack.Draft.W16Flat_55_60_1_G26

import SqPack.Draft.W16Flat_55_60_1_G27

import SqPack.Draft.W16Flat_55_60_1_G28

import SqPack.Draft.W16Flat_55_60_1_J7

import SqPack.Draft.W16Flat_55_60_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_60_1.J10

noncomputable def parent640 : Box := ⟨29032448,29097984,31916032,31981568,229376,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent641 : Box := ⟨29032448,29097984,31916032,31981568,131072,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨29032448,29097984,31850496,31981568,131072,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B643.box) (right := parent641) (by decide +kernel) B643.good join641

noncomputable def parent643 : Box := ⟨28966912,29097984,31850496,31981568,131072,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent642) (by decide +kernel) J9.join638 join642

noncomputable def parent644 : Box := ⟨28966912,28999680,31883264,31916032,425984,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent645 : Box := ⟨28966912,28999680,31850496,31916032,425984,524288⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent644) (by decide +kernel) B649.good join644

noncomputable def parent646 : Box := ⟨28966912,29032448,31850496,31916032,425984,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent645) (right := B652.box) (by decide +kernel) join645 B652.good

noncomputable def parent647 : Box := ⟨28966912,29032448,31850496,31916032,327680,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B648.box) (right := parent646) (by decide +kernel) B648.good join646

noncomputable def parent648 : Box := ⟨28966912,28999680,31916032,31948800,327680,425984⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent649 : Box := ⟨28966912,28999680,31916032,31981568,327680,425984⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent648) (right := B655.box) (by decide +kernel) join648 B655.good

noncomputable def parent650 : Box := ⟨28966912,29032448,31916032,31981568,327680,425984⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent649) (right := B656.box) (by decide +kernel) join649 B656.good

noncomputable def parent651 : Box := ⟨28966912,29032448,31916032,31981568,425984,524288⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨28966912,29032448,31916032,31981568,327680,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨28966912,29032448,31850496,31981568,327680,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent652) (by decide +kernel) join647 join652

noncomputable def parent654 : Box := ⟨29032448,29097984,31850496,31981568,327680,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent655 : Box := ⟨28966912,29097984,31850496,31981568,327680,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨28966912,29097984,31850496,31981568,131072,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent643) (right := parent655) (by decide +kernel) join643 join655

noncomputable def parent657 : Box := ⟨28966912,29097984,31719424,31981568,131072,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B628.box) (right := parent656) (by decide +kernel) B628.good join656

noncomputable def parent658 : Box := ⟨28835840,29097984,31719424,31981568,131072,524288⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := J9.parent625) (right := parent657) (by decide +kernel) J9.join625 join657

noncomputable def parent659 : Box := ⟨28835840,29097984,31457280,31981568,131072,524288⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := J7.parent456) (right := parent658) (by decide +kernel) J7.join456 join658

noncomputable def parent660 : Box := ⟨29097984,29163520,31457280,31522816,131072,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent661 : Box := ⟨29097984,29163520,31457280,31522816,131072,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent660) (right := B663.box) (by decide +kernel) join660 B663.good

noncomputable def parent662 : Box := ⟨29097984,29163520,31457280,31588352,131072,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent661) (right := B664.box) (by decide +kernel) join661 B664.good

noncomputable def parent663 : Box := ⟨29097984,29229056,31457280,31588352,131072,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent662) (right := B665.box) (by decide +kernel) join662 B665.good

noncomputable def parent664 : Box := ⟨29097984,29163520,31457280,31588352,327680,524288⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent665 : Box := ⟨29097984,29229056,31457280,31588352,327680,524288⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent664) (right := B668.box) (by decide +kernel) join664 B668.good

noncomputable def parent666 : Box := ⟨29097984,29229056,31457280,31588352,131072,524288⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent663) (right := parent665) (by decide +kernel) join663 join665

noncomputable def parent667 : Box := ⟨29097984,29229056,31457280,31719424,131072,524288⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent666) (right := B669.box) (by decide +kernel) join666 B669.good

noncomputable def parent668 : Box := ⟨29229056,29360128,31457280,31588352,131072,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent669 : Box := ⟨29229056,29360128,31457280,31588352,131072,524288⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent668) (right := B672.box) (by decide +kernel) join668 B672.good

noncomputable def parent670 : Box := ⟨29229056,29360128,31457280,31719424,131072,524288⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent669) (right := B673.box) (by decide +kernel) join669 B673.good

noncomputable def parent671 : Box := ⟨29097984,29360128,31457280,31719424,131072,524288⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent667) (right := parent670) (by decide +kernel) join667 join670

noncomputable def parent672 : Box := ⟨29097984,29163520,31916032,31981568,131072,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent673 : Box := ⟨29097984,29163520,31850496,31981568,131072,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B675.box) (right := parent672) (by decide +kernel) B675.good join672

noncomputable def parent674 : Box := ⟨29097984,29229056,31850496,31981568,131072,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent673) (right := B678.box) (by decide +kernel) join673 B678.good

noncomputable def parent675 : Box := ⟨29097984,29229056,31850496,31981568,327680,524288⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent676 : Box := ⟨29097984,29229056,31850496,31981568,131072,524288⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨29097984,29229056,31719424,31981568,131072,524288⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent676) (by decide +kernel) B674.good join676

noncomputable def parent678 : Box := ⟨29229056,29360128,31850496,31981568,131072,524288⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent679 : Box := ⟨29229056,29360128,31719424,31981568,131072,524288⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B681.box) (right := parent678) (by decide +kernel) B681.good join678

noncomputable def parent680 : Box := ⟨29097984,29360128,31719424,31981568,131072,524288⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent677) (right := parent679) (by decide +kernel) join677 join679

noncomputable def parent681 : Box := ⟨29097984,29360128,31457280,31981568,131072,524288⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent680) (by decide +kernel) join671 join680

noncomputable def parent682 : Box := ⟨28835840,29360128,31457280,31981568,131072,524288⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent659) (right := parent681) (by decide +kernel) join659 join681

#print axioms join682

end SqPack.Funded.W16.Tree.R19Flat.K_55_60_1.J10

