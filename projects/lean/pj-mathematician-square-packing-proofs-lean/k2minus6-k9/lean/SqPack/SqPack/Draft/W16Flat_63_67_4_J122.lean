import SqPack.Draft.W16Flat_63_67_4_G325

import SqPack.Draft.W16Flat_63_67_4_G326

import SqPack.Draft.W16Flat_63_67_4_G327

import SqPack.Draft.W16Flat_63_67_4_G328

import SqPack.Draft.W16Flat_63_67_4_J121

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J122

noncomputable def parent7808 : Box := ⟨33259520,33275904,35454976,35487744,5079040,5128192⟩
theorem join7808 : RootGood parent7808 := RootGood.of_split (code := 'Y') (left := B7815.box) (right := B7816.box) (by decide +kernel) B7815.good B7816.good

noncomputable def parent7809 : Box := ⟨33275904,33292288,35454976,35471360,5079040,5103616⟩
theorem join7809 : RootGood parent7809 := RootGood.of_split (code := 'X') (left := B7817.box) (right := B7818.box) (by decide +kernel) B7817.good B7818.good

noncomputable def parent7810 : Box := ⟨33275904,33292288,35454976,35471360,5079040,5128192⟩
theorem join7810 : RootGood parent7810 := RootGood.of_split (code := 'T') (left := parent7809) (right := B7819.box) (by decide +kernel) join7809 B7819.good

noncomputable def parent7811 : Box := ⟨33275904,33292288,35471360,35487744,5079040,5103616⟩
theorem join7811 : RootGood parent7811 := RootGood.of_split (code := 'X') (left := B7820.box) (right := B7821.box) (by decide +kernel) B7820.good B7821.good

noncomputable def parent7812 : Box := ⟨33275904,33292288,35471360,35487744,5103616,5128192⟩
theorem join7812 : RootGood parent7812 := RootGood.of_split (code := 'X') (left := B7822.box) (right := B7823.box) (by decide +kernel) B7822.good B7823.good

noncomputable def parent7813 : Box := ⟨33275904,33292288,35471360,35487744,5079040,5128192⟩
theorem join7813 : RootGood parent7813 := RootGood.of_split (code := 'T') (left := parent7811) (right := parent7812) (by decide +kernel) join7811 join7812

noncomputable def parent7814 : Box := ⟨33275904,33292288,35454976,35487744,5079040,5128192⟩
theorem join7814 : RootGood parent7814 := RootGood.of_split (code := 'Y') (left := parent7810) (right := parent7813) (by decide +kernel) join7810 join7813

noncomputable def parent7815 : Box := ⟨33259520,33292288,35454976,35487744,5079040,5128192⟩
theorem join7815 : RootGood parent7815 := RootGood.of_split (code := 'X') (left := parent7808) (right := parent7814) (by decide +kernel) join7808 join7814

noncomputable def parent7816 : Box := ⟨33259520,33275904,35454976,35487744,5128192,5177344⟩
theorem join7816 : RootGood parent7816 := RootGood.of_split (code := 'Y') (left := B7824.box) (right := B7825.box) (by decide +kernel) B7824.good B7825.good

noncomputable def parent7817 : Box := ⟨33275904,33292288,35471360,35487744,5128192,5152768⟩
theorem join7817 : RootGood parent7817 := RootGood.of_split (code := 'X') (left := B7827.box) (right := B7828.box) (by decide +kernel) B7827.good B7828.good

noncomputable def parent7818 : Box := ⟨33275904,33292288,35471360,35487744,5128192,5177344⟩
theorem join7818 : RootGood parent7818 := RootGood.of_split (code := 'T') (left := parent7817) (right := B7829.box) (by decide +kernel) join7817 B7829.good

noncomputable def parent7819 : Box := ⟨33275904,33292288,35454976,35487744,5128192,5177344⟩
theorem join7819 : RootGood parent7819 := RootGood.of_split (code := 'Y') (left := B7826.box) (right := parent7818) (by decide +kernel) B7826.good join7818

noncomputable def parent7820 : Box := ⟨33259520,33292288,35454976,35487744,5128192,5177344⟩
theorem join7820 : RootGood parent7820 := RootGood.of_split (code := 'X') (left := parent7816) (right := parent7819) (by decide +kernel) join7816 join7819

noncomputable def parent7821 : Box := ⟨33259520,33292288,35454976,35487744,5079040,5177344⟩
theorem join7821 : RootGood parent7821 := RootGood.of_split (code := 'T') (left := parent7815) (right := parent7820) (by decide +kernel) join7815 join7820

noncomputable def parent7822 : Box := ⟨33275904,33292288,35487744,35520512,5079040,5128192⟩
theorem join7822 : RootGood parent7822 := RootGood.of_split (code := 'Y') (left := B7831.box) (right := B7832.box) (by decide +kernel) B7831.good B7832.good

