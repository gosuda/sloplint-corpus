import SqPack.Draft.W16Flat_64_67_4_G405

import SqPack.Draft.W16Flat_64_67_4_G406

import SqPack.Draft.W16Flat_64_67_4_G407

import SqPack.Draft.W16Flat_64_67_4_G408

import SqPack.Draft.W16Flat_64_67_4_J151

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J152

noncomputable def parent9728 : Box := ⟨33832960,33849344,35553280,35569664,5816320,5865472⟩
theorem join9728 : RootGood parent9728 := RootGood.of_split (code := 'T') (left := J151.parent9726) (right := J151.parent9727) (by decide +kernel) J151.join9726 J151.join9727

noncomputable def parent9729 : Box := ⟨33832960,33849344,35569664,35586048,5840896,5865472⟩
theorem join9729 : RootGood parent9729 := RootGood.of_split (code := 'X') (left := B9738.box) (right := B9739.box) (by decide +kernel) B9738.good B9739.good

noncomputable def parent9730 : Box := ⟨33832960,33849344,35569664,35586048,5816320,5865472⟩
theorem join9730 : RootGood parent9730 := RootGood.of_split (code := 'T') (left := B9737.box) (right := parent9729) (by decide +kernel) B9737.good join9729

noncomputable def parent9731 : Box := ⟨33832960,33849344,35553280,35586048,5816320,5865472⟩
theorem join9731 : RootGood parent9731 := RootGood.of_split (code := 'Y') (left := parent9728) (right := parent9730) (by decide +kernel) join9728 join9730

noncomputable def parent9732 : Box := ⟨33816576,33849344,35553280,35586048,5816320,5865472⟩
theorem join9732 : RootGood parent9732 := RootGood.of_split (code := 'X') (left := J151.parent9725) (right := parent9731) (by decide +kernel) J151.join9725 join9731

noncomputable def parent9733 : Box := ⟨33816576,33849344,35553280,35586048,5767168,5865472⟩
theorem join9733 : RootGood parent9733 := RootGood.of_split (code := 'T') (left := J151.parent9719) (right := parent9732) (by decide +kernel) J151.join9719 join9732

noncomputable def parent9734 : Box := ⟨33816576,33849344,35520512,35586048,5767168,5865472⟩
theorem join9734 : RootGood parent9734 := RootGood.of_split (code := 'Y') (left := J151.parent9712) (right := parent9733) (by decide +kernel) J151.join9712 join9733

noncomputable def parent9735 : Box := ⟨33849344,33857536,35520512,35536896,5767168,5791744⟩
theorem join9735 : RootGood parent9735 := RootGood.of_split (code := 'Y') (left := B9740.box) (right := B9741.box) (by decide +kernel) B9740.good B9741.good

noncomputable def parent9736 : Box := ⟨33857536,33865728,35520512,35536896,5767168,5791744⟩
theorem join9736 : RootGood parent9736 := RootGood.of_split (code := 'Y') (left := B9742.box) (right := B9743.box) (by decide +kernel) B9742.good B9743.good

noncomputable def parent9737 : Box := ⟨33849344,33865728,35520512,35536896,5767168,5791744⟩
theorem join9737 : RootGood parent9737 := RootGood.of_split (code := 'X') (left := parent9735) (right := parent9736) (by decide +kernel) join9735 join9736

noncomputable def parent9738 : Box := ⟨33849344,33857536,35520512,35536896,5791744,5816320⟩
theorem join9738 : RootGood parent9738 := RootGood.of_split (code := 'Y') (left := B9744.box) (right := B9745.box) (by decide +kernel) B9744.good B9745.good

noncomputable def parent9739 : Box := ⟨33849344,33865728,35520512,35536896,5791744,5816320⟩
theorem join9739 : RootGood parent9739 := RootGood.of_split (code := 'X') (left := parent9738) (right := B9746.box) (by decide +kernel) join9738 B9746.good

noncomputable def parent9740 : Box := ⟨33849344,33865728,35520512,35536896,5767168,5816320⟩
theorem join9740 : RootGood parent9740 := RootGood.of_split (code := 'T') (left := parent9737) (right := parent9739) (by decide +kernel) join9737 join9739

noncomputable def parent9741 : Box := ⟨33849344,33865728,35536896,35553280,5767168,5791744⟩
theorem join9741 : RootGood parent9741 := RootGood.of_split (code := 'X') (left := B9747.box) (right := B9748.box) (by decide +kernel) B9747.good B9748.good

noncomputable def parent9742 : Box := ⟨33849344,33865728,35536896,35553280,5791744,5816320⟩
theorem join9742 : RootGood parent9742 := RootGood.of_split (code := 'X') (left := B9749.box) (right := B9750.box) (by decide +kernel) B9749.good B9750.good

