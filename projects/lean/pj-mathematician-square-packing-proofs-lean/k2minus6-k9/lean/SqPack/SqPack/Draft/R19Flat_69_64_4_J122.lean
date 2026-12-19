import SqPack.Draft.R19Flat_69_64_4_G325

import SqPack.Draft.R19Flat_69_64_4_G326

import SqPack.Draft.R19Flat_69_64_4_G327

import SqPack.Draft.R19Flat_69_64_4_G328

import SqPack.Draft.R19Flat_69_64_4_J120

import SqPack.Draft.R19Flat_69_64_4_J121

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J122

noncomputable def parent7808 : Box := ⟨36438016,36503552,33947648,34078720,5963776,6160384⟩
theorem join7808 : RootGood parent7808 := RootGood.of_split (code := 'Y') (left := J121.parent7798) (right := J121.parent7807) (by decide +kernel) J121.join7798 J121.join7807

noncomputable def parent7809 : Box := ⟨36503552,36569088,33947648,34013184,5963776,6062080⟩
theorem join7809 : RootGood parent7809 := RootGood.of_split (code := 'X') (left := B7815.box) (right := B7816.box) (by decide +kernel) B7815.good B7816.good

noncomputable def parent7810 : Box := ⟨36503552,36569088,33947648,34013184,6062080,6160384⟩
theorem join7810 : RootGood parent7810 := RootGood.of_split (code := 'X') (left := B7817.box) (right := B7818.box) (by decide +kernel) B7817.good B7818.good

noncomputable def parent7811 : Box := ⟨36503552,36569088,33947648,34013184,5963776,6160384⟩
theorem join7811 : RootGood parent7811 := RootGood.of_split (code := 'T') (left := parent7809) (right := parent7810) (by decide +kernel) join7809 join7810

noncomputable def parent7812 : Box := ⟨36503552,36569088,34013184,34078720,5963776,6160384⟩
theorem join7812 : RootGood parent7812 := RootGood.of_split (code := 'T') (left := B7819.box) (right := B7820.box) (by decide +kernel) B7819.good B7820.good

noncomputable def parent7813 : Box := ⟨36503552,36569088,33947648,34078720,5963776,6160384⟩
theorem join7813 : RootGood parent7813 := RootGood.of_split (code := 'Y') (left := parent7811) (right := parent7812) (by decide +kernel) join7811 join7812

noncomputable def parent7814 : Box := ⟨36438016,36569088,33947648,34078720,5963776,6160384⟩
theorem join7814 : RootGood parent7814 := RootGood.of_split (code := 'X') (left := parent7808) (right := parent7813) (by decide +kernel) join7808 join7813

noncomputable def parent7815 : Box := ⟨36438016,36569088,33947648,34078720,5767168,6160384⟩
theorem join7815 : RootGood parent7815 := RootGood.of_split (code := 'T') (left := J121.parent7791) (right := parent7814) (by decide +kernel) J121.join7791 join7814

noncomputable def parent7816 : Box := ⟨36438016,36569088,33816576,34078720,5767168,6160384⟩
theorem join7816 : RootGood parent7816 := RootGood.of_split (code := 'Y') (left := J120.parent7735) (right := parent7815) (by decide +kernel) J120.join7735 join7815

noncomputable def parent7817 : Box := ⟨36569088,36634624,33882112,33947648,5767168,5865472⟩
theorem join7817 : RootGood parent7817 := RootGood.of_split (code := 'X') (left := B7822.box) (right := B7823.box) (by decide +kernel) B7822.good B7823.good

noncomputable def parent7818 : Box := ⟨36569088,36634624,33882112,33947648,5767168,5963776⟩
theorem join7818 : RootGood parent7818 := RootGood.of_split (code := 'T') (left := parent7817) (right := B7824.box) (by decide +kernel) join7817 B7824.good

noncomputable def parent7819 : Box := ⟨36569088,36634624,33816576,33947648,5767168,5963776⟩
theorem join7819 : RootGood parent7819 := RootGood.of_split (code := 'Y') (left := B7821.box) (right := parent7818) (by decide +kernel) B7821.good join7818

noncomputable def parent7820 : Box := ⟨36634624,36700160,33882112,33947648,5767168,5963776⟩
theorem join7820 : RootGood parent7820 := RootGood.of_split (code := 'T') (left := B7826.box) (right := B7827.box) (by decide +kernel) B7826.good B7827.good

noncomputable def parent7821 : Box := ⟨36634624,36700160,33816576,33947648,5767168,5963776⟩
theorem join7821 : RootGood parent7821 := RootGood.of_split (code := 'Y') (left := B7825.box) (right := parent7820) (by decide +kernel) B7825.good join7820