noncomputable def parent7823 : Box := ⟨33259520,33292288,35487744,35520512,5079040,5128192⟩
theorem join7823 : RootGood parent7823 := RootGood.of_split (code := 'X') (left := B7830.box) (right := parent7822) (by decide +kernel) B7830.good join7822

noncomputable def parent7824 : Box := ⟨33275904,33292288,35487744,35504128,5152768,5177344⟩
theorem join7824 : RootGood parent7824 := RootGood.of_split (code := 'X') (left := B7835.box) (right := B7836.box) (by decide +kernel) B7835.good B7836.good

noncomputable def parent7825 : Box := ⟨33275904,33292288,35487744,35504128,5128192,5177344⟩
theorem join7825 : RootGood parent7825 := RootGood.of_split (code := 'T') (left := B7834.box) (right := parent7824) (by decide +kernel) B7834.good join7824

noncomputable def parent7826 : Box := ⟨33275904,33292288,35487744,35520512,5128192,5177344⟩
theorem join7826 : RootGood parent7826 := RootGood.of_split (code := 'Y') (left := parent7825) (right := B7837.box) (by decide +kernel) join7825 B7837.good

noncomputable def parent7827 : Box := ⟨33259520,33292288,35487744,35520512,5128192,5177344⟩
theorem join7827 : RootGood parent7827 := RootGood.of_split (code := 'X') (left := B7833.box) (right := parent7826) (by decide +kernel) B7833.good join7826

noncomputable def parent7828 : Box := ⟨33259520,33292288,35487744,35520512,5079040,5177344⟩
theorem join7828 : RootGood parent7828 := RootGood.of_split (code := 'T') (left := parent7823) (right := parent7827) (by decide +kernel) join7823 join7827

noncomputable def parent7829 : Box := ⟨33259520,33292288,35454976,35520512,5079040,5177344⟩
theorem join7829 : RootGood parent7829 := RootGood.of_split (code := 'Y') (left := parent7821) (right := parent7828) (by decide +kernel) join7821 join7828

noncomputable def parent7830 : Box := ⟨33226752,33292288,35454976,35520512,5079040,5177344⟩
theorem join7830 : RootGood parent7830 := RootGood.of_split (code := 'X') (left := J121.parent7807) (right := parent7829) (by decide +kernel) J121.join7807 join7829

noncomputable def parent7831 : Box := ⟨33226752,33292288,35454976,35520512,4980736,5177344⟩
theorem join7831 : RootGood parent7831 := RootGood.of_split (code := 'T') (left := J121.parent7803) (right := parent7830) (by decide +kernel) J121.join7803 join7830

noncomputable def parent7832 : Box := ⟨33226752,33292288,35389440,35520512,4980736,5177344⟩
theorem join7832 : RootGood parent7832 := RootGood.of_split (code := 'Y') (left := J121.parent7787) (right := parent7831) (by decide +kernel) J121.join7787 join7831

noncomputable def parent7833 : Box := ⟨33161216,33292288,35389440,35520512,4980736,5177344⟩
theorem join7833 : RootGood parent7833 := RootGood.of_split (code := 'X') (left := J121.parent7753) (right := parent7832) (by decide +kernel) J121.join7753 join7832

noncomputable def parent7834 : Box := ⟨33161216,33193984,35389440,35422208,5177344,5226496⟩
theorem join7834 : RootGood parent7834 := RootGood.of_split (code := 'X') (left := B7838.box) (right := B7839.box) (by decide +kernel) B7838.good B7839.good

noncomputable def parent7835 : Box := ⟨33161216,33193984,35389440,35422208,5226496,5275648⟩
theorem join7835 : RootGood parent7835 := RootGood.of_split (code := 'X') (left := B7840.box) (right := B7841.box) (by decide +kernel) B7840.good B7841.good

noncomputable def parent7836 : Box := ⟨33161216,33193984,35389440,35422208,5177344,5275648⟩
theorem join7836 : RootGood parent7836 := RootGood.of_split (code := 'T') (left := parent7834) (right := parent7835) (by decide +kernel) join7834 join7835

noncomputable def parent7837 : Box := ⟨33161216,33193984,35422208,35454976,5177344,5226496⟩
theorem join7837 : RootGood parent7837 := RootGood.of_split (code := 'X') (left := B7842.box) (right := B7843.box) (by decide +kernel) B7842.good B7843.good

noncomputable def parent7838 : Box := ⟨33161216,33193984,35422208,35454976,5226496,5275648⟩
theorem join7838 : RootGood parent7838 := RootGood.of_split (code := 'X') (left := B7844.box) (right := B7845.box) (by decide +kernel) B7844.good B7845.good

