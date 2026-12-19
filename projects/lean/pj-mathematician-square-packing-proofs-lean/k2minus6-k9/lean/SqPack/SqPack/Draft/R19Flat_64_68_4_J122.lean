import SqPack.Draft.R19Flat_64_68_4_G325

import SqPack.Draft.R19Flat_64_68_4_G326

import SqPack.Draft.R19Flat_64_68_4_G327

import SqPack.Draft.R19Flat_64_68_4_G328

import SqPack.Draft.R19Flat_64_68_4_J121

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J122

noncomputable def parent7808 : Box := ⟨33914880,33947648,36044800,36077568,7045120,7143424⟩
theorem join7808 : RootGood parent7808 := RootGood.of_split (code := 'T') (left := J121.parent7806) (right := J121.parent7807) (by decide +kernel) J121.join7806 J121.join7807

noncomputable def parent7809 : Box := ⟨33914880,33947648,36077568,36110336,7045120,7143424⟩
theorem join7809 : RootGood parent7809 := RootGood.of_split (code := 'T') (left := B7819.box) (right := B7820.box) (by decide +kernel) B7819.good B7820.good

noncomputable def parent7810 : Box := ⟨33914880,33947648,36044800,36110336,7045120,7143424⟩
theorem join7810 : RootGood parent7810 := RootGood.of_split (code := 'Y') (left := parent7808) (right := parent7809) (by decide +kernel) join7808 join7809

noncomputable def parent7811 : Box := ⟨33882112,33947648,36044800,36110336,7045120,7143424⟩
theorem join7811 : RootGood parent7811 := RootGood.of_split (code := 'X') (left := J121.parent7805) (right := parent7810) (by decide +kernel) J121.join7805 join7810

noncomputable def parent7812 : Box := ⟨33882112,33947648,36044800,36110336,6946816,7143424⟩
theorem join7812 : RootGood parent7812 := RootGood.of_split (code := 'T') (left := J121.parent7802) (right := parent7811) (by decide +kernel) J121.join7802 join7811

noncomputable def parent7813 : Box := ⟨33882112,33947648,36110336,36175872,6946816,7045120⟩
theorem join7813 : RootGood parent7813 := RootGood.of_split (code := 'X') (left := B7821.box) (right := B7822.box) (by decide +kernel) B7821.good B7822.good

noncomputable def parent7814 : Box := ⟨33882112,33947648,36110336,36175872,7045120,7143424⟩
theorem join7814 : RootGood parent7814 := RootGood.of_split (code := 'X') (left := B7823.box) (right := B7824.box) (by decide +kernel) B7823.good B7824.good

noncomputable def parent7815 : Box := ⟨33882112,33947648,36110336,36175872,6946816,7143424⟩
theorem join7815 : RootGood parent7815 := RootGood.of_split (code := 'T') (left := parent7813) (right := parent7814) (by decide +kernel) join7813 join7814

noncomputable def parent7816 : Box := ⟨33882112,33947648,36044800,36175872,6946816,7143424⟩
theorem join7816 : RootGood parent7816 := RootGood.of_split (code := 'Y') (left := parent7812) (right := parent7815) (by decide +kernel) join7812 join7815

noncomputable def parent7817 : Box := ⟨33816576,33947648,36044800,36175872,6946816,7143424⟩
theorem join7817 : RootGood parent7817 := RootGood.of_split (code := 'X') (left := J121.parent7798) (right := parent7816) (by decide +kernel) J121.join7798 join7816

noncomputable def parent7818 : Box := ⟨33816576,33849344,36044800,36077568,7143424,7192576⟩
theorem join7818 : RootGood parent7818 := RootGood.of_split (code := 'X') (left := B7825.box) (right := B7826.box) (by decide +kernel) B7825.good B7826.good

noncomputable def parent7819 : Box := ⟨33816576,33849344,36044800,36077568,7192576,7241728⟩
theorem join7819 : RootGood parent7819 := RootGood.of_split (code := 'X') (left := B7827.box) (right := B7828.box) (by decide +kernel) B7827.good B7828.good

noncomputable def parent7820 : Box := ⟨33816576,33849344,36044800,36077568,7143424,7241728⟩
theorem join7820 : RootGood parent7820 := RootGood.of_split (code := 'T') (left := parent7818) (right := parent7819) (by decide +kernel) join7818 join7819

noncomputable def parent7821 : Box := ⟨33816576,33849344,36044800,36110336,7143424,7241728⟩
theorem join7821 : RootGood parent7821 := RootGood.of_split (code := 'Y') (left := parent7820) (right := B7829.box) (by decide +kernel) join7820 B7829.good

