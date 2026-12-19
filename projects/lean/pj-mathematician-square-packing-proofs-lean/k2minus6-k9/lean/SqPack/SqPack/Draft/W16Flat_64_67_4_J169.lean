import SqPack.Draft.W16Flat_64_67_4_G451

import SqPack.Draft.W16Flat_64_67_4_G452

import SqPack.Draft.W16Flat_64_67_4_G453

import SqPack.Draft.W16Flat_64_67_4_J168

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J169

noncomputable def parent10816 : Box := ⟨34013184,34045952,35389440,35422208,6062080,6160384⟩
theorem join10816 : RootGood parent10816 := RootGood.of_split (code := 'T') (left := J168.parent10811) (right := J168.parent10815) (by decide +kernel) J168.join10811 J168.join10815

noncomputable def parent10817 : Box := ⟨34013184,34029568,35422208,35454976,6062080,6111232⟩
theorem join10817 : RootGood parent10817 := RootGood.of_split (code := 'Y') (left := B10825.box) (right := B10826.box) (by decide +kernel) B10825.good B10826.good

noncomputable def parent10818 : Box := ⟨34029568,34045952,35422208,35438592,6062080,6086656⟩
theorem join10818 : RootGood parent10818 := RootGood.of_split (code := 'X') (left := B10827.box) (right := B10828.box) (by decide +kernel) B10827.good B10828.good

noncomputable def parent10819 : Box := ⟨34029568,34045952,35422208,35438592,6062080,6111232⟩
theorem join10819 : RootGood parent10819 := RootGood.of_split (code := 'T') (left := parent10818) (right := B10829.box) (by decide +kernel) join10818 B10829.good

noncomputable def parent10820 : Box := ⟨34029568,34045952,35438592,35454976,6062080,6086656⟩
theorem join10820 : RootGood parent10820 := RootGood.of_split (code := 'X') (left := B10830.box) (right := B10831.box) (by decide +kernel) B10830.good B10831.good

noncomputable def parent10821 : Box := ⟨34029568,34045952,35438592,35454976,6062080,6111232⟩
theorem join10821 : RootGood parent10821 := RootGood.of_split (code := 'T') (left := parent10820) (right := B10832.box) (by decide +kernel) join10820 B10832.good

noncomputable def parent10822 : Box := ⟨34029568,34045952,35422208,35454976,6062080,6111232⟩
theorem join10822 : RootGood parent10822 := RootGood.of_split (code := 'Y') (left := parent10819) (right := parent10821) (by decide +kernel) join10819 join10821

noncomputable def parent10823 : Box := ⟨34013184,34045952,35422208,35454976,6062080,6111232⟩
theorem join10823 : RootGood parent10823 := RootGood.of_split (code := 'X') (left := parent10817) (right := parent10822) (by decide +kernel) join10817 join10822

noncomputable def parent10824 : Box := ⟨34013184,34029568,35422208,35454976,6111232,6160384⟩
theorem join10824 : RootGood parent10824 := RootGood.of_split (code := 'Y') (left := B10833.box) (right := B10834.box) (by decide +kernel) B10833.good B10834.good

noncomputable def parent10825 : Box := ⟨34029568,34045952,35422208,35438592,6111232,6160384⟩
theorem join10825 : RootGood parent10825 := RootGood.of_split (code := 'T') (left := B10835.box) (right := B10836.box) (by decide +kernel) B10835.good B10836.good

noncomputable def parent10826 : Box := ⟨34029568,34045952,35438592,35454976,6111232,6160384⟩
theorem join10826 : RootGood parent10826 := RootGood.of_split (code := 'T') (left := B10837.box) (right := B10838.box) (by decide +kernel) B10837.good B10838.good

noncomputable def parent10827 : Box := ⟨34029568,34045952,35422208,35454976,6111232,6160384⟩
theorem join10827 : RootGood parent10827 := RootGood.of_split (code := 'Y') (left := parent10825) (right := parent10826) (by decide +kernel) join10825 join10826

noncomputable def parent10828 : Box := ⟨34013184,34045952,35422208,35454976,6111232,6160384⟩
theorem join10828 : RootGood parent10828 := RootGood.of_split (code := 'X') (left := parent10824) (right := parent10827) (by decide +kernel) join10824 join10827

noncomputable def parent10829 : Box := ⟨34013184,34045952,35422208,35454976,6062080,6160384⟩
theorem join10829 : RootGood parent10829 := RootGood.of_split (code := 'T') (left := parent10823) (right := parent10828) (by decide +kernel) join10823 join10828

noncomputable def parent10830 : Box := ⟨34013184,34045952,35389440,35454976,6062080,6160384⟩
theorem join10830 : RootGood parent10830 := RootGood.of_split (code := 'Y') (left := parent10816) (right := parent10829) (by decide +kernel) join10816 join10829