noncomputable def parent7839 : Box := ⟨33161216,33193984,35422208,35454976,5177344,5275648⟩
theorem join7839 : RootGood parent7839 := RootGood.of_split (code := 'T') (left := parent7837) (right := parent7838) (by decide +kernel) join7837 join7838

noncomputable def parent7840 : Box := ⟨33161216,33193984,35389440,35454976,5177344,5275648⟩
theorem join7840 : RootGood parent7840 := RootGood.of_split (code := 'Y') (left := parent7836) (right := parent7839) (by decide +kernel) join7836 join7839

noncomputable def parent7841 : Box := ⟨33193984,33226752,35422208,35454976,5177344,5226496⟩
theorem join7841 : RootGood parent7841 := RootGood.of_split (code := 'X') (left := B7847.box) (right := B7848.box) (by decide +kernel) B7847.good B7848.good

noncomputable def parent7842 : Box := ⟨33193984,33226752,35422208,35454976,5226496,5275648⟩
theorem join7842 : RootGood parent7842 := RootGood.of_split (code := 'X') (left := B7849.box) (right := B7850.box) (by decide +kernel) B7849.good B7850.good

noncomputable def parent7843 : Box := ⟨33193984,33226752,35422208,35454976,5177344,5275648⟩
theorem join7843 : RootGood parent7843 := RootGood.of_split (code := 'T') (left := parent7841) (right := parent7842) (by decide +kernel) join7841 join7842

noncomputable def parent7844 : Box := ⟨33193984,33226752,35389440,35454976,5177344,5275648⟩
theorem join7844 : RootGood parent7844 := RootGood.of_split (code := 'Y') (left := B7846.box) (right := parent7843) (by decide +kernel) B7846.good join7843

noncomputable def parent7845 : Box := ⟨33161216,33226752,35389440,35454976,5177344,5275648⟩
theorem join7845 : RootGood parent7845 := RootGood.of_split (code := 'X') (left := parent7840) (right := parent7844) (by decide +kernel) join7840 join7844

noncomputable def parent7846 : Box := ⟨33161216,33193984,35389440,35422208,5275648,5373952⟩
theorem join7846 : RootGood parent7846 := RootGood.of_split (code := 'T') (left := B7851.box) (right := B7852.box) (by decide +kernel) B7851.good B7852.good

noncomputable def parent7847 : Box := ⟨33161216,33193984,35422208,35454976,5275648,5324800⟩
theorem join7847 : RootGood parent7847 := RootGood.of_split (code := 'X') (left := B7853.box) (right := B7854.box) (by decide +kernel) B7853.good B7854.good

noncomputable def parent7848 : Box := ⟨33161216,33193984,35422208,35454976,5324800,5373952⟩
theorem join7848 : RootGood parent7848 := RootGood.of_split (code := 'X') (left := B7855.box) (right := B7856.box) (by decide +kernel) B7855.good B7856.good

noncomputable def parent7849 : Box := ⟨33161216,33193984,35422208,35454976,5275648,5373952⟩
theorem join7849 : RootGood parent7849 := RootGood.of_split (code := 'T') (left := parent7847) (right := parent7848) (by decide +kernel) join7847 join7848

noncomputable def parent7850 : Box := ⟨33161216,33193984,35389440,35454976,5275648,5373952⟩
theorem join7850 : RootGood parent7850 := RootGood.of_split (code := 'Y') (left := parent7846) (right := parent7849) (by decide +kernel) join7846 join7849

noncomputable def parent7851 : Box := ⟨33193984,33226752,35422208,35454976,5275648,5324800⟩
theorem join7851 : RootGood parent7851 := RootGood.of_split (code := 'X') (left := B7858.box) (right := B7859.box) (by decide +kernel) B7858.good B7859.good

noncomputable def parent7852 : Box := ⟨33193984,33226752,35422208,35454976,5275648,5373952⟩
theorem join7852 : RootGood parent7852 := RootGood.of_split (code := 'T') (left := parent7851) (right := B7860.box) (by decide +kernel) join7851 B7860.good

noncomputable def parent7853 : Box := ⟨33193984,33226752,35389440,35454976,5275648,5373952⟩
theorem join7853 : RootGood parent7853 := RootGood.of_split (code := 'Y') (left := B7857.box) (right := parent7852) (by decide +kernel) B7857.good join7852

noncomputable def parent7854 : Box := ⟨33161216,33226752,35389440,35454976,5275648,5373952⟩
theorem join7854 : RootGood parent7854 := RootGood.of_split (code := 'X') (left := parent7850) (right := parent7853) (by decide +kernel) join7850 join7853

noncomputable def parent7855 : Box := ⟨33161216,33226752,35389440,35454976,5177344,5373952⟩
theorem join7855 : RootGood parent7855 := RootGood.of_split (code := 'T') (left := parent7845) (right := parent7854) (by decide +kernel) join7845 join7854