noncomputable def parent7822 : Box := ⟨36569088,36700160,33816576,33947648,5767168,5963776⟩
theorem join7822 : RootGood parent7822 := RootGood.of_split (code := 'X') (left := parent7819) (right := parent7821) (by decide +kernel) join7819 join7821

noncomputable def parent7823 : Box := ⟨36569088,36700160,33816576,33947648,5963776,6160384⟩
theorem join7823 : RootGood parent7823 := RootGood.of_split (code := 'X') (left := B7828.box) (right := B7829.box) (by decide +kernel) B7828.good B7829.good

noncomputable def parent7824 : Box := ⟨36569088,36700160,33816576,33947648,5767168,6160384⟩
theorem join7824 : RootGood parent7824 := RootGood.of_split (code := 'T') (left := parent7822) (right := parent7823) (by decide +kernel) join7822 join7823

noncomputable def parent7825 : Box := ⟨36569088,36634624,33947648,34013184,5767168,5865472⟩
theorem join7825 : RootGood parent7825 := RootGood.of_split (code := 'X') (left := B7830.box) (right := B7831.box) (by decide +kernel) B7830.good B7831.good

noncomputable def parent7826 : Box := ⟨36569088,36634624,33947648,34013184,5865472,5963776⟩
theorem join7826 : RootGood parent7826 := RootGood.of_split (code := 'X') (left := B7832.box) (right := B7833.box) (by decide +kernel) B7832.good B7833.good

noncomputable def parent7827 : Box := ⟨36569088,36634624,33947648,34013184,5767168,5963776⟩
theorem join7827 : RootGood parent7827 := RootGood.of_split (code := 'T') (left := parent7825) (right := parent7826) (by decide +kernel) join7825 join7826

noncomputable def parent7828 : Box := ⟨36569088,36634624,34013184,34078720,5767168,5865472⟩
theorem join7828 : RootGood parent7828 := RootGood.of_split (code := 'X') (left := B7834.box) (right := B7835.box) (by decide +kernel) B7834.good B7835.good

noncomputable def parent7829 : Box := ⟨36569088,36634624,34013184,34078720,5767168,5963776⟩
theorem join7829 : RootGood parent7829 := RootGood.of_split (code := 'T') (left := parent7828) (right := B7836.box) (by decide +kernel) join7828 B7836.good

noncomputable def parent7830 : Box := ⟨36569088,36634624,33947648,34078720,5767168,5963776⟩
theorem join7830 : RootGood parent7830 := RootGood.of_split (code := 'Y') (left := parent7827) (right := parent7829) (by decide +kernel) join7827 join7829

noncomputable def parent7831 : Box := ⟨36634624,36700160,33947648,34013184,5767168,5865472⟩
theorem join7831 : RootGood parent7831 := RootGood.of_split (code := 'X') (left := B7837.box) (right := B7838.box) (by decide +kernel) B7837.good B7838.good

noncomputable def parent7832 : Box := ⟨36634624,36700160,33947648,34013184,5865472,5963776⟩
theorem join7832 : RootGood parent7832 := RootGood.of_split (code := 'X') (left := B7839.box) (right := B7840.box) (by decide +kernel) B7839.good B7840.good

noncomputable def parent7833 : Box := ⟨36634624,36700160,33947648,34013184,5767168,5963776⟩
theorem join7833 : RootGood parent7833 := RootGood.of_split (code := 'T') (left := parent7831) (right := parent7832) (by decide +kernel) join7831 join7832

noncomputable def parent7834 : Box := ⟨36634624,36700160,33947648,34078720,5767168,5963776⟩
theorem join7834 : RootGood parent7834 := RootGood.of_split (code := 'Y') (left := parent7833) (right := B7841.box) (by decide +kernel) join7833 B7841.good

noncomputable def parent7835 : Box := ⟨36569088,36700160,33947648,34078720,5767168,5963776⟩
theorem join7835 : RootGood parent7835 := RootGood.of_split (code := 'X') (left := parent7830) (right := parent7834) (by decide +kernel) join7830 join7834

noncomputable def parent7836 : Box := ⟨36569088,36634624,33947648,34013184,5963776,6062080⟩
theorem join7836 : RootGood parent7836 := RootGood.of_split (code := 'X') (left := B7842.box) (right := B7843.box) (by decide +kernel) B7842.good B7843.good

noncomputable def parent7837 : Box := ⟨36569088,36634624,33947648,34013184,6062080,6160384⟩
theorem join7837 : RootGood parent7837 := RootGood.of_split (code := 'X') (left := B7844.box) (right := B7845.box) (by decide +kernel) B7844.good B7845.good

noncomputable def parent7838 : Box := ⟨36569088,36634624,33947648,34013184,5963776,6160384⟩
theorem join7838 : RootGood parent7838 := RootGood.of_split (code := 'T') (left := parent7836) (right := parent7837) (by decide +kernel) join7836 join7837