noncomputable def parent7822 : Box := ⟨33849344,33882112,36044800,36077568,7143424,7192576⟩
theorem join7822 : RootGood parent7822 := RootGood.of_split (code := 'X') (left := B7830.box) (right := B7831.box) (by decide +kernel) B7830.good B7831.good

noncomputable def parent7823 : Box := ⟨33849344,33882112,36044800,36077568,7192576,7241728⟩
theorem join7823 : RootGood parent7823 := RootGood.of_split (code := 'X') (left := B7832.box) (right := B7833.box) (by decide +kernel) B7832.good B7833.good

noncomputable def parent7824 : Box := ⟨33849344,33882112,36044800,36077568,7143424,7241728⟩
theorem join7824 : RootGood parent7824 := RootGood.of_split (code := 'T') (left := parent7822) (right := parent7823) (by decide +kernel) join7822 join7823

noncomputable def parent7825 : Box := ⟨33849344,33882112,36077568,36110336,7192576,7241728⟩
theorem join7825 : RootGood parent7825 := RootGood.of_split (code := 'X') (left := B7835.box) (right := B7836.box) (by decide +kernel) B7835.good B7836.good

noncomputable def parent7826 : Box := ⟨33849344,33882112,36077568,36110336,7143424,7241728⟩
theorem join7826 : RootGood parent7826 := RootGood.of_split (code := 'T') (left := B7834.box) (right := parent7825) (by decide +kernel) B7834.good join7825

noncomputable def parent7827 : Box := ⟨33849344,33882112,36044800,36110336,7143424,7241728⟩
theorem join7827 : RootGood parent7827 := RootGood.of_split (code := 'Y') (left := parent7824) (right := parent7826) (by decide +kernel) join7824 join7826

noncomputable def parent7828 : Box := ⟨33816576,33882112,36044800,36110336,7143424,7241728⟩
theorem join7828 : RootGood parent7828 := RootGood.of_split (code := 'X') (left := parent7821) (right := parent7827) (by decide +kernel) join7821 join7827

noncomputable def parent7829 : Box := ⟨33816576,33849344,36044800,36077568,7241728,7290880⟩
theorem join7829 : RootGood parent7829 := RootGood.of_split (code := 'X') (left := B7837.box) (right := B7838.box) (by decide +kernel) B7837.good B7838.good

noncomputable def parent7830 : Box := ⟨33832960,33849344,36044800,36077568,7290880,7340032⟩
theorem join7830 : RootGood parent7830 := RootGood.of_split (code := 'Y') (left := B7840.box) (right := B7841.box) (by decide +kernel) B7840.good B7841.good

noncomputable def parent7831 : Box := ⟨33816576,33849344,36044800,36077568,7290880,7340032⟩
theorem join7831 : RootGood parent7831 := RootGood.of_split (code := 'X') (left := B7839.box) (right := parent7830) (by decide +kernel) B7839.good join7830

noncomputable def parent7832 : Box := ⟨33816576,33849344,36044800,36077568,7241728,7340032⟩
theorem join7832 : RootGood parent7832 := RootGood.of_split (code := 'T') (left := parent7829) (right := parent7831) (by decide +kernel) join7829 join7831

noncomputable def parent7833 : Box := ⟨33816576,33849344,36077568,36110336,7241728,7290880⟩
theorem join7833 : RootGood parent7833 := RootGood.of_split (code := 'X') (left := B7842.box) (right := B7843.box) (by decide +kernel) B7842.good B7843.good

noncomputable def parent7834 : Box := ⟨33816576,33849344,36077568,36110336,7290880,7340032⟩
theorem join7834 : RootGood parent7834 := RootGood.of_split (code := 'X') (left := B7844.box) (right := B7845.box) (by decide +kernel) B7844.good B7845.good

noncomputable def parent7835 : Box := ⟨33816576,33849344,36077568,36110336,7241728,7340032⟩
theorem join7835 : RootGood parent7835 := RootGood.of_split (code := 'T') (left := parent7833) (right := parent7834) (by decide +kernel) join7833 join7834

noncomputable def parent7836 : Box := ⟨33816576,33849344,36044800,36110336,7241728,7340032⟩
theorem join7836 : RootGood parent7836 := RootGood.of_split (code := 'Y') (left := parent7832) (right := parent7835) (by decide +kernel) join7832 join7835

noncomputable def parent7837 : Box := ⟨33849344,33882112,36044800,36077568,7241728,7290880⟩
theorem join7837 : RootGood parent7837 := RootGood.of_split (code := 'X') (left := B7846.box) (right := B7847.box) (by decide +kernel) B7846.good B7847.good

noncomputable def parent7838 : Box := ⟨33849344,33865728,36044800,36077568,7290880,7340032⟩
theorem join7838 : RootGood parent7838 := RootGood.of_split (code := 'Y') (left := B7848.box) (right := B7849.box) (by decide +kernel) B7848.good B7849.good

