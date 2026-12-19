import SqPack.Draft.W16Flat_64_67_4_G325

import SqPack.Draft.W16Flat_64_67_4_G326

import SqPack.Draft.W16Flat_64_67_4_G327

import SqPack.Draft.W16Flat_64_67_4_G328

import SqPack.Draft.W16Flat_64_67_4_J121

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J122

noncomputable def parent7808 : Box := ⟨34013184,34029568,35389440,35422208,5619712,5668864⟩
theorem join7808 : RootGood parent7808 := RootGood.of_split (code := 'Y') (left := J121.parent7804) (right := J121.parent7807) (by decide +kernel) J121.join7804 J121.join7807

noncomputable def parent7809 : Box := ⟨34013184,34045952,35389440,35422208,5619712,5668864⟩
theorem join7809 : RootGood parent7809 := RootGood.of_split (code := 'X') (left := parent7808) (right := B7818.box) (by decide +kernel) join7808 B7818.good

noncomputable def parent7810 : Box := ⟨34013184,34045952,35389440,35422208,5570560,5668864⟩
theorem join7810 : RootGood parent7810 := RootGood.of_split (code := 'T') (left := J121.parent7801) (right := parent7809) (by decide +kernel) J121.join7801 join7809

noncomputable def parent7811 : Box := ⟨34013184,34029568,35422208,35438592,5595136,5619712⟩
theorem join7811 : RootGood parent7811 := RootGood.of_split (code := 'X') (left := B7820.box) (right := B7821.box) (by decide +kernel) B7820.good B7821.good

noncomputable def parent7812 : Box := ⟨34013184,34029568,35422208,35438592,5570560,5619712⟩
theorem join7812 : RootGood parent7812 := RootGood.of_split (code := 'T') (left := B7819.box) (right := parent7811) (by decide +kernel) B7819.good join7811

noncomputable def parent7813 : Box := ⟨34013184,34029568,35438592,35454976,5595136,5619712⟩
theorem join7813 : RootGood parent7813 := RootGood.of_split (code := 'X') (left := B7823.box) (right := B7824.box) (by decide +kernel) B7823.good B7824.good

noncomputable def parent7814 : Box := ⟨34013184,34029568,35438592,35454976,5570560,5619712⟩
theorem join7814 : RootGood parent7814 := RootGood.of_split (code := 'T') (left := B7822.box) (right := parent7813) (by decide +kernel) B7822.good join7813

noncomputable def parent7815 : Box := ⟨34013184,34029568,35422208,35454976,5570560,5619712⟩
theorem join7815 : RootGood parent7815 := RootGood.of_split (code := 'Y') (left := parent7812) (right := parent7814) (by decide +kernel) join7812 join7814

noncomputable def parent7816 : Box := ⟨34013184,34045952,35422208,35454976,5570560,5619712⟩
theorem join7816 : RootGood parent7816 := RootGood.of_split (code := 'X') (left := parent7815) (right := B7825.box) (by decide +kernel) join7815 B7825.good

noncomputable def parent7817 : Box := ⟨34013184,34029568,35422208,35438592,5619712,5644288⟩
theorem join7817 : RootGood parent7817 := RootGood.of_split (code := 'X') (left := B7826.box) (right := B7827.box) (by decide +kernel) B7826.good B7827.good

noncomputable def parent7818 : Box := ⟨34013184,34029568,35422208,35438592,5644288,5668864⟩
theorem join7818 : RootGood parent7818 := RootGood.of_split (code := 'X') (left := B7828.box) (right := B7829.box) (by decide +kernel) B7828.good B7829.good

noncomputable def parent7819 : Box := ⟨34013184,34029568,35422208,35438592,5619712,5668864⟩
theorem join7819 : RootGood parent7819 := RootGood.of_split (code := 'T') (left := parent7817) (right := parent7818) (by decide +kernel) join7817 join7818

noncomputable def parent7820 : Box := ⟨34013184,34029568,35438592,35454976,5619712,5644288⟩
theorem join7820 : RootGood parent7820 := RootGood.of_split (code := 'X') (left := B7830.box) (right := B7831.box) (by decide +kernel) B7830.good B7831.good

noncomputable def parent7821 : Box := ⟨34013184,34029568,35438592,35454976,5644288,5668864⟩
theorem join7821 : RootGood parent7821 := RootGood.of_split (code := 'X') (left := B7832.box) (right := B7833.box) (by decide +kernel) B7832.good B7833.good

noncomputable def parent7822 : Box := ⟨34013184,34029568,35438592,35454976,5619712,5668864⟩
theorem join7822 : RootGood parent7822 := RootGood.of_split (code := 'T') (left := parent7820) (right := parent7821) (by decide +kernel) join7820 join7821

