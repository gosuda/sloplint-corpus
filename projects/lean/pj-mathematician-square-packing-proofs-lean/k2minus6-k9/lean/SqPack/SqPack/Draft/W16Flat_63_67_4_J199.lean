import SqPack.Draft.W16Flat_63_67_4_G531

import SqPack.Draft.W16Flat_63_67_4_G532

import SqPack.Draft.W16Flat_63_67_4_G533

import SqPack.Draft.W16Flat_63_67_4_J197

import SqPack.Draft.W16Flat_63_67_4_J198

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J199

noncomputable def parent12736 : Box := ⟨33079296,33095680,35487744,35520512,5914624,5963776⟩
theorem join12736 : RootGood parent12736 := RootGood.of_split (code := 'Y') (left := J198.parent12735) (right := B12745.box) (by decide +kernel) J198.join12735 B12745.good

noncomputable def parent12737 : Box := ⟨33062912,33095680,35487744,35520512,5914624,5963776⟩
theorem join12737 : RootGood parent12737 := RootGood.of_split (code := 'X') (left := J198.parent12732) (right := parent12736) (by decide +kernel) J198.join12732 join12736

noncomputable def parent12738 : Box := ⟨33062912,33095680,35487744,35520512,5865472,5963776⟩
theorem join12738 : RootGood parent12738 := RootGood.of_split (code := 'T') (left := J198.parent12729) (right := parent12737) (by decide +kernel) J198.join12729 join12737

noncomputable def parent12739 : Box := ⟨33062912,33095680,35454976,35520512,5865472,5963776⟩
theorem join12739 : RootGood parent12739 := RootGood.of_split (code := 'Y') (left := J198.parent12724) (right := parent12738) (by decide +kernel) J198.join12724 join12738

noncomputable def parent12740 : Box := ⟨33030144,33095680,35454976,35520512,5865472,5963776⟩
theorem join12740 : RootGood parent12740 := RootGood.of_split (code := 'X') (left := J198.parent12706) (right := parent12739) (by decide +kernel) J198.join12706 join12739

noncomputable def parent12741 : Box := ⟨33030144,33095680,35454976,35520512,5767168,5963776⟩
theorem join12741 : RootGood parent12741 := RootGood.of_split (code := 'T') (left := J198.parent12691) (right := parent12740) (by decide +kernel) J198.join12691 join12740

noncomputable def parent12742 : Box := ⟨33030144,33095680,35389440,35520512,5767168,5963776⟩
theorem join12742 : RootGood parent12742 := RootGood.of_split (code := 'Y') (left := J197.parent12643) (right := parent12741) (by decide +kernel) J197.join12643 join12741

noncomputable def parent12743 : Box := ⟨33095680,33128448,35422208,35454976,5767168,5865472⟩
theorem join12743 : RootGood parent12743 := RootGood.of_split (code := 'T') (left := B12747.box) (right := B12748.box) (by decide +kernel) B12747.good B12748.good

noncomputable def parent12744 : Box := ⟨33095680,33128448,35389440,35454976,5767168,5865472⟩
theorem join12744 : RootGood parent12744 := RootGood.of_split (code := 'Y') (left := B12746.box) (right := parent12743) (by decide +kernel) B12746.good join12743

noncomputable def parent12745 : Box := ⟨33095680,33161216,35389440,35454976,5767168,5865472⟩
theorem join12745 : RootGood parent12745 := RootGood.of_split (code := 'X') (left := parent12744) (right := B12749.box) (by decide +kernel) join12744 B12749.good

noncomputable def parent12746 : Box := ⟨33095680,33161216,35389440,35454976,5865472,5963776⟩
theorem join12746 : RootGood parent12746 := RootGood.of_split (code := 'X') (left := B12750.box) (right := B12751.box) (by decide +kernel) B12750.good B12751.good

noncomputable def parent12747 : Box := ⟨33095680,33161216,35389440,35454976,5767168,5963776⟩
theorem join12747 : RootGood parent12747 := RootGood.of_split (code := 'T') (left := parent12745) (right := parent12746) (by decide +kernel) join12745 join12746

noncomputable def parent12748 : Box := ⟨33095680,33112064,35471360,35487744,5767168,5816320⟩
theorem join12748 : RootGood parent12748 := RootGood.of_split (code := 'T') (left := B12753.box) (right := B12754.box) (by decide +kernel) B12753.good B12754.good

noncomputable def parent12749 : Box := ⟨33095680,33112064,35454976,35487744,5767168,5816320⟩
theorem join12749 : RootGood parent12749 := RootGood.of_split (code := 'Y') (left := B12752.box) (right := parent12748) (by decide +kernel) B12752.good join12748