noncomputable def parent7839 : Box := ⟨33865728,33882112,36044800,36077568,7290880,7340032⟩
theorem join7839 : RootGood parent7839 := RootGood.of_split (code := 'Y') (left := B7850.box) (right := B7851.box) (by decide +kernel) B7850.good B7851.good

noncomputable def parent7840 : Box := ⟨33849344,33882112,36044800,36077568,7290880,7340032⟩
theorem join7840 : RootGood parent7840 := RootGood.of_split (code := 'X') (left := parent7838) (right := parent7839) (by decide +kernel) join7838 join7839

noncomputable def parent7841 : Box := ⟨33849344,33882112,36044800,36077568,7241728,7340032⟩
theorem join7841 : RootGood parent7841 := RootGood.of_split (code := 'T') (left := parent7837) (right := parent7840) (by decide +kernel) join7837 join7840

noncomputable def parent7842 : Box := ⟨33849344,33882112,36077568,36110336,7241728,7290880⟩
theorem join7842 : RootGood parent7842 := RootGood.of_split (code := 'X') (left := B7852.box) (right := B7853.box) (by decide +kernel) B7852.good B7853.good

noncomputable def parent7843 : Box := ⟨33849344,33882112,36077568,36110336,7290880,7340032⟩
theorem join7843 : RootGood parent7843 := RootGood.of_split (code := 'X') (left := B7854.box) (right := B7855.box) (by decide +kernel) B7854.good B7855.good

noncomputable def parent7844 : Box := ⟨33849344,33882112,36077568,36110336,7241728,7340032⟩
theorem join7844 : RootGood parent7844 := RootGood.of_split (code := 'T') (left := parent7842) (right := parent7843) (by decide +kernel) join7842 join7843

noncomputable def parent7845 : Box := ⟨33849344,33882112,36044800,36110336,7241728,7340032⟩
theorem join7845 : RootGood parent7845 := RootGood.of_split (code := 'Y') (left := parent7841) (right := parent7844) (by decide +kernel) join7841 join7844

noncomputable def parent7846 : Box := ⟨33816576,33882112,36044800,36110336,7241728,7340032⟩
theorem join7846 : RootGood parent7846 := RootGood.of_split (code := 'X') (left := parent7836) (right := parent7845) (by decide +kernel) join7836 join7845

noncomputable def parent7847 : Box := ⟨33816576,33882112,36044800,36110336,7143424,7340032⟩
theorem join7847 : RootGood parent7847 := RootGood.of_split (code := 'T') (left := parent7828) (right := parent7846) (by decide +kernel) join7828 join7846

noncomputable def parent7848 : Box := ⟨33816576,33882112,36110336,36175872,7143424,7241728⟩
theorem join7848 : RootGood parent7848 := RootGood.of_split (code := 'X') (left := B7856.box) (right := B7857.box) (by decide +kernel) B7856.good B7857.good

noncomputable def parent7849 : Box := ⟨33816576,33849344,36110336,36143104,7241728,7340032⟩
theorem join7849 : RootGood parent7849 := RootGood.of_split (code := 'T') (left := B7858.box) (right := B7859.box) (by decide +kernel) B7858.good B7859.good

noncomputable def parent7850 : Box := ⟨33816576,33849344,36110336,36175872,7241728,7340032⟩
theorem join7850 : RootGood parent7850 := RootGood.of_split (code := 'Y') (left := parent7849) (right := B7860.box) (by decide +kernel) join7849 B7860.good

noncomputable def parent7851 : Box := ⟨33849344,33882112,36110336,36143104,7290880,7340032⟩
theorem join7851 : RootGood parent7851 := RootGood.of_split (code := 'X') (left := B7862.box) (right := B7863.box) (by decide +kernel) B7862.good B7863.good

noncomputable def parent7852 : Box := ⟨33849344,33882112,36110336,36143104,7241728,7340032⟩
theorem join7852 : RootGood parent7852 := RootGood.of_split (code := 'T') (left := B7861.box) (right := parent7851) (by decide +kernel) B7861.good join7851

noncomputable def parent7853 : Box := ⟨33849344,33882112,36110336,36175872,7241728,7340032⟩
theorem join7853 : RootGood parent7853 := RootGood.of_split (code := 'Y') (left := parent7852) (right := B7864.box) (by decide +kernel) join7852 B7864.good

noncomputable def parent7854 : Box := ⟨33816576,33882112,36110336,36175872,7241728,7340032⟩
theorem join7854 : RootGood parent7854 := RootGood.of_split (code := 'X') (left := parent7850) (right := parent7853) (by decide +kernel) join7850 join7853

noncomputable def parent7855 : Box := ⟨33816576,33882112,36110336,36175872,7143424,7340032⟩
theorem join7855 : RootGood parent7855 := RootGood.of_split (code := 'T') (left := parent7848) (right := parent7854) (by decide +kernel) join7848 join7854

