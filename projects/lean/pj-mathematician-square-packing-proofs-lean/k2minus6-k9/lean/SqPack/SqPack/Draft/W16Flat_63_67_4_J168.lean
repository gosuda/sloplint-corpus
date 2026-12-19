import SqPack.Draft.W16Flat_63_67_4_G448

import SqPack.Draft.W16Flat_63_67_4_G449

import SqPack.Draft.W16Flat_63_67_4_G450

import SqPack.Draft.W16Flat_63_67_4_G451

import SqPack.Draft.W16Flat_63_67_4_J167

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J168

noncomputable def parent10752 : Box := ⟨33456128,33472512,35569664,35586048,5005312,5029888⟩
theorem join10752 : RootGood parent10752 := RootGood.of_split (code := 'X') (left := B10761.box) (right := B10762.box) (by decide +kernel) B10761.good B10762.good

noncomputable def parent10753 : Box := ⟨33456128,33472512,35569664,35586048,4980736,5029888⟩
theorem join10753 : RootGood parent10753 := RootGood.of_split (code := 'T') (left := B10760.box) (right := parent10752) (by decide +kernel) B10760.good join10752

noncomputable def parent10754 : Box := ⟨33456128,33472512,35553280,35586048,4980736,5029888⟩
theorem join10754 : RootGood parent10754 := RootGood.of_split (code := 'Y') (left := J167.parent10751) (right := parent10753) (by decide +kernel) J167.join10751 join10753

noncomputable def parent10755 : Box := ⟨33472512,33488896,35553280,35569664,4980736,5005312⟩
theorem join10755 : RootGood parent10755 := RootGood.of_split (code := 'X') (left := B10763.box) (right := B10764.box) (by decide +kernel) B10763.good B10764.good

noncomputable def parent10756 : Box := ⟨33472512,33488896,35553280,35569664,5005312,5029888⟩
theorem join10756 : RootGood parent10756 := RootGood.of_split (code := 'X') (left := B10765.box) (right := B10766.box) (by decide +kernel) B10765.good B10766.good

noncomputable def parent10757 : Box := ⟨33472512,33488896,35553280,35569664,4980736,5029888⟩
theorem join10757 : RootGood parent10757 := RootGood.of_split (code := 'T') (left := parent10755) (right := parent10756) (by decide +kernel) join10755 join10756

noncomputable def parent10758 : Box := ⟨33472512,33488896,35569664,35586048,4980736,5005312⟩
theorem join10758 : RootGood parent10758 := RootGood.of_split (code := 'X') (left := B10767.box) (right := B10768.box) (by decide +kernel) B10767.good B10768.good

noncomputable def parent10759 : Box := ⟨33472512,33488896,35569664,35586048,5005312,5029888⟩
theorem join10759 : RootGood parent10759 := RootGood.of_split (code := 'X') (left := B10769.box) (right := B10770.box) (by decide +kernel) B10769.good B10770.good

noncomputable def parent10760 : Box := ⟨33472512,33488896,35569664,35586048,4980736,5029888⟩
theorem join10760 : RootGood parent10760 := RootGood.of_split (code := 'T') (left := parent10758) (right := parent10759) (by decide +kernel) join10758 join10759

noncomputable def parent10761 : Box := ⟨33472512,33488896,35553280,35586048,4980736,5029888⟩
theorem join10761 : RootGood parent10761 := RootGood.of_split (code := 'Y') (left := parent10757) (right := parent10760) (by decide +kernel) join10757 join10760

noncomputable def parent10762 : Box := ⟨33456128,33488896,35553280,35586048,4980736,5029888⟩
theorem join10762 : RootGood parent10762 := RootGood.of_split (code := 'X') (left := parent10754) (right := parent10761) (by decide +kernel) join10754 join10761

noncomputable def parent10763 : Box := ⟨33456128,33472512,35553280,35569664,5029888,5054464⟩
theorem join10763 : RootGood parent10763 := RootGood.of_split (code := 'X') (left := B10771.box) (right := B10772.box) (by decide +kernel) B10771.good B10772.good

noncomputable def parent10764 : Box := ⟨33456128,33472512,35553280,35569664,5054464,5079040⟩
theorem join10764 : RootGood parent10764 := RootGood.of_split (code := 'X') (left := B10773.box) (right := B10774.box) (by decide +kernel) B10773.good B10774.good

noncomputable def parent10765 : Box := ⟨33456128,33472512,35553280,35569664,5029888,5079040⟩
theorem join10765 : RootGood parent10765 := RootGood.of_split (code := 'T') (left := parent10763) (right := parent10764) (by decide +kernel) join10763 join10764

noncomputable def parent10766 : Box := ⟨33456128,33472512,35569664,35586048,5029888,5054464⟩
theorem join10766 : RootGood parent10766 := RootGood.of_split (code := 'X') (left := B10775.box) (right := B10776.box) (by decide +kernel) B10775.good B10776.good