noncomputable def parent12750 : Box := ⟨33095680,33128448,35454976,35487744,5767168,5816320⟩
theorem join12750 : RootGood parent12750 := RootGood.of_split (code := 'X') (left := parent12749) (right := B12755.box) (by decide +kernel) join12749 B12755.good

noncomputable def parent12751 : Box := ⟨33095680,33112064,35454976,35487744,5816320,5865472⟩
theorem join12751 : RootGood parent12751 := RootGood.of_split (code := 'Y') (left := B12756.box) (right := B12757.box) (by decide +kernel) B12756.good B12757.good

noncomputable def parent12752 : Box := ⟨33095680,33128448,35454976,35487744,5816320,5865472⟩
theorem join12752 : RootGood parent12752 := RootGood.of_split (code := 'X') (left := parent12751) (right := B12758.box) (by decide +kernel) join12751 B12758.good

noncomputable def parent12753 : Box := ⟨33095680,33128448,35454976,35487744,5767168,5865472⟩
theorem join12753 : RootGood parent12753 := RootGood.of_split (code := 'T') (left := parent12750) (right := parent12752) (by decide +kernel) join12750 join12752

noncomputable def parent12754 : Box := ⟨33112064,33128448,35487744,35520512,5767168,5816320⟩
theorem join12754 : RootGood parent12754 := RootGood.of_split (code := 'Y') (left := B12760.box) (right := B12761.box) (by decide +kernel) B12760.good B12761.good

noncomputable def parent12755 : Box := ⟨33095680,33128448,35487744,35520512,5767168,5816320⟩
theorem join12755 : RootGood parent12755 := RootGood.of_split (code := 'X') (left := B12759.box) (right := parent12754) (by decide +kernel) B12759.good join12754

noncomputable def parent12756 : Box := ⟨33095680,33112064,35487744,35504128,5816320,5865472⟩
theorem join12756 : RootGood parent12756 := RootGood.of_split (code := 'T') (left := B12762.box) (right := B12763.box) (by decide +kernel) B12762.good B12763.good

noncomputable def parent12757 : Box := ⟨33095680,33112064,35487744,35520512,5816320,5865472⟩
theorem join12757 : RootGood parent12757 := RootGood.of_split (code := 'Y') (left := parent12756) (right := B12764.box) (by decide +kernel) join12756 B12764.good

noncomputable def parent12758 : Box := ⟨33112064,33128448,35487744,35520512,5816320,5865472⟩
theorem join12758 : RootGood parent12758 := RootGood.of_split (code := 'Y') (left := B12765.box) (right := B12766.box) (by decide +kernel) B12765.good B12766.good

noncomputable def parent12759 : Box := ⟨33095680,33128448,35487744,35520512,5816320,5865472⟩
theorem join12759 : RootGood parent12759 := RootGood.of_split (code := 'X') (left := parent12757) (right := parent12758) (by decide +kernel) join12757 join12758

noncomputable def parent12760 : Box := ⟨33095680,33128448,35487744,35520512,5767168,5865472⟩
theorem join12760 : RootGood parent12760 := RootGood.of_split (code := 'T') (left := parent12755) (right := parent12759) (by decide +kernel) join12755 join12759

noncomputable def parent12761 : Box := ⟨33095680,33128448,35454976,35520512,5767168,5865472⟩
theorem join12761 : RootGood parent12761 := RootGood.of_split (code := 'Y') (left := parent12753) (right := parent12760) (by decide +kernel) join12753 join12760

noncomputable def parent12762 : Box := ⟨33128448,33161216,35454976,35487744,5767168,5865472⟩
theorem join12762 : RootGood parent12762 := RootGood.of_split (code := 'T') (left := B12767.box) (right := B12768.box) (by decide +kernel) B12767.good B12768.good

noncomputable def parent12763 : Box := ⟨33128448,33161216,35487744,35520512,5767168,5816320⟩
theorem join12763 : RootGood parent12763 := RootGood.of_split (code := 'X') (left := B12769.box) (right := B12770.box) (by decide +kernel) B12769.good B12770.good

noncomputable def parent12764 : Box := ⟨33128448,33161216,35487744,35520512,5816320,5865472⟩
theorem join12764 : RootGood parent12764 := RootGood.of_split (code := 'X') (left := B12771.box) (right := B12772.box) (by decide +kernel) B12771.good B12772.good

noncomputable def parent12765 : Box := ⟨33128448,33161216,35487744,35520512,5767168,5865472⟩
theorem join12765 : RootGood parent12765 := RootGood.of_split (code := 'T') (left := parent12763) (right := parent12764) (by decide +kernel) join12763 join12764

noncomputable def parent12766 : Box := ⟨33128448,33161216,35454976,35520512,5767168,5865472⟩
theorem join12766 : RootGood parent12766 := RootGood.of_split (code := 'Y') (left := parent12762) (right := parent12765) (by decide +kernel) join12762 join12765

