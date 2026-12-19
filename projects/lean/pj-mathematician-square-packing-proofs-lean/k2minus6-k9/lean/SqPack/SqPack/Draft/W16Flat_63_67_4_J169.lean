import SqPack.Draft.W16Flat_63_67_4_G450

import SqPack.Draft.W16Flat_63_67_4_G451

import SqPack.Draft.W16Flat_63_67_4_G452

import SqPack.Draft.W16Flat_63_67_4_G453

import SqPack.Draft.W16Flat_63_67_4_J168

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J169

noncomputable def parent10816 : Box := ⟨33456128,33472512,35569664,35586048,5103616,5128192⟩
theorem join10816 : RootGood parent10816 := RootGood.of_split (code := 'X') (left := B10826.box) (right := B10827.box) (by decide +kernel) B10826.good B10827.good

noncomputable def parent10817 : Box := ⟨33456128,33472512,35569664,35586048,5079040,5128192⟩
theorem join10817 : RootGood parent10817 := RootGood.of_split (code := 'T') (left := J168.parent10815) (right := parent10816) (by decide +kernel) J168.join10815 join10816

noncomputable def parent10818 : Box := ⟨33456128,33472512,35553280,35586048,5079040,5128192⟩
theorem join10818 : RootGood parent10818 := RootGood.of_split (code := 'Y') (left := B10823.box) (right := parent10817) (by decide +kernel) B10823.good join10817

noncomputable def parent10819 : Box := ⟨33472512,33488896,35569664,35586048,5079040,5103616⟩
theorem join10819 : RootGood parent10819 := RootGood.of_split (code := 'X') (left := B10829.box) (right := B10830.box) (by decide +kernel) B10829.good B10830.good

noncomputable def parent10820 : Box := ⟨33472512,33488896,35569664,35586048,5079040,5128192⟩
theorem join10820 : RootGood parent10820 := RootGood.of_split (code := 'T') (left := parent10819) (right := B10831.box) (by decide +kernel) join10819 B10831.good

noncomputable def parent10821 : Box := ⟨33472512,33488896,35553280,35586048,5079040,5128192⟩
theorem join10821 : RootGood parent10821 := RootGood.of_split (code := 'Y') (left := B10828.box) (right := parent10820) (by decide +kernel) B10828.good join10820

noncomputable def parent10822 : Box := ⟨33456128,33488896,35553280,35586048,5079040,5128192⟩
theorem join10822 : RootGood parent10822 := RootGood.of_split (code := 'X') (left := parent10818) (right := parent10821) (by decide +kernel) join10818 join10821

noncomputable def parent10823 : Box := ⟨33456128,33472512,35553280,35586048,5128192,5177344⟩
theorem join10823 : RootGood parent10823 := RootGood.of_split (code := 'Y') (left := B10832.box) (right := B10833.box) (by decide +kernel) B10832.good B10833.good

noncomputable def parent10824 : Box := ⟨33472512,33488896,35553280,35586048,5128192,5177344⟩
theorem join10824 : RootGood parent10824 := RootGood.of_split (code := 'Y') (left := B10834.box) (right := B10835.box) (by decide +kernel) B10834.good B10835.good

noncomputable def parent10825 : Box := ⟨33456128,33488896,35553280,35586048,5128192,5177344⟩
theorem join10825 : RootGood parent10825 := RootGood.of_split (code := 'X') (left := parent10823) (right := parent10824) (by decide +kernel) join10823 join10824

noncomputable def parent10826 : Box := ⟨33456128,33488896,35553280,35586048,5079040,5177344⟩
theorem join10826 : RootGood parent10826 := RootGood.of_split (code := 'T') (left := parent10822) (right := parent10825) (by decide +kernel) join10822 join10825

noncomputable def parent10827 : Box := ⟨33456128,33488896,35520512,35586048,5079040,5177344⟩
theorem join10827 : RootGood parent10827 := RootGood.of_split (code := 'Y') (left := J168.parent10814) (right := parent10826) (by decide +kernel) J168.join10814 join10826

noncomputable def parent10828 : Box := ⟨33423360,33488896,35520512,35586048,5079040,5177344⟩
theorem join10828 : RootGood parent10828 := RootGood.of_split (code := 'X') (left := J168.parent10811) (right := parent10827) (by decide +kernel) J168.join10811 join10827

noncomputable def parent10829 : Box := ⟨33423360,33488896,35520512,35586048,4980736,5177344⟩
theorem join10829 : RootGood parent10829 := RootGood.of_split (code := 'T') (left := J168.parent10778) (right := parent10828) (by decide +kernel) J168.join10778 join10828

noncomputable def parent10830 : Box := ⟨33423360,33456128,35586048,35618816,4980736,5079040⟩
theorem join10830 : RootGood parent10830 := RootGood.of_split (code := 'T') (left := B10836.box) (right := B10837.box) (by decide +kernel) B10836.good B10837.good