noncomputable def parent7823 : Box := ⟨34013184,34029568,35422208,35454976,5619712,5668864⟩
theorem join7823 : RootGood parent7823 := RootGood.of_split (code := 'Y') (left := parent7819) (right := parent7822) (by decide +kernel) join7819 join7822

noncomputable def parent7824 : Box := ⟨34013184,34045952,35422208,35454976,5619712,5668864⟩
theorem join7824 : RootGood parent7824 := RootGood.of_split (code := 'X') (left := parent7823) (right := B7834.box) (by decide +kernel) join7823 B7834.good

noncomputable def parent7825 : Box := ⟨34013184,34045952,35422208,35454976,5570560,5668864⟩
theorem join7825 : RootGood parent7825 := RootGood.of_split (code := 'T') (left := parent7816) (right := parent7824) (by decide +kernel) join7816 join7824

noncomputable def parent7826 : Box := ⟨34013184,34045952,35389440,35454976,5570560,5668864⟩
theorem join7826 : RootGood parent7826 := RootGood.of_split (code := 'Y') (left := parent7810) (right := parent7825) (by decide +kernel) join7810 join7825

noncomputable def parent7827 : Box := ⟨34013184,34078720,35389440,35454976,5570560,5668864⟩
theorem join7827 : RootGood parent7827 := RootGood.of_split (code := 'X') (left := parent7826) (right := B7835.box) (by decide +kernel) join7826 B7835.good

noncomputable def parent7828 : Box := ⟨34013184,34029568,35389440,35405824,5668864,5693440⟩
theorem join7828 : RootGood parent7828 := RootGood.of_split (code := 'X') (left := B7836.box) (right := B7837.box) (by decide +kernel) B7836.good B7837.good

noncomputable def parent7829 : Box := ⟨34021376,34029568,35389440,35405824,5693440,5718016⟩
theorem join7829 : RootGood parent7829 := RootGood.of_split (code := 'Y') (left := B7839.box) (right := B7840.box) (by decide +kernel) B7839.good B7840.good

noncomputable def parent7830 : Box := ⟨34013184,34029568,35389440,35405824,5693440,5718016⟩
theorem join7830 : RootGood parent7830 := RootGood.of_split (code := 'X') (left := B7838.box) (right := parent7829) (by decide +kernel) B7838.good join7829

noncomputable def parent7831 : Box := ⟨34013184,34029568,35389440,35405824,5668864,5718016⟩
theorem join7831 : RootGood parent7831 := RootGood.of_split (code := 'T') (left := parent7828) (right := parent7830) (by decide +kernel) join7828 join7830

noncomputable def parent7832 : Box := ⟨34013184,34029568,35405824,35422208,5668864,5693440⟩
theorem join7832 : RootGood parent7832 := RootGood.of_split (code := 'X') (left := B7841.box) (right := B7842.box) (by decide +kernel) B7841.good B7842.good

noncomputable def parent7833 : Box := ⟨34021376,34029568,35405824,35422208,5693440,5718016⟩
theorem join7833 : RootGood parent7833 := RootGood.of_split (code := 'Y') (left := B7844.box) (right := B7845.box) (by decide +kernel) B7844.good B7845.good

noncomputable def parent7834 : Box := ⟨34013184,34029568,35405824,35422208,5693440,5718016⟩
theorem join7834 : RootGood parent7834 := RootGood.of_split (code := 'X') (left := B7843.box) (right := parent7833) (by decide +kernel) B7843.good join7833

noncomputable def parent7835 : Box := ⟨34013184,34029568,35405824,35422208,5668864,5718016⟩
theorem join7835 : RootGood parent7835 := RootGood.of_split (code := 'T') (left := parent7832) (right := parent7834) (by decide +kernel) join7832 join7834

noncomputable def parent7836 : Box := ⟨34013184,34029568,35389440,35422208,5668864,5718016⟩
theorem join7836 : RootGood parent7836 := RootGood.of_split (code := 'Y') (left := parent7831) (right := parent7835) (by decide +kernel) join7831 join7835

noncomputable def parent7837 : Box := ⟨34029568,34045952,35389440,35422208,5668864,5718016⟩
theorem join7837 : RootGood parent7837 := RootGood.of_split (code := 'Y') (left := B7846.box) (right := B7847.box) (by decide +kernel) B7846.good B7847.good

noncomputable def parent7838 : Box := ⟨34013184,34045952,35389440,35422208,5668864,5718016⟩
theorem join7838 : RootGood parent7838 := RootGood.of_split (code := 'X') (left := parent7836) (right := parent7837) (by decide +kernel) join7836 join7837

