import SqPack.Draft.W16Flat_15_5_1_G321

import SqPack.Draft.W16Flat_15_5_1_G325

import SqPack.Draft.W16Flat_15_5_1_G326

import SqPack.Draft.W16Flat_15_5_1_G327

import SqPack.Draft.W16Flat_15_5_1_G328

import SqPack.Draft.W16Flat_15_5_1_J120

import SqPack.Draft.W16Flat_15_5_1_J121

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J122

noncomputable def parent7808 : Box := ⟨7946240,7954432,3055616,3063808,315392,327680⟩
theorem join7808 : RootGood parent7808 := RootGood.of_split (code := 'X') (left := B7818.box) (right := B7819.box) (by decide +kernel) B7818.good B7819.good

noncomputable def parent7809 : Box := ⟨7946240,7954432,3055616,3063808,303104,327680⟩
theorem join7809 : RootGood parent7809 := RootGood.of_split (code := 'T') (left := B7817.box) (right := parent7808) (by decide +kernel) B7817.good join7808

noncomputable def parent7810 : Box := ⟨7946240,7954432,3047424,3063808,303104,327680⟩
theorem join7810 : RootGood parent7810 := RootGood.of_split (code := 'Y') (left := B7816.box) (right := parent7809) (by decide +kernel) B7816.good join7809

noncomputable def parent7811 : Box := ⟨7946240,7962624,3047424,3063808,303104,327680⟩
theorem join7811 : RootGood parent7811 := RootGood.of_split (code := 'X') (left := parent7810) (right := B7820.box) (by decide +kernel) join7810 B7820.good

noncomputable def parent7812 : Box := ⟨7946240,7962624,3047424,3063808,278528,327680⟩
theorem join7812 : RootGood parent7812 := RootGood.of_split (code := 'T') (left := B7815.box) (right := parent7811) (by decide +kernel) B7815.good join7811

noncomputable def parent7813 : Box := ⟨7946240,7962624,3047424,3080192,278528,327680⟩
theorem join7813 : RootGood parent7813 := RootGood.of_split (code := 'Y') (left := parent7812) (right := B7821.box) (by decide +kernel) join7812 B7821.good

noncomputable def parent7814 : Box := ⟨7929856,7962624,3047424,3080192,278528,327680⟩
theorem join7814 : RootGood parent7814 := RootGood.of_split (code := 'X') (left := J121.parent7807) (right := parent7813) (by decide +kernel) J121.join7807 join7813

noncomputable def parent7815 : Box := ⟨7929856,7962624,3047424,3080192,229376,327680⟩
theorem join7815 : RootGood parent7815 := RootGood.of_split (code := 'T') (left := J121.parent7786) (right := parent7814) (by decide +kernel) J121.join7786 join7814

noncomputable def parent7816 : Box := ⟨7929856,7962624,3014656,3080192,229376,327680⟩
theorem join7816 : RootGood parent7816 := RootGood.of_split (code := 'Y') (left := J121.parent7768) (right := parent7815) (by decide +kernel) J121.join7768 join7815

noncomputable def parent7817 : Box := ⟨7929856,7995392,3014656,3080192,229376,327680⟩
theorem join7817 : RootGood parent7817 := RootGood.of_split (code := 'X') (left := parent7816) (right := B7822.box) (by decide +kernel) join7816 B7822.good

noncomputable def parent7818 : Box := ⟨7929856,7995392,3014656,3080192,131072,327680⟩
theorem join7818 : RootGood parent7818 := RootGood.of_split (code := 'T') (left := B7707.box) (right := parent7817) (by decide +kernel) B7707.good join7817

noncomputable def parent7819 : Box := ⟨7929856,7938048,3080192,3088384,253952,278528⟩
theorem join7819 : RootGood parent7819 := RootGood.of_split (code := 'T') (left := B7825.box) (right := B7826.box) (by decide +kernel) B7825.good B7826.good

noncomputable def parent7820 : Box := ⟨7929856,7938048,3088384,3096576,253952,278528⟩
theorem join7820 : RootGood parent7820 := RootGood.of_split (code := 'T') (left := B7827.box) (right := B7828.box) (by decide +kernel) B7827.good B7828.good

noncomputable def parent7821 : Box := ⟨7929856,7938048,3080192,3096576,253952,278528⟩
theorem join7821 : RootGood parent7821 := RootGood.of_split (code := 'Y') (left := parent7819) (right := parent7820) (by decide +kernel) join7819 join7820

noncomputable def parent7822 : Box := ⟨7929856,7946240,3080192,3096576,253952,278528⟩
theorem join7822 : RootGood parent7822 := RootGood.of_split (code := 'X') (left := parent7821) (right := B7829.box) (by decide +kernel) join7821 B7829.good