noncomputable def parent7839 : Box := ⟨36569088,36634624,34013184,34078720,5963776,6160384⟩
theorem join7839 : RootGood parent7839 := RootGood.of_split (code := 'T') (left := B7846.box) (right := B7847.box) (by decide +kernel) B7846.good B7847.good

noncomputable def parent7840 : Box := ⟨36569088,36634624,33947648,34078720,5963776,6160384⟩
theorem join7840 : RootGood parent7840 := RootGood.of_split (code := 'Y') (left := parent7838) (right := parent7839) (by decide +kernel) join7838 join7839

noncomputable def parent7841 : Box := ⟨36634624,36700160,33947648,34013184,5963776,6062080⟩
theorem join7841 : RootGood parent7841 := RootGood.of_split (code := 'X') (left := B7848.box) (right := B7849.box) (by decide +kernel) B7848.good B7849.good

noncomputable def parent7842 : Box := ⟨36634624,36700160,33947648,34013184,6062080,6160384⟩
theorem join7842 : RootGood parent7842 := RootGood.of_split (code := 'X') (left := B7850.box) (right := B7851.box) (by decide +kernel) B7850.good B7851.good

noncomputable def parent7843 : Box := ⟨36634624,36700160,33947648,34013184,5963776,6160384⟩
theorem join7843 : RootGood parent7843 := RootGood.of_split (code := 'T') (left := parent7841) (right := parent7842) (by decide +kernel) join7841 join7842

noncomputable def parent7844 : Box := ⟨36634624,36700160,34013184,34078720,5963776,6160384⟩
theorem join7844 : RootGood parent7844 := RootGood.of_split (code := 'T') (left := B7852.box) (right := B7853.box) (by decide +kernel) B7852.good B7853.good

noncomputable def parent7845 : Box := ⟨36634624,36700160,33947648,34078720,5963776,6160384⟩
theorem join7845 : RootGood parent7845 := RootGood.of_split (code := 'Y') (left := parent7843) (right := parent7844) (by decide +kernel) join7843 join7844

noncomputable def parent7846 : Box := ⟨36569088,36700160,33947648,34078720,5963776,6160384⟩
theorem join7846 : RootGood parent7846 := RootGood.of_split (code := 'X') (left := parent7840) (right := parent7845) (by decide +kernel) join7840 join7845

noncomputable def parent7847 : Box := ⟨36569088,36700160,33947648,34078720,5767168,6160384⟩
theorem join7847 : RootGood parent7847 := RootGood.of_split (code := 'T') (left := parent7835) (right := parent7846) (by decide +kernel) join7835 join7846

noncomputable def parent7848 : Box := ⟨36569088,36700160,33816576,34078720,5767168,6160384⟩
theorem join7848 : RootGood parent7848 := RootGood.of_split (code := 'Y') (left := parent7824) (right := parent7847) (by decide +kernel) join7824 join7847

noncomputable def parent7849 : Box := ⟨36438016,36700160,33816576,34078720,5767168,6160384⟩
theorem join7849 : RootGood parent7849 := RootGood.of_split (code := 'X') (left := parent7816) (right := parent7848) (by decide +kernel) join7816 join7848

noncomputable def parent7850 : Box := ⟨36438016,36503552,33816576,33947648,6160384,6356992⟩
theorem join7850 : RootGood parent7850 := RootGood.of_split (code := 'Y') (left := B7854.box) (right := B7855.box) (by decide +kernel) B7854.good B7855.good

noncomputable def parent7851 : Box := ⟨36438016,36569088,33816576,33947648,6160384,6356992⟩
theorem join7851 : RootGood parent7851 := RootGood.of_split (code := 'X') (left := parent7850) (right := B7856.box) (by decide +kernel) join7850 B7856.good

noncomputable def parent7852 : Box := ⟨36438016,36569088,33816576,33947648,6356992,6553600⟩
theorem join7852 : RootGood parent7852 := RootGood.of_split (code := 'X') (left := B7857.box) (right := B7858.box) (by decide +kernel) B7857.good B7858.good

noncomputable def parent7853 : Box := ⟨36438016,36569088,33816576,33947648,6160384,6553600⟩
theorem join7853 : RootGood parent7853 := RootGood.of_split (code := 'T') (left := parent7851) (right := parent7852) (by decide +kernel) join7851 join7852

noncomputable def parent7854 : Box := ⟨36438016,36503552,33947648,34013184,6160384,6258688⟩
theorem join7854 : RootGood parent7854 := RootGood.of_split (code := 'X') (left := B7859.box) (right := B7860.box) (by decide +kernel) B7859.good B7860.good

noncomputable def parent7855 : Box := ⟨36438016,36503552,33947648,34013184,6258688,6356992⟩
theorem join7855 : RootGood parent7855 := RootGood.of_split (code := 'X') (left := B7861.box) (right := B7862.box) (by decide +kernel) B7861.good B7862.good