noncomputable def parent10831 : Box := ⟨33423360,33456128,35586048,35651584,4980736,5079040⟩
theorem join10831 : RootGood parent10831 := RootGood.of_split (code := 'Y') (left := parent10830) (right := B10838.box) (by decide +kernel) join10830 B10838.good

noncomputable def parent10832 : Box := ⟨33472512,33488896,35586048,35602432,4980736,5029888⟩
theorem join10832 : RootGood parent10832 := RootGood.of_split (code := 'T') (left := B10840.box) (right := B10841.box) (by decide +kernel) B10840.good B10841.good

noncomputable def parent10833 : Box := ⟨33472512,33488896,35586048,35618816,4980736,5029888⟩
theorem join10833 : RootGood parent10833 := RootGood.of_split (code := 'Y') (left := parent10832) (right := B10842.box) (by decide +kernel) join10832 B10842.good

noncomputable def parent10834 : Box := ⟨33456128,33488896,35586048,35618816,4980736,5029888⟩
theorem join10834 : RootGood parent10834 := RootGood.of_split (code := 'X') (left := B10839.box) (right := parent10833) (by decide +kernel) B10839.good join10833

noncomputable def parent10835 : Box := ⟨33456128,33472512,35586048,35602432,5054464,5079040⟩
theorem join10835 : RootGood parent10835 := RootGood.of_split (code := 'X') (left := B10844.box) (right := B10845.box) (by decide +kernel) B10844.good B10845.good

noncomputable def parent10836 : Box := ⟨33456128,33472512,35586048,35602432,5029888,5079040⟩
theorem join10836 : RootGood parent10836 := RootGood.of_split (code := 'T') (left := B10843.box) (right := parent10835) (by decide +kernel) B10843.good join10835

noncomputable def parent10837 : Box := ⟨33456128,33472512,35586048,35618816,5029888,5079040⟩
theorem join10837 : RootGood parent10837 := RootGood.of_split (code := 'Y') (left := parent10836) (right := B10846.box) (by decide +kernel) join10836 B10846.good

noncomputable def parent10838 : Box := ⟨33480704,33488896,35586048,35602432,5029888,5054464⟩
theorem join10838 : RootGood parent10838 := RootGood.of_split (code := 'Y') (left := B10848.box) (right := B10849.box) (by decide +kernel) B10848.good B10849.good

noncomputable def parent10839 : Box := ⟨33472512,33488896,35586048,35602432,5029888,5054464⟩
theorem join10839 : RootGood parent10839 := RootGood.of_split (code := 'X') (left := B10847.box) (right := parent10838) (by decide +kernel) B10847.good join10838

noncomputable def parent10840 : Box := ⟨33472512,33480704,35586048,35602432,5054464,5079040⟩
theorem join10840 : RootGood parent10840 := RootGood.of_split (code := 'Y') (left := B10850.box) (right := B10851.box) (by decide +kernel) B10850.good B10851.good

noncomputable def parent10841 : Box := ⟨33472512,33488896,35586048,35602432,5054464,5079040⟩
theorem join10841 : RootGood parent10841 := RootGood.of_split (code := 'X') (left := parent10840) (right := B10852.box) (by decide +kernel) join10840 B10852.good

noncomputable def parent10842 : Box := ⟨33472512,33488896,35586048,35602432,5029888,5079040⟩
theorem join10842 : RootGood parent10842 := RootGood.of_split (code := 'T') (left := parent10839) (right := parent10841) (by decide +kernel) join10839 join10841

noncomputable def parent10843 : Box := ⟨33472512,33488896,35586048,35618816,5029888,5079040⟩
theorem join10843 : RootGood parent10843 := RootGood.of_split (code := 'Y') (left := parent10842) (right := B10853.box) (by decide +kernel) join10842 B10853.good

noncomputable def parent10844 : Box := ⟨33456128,33488896,35586048,35618816,5029888,5079040⟩
theorem join10844 : RootGood parent10844 := RootGood.of_split (code := 'X') (left := parent10837) (right := parent10843) (by decide +kernel) join10837 join10843

noncomputable def parent10845 : Box := ⟨33456128,33488896,35586048,35618816,4980736,5079040⟩
theorem join10845 : RootGood parent10845 := RootGood.of_split (code := 'T') (left := parent10834) (right := parent10844) (by decide +kernel) join10834 join10844

noncomputable def parent10846 : Box := ⟨33456128,33488896,35586048,35651584,4980736,5079040⟩
theorem join10846 : RootGood parent10846 := RootGood.of_split (code := 'Y') (left := parent10845) (right := B10854.box) (by decide +kernel) join10845 B10854.good