noncomputable def parent10767 : Box := ⟨33456128,33472512,35569664,35586048,5054464,5079040⟩
theorem join10767 : RootGood parent10767 := RootGood.of_split (code := 'X') (left := B10777.box) (right := B10778.box) (by decide +kernel) B10777.good B10778.good

noncomputable def parent10768 : Box := ⟨33456128,33472512,35569664,35586048,5029888,5079040⟩
theorem join10768 : RootGood parent10768 := RootGood.of_split (code := 'T') (left := parent10766) (right := parent10767) (by decide +kernel) join10766 join10767

noncomputable def parent10769 : Box := ⟨33456128,33472512,35553280,35586048,5029888,5079040⟩
theorem join10769 : RootGood parent10769 := RootGood.of_split (code := 'Y') (left := parent10765) (right := parent10768) (by decide +kernel) join10765 join10768

noncomputable def parent10770 : Box := ⟨33472512,33488896,35553280,35569664,5029888,5079040⟩
theorem join10770 : RootGood parent10770 := RootGood.of_split (code := 'T') (left := B10779.box) (right := B10780.box) (by decide +kernel) B10779.good B10780.good

noncomputable def parent10771 : Box := ⟨33472512,33488896,35569664,35586048,5029888,5054464⟩
theorem join10771 : RootGood parent10771 := RootGood.of_split (code := 'X') (left := B10781.box) (right := B10782.box) (by decide +kernel) B10781.good B10782.good

noncomputable def parent10772 : Box := ⟨33472512,33488896,35569664,35586048,5054464,5079040⟩
theorem join10772 : RootGood parent10772 := RootGood.of_split (code := 'X') (left := B10783.box) (right := B10784.box) (by decide +kernel) B10783.good B10784.good

noncomputable def parent10773 : Box := ⟨33472512,33488896,35569664,35586048,5029888,5079040⟩
theorem join10773 : RootGood parent10773 := RootGood.of_split (code := 'T') (left := parent10771) (right := parent10772) (by decide +kernel) join10771 join10772

noncomputable def parent10774 : Box := ⟨33472512,33488896,35553280,35586048,5029888,5079040⟩
theorem join10774 : RootGood parent10774 := RootGood.of_split (code := 'Y') (left := parent10770) (right := parent10773) (by decide +kernel) join10770 join10773

noncomputable def parent10775 : Box := ⟨33456128,33488896,35553280,35586048,5029888,5079040⟩
theorem join10775 : RootGood parent10775 := RootGood.of_split (code := 'X') (left := parent10769) (right := parent10774) (by decide +kernel) join10769 join10774

noncomputable def parent10776 : Box := ⟨33456128,33488896,35553280,35586048,4980736,5079040⟩
theorem join10776 : RootGood parent10776 := RootGood.of_split (code := 'T') (left := parent10762) (right := parent10775) (by decide +kernel) join10762 join10775

noncomputable def parent10777 : Box := ⟨33456128,33488896,35520512,35586048,4980736,5079040⟩
theorem join10777 : RootGood parent10777 := RootGood.of_split (code := 'Y') (left := J167.parent10747) (right := parent10776) (by decide +kernel) J167.join10747 join10776

noncomputable def parent10778 : Box := ⟨33423360,33488896,35520512,35586048,4980736,5079040⟩
theorem join10778 : RootGood parent10778 := RootGood.of_split (code := 'X') (left := J167.parent10739) (right := parent10777) (by decide +kernel) J167.join10739 join10777

noncomputable def parent10779 : Box := ⟨33423360,33439744,35520512,35553280,5079040,5128192⟩
theorem join10779 : RootGood parent10779 := RootGood.of_split (code := 'Y') (left := B10785.box) (right := B10786.box) (by decide +kernel) B10785.good B10786.good

noncomputable def parent10780 : Box := ⟨33423360,33456128,35520512,35553280,5079040,5128192⟩
theorem join10780 : RootGood parent10780 := RootGood.of_split (code := 'X') (left := parent10779) (right := B10787.box) (by decide +kernel) join10779 B10787.good

noncomputable def parent10781 : Box := ⟨33423360,33456128,35520512,35553280,5128192,5177344⟩
theorem join10781 : RootGood parent10781 := RootGood.of_split (code := 'X') (left := B10788.box) (right := B10789.box) (by decide +kernel) B10788.good B10789.good

noncomputable def parent10782 : Box := ⟨33423360,33456128,35520512,35553280,5079040,5177344⟩
theorem join10782 : RootGood parent10782 := RootGood.of_split (code := 'T') (left := parent10780) (right := parent10781) (by decide +kernel) join10780 join10781