noncomputable def parent12767 : Box := ⟨33095680,33161216,35454976,35520512,5767168,5865472⟩
theorem join12767 : RootGood parent12767 := RootGood.of_split (code := 'X') (left := parent12761) (right := parent12766) (by decide +kernel) join12761 join12766

noncomputable def parent12768 : Box := ⟨33095680,33128448,35454976,35487744,5865472,5914624⟩
theorem join12768 : RootGood parent12768 := RootGood.of_split (code := 'X') (left := B12773.box) (right := B12774.box) (by decide +kernel) B12773.good B12774.good

noncomputable def parent12769 : Box := ⟨33095680,33128448,35454976,35487744,5865472,5963776⟩
theorem join12769 : RootGood parent12769 := RootGood.of_split (code := 'T') (left := parent12768) (right := B12775.box) (by decide +kernel) join12768 B12775.good

noncomputable def parent12770 : Box := ⟨33095680,33112064,35487744,35520512,5865472,5914624⟩
theorem join12770 : RootGood parent12770 := RootGood.of_split (code := 'Y') (left := B12776.box) (right := B12777.box) (by decide +kernel) B12776.good B12777.good

noncomputable def parent12771 : Box := ⟨33112064,33128448,35487744,35520512,5865472,5914624⟩
theorem join12771 : RootGood parent12771 := RootGood.of_split (code := 'Y') (left := B12778.box) (right := B12779.box) (by decide +kernel) B12778.good B12779.good

noncomputable def parent12772 : Box := ⟨33095680,33128448,35487744,35520512,5865472,5914624⟩
theorem join12772 : RootGood parent12772 := RootGood.of_split (code := 'X') (left := parent12770) (right := parent12771) (by decide +kernel) join12770 join12771

noncomputable def parent12773 : Box := ⟨33095680,33112064,35487744,35520512,5914624,5963776⟩
theorem join12773 : RootGood parent12773 := RootGood.of_split (code := 'Y') (left := B12780.box) (right := B12781.box) (by decide +kernel) B12780.good B12781.good

noncomputable def parent12774 : Box := ⟨33095680,33128448,35487744,35520512,5914624,5963776⟩
theorem join12774 : RootGood parent12774 := RootGood.of_split (code := 'X') (left := parent12773) (right := B12782.box) (by decide +kernel) join12773 B12782.good

noncomputable def parent12775 : Box := ⟨33095680,33128448,35487744,35520512,5865472,5963776⟩
theorem join12775 : RootGood parent12775 := RootGood.of_split (code := 'T') (left := parent12772) (right := parent12774) (by decide +kernel) join12772 join12774

noncomputable def parent12776 : Box := ⟨33095680,33128448,35454976,35520512,5865472,5963776⟩
theorem join12776 : RootGood parent12776 := RootGood.of_split (code := 'Y') (left := parent12769) (right := parent12775) (by decide +kernel) join12769 join12775

noncomputable def parent12777 : Box := ⟨33128448,33161216,35487744,35520512,5865472,5914624⟩
theorem join12777 : RootGood parent12777 := RootGood.of_split (code := 'X') (left := B12784.box) (right := B12785.box) (by decide +kernel) B12784.good B12785.good

noncomputable def parent12778 : Box := ⟨33128448,33161216,35487744,35520512,5865472,5963776⟩
theorem join12778 : RootGood parent12778 := RootGood.of_split (code := 'T') (left := parent12777) (right := B12786.box) (by decide +kernel) join12777 B12786.good

noncomputable def parent12779 : Box := ⟨33128448,33161216,35454976,35520512,5865472,5963776⟩
theorem join12779 : RootGood parent12779 := RootGood.of_split (code := 'Y') (left := B12783.box) (right := parent12778) (by decide +kernel) B12783.good join12778

noncomputable def parent12780 : Box := ⟨33095680,33161216,35454976,35520512,5865472,5963776⟩
theorem join12780 : RootGood parent12780 := RootGood.of_split (code := 'X') (left := parent12776) (right := parent12779) (by decide +kernel) join12776 join12779

noncomputable def parent12781 : Box := ⟨33095680,33161216,35454976,35520512,5767168,5963776⟩
theorem join12781 : RootGood parent12781 := RootGood.of_split (code := 'T') (left := parent12767) (right := parent12780) (by decide +kernel) join12767 join12780

noncomputable def parent12782 : Box := ⟨33095680,33161216,35389440,35520512,5767168,5963776⟩
theorem join12782 : RootGood parent12782 := RootGood.of_split (code := 'Y') (left := parent12747) (right := parent12781) (by decide +kernel) join12747 join12781

noncomputable def parent12783 : Box := ⟨33030144,33161216,35389440,35520512,5767168,5963776⟩
theorem join12783 : RootGood parent12783 := RootGood.of_split (code := 'X') (left := parent12742) (right := parent12782) (by decide +kernel) join12742 join12782