noncomputable def parent9743 : Box := ⟨33849344,33865728,35536896,35553280,5767168,5816320⟩
theorem join9743 : RootGood parent9743 := RootGood.of_split (code := 'T') (left := parent9741) (right := parent9742) (by decide +kernel) join9741 join9742

noncomputable def parent9744 : Box := ⟨33849344,33865728,35520512,35553280,5767168,5816320⟩
theorem join9744 : RootGood parent9744 := RootGood.of_split (code := 'Y') (left := parent9740) (right := parent9743) (by decide +kernel) join9740 join9743

noncomputable def parent9745 : Box := ⟨33865728,33882112,35536896,35553280,5767168,5816320⟩
theorem join9745 : RootGood parent9745 := RootGood.of_split (code := 'T') (left := B9752.box) (right := B9753.box) (by decide +kernel) B9752.good B9753.good

noncomputable def parent9746 : Box := ⟨33865728,33882112,35520512,35553280,5767168,5816320⟩
theorem join9746 : RootGood parent9746 := RootGood.of_split (code := 'Y') (left := B9751.box) (right := parent9745) (by decide +kernel) B9751.good join9745

noncomputable def parent9747 : Box := ⟨33849344,33882112,35520512,35553280,5767168,5816320⟩
theorem join9747 : RootGood parent9747 := RootGood.of_split (code := 'X') (left := parent9744) (right := parent9746) (by decide +kernel) join9744 join9746

noncomputable def parent9748 : Box := ⟨33849344,33857536,35520512,35536896,5816320,5840896⟩
theorem join9748 : RootGood parent9748 := RootGood.of_split (code := 'Y') (left := B9754.box) (right := B9755.box) (by decide +kernel) B9754.good B9755.good

noncomputable def parent9749 : Box := ⟨33849344,33865728,35520512,35536896,5816320,5840896⟩
theorem join9749 : RootGood parent9749 := RootGood.of_split (code := 'X') (left := parent9748) (right := B9756.box) (by decide +kernel) join9748 B9756.good

noncomputable def parent9750 : Box := ⟨33849344,33857536,35520512,35536896,5840896,5865472⟩
theorem join9750 : RootGood parent9750 := RootGood.of_split (code := 'Y') (left := B9757.box) (right := B9758.box) (by decide +kernel) B9757.good B9758.good

noncomputable def parent9751 : Box := ⟨33849344,33865728,35520512,35536896,5840896,5865472⟩
theorem join9751 : RootGood parent9751 := RootGood.of_split (code := 'X') (left := parent9750) (right := B9759.box) (by decide +kernel) join9750 B9759.good

noncomputable def parent9752 : Box := ⟨33849344,33865728,35520512,35536896,5816320,5865472⟩
theorem join9752 : RootGood parent9752 := RootGood.of_split (code := 'T') (left := parent9749) (right := parent9751) (by decide +kernel) join9749 join9751

noncomputable def parent9753 : Box := ⟨33849344,33865728,35536896,35553280,5816320,5840896⟩
theorem join9753 : RootGood parent9753 := RootGood.of_split (code := 'X') (left := B9760.box) (right := B9761.box) (by decide +kernel) B9760.good B9761.good

noncomputable def parent9754 : Box := ⟨33849344,33865728,35536896,35553280,5840896,5865472⟩
theorem join9754 : RootGood parent9754 := RootGood.of_split (code := 'X') (left := B9762.box) (right := B9763.box) (by decide +kernel) B9762.good B9763.good

noncomputable def parent9755 : Box := ⟨33849344,33865728,35536896,35553280,5816320,5865472⟩
theorem join9755 : RootGood parent9755 := RootGood.of_split (code := 'T') (left := parent9753) (right := parent9754) (by decide +kernel) join9753 join9754

noncomputable def parent9756 : Box := ⟨33849344,33865728,35520512,35553280,5816320,5865472⟩
theorem join9756 : RootGood parent9756 := RootGood.of_split (code := 'Y') (left := parent9752) (right := parent9755) (by decide +kernel) join9752 join9755

noncomputable def parent9757 : Box := ⟨33865728,33882112,35520512,35536896,5816320,5865472⟩
theorem join9757 : RootGood parent9757 := RootGood.of_split (code := 'T') (left := B9764.box) (right := B9765.box) (by decide +kernel) B9764.good B9765.good

noncomputable def parent9758 : Box := ⟨33865728,33882112,35536896,35553280,5816320,5865472⟩
theorem join9758 : RootGood parent9758 := RootGood.of_split (code := 'T') (left := B9766.box) (right := B9767.box) (by decide +kernel) B9766.good B9767.good