noncomputable def parent10783 : Box := ⟨33423360,33431552,35553280,35569664,5079040,5103616⟩
theorem join10783 : RootGood parent10783 := RootGood.of_split (code := 'Y') (left := B10790.box) (right := B10791.box) (by decide +kernel) B10790.good B10791.good

noncomputable def parent10784 : Box := ⟨33423360,33439744,35553280,35569664,5079040,5103616⟩
theorem join10784 : RootGood parent10784 := RootGood.of_split (code := 'X') (left := parent10783) (right := B10792.box) (by decide +kernel) join10783 B10792.good

noncomputable def parent10785 : Box := ⟨33423360,33439744,35553280,35569664,5103616,5128192⟩
theorem join10785 : RootGood parent10785 := RootGood.of_split (code := 'X') (left := B10793.box) (right := B10794.box) (by decide +kernel) B10793.good B10794.good

noncomputable def parent10786 : Box := ⟨33423360,33439744,35553280,35569664,5079040,5128192⟩
theorem join10786 : RootGood parent10786 := RootGood.of_split (code := 'T') (left := parent10784) (right := parent10785) (by decide +kernel) join10784 join10785

noncomputable def parent10787 : Box := ⟨33423360,33439744,35569664,35586048,5079040,5103616⟩
theorem join10787 : RootGood parent10787 := RootGood.of_split (code := 'X') (left := B10795.box) (right := B10796.box) (by decide +kernel) B10795.good B10796.good

noncomputable def parent10788 : Box := ⟨33431552,33439744,35569664,35586048,5103616,5128192⟩
theorem join10788 : RootGood parent10788 := RootGood.of_split (code := 'Y') (left := B10798.box) (right := B10799.box) (by decide +kernel) B10798.good B10799.good

noncomputable def parent10789 : Box := ⟨33423360,33439744,35569664,35586048,5103616,5128192⟩
theorem join10789 : RootGood parent10789 := RootGood.of_split (code := 'X') (left := B10797.box) (right := parent10788) (by decide +kernel) B10797.good join10788

noncomputable def parent10790 : Box := ⟨33423360,33439744,35569664,35586048,5079040,5128192⟩
theorem join10790 : RootGood parent10790 := RootGood.of_split (code := 'T') (left := parent10787) (right := parent10789) (by decide +kernel) join10787 join10789

noncomputable def parent10791 : Box := ⟨33423360,33439744,35553280,35586048,5079040,5128192⟩
theorem join10791 : RootGood parent10791 := RootGood.of_split (code := 'Y') (left := parent10786) (right := parent10790) (by decide +kernel) join10786 join10790

noncomputable def parent10792 : Box := ⟨33439744,33456128,35553280,35569664,5079040,5103616⟩
theorem join10792 : RootGood parent10792 := RootGood.of_split (code := 'X') (left := B10800.box) (right := B10801.box) (by decide +kernel) B10800.good B10801.good

noncomputable def parent10793 : Box := ⟨33439744,33456128,35553280,35569664,5079040,5128192⟩
theorem join10793 : RootGood parent10793 := RootGood.of_split (code := 'T') (left := parent10792) (right := B10802.box) (by decide +kernel) join10792 B10802.good

noncomputable def parent10794 : Box := ⟨33439744,33447936,35569664,35586048,5079040,5103616⟩
theorem join10794 : RootGood parent10794 := RootGood.of_split (code := 'Y') (left := B10803.box) (right := B10804.box) (by decide +kernel) B10803.good B10804.good

noncomputable def parent10795 : Box := ⟨33439744,33456128,35569664,35586048,5079040,5103616⟩
theorem join10795 : RootGood parent10795 := RootGood.of_split (code := 'X') (left := parent10794) (right := B10805.box) (by decide +kernel) join10794 B10805.good

noncomputable def parent10796 : Box := ⟨33439744,33456128,35569664,35586048,5103616,5128192⟩
theorem join10796 : RootGood parent10796 := RootGood.of_split (code := 'X') (left := B10806.box) (right := B10807.box) (by decide +kernel) B10806.good B10807.good

noncomputable def parent10797 : Box := ⟨33439744,33456128,35569664,35586048,5079040,5128192⟩
theorem join10797 : RootGood parent10797 := RootGood.of_split (code := 'T') (left := parent10795) (right := parent10796) (by decide +kernel) join10795 join10796

noncomputable def parent10798 : Box := ⟨33439744,33456128,35553280,35586048,5079040,5128192⟩
theorem join10798 : RootGood parent10798 := RootGood.of_split (code := 'Y') (left := parent10793) (right := parent10797) (by decide +kernel) join10793 join10797

noncomputable def parent10799 : Box := ⟨33423360,33456128,35553280,35586048,5079040,5128192⟩
theorem join10799 : RootGood parent10799 := RootGood.of_split (code := 'X') (left := parent10791) (right := parent10798) (by decide +kernel) join10791 join10798