noncomputable def parent7839 : Box := ⟨34013184,34029568,35389440,35405824,5718016,5767168⟩
theorem join7839 : RootGood parent7839 := RootGood.of_split (code := 'T') (left := B7848.box) (right := B7849.box) (by decide +kernel) B7848.good B7849.good

noncomputable def parent7840 : Box := ⟨34013184,34029568,35405824,35422208,5718016,5767168⟩
theorem join7840 : RootGood parent7840 := RootGood.of_split (code := 'T') (left := B7850.box) (right := B7851.box) (by decide +kernel) B7850.good B7851.good

noncomputable def parent7841 : Box := ⟨34013184,34029568,35389440,35422208,5718016,5767168⟩
theorem join7841 : RootGood parent7841 := RootGood.of_split (code := 'Y') (left := parent7839) (right := parent7840) (by decide +kernel) join7839 join7840

noncomputable def parent7842 : Box := ⟨34029568,34045952,35389440,35422208,5718016,5767168⟩
theorem join7842 : RootGood parent7842 := RootGood.of_split (code := 'Y') (left := B7852.box) (right := B7853.box) (by decide +kernel) B7852.good B7853.good

noncomputable def parent7843 : Box := ⟨34013184,34045952,35389440,35422208,5718016,5767168⟩
theorem join7843 : RootGood parent7843 := RootGood.of_split (code := 'X') (left := parent7841) (right := parent7842) (by decide +kernel) join7841 join7842

noncomputable def parent7844 : Box := ⟨34013184,34045952,35389440,35422208,5668864,5767168⟩
theorem join7844 : RootGood parent7844 := RootGood.of_split (code := 'T') (left := parent7838) (right := parent7843) (by decide +kernel) join7838 join7843

noncomputable def parent7845 : Box := ⟨34013184,34029568,35422208,35438592,5668864,5693440⟩
theorem join7845 : RootGood parent7845 := RootGood.of_split (code := 'X') (left := B7854.box) (right := B7855.box) (by decide +kernel) B7854.good B7855.good

noncomputable def parent7846 : Box := ⟨34021376,34029568,35422208,35438592,5693440,5718016⟩
theorem join7846 : RootGood parent7846 := RootGood.of_split (code := 'Y') (left := B7857.box) (right := B7858.box) (by decide +kernel) B7857.good B7858.good

noncomputable def parent7847 : Box := ⟨34013184,34029568,35422208,35438592,5693440,5718016⟩
theorem join7847 : RootGood parent7847 := RootGood.of_split (code := 'X') (left := B7856.box) (right := parent7846) (by decide +kernel) B7856.good join7846

noncomputable def parent7848 : Box := ⟨34013184,34029568,35422208,35438592,5668864,5718016⟩
theorem join7848 : RootGood parent7848 := RootGood.of_split (code := 'T') (left := parent7845) (right := parent7847) (by decide +kernel) join7845 join7847

noncomputable def parent7849 : Box := ⟨34013184,34029568,35438592,35454976,5668864,5693440⟩
theorem join7849 : RootGood parent7849 := RootGood.of_split (code := 'X') (left := B7859.box) (right := B7860.box) (by decide +kernel) B7859.good B7860.good

noncomputable def parent7850 : Box := ⟨34021376,34029568,35438592,35454976,5693440,5718016⟩
theorem join7850 : RootGood parent7850 := RootGood.of_split (code := 'Y') (left := B7862.box) (right := B7863.box) (by decide +kernel) B7862.good B7863.good

noncomputable def parent7851 : Box := ⟨34013184,34029568,35438592,35454976,5693440,5718016⟩
theorem join7851 : RootGood parent7851 := RootGood.of_split (code := 'X') (left := B7861.box) (right := parent7850) (by decide +kernel) B7861.good join7850

noncomputable def parent7852 : Box := ⟨34013184,34029568,35438592,35454976,5668864,5718016⟩
theorem join7852 : RootGood parent7852 := RootGood.of_split (code := 'T') (left := parent7849) (right := parent7851) (by decide +kernel) join7849 join7851

noncomputable def parent7853 : Box := ⟨34013184,34029568,35422208,35454976,5668864,5718016⟩
theorem join7853 : RootGood parent7853 := RootGood.of_split (code := 'Y') (left := parent7848) (right := parent7852) (by decide +kernel) join7848 join7852

noncomputable def parent7854 : Box := ⟨34029568,34045952,35422208,35454976,5668864,5718016⟩
theorem join7854 : RootGood parent7854 := RootGood.of_split (code := 'Y') (left := B7864.box) (right := B7865.box) (by decide +kernel) B7864.good B7865.good

noncomputable def parent7855 : Box := ⟨34013184,34045952,35422208,35454976,5668864,5718016⟩
theorem join7855 : RootGood parent7855 := RootGood.of_split (code := 'X') (left := parent7853) (right := parent7854) (by decide +kernel) join7853 join7854