noncomputable def parent10831 : Box := ⟨34045952,34062336,35389440,35422208,6062080,6111232⟩
theorem join10831 : RootGood parent10831 := RootGood.of_split (code := 'Y') (left := B10839.box) (right := B10840.box) (by decide +kernel) B10839.good B10840.good

noncomputable def parent10832 : Box := ⟨34045952,34078720,35389440,35422208,6062080,6111232⟩
theorem join10832 : RootGood parent10832 := RootGood.of_split (code := 'X') (left := parent10831) (right := B10841.box) (by decide +kernel) join10831 B10841.good

noncomputable def parent10833 : Box := ⟨34045952,34062336,35389440,35422208,6111232,6160384⟩
theorem join10833 : RootGood parent10833 := RootGood.of_split (code := 'Y') (left := B10842.box) (right := B10843.box) (by decide +kernel) B10842.good B10843.good

noncomputable def parent10834 : Box := ⟨34045952,34078720,35389440,35422208,6111232,6160384⟩
theorem join10834 : RootGood parent10834 := RootGood.of_split (code := 'X') (left := parent10833) (right := B10844.box) (by decide +kernel) join10833 B10844.good

noncomputable def parent10835 : Box := ⟨34045952,34078720,35389440,35422208,6062080,6160384⟩
theorem join10835 : RootGood parent10835 := RootGood.of_split (code := 'T') (left := parent10832) (right := parent10834) (by decide +kernel) join10832 join10834

noncomputable def parent10836 : Box := ⟨34045952,34062336,35422208,35454976,6062080,6111232⟩
theorem join10836 : RootGood parent10836 := RootGood.of_split (code := 'Y') (left := B10845.box) (right := B10846.box) (by decide +kernel) B10845.good B10846.good

noncomputable def parent10837 : Box := ⟨34045952,34078720,35422208,35454976,6062080,6111232⟩
theorem join10837 : RootGood parent10837 := RootGood.of_split (code := 'X') (left := parent10836) (right := B10847.box) (by decide +kernel) join10836 B10847.good

noncomputable def parent10838 : Box := ⟨34045952,34062336,35422208,35454976,6111232,6160384⟩
theorem join10838 : RootGood parent10838 := RootGood.of_split (code := 'Y') (left := B10848.box) (right := B10849.box) (by decide +kernel) B10848.good B10849.good

noncomputable def parent10839 : Box := ⟨34045952,34078720,35422208,35454976,6111232,6160384⟩
theorem join10839 : RootGood parent10839 := RootGood.of_split (code := 'X') (left := parent10838) (right := B10850.box) (by decide +kernel) join10838 B10850.good

noncomputable def parent10840 : Box := ⟨34045952,34078720,35422208,35454976,6062080,6160384⟩
theorem join10840 : RootGood parent10840 := RootGood.of_split (code := 'T') (left := parent10837) (right := parent10839) (by decide +kernel) join10837 join10839

noncomputable def parent10841 : Box := ⟨34045952,34078720,35389440,35454976,6062080,6160384⟩
theorem join10841 : RootGood parent10841 := RootGood.of_split (code := 'Y') (left := parent10835) (right := parent10840) (by decide +kernel) join10835 join10840

noncomputable def parent10842 : Box := ⟨34013184,34078720,35389440,35454976,6062080,6160384⟩
theorem join10842 : RootGood parent10842 := RootGood.of_split (code := 'X') (left := parent10830) (right := parent10841) (by decide +kernel) join10830 join10841

noncomputable def parent10843 : Box := ⟨34013184,34078720,35389440,35454976,5963776,6160384⟩
theorem join10843 : RootGood parent10843 := RootGood.of_split (code := 'T') (left := J168.parent10803) (right := parent10842) (by decide +kernel) J168.join10803 join10842

noncomputable def parent10844 : Box := ⟨34013184,34029568,35454976,35487744,5963776,6012928⟩
theorem join10844 : RootGood parent10844 := RootGood.of_split (code := 'Y') (left := B10851.box) (right := B10852.box) (by decide +kernel) B10851.good B10852.good

noncomputable def parent10845 : Box := ⟨34029568,34045952,35454976,35471360,5963776,5988352⟩
theorem join10845 : RootGood parent10845 := RootGood.of_split (code := 'X') (left := B10853.box) (right := B10854.box) (by decide +kernel) B10853.good B10854.good

noncomputable def parent10846 : Box := ⟨34029568,34045952,35454976,35471360,5988352,6012928⟩
theorem join10846 : RootGood parent10846 := RootGood.of_split (code := 'X') (left := B10855.box) (right := B10856.box) (by decide +kernel) B10855.good B10856.good

