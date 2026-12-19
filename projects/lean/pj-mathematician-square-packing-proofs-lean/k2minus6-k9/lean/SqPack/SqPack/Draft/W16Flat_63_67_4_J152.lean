import SqPack.Draft.W16Flat_63_67_4_G405

import SqPack.Draft.W16Flat_63_67_4_G406

import SqPack.Draft.W16Flat_63_67_4_G407

import SqPack.Draft.W16Flat_63_67_4_G408

import SqPack.Draft.W16Flat_63_67_4_J144

import SqPack.Draft.W16Flat_63_67_4_J149

import SqPack.Draft.W16Flat_63_67_4_J151

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J152

noncomputable def parent9728 : Box := ⟨33341440,33357824,35487744,35504128,5079040,5103616⟩
theorem join9728 : RootGood parent9728 := RootGood.of_split (code := 'X') (left := B9736.box) (right := B9737.box) (by decide +kernel) B9736.good B9737.good

noncomputable def parent9729 : Box := ⟨33341440,33357824,35487744,35504128,5103616,5128192⟩
theorem join9729 : RootGood parent9729 := RootGood.of_split (code := 'X') (left := B9738.box) (right := B9739.box) (by decide +kernel) B9738.good B9739.good

noncomputable def parent9730 : Box := ⟨33341440,33357824,35487744,35504128,5079040,5128192⟩
theorem join9730 : RootGood parent9730 := RootGood.of_split (code := 'T') (left := parent9728) (right := parent9729) (by decide +kernel) join9728 join9729

noncomputable def parent9731 : Box := ⟨33341440,33349632,35504128,35520512,5079040,5103616⟩
theorem join9731 : RootGood parent9731 := RootGood.of_split (code := 'Y') (left := B9740.box) (right := B9741.box) (by decide +kernel) B9740.good B9741.good

noncomputable def parent9732 : Box := ⟨33341440,33357824,35504128,35520512,5079040,5103616⟩
theorem join9732 : RootGood parent9732 := RootGood.of_split (code := 'X') (left := parent9731) (right := B9742.box) (by decide +kernel) join9731 B9742.good

noncomputable def parent9733 : Box := ⟨33341440,33349632,35504128,35520512,5103616,5128192⟩
theorem join9733 : RootGood parent9733 := RootGood.of_split (code := 'Y') (left := B9743.box) (right := B9744.box) (by decide +kernel) B9743.good B9744.good

noncomputable def parent9734 : Box := ⟨33341440,33357824,35504128,35520512,5103616,5128192⟩
theorem join9734 : RootGood parent9734 := RootGood.of_split (code := 'X') (left := parent9733) (right := B9745.box) (by decide +kernel) join9733 B9745.good

noncomputable def parent9735 : Box := ⟨33341440,33357824,35504128,35520512,5079040,5128192⟩
theorem join9735 : RootGood parent9735 := RootGood.of_split (code := 'T') (left := parent9732) (right := parent9734) (by decide +kernel) join9732 join9734

noncomputable def parent9736 : Box := ⟨33341440,33357824,35487744,35520512,5079040,5128192⟩
theorem join9736 : RootGood parent9736 := RootGood.of_split (code := 'Y') (left := parent9730) (right := parent9735) (by decide +kernel) join9730 join9735

noncomputable def parent9737 : Box := ⟨33325056,33357824,35487744,35520512,5079040,5128192⟩
theorem join9737 : RootGood parent9737 := RootGood.of_split (code := 'X') (left := J151.parent9727) (right := parent9736) (by decide +kernel) J151.join9727 join9736

noncomputable def parent9738 : Box := ⟨33325056,33333248,35495936,35504128,5128192,5152768⟩
theorem join9738 : RootGood parent9738 := RootGood.of_split (code := 'T') (left := B9747.box) (right := B9748.box) (by decide +kernel) B9747.good B9748.good

noncomputable def parent9739 : Box := ⟨33325056,33333248,35487744,35504128,5128192,5152768⟩
theorem join9739 : RootGood parent9739 := RootGood.of_split (code := 'Y') (left := B9746.box) (right := parent9738) (by decide +kernel) B9746.good join9738

noncomputable def parent9740 : Box := ⟨33325056,33341440,35487744,35504128,5128192,5152768⟩
theorem join9740 : RootGood parent9740 := RootGood.of_split (code := 'X') (left := parent9739) (right := B9749.box) (by decide +kernel) join9739 B9749.good

noncomputable def parent9741 : Box := ⟨33325056,33341440,35487744,35504128,5152768,5177344⟩
theorem join9741 : RootGood parent9741 := RootGood.of_split (code := 'X') (left := B9750.box) (right := B9751.box) (by decide +kernel) B9750.good B9751.good