noncomputable def parent7856 : Box := ⟨34013184,34029568,35422208,35438592,5718016,5767168⟩
theorem join7856 : RootGood parent7856 := RootGood.of_split (code := 'T') (left := B7866.box) (right := B7867.box) (by decide +kernel) B7866.good B7867.good

noncomputable def parent7857 : Box := ⟨34013184,34029568,35438592,35454976,5718016,5767168⟩
theorem join7857 : RootGood parent7857 := RootGood.of_split (code := 'T') (left := B7868.box) (right := B7869.box) (by decide +kernel) B7868.good B7869.good

noncomputable def parent7858 : Box := ⟨34013184,34029568,35422208,35454976,5718016,5767168⟩
theorem join7858 : RootGood parent7858 := RootGood.of_split (code := 'Y') (left := parent7856) (right := parent7857) (by decide +kernel) join7856 join7857

noncomputable def parent7859 : Box := ⟨34029568,34045952,35422208,35454976,5718016,5767168⟩
theorem join7859 : RootGood parent7859 := RootGood.of_split (code := 'Y') (left := B7870.box) (right := B7871.box) (by decide +kernel) B7870.good B7871.good

noncomputable def parent7860 : Box := ⟨34013184,34045952,35422208,35454976,5718016,5767168⟩
theorem join7860 : RootGood parent7860 := RootGood.of_split (code := 'X') (left := parent7858) (right := parent7859) (by decide +kernel) join7858 join7859

noncomputable def parent7861 : Box := ⟨34013184,34045952,35422208,35454976,5668864,5767168⟩
theorem join7861 : RootGood parent7861 := RootGood.of_split (code := 'T') (left := parent7855) (right := parent7860) (by decide +kernel) join7855 join7860

noncomputable def parent7862 : Box := ⟨34013184,34045952,35389440,35454976,5668864,5767168⟩
theorem join7862 : RootGood parent7862 := RootGood.of_split (code := 'Y') (left := parent7844) (right := parent7861) (by decide +kernel) join7844 join7861

noncomputable def parent7863 : Box := ⟨34013184,34078720,35389440,35454976,5668864,5767168⟩
theorem join7863 : RootGood parent7863 := RootGood.of_split (code := 'X') (left := parent7862) (right := B7872.box) (by decide +kernel) join7862 B7872.good

noncomputable def parent7864 : Box := ⟨34013184,34078720,35389440,35454976,5570560,5767168⟩
theorem join7864 : RootGood parent7864 := RootGood.of_split (code := 'T') (left := parent7827) (right := parent7863) (by decide +kernel) join7827 join7863

noncomputable def parent7865 : Box := ⟨34013184,34029568,35454976,35471360,5595136,5619712⟩
theorem join7865 : RootGood parent7865 := RootGood.of_split (code := 'X') (left := B7874.box) (right := B7875.box) (by decide +kernel) B7874.good B7875.good

noncomputable def parent7866 : Box := ⟨34013184,34029568,35454976,35471360,5570560,5619712⟩
theorem join7866 : RootGood parent7866 := RootGood.of_split (code := 'T') (left := B7873.box) (right := parent7865) (by decide +kernel) B7873.good join7865

noncomputable def parent7867 : Box := ⟨34013184,34029568,35471360,35487744,5595136,5619712⟩
theorem join7867 : RootGood parent7867 := RootGood.of_split (code := 'X') (left := B7877.box) (right := B7878.box) (by decide +kernel) B7877.good B7878.good

noncomputable def parent7868 : Box := ⟨34013184,34029568,35471360,35487744,5570560,5619712⟩
theorem join7868 : RootGood parent7868 := RootGood.of_split (code := 'T') (left := B7876.box) (right := parent7867) (by decide +kernel) B7876.good join7867

noncomputable def parent7869 : Box := ⟨34013184,34029568,35454976,35487744,5570560,5619712⟩
theorem join7869 : RootGood parent7869 := RootGood.of_split (code := 'Y') (left := parent7866) (right := parent7868) (by decide +kernel) join7866 join7868

noncomputable def parent7870 : Box := ⟨34013184,34045952,35454976,35487744,5570560,5619712⟩
theorem join7870 : RootGood parent7870 := RootGood.of_split (code := 'X') (left := parent7869) (right := B7879.box) (by decide +kernel) join7869 B7879.good

noncomputable def parent7871 : Box := ⟨34013184,34029568,35454976,35471360,5619712,5644288⟩
theorem join7871 : RootGood parent7871 := RootGood.of_split (code := 'X') (left := B7880.box) (right := B7881.box) (by decide +kernel) B7880.good B7881.good

#print axioms join7871

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J122