noncomputable def parent7823 : Box := ⟨7929856,7946240,3080192,3096576,229376,278528⟩
theorem join7823 : RootGood parent7823 := RootGood.of_split (code := 'T') (left := B7824.box) (right := parent7822) (by decide +kernel) B7824.good join7822

noncomputable def parent7824 : Box := ⟨7929856,7938048,3096576,3104768,266240,278528⟩
theorem join7824 : RootGood parent7824 := RootGood.of_split (code := 'X') (left := B7832.box) (right := B7833.box) (by decide +kernel) B7832.good B7833.good

noncomputable def parent7825 : Box := ⟨7929856,7938048,3096576,3104768,253952,278528⟩
theorem join7825 : RootGood parent7825 := RootGood.of_split (code := 'T') (left := B7831.box) (right := parent7824) (by decide +kernel) B7831.good join7824

noncomputable def parent7826 : Box := ⟨7929856,7938048,3104768,3112960,253952,278528⟩
theorem join7826 : RootGood parent7826 := RootGood.of_split (code := 'T') (left := B7834.box) (right := B7835.box) (by decide +kernel) B7834.good B7835.good

noncomputable def parent7827 : Box := ⟨7929856,7938048,3096576,3112960,253952,278528⟩
theorem join7827 : RootGood parent7827 := RootGood.of_split (code := 'Y') (left := parent7825) (right := parent7826) (by decide +kernel) join7825 join7826

noncomputable def parent7828 : Box := ⟨7929856,7946240,3096576,3112960,253952,278528⟩
theorem join7828 : RootGood parent7828 := RootGood.of_split (code := 'X') (left := parent7827) (right := B7836.box) (by decide +kernel) join7827 B7836.good

noncomputable def parent7829 : Box := ⟨7929856,7946240,3096576,3112960,229376,278528⟩
theorem join7829 : RootGood parent7829 := RootGood.of_split (code := 'T') (left := B7830.box) (right := parent7828) (by decide +kernel) B7830.good join7828

noncomputable def parent7830 : Box := ⟨7929856,7946240,3080192,3112960,229376,278528⟩
theorem join7830 : RootGood parent7830 := RootGood.of_split (code := 'Y') (left := parent7823) (right := parent7829) (by decide +kernel) join7823 join7829

noncomputable def parent7831 : Box := ⟨7929856,7962624,3080192,3112960,229376,278528⟩
theorem join7831 : RootGood parent7831 := RootGood.of_split (code := 'X') (left := parent7830) (right := B7837.box) (by decide +kernel) join7830 B7837.good

noncomputable def parent7832 : Box := ⟨7929856,7938048,3080192,3096576,278528,303104⟩
theorem join7832 : RootGood parent7832 := RootGood.of_split (code := 'Y') (left := B7838.box) (right := B7839.box) (by decide +kernel) B7838.good B7839.good

noncomputable def parent7833 : Box := ⟨7929856,7946240,3080192,3096576,278528,303104⟩
theorem join7833 : RootGood parent7833 := RootGood.of_split (code := 'X') (left := parent7832) (right := B7840.box) (by decide +kernel) join7832 B7840.good

noncomputable def parent7834 : Box := ⟨7938048,7946240,3080192,3096576,303104,327680⟩
theorem join7834 : RootGood parent7834 := RootGood.of_split (code := 'Y') (left := B7842.box) (right := B7843.box) (by decide +kernel) B7842.good B7843.good

noncomputable def parent7835 : Box := ⟨7929856,7946240,3080192,3096576,303104,327680⟩
theorem join7835 : RootGood parent7835 := RootGood.of_split (code := 'X') (left := B7841.box) (right := parent7834) (by decide +kernel) B7841.good join7834

noncomputable def parent7836 : Box := ⟨7929856,7946240,3080192,3096576,278528,327680⟩
theorem join7836 : RootGood parent7836 := RootGood.of_split (code := 'T') (left := parent7833) (right := parent7835) (by decide +kernel) join7833 join7835

noncomputable def parent7837 : Box := ⟨7938048,7946240,3096576,3112960,278528,303104⟩
theorem join7837 : RootGood parent7837 := RootGood.of_split (code := 'Y') (left := B7845.box) (right := B7846.box) (by decide +kernel) B7845.good B7846.good

noncomputable def parent7838 : Box := ⟨7929856,7946240,3096576,3112960,278528,303104⟩
theorem join7838 : RootGood parent7838 := RootGood.of_split (code := 'X') (left := B7844.box) (right := parent7837) (by decide +kernel) B7844.good join7837