noncomputable def parent7856 : Box := ⟨33816576,33882112,36044800,36175872,7143424,7340032⟩
theorem join7856 : RootGood parent7856 := RootGood.of_split (code := 'Y') (left := parent7847) (right := parent7855) (by decide +kernel) join7847 join7855

noncomputable def parent7857 : Box := ⟨33882112,33914880,36044800,36077568,7143424,7192576⟩
theorem join7857 : RootGood parent7857 := RootGood.of_split (code := 'X') (left := B7865.box) (right := B7866.box) (by decide +kernel) B7865.good B7866.good

noncomputable def parent7858 : Box := ⟨33882112,33914880,36044800,36077568,7192576,7241728⟩
theorem join7858 : RootGood parent7858 := RootGood.of_split (code := 'X') (left := B7867.box) (right := B7868.box) (by decide +kernel) B7867.good B7868.good

noncomputable def parent7859 : Box := ⟨33882112,33914880,36044800,36077568,7143424,7241728⟩
theorem join7859 : RootGood parent7859 := RootGood.of_split (code := 'T') (left := parent7857) (right := parent7858) (by decide +kernel) join7857 join7858

noncomputable def parent7860 : Box := ⟨33882112,33914880,36077568,36110336,7192576,7241728⟩
theorem join7860 : RootGood parent7860 := RootGood.of_split (code := 'X') (left := B7870.box) (right := B7871.box) (by decide +kernel) B7870.good B7871.good

noncomputable def parent7861 : Box := ⟨33882112,33914880,36077568,36110336,7143424,7241728⟩
theorem join7861 : RootGood parent7861 := RootGood.of_split (code := 'T') (left := B7869.box) (right := parent7860) (by decide +kernel) B7869.good join7860

noncomputable def parent7862 : Box := ⟨33882112,33914880,36044800,36110336,7143424,7241728⟩
theorem join7862 : RootGood parent7862 := RootGood.of_split (code := 'Y') (left := parent7859) (right := parent7861) (by decide +kernel) join7859 join7861

noncomputable def parent7863 : Box := ⟨33914880,33947648,36044800,36077568,7143424,7192576⟩
theorem join7863 : RootGood parent7863 := RootGood.of_split (code := 'X') (left := B7872.box) (right := B7873.box) (by decide +kernel) B7872.good B7873.good

noncomputable def parent7864 : Box := ⟨33914880,33947648,36044800,36077568,7192576,7241728⟩
theorem join7864 : RootGood parent7864 := RootGood.of_split (code := 'X') (left := B7874.box) (right := B7875.box) (by decide +kernel) B7874.good B7875.good

noncomputable def parent7865 : Box := ⟨33914880,33947648,36044800,36077568,7143424,7241728⟩
theorem join7865 : RootGood parent7865 := RootGood.of_split (code := 'T') (left := parent7863) (right := parent7864) (by decide +kernel) join7863 join7864

noncomputable def parent7866 : Box := ⟨33914880,33947648,36077568,36110336,7143424,7192576⟩
theorem join7866 : RootGood parent7866 := RootGood.of_split (code := 'X') (left := B7876.box) (right := B7877.box) (by decide +kernel) B7876.good B7877.good

noncomputable def parent7867 : Box := ⟨33914880,33947648,36077568,36110336,7192576,7241728⟩
theorem join7867 : RootGood parent7867 := RootGood.of_split (code := 'X') (left := B7878.box) (right := B7879.box) (by decide +kernel) B7878.good B7879.good

noncomputable def parent7868 : Box := ⟨33914880,33947648,36077568,36110336,7143424,7241728⟩
theorem join7868 : RootGood parent7868 := RootGood.of_split (code := 'T') (left := parent7866) (right := parent7867) (by decide +kernel) join7866 join7867

noncomputable def parent7869 : Box := ⟨33914880,33947648,36044800,36110336,7143424,7241728⟩
theorem join7869 : RootGood parent7869 := RootGood.of_split (code := 'Y') (left := parent7865) (right := parent7868) (by decide +kernel) join7865 join7868

noncomputable def parent7870 : Box := ⟨33882112,33947648,36044800,36110336,7143424,7241728⟩
theorem join7870 : RootGood parent7870 := RootGood.of_split (code := 'X') (left := parent7862) (right := parent7869) (by decide +kernel) join7862 join7869

noncomputable def parent7871 : Box := ⟨33882112,33914880,36044800,36077568,7241728,7290880⟩
theorem join7871 : RootGood parent7871 := RootGood.of_split (code := 'X') (left := B7880.box) (right := B7881.box) (by decide +kernel) B7880.good B7881.good

#print axioms join7871

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J122