noncomputable def parent9742 : Box := ⟨33325056,33341440,35487744,35504128,5128192,5177344⟩
theorem join9742 : RootGood parent9742 := RootGood.of_split (code := 'T') (left := parent9740) (right := parent9741) (by decide +kernel) join9740 join9741

noncomputable def parent9743 : Box := ⟨33325056,33329152,35504128,35512320,5128192,5140480⟩
theorem join9743 : RootGood parent9743 := RootGood.of_split (code := 'Y') (left := B9752.box) (right := B9753.box) (by decide +kernel) B9752.good B9753.good

noncomputable def parent9744 : Box := ⟨33325056,33333248,35504128,35512320,5128192,5140480⟩
theorem join9744 : RootGood parent9744 := RootGood.of_split (code := 'X') (left := parent9743) (right := B9754.box) (by decide +kernel) join9743 B9754.good

noncomputable def parent9745 : Box := ⟨33325056,33333248,35504128,35512320,5140480,5152768⟩
theorem join9745 : RootGood parent9745 := RootGood.of_split (code := 'X') (left := B9755.box) (right := B9756.box) (by decide +kernel) B9755.good B9756.good

noncomputable def parent9746 : Box := ⟨33325056,33333248,35504128,35512320,5128192,5152768⟩
theorem join9746 : RootGood parent9746 := RootGood.of_split (code := 'T') (left := parent9744) (right := parent9745) (by decide +kernel) join9744 join9745

noncomputable def parent9747 : Box := ⟨33325056,33333248,35512320,35520512,5128192,5152768⟩
theorem join9747 : RootGood parent9747 := RootGood.of_split (code := 'T') (left := B9757.box) (right := B9758.box) (by decide +kernel) B9757.good B9758.good

noncomputable def parent9748 : Box := ⟨33325056,33333248,35504128,35520512,5128192,5152768⟩
theorem join9748 : RootGood parent9748 := RootGood.of_split (code := 'Y') (left := parent9746) (right := parent9747) (by decide +kernel) join9746 join9747

noncomputable def parent9749 : Box := ⟨33333248,33341440,35504128,35520512,5128192,5152768⟩
theorem join9749 : RootGood parent9749 := RootGood.of_split (code := 'Y') (left := B9759.box) (right := B9760.box) (by decide +kernel) B9759.good B9760.good

noncomputable def parent9750 : Box := ⟨33325056,33341440,35504128,35520512,5128192,5152768⟩
theorem join9750 : RootGood parent9750 := RootGood.of_split (code := 'X') (left := parent9748) (right := parent9749) (by decide +kernel) join9748 join9749

noncomputable def parent9751 : Box := ⟨33325056,33333248,35512320,35520512,5152768,5165056⟩
theorem join9751 : RootGood parent9751 := RootGood.of_split (code := 'X') (left := B9762.box) (right := B9763.box) (by decide +kernel) B9762.good B9763.good

noncomputable def parent9752 : Box := ⟨33325056,33333248,35512320,35520512,5152768,5177344⟩
theorem join9752 : RootGood parent9752 := RootGood.of_split (code := 'T') (left := parent9751) (right := B9764.box) (by decide +kernel) join9751 B9764.good

noncomputable def parent9753 : Box := ⟨33325056,33333248,35504128,35520512,5152768,5177344⟩
theorem join9753 : RootGood parent9753 := RootGood.of_split (code := 'Y') (left := B9761.box) (right := parent9752) (by decide +kernel) B9761.good join9752

noncomputable def parent9754 : Box := ⟨33325056,33341440,35504128,35520512,5152768,5177344⟩
theorem join9754 : RootGood parent9754 := RootGood.of_split (code := 'X') (left := parent9753) (right := B9765.box) (by decide +kernel) join9753 B9765.good

noncomputable def parent9755 : Box := ⟨33325056,33341440,35504128,35520512,5128192,5177344⟩
theorem join9755 : RootGood parent9755 := RootGood.of_split (code := 'T') (left := parent9750) (right := parent9754) (by decide +kernel) join9750 join9754

noncomputable def parent9756 : Box := ⟨33325056,33341440,35487744,35520512,5128192,5177344⟩
theorem join9756 : RootGood parent9756 := RootGood.of_split (code := 'Y') (left := parent9742) (right := parent9755) (by decide +kernel) join9742 join9755

noncomputable def parent9757 : Box := ⟨33341440,33349632,35487744,35504128,5128192,5152768⟩
theorem join9757 : RootGood parent9757 := RootGood.of_split (code := 'Y') (left := B9766.box) (right := B9767.box) (by decide +kernel) B9766.good B9767.good

noncomputable def parent9758 : Box := ⟨33341440,33357824,35487744,35504128,5128192,5152768⟩
theorem join9758 : RootGood parent9758 := RootGood.of_split (code := 'X') (left := parent9757) (right := B9768.box) (by decide +kernel) join9757 B9768.good