noncomputable def parent10800 : Box := ⟨33423360,33439744,35553280,35569664,5128192,5177344⟩
theorem join10800 : RootGood parent10800 := RootGood.of_split (code := 'T') (left := B10808.box) (right := B10809.box) (by decide +kernel) B10808.good B10809.good

noncomputable def parent10801 : Box := ⟨33423360,33431552,35569664,35586048,5128192,5152768⟩
theorem join10801 : RootGood parent10801 := RootGood.of_split (code := 'Y') (left := B10810.box) (right := B10811.box) (by decide +kernel) B10810.good B10811.good

noncomputable def parent10802 : Box := ⟨33423360,33439744,35569664,35586048,5128192,5152768⟩
theorem join10802 : RootGood parent10802 := RootGood.of_split (code := 'X') (left := parent10801) (right := B10812.box) (by decide +kernel) join10801 B10812.good

noncomputable def parent10803 : Box := ⟨33423360,33439744,35569664,35586048,5152768,5177344⟩
theorem join10803 : RootGood parent10803 := RootGood.of_split (code := 'X') (left := B10813.box) (right := B10814.box) (by decide +kernel) B10813.good B10814.good

noncomputable def parent10804 : Box := ⟨33423360,33439744,35569664,35586048,5128192,5177344⟩
theorem join10804 : RootGood parent10804 := RootGood.of_split (code := 'T') (left := parent10802) (right := parent10803) (by decide +kernel) join10802 join10803

noncomputable def parent10805 : Box := ⟨33423360,33439744,35553280,35586048,5128192,5177344⟩
theorem join10805 : RootGood parent10805 := RootGood.of_split (code := 'Y') (left := parent10800) (right := parent10804) (by decide +kernel) join10800 join10804

noncomputable def parent10806 : Box := ⟨33439744,33456128,35569664,35586048,5128192,5152768⟩
theorem join10806 : RootGood parent10806 := RootGood.of_split (code := 'X') (left := B10816.box) (right := B10817.box) (by decide +kernel) B10816.good B10817.good

noncomputable def parent10807 : Box := ⟨33439744,33456128,35569664,35586048,5128192,5177344⟩
theorem join10807 : RootGood parent10807 := RootGood.of_split (code := 'T') (left := parent10806) (right := B10818.box) (by decide +kernel) join10806 B10818.good

noncomputable def parent10808 : Box := ⟨33439744,33456128,35553280,35586048,5128192,5177344⟩
theorem join10808 : RootGood parent10808 := RootGood.of_split (code := 'Y') (left := B10815.box) (right := parent10807) (by decide +kernel) B10815.good join10807

noncomputable def parent10809 : Box := ⟨33423360,33456128,35553280,35586048,5128192,5177344⟩
theorem join10809 : RootGood parent10809 := RootGood.of_split (code := 'X') (left := parent10805) (right := parent10808) (by decide +kernel) join10805 join10808

noncomputable def parent10810 : Box := ⟨33423360,33456128,35553280,35586048,5079040,5177344⟩
theorem join10810 : RootGood parent10810 := RootGood.of_split (code := 'T') (left := parent10799) (right := parent10809) (by decide +kernel) join10799 join10809

noncomputable def parent10811 : Box := ⟨33423360,33456128,35520512,35586048,5079040,5177344⟩
theorem join10811 : RootGood parent10811 := RootGood.of_split (code := 'Y') (left := parent10782) (right := parent10810) (by decide +kernel) join10782 join10810

noncomputable def parent10812 : Box := ⟨33456128,33488896,35520512,35553280,5079040,5128192⟩
theorem join10812 : RootGood parent10812 := RootGood.of_split (code := 'X') (left := B10819.box) (right := B10820.box) (by decide +kernel) B10819.good B10820.good

noncomputable def parent10813 : Box := ⟨33456128,33488896,35520512,35553280,5128192,5177344⟩
theorem join10813 : RootGood parent10813 := RootGood.of_split (code := 'X') (left := B10821.box) (right := B10822.box) (by decide +kernel) B10821.good B10822.good

noncomputable def parent10814 : Box := ⟨33456128,33488896,35520512,35553280,5079040,5177344⟩
theorem join10814 : RootGood parent10814 := RootGood.of_split (code := 'T') (left := parent10812) (right := parent10813) (by decide +kernel) join10812 join10813

noncomputable def parent10815 : Box := ⟨33456128,33472512,35569664,35586048,5079040,5103616⟩
theorem join10815 : RootGood parent10815 := RootGood.of_split (code := 'X') (left := B10824.box) (right := B10825.box) (by decide +kernel) B10824.good B10825.good

#print axioms join10815

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J168