noncomputable def parent9759 : Box := ⟨33865728,33882112,35520512,35553280,5816320,5865472⟩
theorem join9759 : RootGood parent9759 := RootGood.of_split (code := 'Y') (left := parent9757) (right := parent9758) (by decide +kernel) join9757 join9758

noncomputable def parent9760 : Box := ⟨33849344,33882112,35520512,35553280,5816320,5865472⟩
theorem join9760 : RootGood parent9760 := RootGood.of_split (code := 'X') (left := parent9756) (right := parent9759) (by decide +kernel) join9756 join9759

noncomputable def parent9761 : Box := ⟨33849344,33882112,35520512,35553280,5767168,5865472⟩
theorem join9761 : RootGood parent9761 := RootGood.of_split (code := 'T') (left := parent9747) (right := parent9760) (by decide +kernel) join9747 join9760

noncomputable def parent9762 : Box := ⟨33849344,33865728,35553280,35569664,5791744,5816320⟩
theorem join9762 : RootGood parent9762 := RootGood.of_split (code := 'X') (left := B9769.box) (right := B9770.box) (by decide +kernel) B9769.good B9770.good

noncomputable def parent9763 : Box := ⟨33849344,33865728,35553280,35569664,5767168,5816320⟩
theorem join9763 : RootGood parent9763 := RootGood.of_split (code := 'T') (left := B9768.box) (right := parent9762) (by decide +kernel) B9768.good join9762

noncomputable def parent9764 : Box := ⟨33849344,33865728,35553280,35586048,5767168,5816320⟩
theorem join9764 : RootGood parent9764 := RootGood.of_split (code := 'Y') (left := parent9763) (right := B9771.box) (by decide +kernel) join9763 B9771.good

noncomputable def parent9765 : Box := ⟨33865728,33882112,35553280,35586048,5767168,5816320⟩
theorem join9765 : RootGood parent9765 := RootGood.of_split (code := 'Y') (left := B9772.box) (right := B9773.box) (by decide +kernel) B9772.good B9773.good

noncomputable def parent9766 : Box := ⟨33849344,33882112,35553280,35586048,5767168,5816320⟩
theorem join9766 : RootGood parent9766 := RootGood.of_split (code := 'X') (left := parent9764) (right := parent9765) (by decide +kernel) join9764 join9765

noncomputable def parent9767 : Box := ⟨33849344,33865728,35553280,35569664,5816320,5840896⟩
theorem join9767 : RootGood parent9767 := RootGood.of_split (code := 'X') (left := B9774.box) (right := B9775.box) (by decide +kernel) B9774.good B9775.good

noncomputable def parent9768 : Box := ⟨33849344,33865728,35553280,35569664,5840896,5865472⟩
theorem join9768 : RootGood parent9768 := RootGood.of_split (code := 'X') (left := B9776.box) (right := B9777.box) (by decide +kernel) B9776.good B9777.good

noncomputable def parent9769 : Box := ⟨33849344,33865728,35553280,35569664,5816320,5865472⟩
theorem join9769 : RootGood parent9769 := RootGood.of_split (code := 'T') (left := parent9767) (right := parent9768) (by decide +kernel) join9767 join9768

noncomputable def parent9770 : Box := ⟨33849344,33865728,35569664,35586048,5840896,5865472⟩
theorem join9770 : RootGood parent9770 := RootGood.of_split (code := 'X') (left := B9779.box) (right := B9780.box) (by decide +kernel) B9779.good B9780.good

noncomputable def parent9771 : Box := ⟨33849344,33865728,35569664,35586048,5816320,5865472⟩
theorem join9771 : RootGood parent9771 := RootGood.of_split (code := 'T') (left := B9778.box) (right := parent9770) (by decide +kernel) B9778.good join9770

noncomputable def parent9772 : Box := ⟨33849344,33865728,35553280,35586048,5816320,5865472⟩
theorem join9772 : RootGood parent9772 := RootGood.of_split (code := 'Y') (left := parent9769) (right := parent9771) (by decide +kernel) join9769 join9771

noncomputable def parent9773 : Box := ⟨33865728,33882112,35553280,35569664,5816320,5865472⟩
theorem join9773 : RootGood parent9773 := RootGood.of_split (code := 'T') (left := B9781.box) (right := B9782.box) (by decide +kernel) B9781.good B9782.good

noncomputable def parent9774 : Box := ⟨33865728,33882112,35569664,35586048,5816320,5865472⟩
theorem join9774 : RootGood parent9774 := RootGood.of_split (code := 'T') (left := B9783.box) (right := B9784.box) (by decide +kernel) B9783.good B9784.good

noncomputable def parent9775 : Box := ⟨33865728,33882112,35553280,35586048,5816320,5865472⟩
theorem join9775 : RootGood parent9775 := RootGood.of_split (code := 'Y') (left := parent9773) (right := parent9774) (by decide +kernel) join9773 join9774