noncomputable def parent9759 : Box := ⟨33341440,33357824,35487744,35504128,5152768,5177344⟩
theorem join9759 : RootGood parent9759 := RootGood.of_split (code := 'X') (left := B9769.box) (right := B9770.box) (by decide +kernel) B9769.good B9770.good

noncomputable def parent9760 : Box := ⟨33341440,33357824,35487744,35504128,5128192,5177344⟩
theorem join9760 : RootGood parent9760 := RootGood.of_split (code := 'T') (left := parent9758) (right := parent9759) (by decide +kernel) join9758 join9759

noncomputable def parent9761 : Box := ⟨33341440,33357824,35504128,35520512,5128192,5152768⟩
theorem join9761 : RootGood parent9761 := RootGood.of_split (code := 'X') (left := B9771.box) (right := B9772.box) (by decide +kernel) B9771.good B9772.good

noncomputable def parent9762 : Box := ⟨33341440,33357824,35504128,35520512,5152768,5177344⟩
theorem join9762 : RootGood parent9762 := RootGood.of_split (code := 'X') (left := B9773.box) (right := B9774.box) (by decide +kernel) B9773.good B9774.good

noncomputable def parent9763 : Box := ⟨33341440,33357824,35504128,35520512,5128192,5177344⟩
theorem join9763 : RootGood parent9763 := RootGood.of_split (code := 'T') (left := parent9761) (right := parent9762) (by decide +kernel) join9761 join9762

noncomputable def parent9764 : Box := ⟨33341440,33357824,35487744,35520512,5128192,5177344⟩
theorem join9764 : RootGood parent9764 := RootGood.of_split (code := 'Y') (left := parent9760) (right := parent9763) (by decide +kernel) join9760 join9763

noncomputable def parent9765 : Box := ⟨33325056,33357824,35487744,35520512,5128192,5177344⟩
theorem join9765 : RootGood parent9765 := RootGood.of_split (code := 'X') (left := parent9756) (right := parent9764) (by decide +kernel) join9756 join9764

noncomputable def parent9766 : Box := ⟨33325056,33357824,35487744,35520512,5079040,5177344⟩
theorem join9766 : RootGood parent9766 := RootGood.of_split (code := 'T') (left := parent9737) (right := parent9765) (by decide +kernel) join9737 join9765

noncomputable def parent9767 : Box := ⟨33325056,33357824,35454976,35520512,5079040,5177344⟩
theorem join9767 : RootGood parent9767 := RootGood.of_split (code := 'Y') (left := J151.parent9701) (right := parent9766) (by decide +kernel) J151.join9701 join9766

noncomputable def parent9768 : Box := ⟨33292288,33357824,35454976,35520512,5079040,5177344⟩
theorem join9768 : RootGood parent9768 := RootGood.of_split (code := 'X') (left := J151.parent9682) (right := parent9767) (by decide +kernel) J151.join9682 join9767

noncomputable def parent9769 : Box := ⟨33292288,33357824,35454976,35520512,4980736,5177344⟩
theorem join9769 : RootGood parent9769 := RootGood.of_split (code := 'T') (left := J149.parent9548) (right := parent9768) (by decide +kernel) J149.join9548 join9768

noncomputable def parent9770 : Box := ⟨33292288,33357824,35389440,35520512,4980736,5177344⟩
theorem join9770 : RootGood parent9770 := RootGood.of_split (code := 'Y') (left := J144.parent9275) (right := parent9769) (by decide +kernel) J144.join9275 join9769

noncomputable def parent9771 : Box := ⟨33357824,33374208,35389440,35422208,4980736,5029888⟩
theorem join9771 : RootGood parent9771 := RootGood.of_split (code := 'Y') (left := B9775.box) (right := B9776.box) (by decide +kernel) B9775.good B9776.good

noncomputable def parent9772 : Box := ⟨33357824,33390592,35389440,35422208,4980736,5029888⟩
theorem join9772 : RootGood parent9772 := RootGood.of_split (code := 'X') (left := parent9771) (right := B9777.box) (by decide +kernel) join9771 B9777.good

noncomputable def parent9773 : Box := ⟨33357824,33390592,35389440,35422208,4980736,5079040⟩
theorem join9773 : RootGood parent9773 := RootGood.of_split (code := 'T') (left := parent9772) (right := B9778.box) (by decide +kernel) join9772 B9778.good

noncomputable def parent9774 : Box := ⟨33357824,33390592,35422208,35454976,4980736,5029888⟩
theorem join9774 : RootGood parent9774 := RootGood.of_split (code := 'X') (left := B9779.box) (right := B9780.box) (by decide +kernel) B9779.good B9780.good