noncomputable def parent7856 : Box := ⟨36438016,36503552,33947648,34013184,6160384,6356992⟩
theorem join7856 : RootGood parent7856 := RootGood.of_split (code := 'T') (left := parent7854) (right := parent7855) (by decide +kernel) join7854 join7855

noncomputable def parent7857 : Box := ⟨36438016,36470784,34013184,34045952,6160384,6258688⟩
theorem join7857 : RootGood parent7857 := RootGood.of_split (code := 'T') (left := B7863.box) (right := B7864.box) (by decide +kernel) B7863.good B7864.good

noncomputable def parent7858 : Box := ⟨36438016,36470784,34013184,34078720,6160384,6258688⟩
theorem join7858 : RootGood parent7858 := RootGood.of_split (code := 'Y') (left := parent7857) (right := B7865.box) (by decide +kernel) join7857 B7865.good

noncomputable def parent7859 : Box := ⟨36438016,36503552,34013184,34078720,6160384,6258688⟩
theorem join7859 : RootGood parent7859 := RootGood.of_split (code := 'X') (left := parent7858) (right := B7866.box) (by decide +kernel) join7858 B7866.good

noncomputable def parent7860 : Box := ⟨36438016,36503552,34013184,34078720,6160384,6356992⟩
theorem join7860 : RootGood parent7860 := RootGood.of_split (code := 'T') (left := parent7859) (right := B7867.box) (by decide +kernel) join7859 B7867.good

noncomputable def parent7861 : Box := ⟨36438016,36503552,33947648,34078720,6160384,6356992⟩
theorem join7861 : RootGood parent7861 := RootGood.of_split (code := 'Y') (left := parent7856) (right := parent7860) (by decide +kernel) join7856 join7860

noncomputable def parent7862 : Box := ⟨36503552,36569088,33947648,34013184,6160384,6258688⟩
theorem join7862 : RootGood parent7862 := RootGood.of_split (code := 'X') (left := B7868.box) (right := B7869.box) (by decide +kernel) B7868.good B7869.good

noncomputable def parent7863 : Box := ⟨36503552,36569088,33947648,34013184,6258688,6356992⟩
theorem join7863 : RootGood parent7863 := RootGood.of_split (code := 'X') (left := B7870.box) (right := B7871.box) (by decide +kernel) B7870.good B7871.good

noncomputable def parent7864 : Box := ⟨36503552,36569088,33947648,34013184,6160384,6356992⟩
theorem join7864 : RootGood parent7864 := RootGood.of_split (code := 'T') (left := parent7862) (right := parent7863) (by decide +kernel) join7862 join7863

noncomputable def parent7865 : Box := ⟨36503552,36569088,34013184,34078720,6160384,6356992⟩
theorem join7865 : RootGood parent7865 := RootGood.of_split (code := 'T') (left := B7872.box) (right := B7873.box) (by decide +kernel) B7872.good B7873.good

noncomputable def parent7866 : Box := ⟨36503552,36569088,33947648,34078720,6160384,6356992⟩
theorem join7866 : RootGood parent7866 := RootGood.of_split (code := 'Y') (left := parent7864) (right := parent7865) (by decide +kernel) join7864 join7865

noncomputable def parent7867 : Box := ⟨36438016,36569088,33947648,34078720,6160384,6356992⟩
theorem join7867 : RootGood parent7867 := RootGood.of_split (code := 'X') (left := parent7861) (right := parent7866) (by decide +kernel) join7861 join7866

noncomputable def parent7868 : Box := ⟨36438016,36503552,33947648,34013184,6356992,6455296⟩
theorem join7868 : RootGood parent7868 := RootGood.of_split (code := 'X') (left := B7874.box) (right := B7875.box) (by decide +kernel) B7874.good B7875.good

noncomputable def parent7869 : Box := ⟨36438016,36503552,33947648,34013184,6455296,6553600⟩
theorem join7869 : RootGood parent7869 := RootGood.of_split (code := 'X') (left := B7876.box) (right := B7877.box) (by decide +kernel) B7876.good B7877.good

noncomputable def parent7870 : Box := ⟨36438016,36503552,33947648,34013184,6356992,6553600⟩
theorem join7870 : RootGood parent7870 := RootGood.of_split (code := 'T') (left := parent7868) (right := parent7869) (by decide +kernel) join7868 join7869

noncomputable def parent7871 : Box := ⟨36438016,36503552,34013184,34078720,6356992,6553600⟩
theorem join7871 : RootGood parent7871 := RootGood.of_split (code := 'T') (left := B7878.box) (right := B7879.box) (by decide +kernel) B7878.good B7879.good

#print axioms join7871

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J122