noncomputable def parent9776 : Box := ⟨33849344,33882112,35553280,35586048,5816320,5865472⟩
theorem join9776 : RootGood parent9776 := RootGood.of_split (code := 'X') (left := parent9772) (right := parent9775) (by decide +kernel) join9772 join9775

noncomputable def parent9777 : Box := ⟨33849344,33882112,35553280,35586048,5767168,5865472⟩
theorem join9777 : RootGood parent9777 := RootGood.of_split (code := 'T') (left := parent9766) (right := parent9776) (by decide +kernel) join9766 join9776

noncomputable def parent9778 : Box := ⟨33849344,33882112,35520512,35586048,5767168,5865472⟩
theorem join9778 : RootGood parent9778 := RootGood.of_split (code := 'Y') (left := parent9761) (right := parent9777) (by decide +kernel) join9761 join9777

noncomputable def parent9779 : Box := ⟨33816576,33882112,35520512,35586048,5767168,5865472⟩
theorem join9779 : RootGood parent9779 := RootGood.of_split (code := 'X') (left := parent9734) (right := parent9778) (by decide +kernel) join9734 join9778

noncomputable def parent9780 : Box := ⟨33816576,33832960,35536896,35553280,5865472,5890048⟩
theorem join9780 : RootGood parent9780 := RootGood.of_split (code := 'X') (left := B9786.box) (right := B9787.box) (by decide +kernel) B9786.good B9787.good

noncomputable def parent9781 : Box := ⟨33816576,33832960,35536896,35553280,5890048,5914624⟩
theorem join9781 : RootGood parent9781 := RootGood.of_split (code := 'X') (left := B9788.box) (right := B9789.box) (by decide +kernel) B9788.good B9789.good

noncomputable def parent9782 : Box := ⟨33816576,33832960,35536896,35553280,5865472,5914624⟩
theorem join9782 : RootGood parent9782 := RootGood.of_split (code := 'T') (left := parent9780) (right := parent9781) (by decide +kernel) join9780 join9781

noncomputable def parent9783 : Box := ⟨33816576,33832960,35520512,35553280,5865472,5914624⟩
theorem join9783 : RootGood parent9783 := RootGood.of_split (code := 'Y') (left := B9785.box) (right := parent9782) (by decide +kernel) B9785.good join9782

noncomputable def parent9784 : Box := ⟨33832960,33849344,35520512,35536896,5865472,5890048⟩
theorem join9784 : RootGood parent9784 := RootGood.of_split (code := 'X') (left := B9790.box) (right := B9791.box) (by decide +kernel) B9790.good B9791.good

noncomputable def parent9785 : Box := ⟨33832960,33849344,35520512,35536896,5865472,5914624⟩
theorem join9785 : RootGood parent9785 := RootGood.of_split (code := 'T') (left := parent9784) (right := B9792.box) (by decide +kernel) join9784 B9792.good

noncomputable def parent9786 : Box := ⟨33832960,33849344,35536896,35553280,5865472,5890048⟩
theorem join9786 : RootGood parent9786 := RootGood.of_split (code := 'X') (left := B9793.box) (right := B9794.box) (by decide +kernel) B9793.good B9794.good

noncomputable def parent9787 : Box := ⟨33832960,33849344,35536896,35553280,5890048,5914624⟩
theorem join9787 : RootGood parent9787 := RootGood.of_split (code := 'X') (left := B9795.box) (right := B9796.box) (by decide +kernel) B9795.good B9796.good

noncomputable def parent9788 : Box := ⟨33832960,33849344,35536896,35553280,5865472,5914624⟩
theorem join9788 : RootGood parent9788 := RootGood.of_split (code := 'T') (left := parent9786) (right := parent9787) (by decide +kernel) join9786 join9787

noncomputable def parent9789 : Box := ⟨33832960,33849344,35520512,35553280,5865472,5914624⟩
theorem join9789 : RootGood parent9789 := RootGood.of_split (code := 'Y') (left := parent9785) (right := parent9788) (by decide +kernel) join9785 join9788

noncomputable def parent9790 : Box := ⟨33816576,33849344,35520512,35553280,5865472,5914624⟩
theorem join9790 : RootGood parent9790 := RootGood.of_split (code := 'X') (left := parent9783) (right := parent9789) (by decide +kernel) join9783 join9789

noncomputable def parent9791 : Box := ⟨33832960,33849344,35536896,35553280,5914624,5963776⟩
theorem join9791 : RootGood parent9791 := RootGood.of_split (code := 'T') (left := B9799.box) (right := B9800.box) (by decide +kernel) B9799.good B9800.good

#print axioms join9791

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J152