noncomputable def parent10847 : Box := ⟨33423360,33488896,35586048,35651584,4980736,5079040⟩
theorem join10847 : RootGood parent10847 := RootGood.of_split (code := 'X') (left := parent10831) (right := parent10846) (by decide +kernel) join10831 join10846

noncomputable def parent10848 : Box := ⟨33439744,33456128,35586048,35602432,5103616,5128192⟩
theorem join10848 : RootGood parent10848 := RootGood.of_split (code := 'X') (left := B10857.box) (right := B10858.box) (by decide +kernel) B10857.good B10858.good

noncomputable def parent10849 : Box := ⟨33439744,33456128,35586048,35602432,5079040,5128192⟩
theorem join10849 : RootGood parent10849 := RootGood.of_split (code := 'T') (left := B10856.box) (right := parent10848) (by decide +kernel) B10856.good join10848

noncomputable def parent10850 : Box := ⟨33439744,33456128,35586048,35618816,5079040,5128192⟩
theorem join10850 : RootGood parent10850 := RootGood.of_split (code := 'Y') (left := parent10849) (right := B10859.box) (by decide +kernel) join10849 B10859.good

noncomputable def parent10851 : Box := ⟨33423360,33456128,35586048,35618816,5079040,5128192⟩
theorem join10851 : RootGood parent10851 := RootGood.of_split (code := 'X') (left := B10855.box) (right := parent10850) (by decide +kernel) B10855.good join10850

noncomputable def parent10852 : Box := ⟨33423360,33439744,35586048,35602432,5152768,5177344⟩
theorem join10852 : RootGood parent10852 := RootGood.of_split (code := 'X') (left := B10861.box) (right := B10862.box) (by decide +kernel) B10861.good B10862.good

noncomputable def parent10853 : Box := ⟨33423360,33439744,35586048,35602432,5128192,5177344⟩
theorem join10853 : RootGood parent10853 := RootGood.of_split (code := 'T') (left := B10860.box) (right := parent10852) (by decide +kernel) B10860.good join10852

noncomputable def parent10854 : Box := ⟨33423360,33439744,35586048,35618816,5128192,5177344⟩
theorem join10854 : RootGood parent10854 := RootGood.of_split (code := 'Y') (left := parent10853) (right := B10863.box) (by decide +kernel) join10853 B10863.good

noncomputable def parent10855 : Box := ⟨33439744,33456128,35586048,35602432,5128192,5152768⟩
theorem join10855 : RootGood parent10855 := RootGood.of_split (code := 'X') (left := B10864.box) (right := B10865.box) (by decide +kernel) B10864.good B10865.good

noncomputable def parent10856 : Box := ⟨33439744,33456128,35586048,35602432,5152768,5177344⟩
theorem join10856 : RootGood parent10856 := RootGood.of_split (code := 'X') (left := B10866.box) (right := B10867.box) (by decide +kernel) B10866.good B10867.good

noncomputable def parent10857 : Box := ⟨33439744,33456128,35586048,35602432,5128192,5177344⟩
theorem join10857 : RootGood parent10857 := RootGood.of_split (code := 'T') (left := parent10855) (right := parent10856) (by decide +kernel) join10855 join10856

noncomputable def parent10858 : Box := ⟨33439744,33456128,35586048,35618816,5128192,5177344⟩
theorem join10858 : RootGood parent10858 := RootGood.of_split (code := 'Y') (left := parent10857) (right := B10868.box) (by decide +kernel) join10857 B10868.good

noncomputable def parent10859 : Box := ⟨33423360,33456128,35586048,35618816,5128192,5177344⟩
theorem join10859 : RootGood parent10859 := RootGood.of_split (code := 'X') (left := parent10854) (right := parent10858) (by decide +kernel) join10854 join10858

noncomputable def parent10860 : Box := ⟨33423360,33456128,35586048,35618816,5079040,5177344⟩
theorem join10860 : RootGood parent10860 := RootGood.of_split (code := 'T') (left := parent10851) (right := parent10859) (by decide +kernel) join10851 join10859

noncomputable def parent10861 : Box := ⟨33423360,33456128,35586048,35651584,5079040,5177344⟩
theorem join10861 : RootGood parent10861 := RootGood.of_split (code := 'Y') (left := parent10860) (right := B10869.box) (by decide +kernel) join10860 B10869.good

noncomputable def parent10862 : Box := ⟨33456128,33472512,35586048,35602432,5079040,5103616⟩
theorem join10862 : RootGood parent10862 := RootGood.of_split (code := 'X') (left := B10870.box) (right := B10871.box) (by decide +kernel) B10870.good B10871.good

noncomputable def parent10863 : Box := ⟨33456128,33472512,35586048,35602432,5103616,5128192⟩
theorem join10863 : RootGood parent10863 := RootGood.of_split (code := 'X') (left := B10872.box) (right := B10873.box) (by decide +kernel) B10872.good B10873.good