noncomputable def parent7856 : Box := ⟨33161216,33193984,35454976,35520512,5177344,5275648⟩
theorem join7856 : RootGood parent7856 := RootGood.of_split (code := 'Y') (left := B7861.box) (right := B7862.box) (by decide +kernel) B7861.good B7862.good

noncomputable def parent7857 : Box := ⟨33193984,33226752,35454976,35487744,5226496,5275648⟩
theorem join7857 : RootGood parent7857 := RootGood.of_split (code := 'X') (left := B7864.box) (right := B7865.box) (by decide +kernel) B7864.good B7865.good

noncomputable def parent7858 : Box := ⟨33193984,33226752,35454976,35487744,5177344,5275648⟩
theorem join7858 : RootGood parent7858 := RootGood.of_split (code := 'T') (left := B7863.box) (right := parent7857) (by decide +kernel) B7863.good join7857

noncomputable def parent7859 : Box := ⟨33193984,33226752,35454976,35520512,5177344,5275648⟩
theorem join7859 : RootGood parent7859 := RootGood.of_split (code := 'Y') (left := parent7858) (right := B7866.box) (by decide +kernel) join7858 B7866.good

noncomputable def parent7860 : Box := ⟨33161216,33226752,35454976,35520512,5177344,5275648⟩
theorem join7860 : RootGood parent7860 := RootGood.of_split (code := 'X') (left := parent7856) (right := parent7859) (by decide +kernel) join7856 join7859

noncomputable def parent7861 : Box := ⟨33161216,33193984,35454976,35487744,5324800,5373952⟩
theorem join7861 : RootGood parent7861 := RootGood.of_split (code := 'X') (left := B7868.box) (right := B7869.box) (by decide +kernel) B7868.good B7869.good

noncomputable def parent7862 : Box := ⟨33161216,33193984,35454976,35487744,5275648,5373952⟩
theorem join7862 : RootGood parent7862 := RootGood.of_split (code := 'T') (left := B7867.box) (right := parent7861) (by decide +kernel) B7867.good join7861

noncomputable def parent7863 : Box := ⟨33161216,33193984,35454976,35520512,5275648,5373952⟩
theorem join7863 : RootGood parent7863 := RootGood.of_split (code := 'Y') (left := parent7862) (right := B7870.box) (by decide +kernel) join7862 B7870.good

noncomputable def parent7864 : Box := ⟨33193984,33226752,35454976,35487744,5275648,5324800⟩
theorem join7864 : RootGood parent7864 := RootGood.of_split (code := 'X') (left := B7871.box) (right := B7872.box) (by decide +kernel) B7871.good B7872.good

noncomputable def parent7865 : Box := ⟨33193984,33226752,35454976,35487744,5324800,5373952⟩
theorem join7865 : RootGood parent7865 := RootGood.of_split (code := 'X') (left := B7873.box) (right := B7874.box) (by decide +kernel) B7873.good B7874.good

noncomputable def parent7866 : Box := ⟨33193984,33226752,35454976,35487744,5275648,5373952⟩
theorem join7866 : RootGood parent7866 := RootGood.of_split (code := 'T') (left := parent7864) (right := parent7865) (by decide +kernel) join7864 join7865

noncomputable def parent7867 : Box := ⟨33193984,33226752,35487744,35520512,5275648,5373952⟩
theorem join7867 : RootGood parent7867 := RootGood.of_split (code := 'T') (left := B7875.box) (right := B7876.box) (by decide +kernel) B7875.good B7876.good

noncomputable def parent7868 : Box := ⟨33193984,33226752,35454976,35520512,5275648,5373952⟩
theorem join7868 : RootGood parent7868 := RootGood.of_split (code := 'Y') (left := parent7866) (right := parent7867) (by decide +kernel) join7866 join7867

noncomputable def parent7869 : Box := ⟨33161216,33226752,35454976,35520512,5275648,5373952⟩
theorem join7869 : RootGood parent7869 := RootGood.of_split (code := 'X') (left := parent7863) (right := parent7868) (by decide +kernel) join7863 join7868

noncomputable def parent7870 : Box := ⟨33161216,33226752,35454976,35520512,5177344,5373952⟩
theorem join7870 : RootGood parent7870 := RootGood.of_split (code := 'T') (left := parent7860) (right := parent7869) (by decide +kernel) join7860 join7869

noncomputable def parent7871 : Box := ⟨33161216,33226752,35389440,35520512,5177344,5373952⟩
theorem join7871 : RootGood parent7871 := RootGood.of_split (code := 'Y') (left := parent7855) (right := parent7870) (by decide +kernel) join7855 join7870

#print axioms join7871

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J122