noncomputable def parent9775 : Box := ⟨33357824,33390592,35422208,35454976,5029888,5079040⟩
theorem join9775 : RootGood parent9775 := RootGood.of_split (code := 'X') (left := B9781.box) (right := B9782.box) (by decide +kernel) B9781.good B9782.good

noncomputable def parent9776 : Box := ⟨33357824,33390592,35422208,35454976,4980736,5079040⟩
theorem join9776 : RootGood parent9776 := RootGood.of_split (code := 'T') (left := parent9774) (right := parent9775) (by decide +kernel) join9774 join9775

noncomputable def parent9777 : Box := ⟨33357824,33390592,35389440,35454976,4980736,5079040⟩
theorem join9777 : RootGood parent9777 := RootGood.of_split (code := 'Y') (left := parent9773) (right := parent9776) (by decide +kernel) join9773 join9776

noncomputable def parent9778 : Box := ⟨33390592,33423360,35422208,35454976,4980736,5029888⟩
theorem join9778 : RootGood parent9778 := RootGood.of_split (code := 'X') (left := B9784.box) (right := B9785.box) (by decide +kernel) B9784.good B9785.good

noncomputable def parent9779 : Box := ⟨33390592,33423360,35422208,35454976,4980736,5079040⟩
theorem join9779 : RootGood parent9779 := RootGood.of_split (code := 'T') (left := parent9778) (right := B9786.box) (by decide +kernel) join9778 B9786.good

noncomputable def parent9780 : Box := ⟨33390592,33423360,35389440,35454976,4980736,5079040⟩
theorem join9780 : RootGood parent9780 := RootGood.of_split (code := 'Y') (left := B9783.box) (right := parent9779) (by decide +kernel) B9783.good join9779

noncomputable def parent9781 : Box := ⟨33357824,33423360,35389440,35454976,4980736,5079040⟩
theorem join9781 : RootGood parent9781 := RootGood.of_split (code := 'X') (left := parent9777) (right := parent9780) (by decide +kernel) join9777 join9780

noncomputable def parent9782 : Box := ⟨33357824,33390592,35422208,35454976,5079040,5128192⟩
theorem join9782 : RootGood parent9782 := RootGood.of_split (code := 'X') (left := B9788.box) (right := B9789.box) (by decide +kernel) B9788.good B9789.good

noncomputable def parent9783 : Box := ⟨33357824,33390592,35422208,35454976,5128192,5177344⟩
theorem join9783 : RootGood parent9783 := RootGood.of_split (code := 'X') (left := B9790.box) (right := B9791.box) (by decide +kernel) B9790.good B9791.good

noncomputable def parent9784 : Box := ⟨33357824,33390592,35422208,35454976,5079040,5177344⟩
theorem join9784 : RootGood parent9784 := RootGood.of_split (code := 'T') (left := parent9782) (right := parent9783) (by decide +kernel) join9782 join9783

noncomputable def parent9785 : Box := ⟨33357824,33390592,35389440,35454976,5079040,5177344⟩
theorem join9785 : RootGood parent9785 := RootGood.of_split (code := 'Y') (left := B9787.box) (right := parent9784) (by decide +kernel) B9787.good join9784

noncomputable def parent9786 : Box := ⟨33390592,33423360,35389440,35454976,5079040,5177344⟩
theorem join9786 : RootGood parent9786 := RootGood.of_split (code := 'Y') (left := B9792.box) (right := B9793.box) (by decide +kernel) B9792.good B9793.good

noncomputable def parent9787 : Box := ⟨33357824,33423360,35389440,35454976,5079040,5177344⟩
theorem join9787 : RootGood parent9787 := RootGood.of_split (code := 'X') (left := parent9785) (right := parent9786) (by decide +kernel) join9785 join9786

noncomputable def parent9788 : Box := ⟨33357824,33423360,35389440,35454976,4980736,5177344⟩
theorem join9788 : RootGood parent9788 := RootGood.of_split (code := 'T') (left := parent9781) (right := parent9787) (by decide +kernel) join9781 join9787

noncomputable def parent9789 : Box := ⟨33357824,33374208,35471360,35487744,4980736,5005312⟩
theorem join9789 : RootGood parent9789 := RootGood.of_split (code := 'X') (left := B9795.box) (right := B9796.box) (by decide +kernel) B9795.good B9796.good

noncomputable def parent9790 : Box := ⟨33357824,33374208,35471360,35487744,5005312,5029888⟩
theorem join9790 : RootGood parent9790 := RootGood.of_split (code := 'X') (left := B9797.box) (right := B9798.box) (by decide +kernel) B9797.good B9798.good

noncomputable def parent9791 : Box := ⟨33357824,33374208,35471360,35487744,4980736,5029888⟩
theorem join9791 : RootGood parent9791 := RootGood.of_split (code := 'T') (left := parent9789) (right := parent9790) (by decide +kernel) join9789 join9790

#print axioms join9791

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J152