noncomputable def parent7839 : Box := ⟨7929856,7946240,3096576,3112960,278528,327680⟩
theorem join7839 : RootGood parent7839 := RootGood.of_split (code := 'T') (left := parent7838) (right := B7847.box) (by decide +kernel) join7838 B7847.good

noncomputable def parent7840 : Box := ⟨7929856,7946240,3080192,3112960,278528,327680⟩
theorem join7840 : RootGood parent7840 := RootGood.of_split (code := 'Y') (left := parent7836) (right := parent7839) (by decide +kernel) join7836 join7839

noncomputable def parent7841 : Box := ⟨7929856,7962624,3080192,3112960,278528,327680⟩
theorem join7841 : RootGood parent7841 := RootGood.of_split (code := 'X') (left := parent7840) (right := B7848.box) (by decide +kernel) join7840 B7848.good

noncomputable def parent7842 : Box := ⟨7929856,7962624,3080192,3112960,229376,327680⟩
theorem join7842 : RootGood parent7842 := RootGood.of_split (code := 'T') (left := parent7831) (right := parent7841) (by decide +kernel) join7831 join7841

noncomputable def parent7843 : Box := ⟨7929856,7938048,3112960,3121152,253952,278528⟩
theorem join7843 : RootGood parent7843 := RootGood.of_split (code := 'T') (left := B7850.box) (right := B7851.box) (by decide +kernel) B7850.good B7851.good

noncomputable def parent7844 : Box := ⟨7929856,7938048,3112960,3129344,253952,278528⟩
theorem join7844 : RootGood parent7844 := RootGood.of_split (code := 'Y') (left := parent7843) (right := B7852.box) (by decide +kernel) join7843 B7852.good

noncomputable def parent7845 : Box := ⟨7929856,7946240,3112960,3129344,253952,278528⟩
theorem join7845 : RootGood parent7845 := RootGood.of_split (code := 'X') (left := parent7844) (right := B7853.box) (by decide +kernel) join7844 B7853.good

noncomputable def parent7846 : Box := ⟨7929856,7946240,3112960,3129344,229376,278528⟩
theorem join7846 : RootGood parent7846 := RootGood.of_split (code := 'T') (left := B7849.box) (right := parent7845) (by decide +kernel) B7849.good join7845

noncomputable def parent7847 : Box := ⟨7929856,7946240,3112960,3145728,229376,278528⟩
theorem join7847 : RootGood parent7847 := RootGood.of_split (code := 'Y') (left := parent7846) (right := B7854.box) (by decide +kernel) join7846 B7854.good

noncomputable def parent7848 : Box := ⟨7929856,7962624,3112960,3145728,229376,278528⟩
theorem join7848 : RootGood parent7848 := RootGood.of_split (code := 'X') (left := parent7847) (right := B7855.box) (by decide +kernel) join7847 B7855.good

noncomputable def parent7849 : Box := ⟨7929856,7938048,3121152,3129344,278528,303104⟩
theorem join7849 : RootGood parent7849 := RootGood.of_split (code := 'T') (left := B7857.box) (right := B7858.box) (by decide +kernel) B7857.good B7858.good

noncomputable def parent7850 : Box := ⟨7929856,7938048,3112960,3129344,278528,303104⟩
theorem join7850 : RootGood parent7850 := RootGood.of_split (code := 'Y') (left := B7856.box) (right := parent7849) (by decide +kernel) B7856.good join7849

noncomputable def parent7851 : Box := ⟨7929856,7946240,3112960,3129344,278528,303104⟩
theorem join7851 : RootGood parent7851 := RootGood.of_split (code := 'X') (left := parent7850) (right := B7859.box) (by decide +kernel) join7850 B7859.good

noncomputable def parent7852 : Box := ⟨7938048,7946240,3112960,3129344,303104,327680⟩
theorem join7852 : RootGood parent7852 := RootGood.of_split (code := 'Y') (left := B7861.box) (right := B7862.box) (by decide +kernel) B7861.good B7862.good

noncomputable def parent7853 : Box := ⟨7929856,7946240,3112960,3129344,303104,327680⟩
theorem join7853 : RootGood parent7853 := RootGood.of_split (code := 'X') (left := B7860.box) (right := parent7852) (by decide +kernel) B7860.good join7852

noncomputable def parent7854 : Box := ⟨7929856,7946240,3112960,3129344,278528,327680⟩
theorem join7854 : RootGood parent7854 := RootGood.of_split (code := 'T') (left := parent7851) (right := parent7853) (by decide +kernel) join7851 join7853

noncomputable def parent7855 : Box := ⟨7929856,7938048,3129344,3145728,278528,303104⟩
theorem join7855 : RootGood parent7855 := RootGood.of_split (code := 'Y') (left := B7863.box) (right := B7864.box) (by decide +kernel) B7863.good B7864.good