noncomputable def parent10847 : Box := ⟨34029568,34045952,35454976,35471360,5963776,6012928⟩
theorem join10847 : RootGood parent10847 := RootGood.of_split (code := 'T') (left := parent10845) (right := parent10846) (by decide +kernel) join10845 join10846

noncomputable def parent10848 : Box := ⟨34029568,34045952,35471360,35487744,5963776,5988352⟩
theorem join10848 : RootGood parent10848 := RootGood.of_split (code := 'X') (left := B10857.box) (right := B10858.box) (by decide +kernel) B10857.good B10858.good

noncomputable def parent10849 : Box := ⟨34029568,34045952,35471360,35487744,5988352,6012928⟩
theorem join10849 : RootGood parent10849 := RootGood.of_split (code := 'X') (left := B10859.box) (right := B10860.box) (by decide +kernel) B10859.good B10860.good

noncomputable def parent10850 : Box := ⟨34029568,34045952,35471360,35487744,5963776,6012928⟩
theorem join10850 : RootGood parent10850 := RootGood.of_split (code := 'T') (left := parent10848) (right := parent10849) (by decide +kernel) join10848 join10849

noncomputable def parent10851 : Box := ⟨34029568,34045952,35454976,35487744,5963776,6012928⟩
theorem join10851 : RootGood parent10851 := RootGood.of_split (code := 'Y') (left := parent10847) (right := parent10850) (by decide +kernel) join10847 join10850

noncomputable def parent10852 : Box := ⟨34013184,34045952,35454976,35487744,5963776,6012928⟩
theorem join10852 : RootGood parent10852 := RootGood.of_split (code := 'X') (left := parent10844) (right := parent10851) (by decide +kernel) join10844 join10851

noncomputable def parent10853 : Box := ⟨34013184,34029568,35454976,35487744,6012928,6062080⟩
theorem join10853 : RootGood parent10853 := RootGood.of_split (code := 'Y') (left := B10861.box) (right := B10862.box) (by decide +kernel) B10861.good B10862.good

noncomputable def parent10854 : Box := ⟨34029568,34045952,35454976,35471360,6012928,6037504⟩
theorem join10854 : RootGood parent10854 := RootGood.of_split (code := 'X') (left := B10863.box) (right := B10864.box) (by decide +kernel) B10863.good B10864.good

noncomputable def parent10855 : Box := ⟨34029568,34045952,35454976,35471360,6037504,6062080⟩
theorem join10855 : RootGood parent10855 := RootGood.of_split (code := 'X') (left := B10865.box) (right := B10866.box) (by decide +kernel) B10865.good B10866.good

noncomputable def parent10856 : Box := ⟨34029568,34045952,35454976,35471360,6012928,6062080⟩
theorem join10856 : RootGood parent10856 := RootGood.of_split (code := 'T') (left := parent10854) (right := parent10855) (by decide +kernel) join10854 join10855

noncomputable def parent10857 : Box := ⟨34029568,34045952,35471360,35487744,6037504,6062080⟩
theorem join10857 : RootGood parent10857 := RootGood.of_split (code := 'X') (left := B10868.box) (right := B10869.box) (by decide +kernel) B10868.good B10869.good

noncomputable def parent10858 : Box := ⟨34029568,34045952,35471360,35487744,6012928,6062080⟩
theorem join10858 : RootGood parent10858 := RootGood.of_split (code := 'T') (left := B10867.box) (right := parent10857) (by decide +kernel) B10867.good join10857

noncomputable def parent10859 : Box := ⟨34029568,34045952,35454976,35487744,6012928,6062080⟩
theorem join10859 : RootGood parent10859 := RootGood.of_split (code := 'Y') (left := parent10856) (right := parent10858) (by decide +kernel) join10856 join10858

noncomputable def parent10860 : Box := ⟨34013184,34045952,35454976,35487744,6012928,6062080⟩
theorem join10860 : RootGood parent10860 := RootGood.of_split (code := 'X') (left := parent10853) (right := parent10859) (by decide +kernel) join10853 join10859

noncomputable def parent10861 : Box := ⟨34013184,34045952,35454976,35487744,5963776,6062080⟩
theorem join10861 : RootGood parent10861 := RootGood.of_split (code := 'T') (left := parent10852) (right := parent10860) (by decide +kernel) join10852 join10860

noncomputable def parent10862 : Box := ⟨34013184,34029568,35487744,35520512,5963776,6012928⟩
theorem join10862 : RootGood parent10862 := RootGood.of_split (code := 'Y') (left := B10870.box) (right := B10871.box) (by decide +kernel) B10870.good B10871.good

noncomputable def parent10863 : Box := ⟨34029568,34045952,35487744,35504128,5963776,5988352⟩
theorem join10863 : RootGood parent10863 := RootGood.of_split (code := 'X') (left := B10872.box) (right := B10873.box) (by decide +kernel) B10872.good B10873.good