noncomputable def parent10864 : Box := ⟨33456128,33472512,35586048,35602432,5079040,5128192⟩
theorem join10864 : RootGood parent10864 := RootGood.of_split (code := 'T') (left := parent10862) (right := parent10863) (by decide +kernel) join10862 join10863

noncomputable def parent10865 : Box := ⟨33456128,33472512,35586048,35618816,5079040,5128192⟩
theorem join10865 : RootGood parent10865 := RootGood.of_split (code := 'Y') (left := parent10864) (right := B10874.box) (by decide +kernel) join10864 B10874.good

noncomputable def parent10866 : Box := ⟨33472512,33488896,35586048,35602432,5079040,5103616⟩
theorem join10866 : RootGood parent10866 := RootGood.of_split (code := 'X') (left := B10875.box) (right := B10876.box) (by decide +kernel) B10875.good B10876.good

noncomputable def parent10867 : Box := ⟨33472512,33488896,35586048,35602432,5103616,5128192⟩
theorem join10867 : RootGood parent10867 := RootGood.of_split (code := 'X') (left := B10877.box) (right := B10878.box) (by decide +kernel) B10877.good B10878.good

noncomputable def parent10868 : Box := ⟨33472512,33488896,35586048,35602432,5079040,5128192⟩
theorem join10868 : RootGood parent10868 := RootGood.of_split (code := 'T') (left := parent10866) (right := parent10867) (by decide +kernel) join10866 join10867

noncomputable def parent10869 : Box := ⟨33472512,33488896,35602432,35618816,5079040,5103616⟩
theorem join10869 : RootGood parent10869 := RootGood.of_split (code := 'X') (left := B10879.box) (right := B10880.box) (by decide +kernel) B10879.good B10880.good

noncomputable def parent10870 : Box := ⟨33472512,33488896,35602432,35618816,5103616,5128192⟩
theorem join10870 : RootGood parent10870 := RootGood.of_split (code := 'X') (left := B10881.box) (right := B10882.box) (by decide +kernel) B10881.good B10882.good

noncomputable def parent10871 : Box := ⟨33472512,33488896,35602432,35618816,5079040,5128192⟩
theorem join10871 : RootGood parent10871 := RootGood.of_split (code := 'T') (left := parent10869) (right := parent10870) (by decide +kernel) join10869 join10870

noncomputable def parent10872 : Box := ⟨33472512,33488896,35586048,35618816,5079040,5128192⟩
theorem join10872 : RootGood parent10872 := RootGood.of_split (code := 'Y') (left := parent10868) (right := parent10871) (by decide +kernel) join10868 join10871

noncomputable def parent10873 : Box := ⟨33456128,33488896,35586048,35618816,5079040,5128192⟩
theorem join10873 : RootGood parent10873 := RootGood.of_split (code := 'X') (left := parent10865) (right := parent10872) (by decide +kernel) join10865 join10872

noncomputable def parent10874 : Box := ⟨33464320,33472512,35586048,35602432,5128192,5152768⟩
theorem join10874 : RootGood parent10874 := RootGood.of_split (code := 'Y') (left := B10884.box) (right := B10885.box) (by decide +kernel) B10884.good B10885.good

noncomputable def parent10875 : Box := ⟨33456128,33472512,35586048,35602432,5128192,5152768⟩
theorem join10875 : RootGood parent10875 := RootGood.of_split (code := 'X') (left := B10883.box) (right := parent10874) (by decide +kernel) B10883.good join10874

noncomputable def parent10876 : Box := ⟨33456128,33472512,35586048,35602432,5152768,5177344⟩
theorem join10876 : RootGood parent10876 := RootGood.of_split (code := 'X') (left := B10886.box) (right := B10887.box) (by decide +kernel) B10886.good B10887.good

noncomputable def parent10877 : Box := ⟨33456128,33472512,35586048,35602432,5128192,5177344⟩
theorem join10877 : RootGood parent10877 := RootGood.of_split (code := 'T') (left := parent10875) (right := parent10876) (by decide +kernel) join10875 join10876

noncomputable def parent10878 : Box := ⟨33456128,33472512,35602432,35618816,5128192,5152768⟩
theorem join10878 : RootGood parent10878 := RootGood.of_split (code := 'X') (left := B10888.box) (right := B10889.box) (by decide +kernel) B10888.good B10889.good

noncomputable def parent10879 : Box := ⟨33456128,33472512,35602432,35618816,5152768,5177344⟩
theorem join10879 : RootGood parent10879 := RootGood.of_split (code := 'X') (left := B10890.box) (right := B10891.box) (by decide +kernel) B10890.good B10891.good

#print axioms join10879

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J169