noncomputable def parent12784 : Box := ⟨33030144,33062912,35389440,35454976,5963776,6062080⟩
theorem join12784 : RootGood parent12784 := RootGood.of_split (code := 'Y') (left := B12787.box) (right := B12788.box) (by decide +kernel) B12787.good B12788.good

noncomputable def parent12785 : Box := ⟨33030144,33095680,35389440,35454976,5963776,6062080⟩
theorem join12785 : RootGood parent12785 := RootGood.of_split (code := 'X') (left := parent12784) (right := B12789.box) (by decide +kernel) join12784 B12789.good

noncomputable def parent12786 : Box := ⟨33030144,33095680,35389440,35454976,5963776,6160384⟩
theorem join12786 : RootGood parent12786 := RootGood.of_split (code := 'T') (left := parent12785) (right := B12790.box) (by decide +kernel) join12785 B12790.good

noncomputable def parent12787 : Box := ⟨33046528,33062912,35471360,35487744,5963776,6012928⟩
theorem join12787 : RootGood parent12787 := RootGood.of_split (code := 'T') (left := B12793.box) (right := B12794.box) (by decide +kernel) B12793.good B12794.good

noncomputable def parent12788 : Box := ⟨33046528,33062912,35454976,35487744,5963776,6012928⟩
theorem join12788 : RootGood parent12788 := RootGood.of_split (code := 'Y') (left := B12792.box) (right := parent12787) (by decide +kernel) B12792.good join12787

noncomputable def parent12789 : Box := ⟨33030144,33062912,35454976,35487744,5963776,6012928⟩
theorem join12789 : RootGood parent12789 := RootGood.of_split (code := 'X') (left := B12791.box) (right := parent12788) (by decide +kernel) B12791.good join12788

noncomputable def parent12790 : Box := ⟨33030144,33062912,35454976,35487744,6012928,6062080⟩
theorem join12790 : RootGood parent12790 := RootGood.of_split (code := 'X') (left := B12795.box) (right := B12796.box) (by decide +kernel) B12795.good B12796.good

noncomputable def parent12791 : Box := ⟨33030144,33062912,35454976,35487744,5963776,6062080⟩
theorem join12791 : RootGood parent12791 := RootGood.of_split (code := 'T') (left := parent12789) (right := parent12790) (by decide +kernel) join12789 join12790

noncomputable def parent12792 : Box := ⟨33030144,33062912,35487744,35520512,5963776,6012928⟩
theorem join12792 : RootGood parent12792 := RootGood.of_split (code := 'X') (left := B12797.box) (right := B12798.box) (by decide +kernel) B12797.good B12798.good

noncomputable def parent12793 : Box := ⟨33046528,33062912,35487744,35520512,6012928,6062080⟩
theorem join12793 : RootGood parent12793 := RootGood.of_split (code := 'Y') (left := B12800.box) (right := B12801.box) (by decide +kernel) B12800.good B12801.good

noncomputable def parent12794 : Box := ⟨33030144,33062912,35487744,35520512,6012928,6062080⟩
theorem join12794 : RootGood parent12794 := RootGood.of_split (code := 'X') (left := B12799.box) (right := parent12793) (by decide +kernel) B12799.good join12793

noncomputable def parent12795 : Box := ⟨33030144,33062912,35487744,35520512,5963776,6062080⟩
theorem join12795 : RootGood parent12795 := RootGood.of_split (code := 'T') (left := parent12792) (right := parent12794) (by decide +kernel) join12792 join12794

noncomputable def parent12796 : Box := ⟨33030144,33062912,35454976,35520512,5963776,6062080⟩
theorem join12796 : RootGood parent12796 := RootGood.of_split (code := 'Y') (left := parent12791) (right := parent12795) (by decide +kernel) join12791 join12795

noncomputable def parent12797 : Box := ⟨33062912,33079296,35454976,35487744,5963776,6012928⟩
theorem join12797 : RootGood parent12797 := RootGood.of_split (code := 'Y') (left := B12802.box) (right := B12803.box) (by decide +kernel) B12802.good B12803.good

noncomputable def parent12798 : Box := ⟨33062912,33095680,35454976,35487744,5963776,6012928⟩
theorem join12798 : RootGood parent12798 := RootGood.of_split (code := 'X') (left := parent12797) (right := B12804.box) (by decide +kernel) join12797 B12804.good

noncomputable def parent12799 : Box := ⟨33062912,33095680,35454976,35487744,5963776,6062080⟩
theorem join12799 : RootGood parent12799 := RootGood.of_split (code := 'T') (left := parent12798) (right := B12805.box) (by decide +kernel) join12798 B12805.good

#print axioms join12799

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J199