noncomputable def parent10864 : Box := ⟨34029568,34045952,35487744,35504128,5988352,6012928⟩
theorem join10864 : RootGood parent10864 := RootGood.of_split (code := 'X') (left := B10874.box) (right := B10875.box) (by decide +kernel) B10874.good B10875.good

noncomputable def parent10865 : Box := ⟨34029568,34045952,35487744,35504128,5963776,6012928⟩
theorem join10865 : RootGood parent10865 := RootGood.of_split (code := 'T') (left := parent10863) (right := parent10864) (by decide +kernel) join10863 join10864

noncomputable def parent10866 : Box := ⟨34029568,34045952,35504128,35520512,5963776,5988352⟩
theorem join10866 : RootGood parent10866 := RootGood.of_split (code := 'X') (left := B10876.box) (right := B10877.box) (by decide +kernel) B10876.good B10877.good

noncomputable def parent10867 : Box := ⟨34029568,34045952,35504128,35520512,5988352,6012928⟩
theorem join10867 : RootGood parent10867 := RootGood.of_split (code := 'X') (left := B10878.box) (right := B10879.box) (by decide +kernel) B10878.good B10879.good

noncomputable def parent10868 : Box := ⟨34029568,34045952,35504128,35520512,5963776,6012928⟩
theorem join10868 : RootGood parent10868 := RootGood.of_split (code := 'T') (left := parent10866) (right := parent10867) (by decide +kernel) join10866 join10867

noncomputable def parent10869 : Box := ⟨34029568,34045952,35487744,35520512,5963776,6012928⟩
theorem join10869 : RootGood parent10869 := RootGood.of_split (code := 'Y') (left := parent10865) (right := parent10868) (by decide +kernel) join10865 join10868

noncomputable def parent10870 : Box := ⟨34013184,34045952,35487744,35520512,5963776,6012928⟩
theorem join10870 : RootGood parent10870 := RootGood.of_split (code := 'X') (left := parent10862) (right := parent10869) (by decide +kernel) join10862 join10869

noncomputable def parent10871 : Box := ⟨34013184,34029568,35487744,35520512,6012928,6062080⟩
theorem join10871 : RootGood parent10871 := RootGood.of_split (code := 'Y') (left := B10880.box) (right := B10881.box) (by decide +kernel) B10880.good B10881.good

noncomputable def parent10872 : Box := ⟨34029568,34045952,35487744,35504128,6012928,6037504⟩
theorem join10872 : RootGood parent10872 := RootGood.of_split (code := 'X') (left := B10882.box) (right := B10883.box) (by decide +kernel) B10882.good B10883.good

noncomputable def parent10873 : Box := ⟨34029568,34045952,35487744,35504128,6037504,6062080⟩
theorem join10873 : RootGood parent10873 := RootGood.of_split (code := 'X') (left := B10884.box) (right := B10885.box) (by decide +kernel) B10884.good B10885.good

noncomputable def parent10874 : Box := ⟨34029568,34045952,35487744,35504128,6012928,6062080⟩
theorem join10874 : RootGood parent10874 := RootGood.of_split (code := 'T') (left := parent10872) (right := parent10873) (by decide +kernel) join10872 join10873

noncomputable def parent10875 : Box := ⟨34029568,34045952,35504128,35520512,6012928,6037504⟩
theorem join10875 : RootGood parent10875 := RootGood.of_split (code := 'X') (left := B10886.box) (right := B10887.box) (by decide +kernel) B10886.good B10887.good

noncomputable def parent10876 : Box := ⟨34029568,34045952,35504128,35520512,6037504,6062080⟩
theorem join10876 : RootGood parent10876 := RootGood.of_split (code := 'X') (left := B10888.box) (right := B10889.box) (by decide +kernel) B10888.good B10889.good

noncomputable def parent10877 : Box := ⟨34029568,34045952,35504128,35520512,6012928,6062080⟩
theorem join10877 : RootGood parent10877 := RootGood.of_split (code := 'T') (left := parent10875) (right := parent10876) (by decide +kernel) join10875 join10876

noncomputable def parent10878 : Box := ⟨34029568,34045952,35487744,35520512,6012928,6062080⟩
theorem join10878 : RootGood parent10878 := RootGood.of_split (code := 'Y') (left := parent10874) (right := parent10877) (by decide +kernel) join10874 join10877

noncomputable def parent10879 : Box := ⟨34013184,34045952,35487744,35520512,6012928,6062080⟩
theorem join10879 : RootGood parent10879 := RootGood.of_split (code := 'X') (left := parent10871) (right := parent10878) (by decide +kernel) join10871 join10878

#print axioms join10879

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J169