noncomputable def parent7856 : Box := ⟨7929856,7946240,3129344,3145728,278528,303104⟩
theorem join7856 : RootGood parent7856 := RootGood.of_split (code := 'X') (left := parent7855) (right := B7865.box) (by decide +kernel) join7855 B7865.good

noncomputable def parent7857 : Box := ⟨7938048,7946240,3129344,3145728,303104,327680⟩
theorem join7857 : RootGood parent7857 := RootGood.of_split (code := 'Y') (left := B7867.box) (right := B7868.box) (by decide +kernel) B7867.good B7868.good

noncomputable def parent7858 : Box := ⟨7929856,7946240,3129344,3145728,303104,327680⟩
theorem join7858 : RootGood parent7858 := RootGood.of_split (code := 'X') (left := B7866.box) (right := parent7857) (by decide +kernel) B7866.good join7857

noncomputable def parent7859 : Box := ⟨7929856,7946240,3129344,3145728,278528,327680⟩
theorem join7859 : RootGood parent7859 := RootGood.of_split (code := 'T') (left := parent7856) (right := parent7858) (by decide +kernel) join7856 join7858

noncomputable def parent7860 : Box := ⟨7929856,7946240,3112960,3145728,278528,327680⟩
theorem join7860 : RootGood parent7860 := RootGood.of_split (code := 'Y') (left := parent7854) (right := parent7859) (by decide +kernel) join7854 join7859

noncomputable def parent7861 : Box := ⟨7929856,7962624,3112960,3145728,278528,327680⟩
theorem join7861 : RootGood parent7861 := RootGood.of_split (code := 'X') (left := parent7860) (right := B7869.box) (by decide +kernel) join7860 B7869.good

noncomputable def parent7862 : Box := ⟨7929856,7962624,3112960,3145728,229376,327680⟩
theorem join7862 : RootGood parent7862 := RootGood.of_split (code := 'T') (left := parent7848) (right := parent7861) (by decide +kernel) join7848 join7861

noncomputable def parent7863 : Box := ⟨7929856,7962624,3080192,3145728,229376,327680⟩
theorem join7863 : RootGood parent7863 := RootGood.of_split (code := 'Y') (left := parent7842) (right := parent7862) (by decide +kernel) join7842 join7862

noncomputable def parent7864 : Box := ⟨7929856,7995392,3080192,3145728,229376,327680⟩
theorem join7864 : RootGood parent7864 := RootGood.of_split (code := 'X') (left := parent7863) (right := B7870.box) (by decide +kernel) join7863 B7870.good

noncomputable def parent7865 : Box := ⟨7929856,7995392,3080192,3145728,131072,327680⟩
theorem join7865 : RootGood parent7865 := RootGood.of_split (code := 'T') (left := B7823.box) (right := parent7864) (by decide +kernel) B7823.good join7864

noncomputable def parent7866 : Box := ⟨7929856,7995392,3014656,3145728,131072,327680⟩
theorem join7866 : RootGood parent7866 := RootGood.of_split (code := 'Y') (left := parent7818) (right := parent7865) (by decide +kernel) join7818 join7865

noncomputable def parent7867 : Box := ⟨7864320,7995392,3014656,3145728,131072,327680⟩
theorem join7867 : RootGood parent7867 := RootGood.of_split (code := 'X') (left := J120.parent7703) (right := parent7866) (by decide +kernel) J120.join7703 join7866

noncomputable def parent7868 : Box := ⟨7954432,7958528,3014656,3022848,339968,352256⟩
theorem join7868 : RootGood parent7868 := RootGood.of_split (code := 'Y') (left := B7875.box) (right := B7876.box) (by decide +kernel) B7875.good B7876.good

noncomputable def parent7869 : Box := ⟨7954432,7962624,3014656,3022848,339968,352256⟩
theorem join7869 : RootGood parent7869 := RootGood.of_split (code := 'X') (left := parent7868) (right := B7877.box) (by decide +kernel) join7868 B7877.good

noncomputable def parent7870 : Box := ⟨7954432,7962624,3014656,3022848,327680,352256⟩
theorem join7870 : RootGood parent7870 := RootGood.of_split (code := 'T') (left := B7874.box) (right := parent7869) (by decide +kernel) B7874.good join7869

noncomputable def parent7871 : Box := ⟨7954432,7962624,3014656,3031040,327680,352256⟩
theorem join7871 : RootGood parent7871 := RootGood.of_split (code := 'Y') (left := parent7870) (right := B7878.box) (by decide +kernel) join7870 B7878.good

#print axioms join7871

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J122

