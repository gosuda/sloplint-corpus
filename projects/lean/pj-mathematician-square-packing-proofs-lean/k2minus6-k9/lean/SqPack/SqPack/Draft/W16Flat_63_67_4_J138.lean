import SqPack.Draft.W16Flat_63_67_4_G368

import SqPack.Draft.W16Flat_63_67_4_G369

import SqPack.Draft.W16Flat_63_67_4_G370

import SqPack.Draft.W16Flat_63_67_4_G371

import SqPack.Draft.W16Flat_63_67_4_J137

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J138

noncomputable def parent8832 : Box := ⟨33193984,33226752,35454976,35520512,5570560,5668864⟩
theorem join8832 : RootGood parent8832 := RootGood.of_split (code := 'Y') (left := B8836.box) (right := J137.parent8831) (by decide +kernel) B8836.good J137.join8831

noncomputable def parent8833 : Box := ⟨33161216,33226752,35454976,35520512,5570560,5668864⟩
theorem join8833 : RootGood parent8833 := RootGood.of_split (code := 'X') (left := J137.parent8828) (right := parent8832) (by decide +kernel) J137.join8828 join8832

noncomputable def parent8834 : Box := ⟨33161216,33193984,35487744,35520512,5668864,5718016⟩
theorem join8834 : RootGood parent8834 := RootGood.of_split (code := 'X') (left := B8842.box) (right := B8843.box) (by decide +kernel) B8842.good B8843.good

noncomputable def parent8835 : Box := ⟨33161216,33193984,35487744,35520512,5718016,5767168⟩
theorem join8835 : RootGood parent8835 := RootGood.of_split (code := 'X') (left := B8844.box) (right := B8845.box) (by decide +kernel) B8844.good B8845.good

noncomputable def parent8836 : Box := ⟨33161216,33193984,35487744,35520512,5668864,5767168⟩
theorem join8836 : RootGood parent8836 := RootGood.of_split (code := 'T') (left := parent8834) (right := parent8835) (by decide +kernel) join8834 join8835

noncomputable def parent8837 : Box := ⟨33161216,33193984,35454976,35520512,5668864,5767168⟩
theorem join8837 : RootGood parent8837 := RootGood.of_split (code := 'Y') (left := B8841.box) (right := parent8836) (by decide +kernel) B8841.good join8836

noncomputable def parent8838 : Box := ⟨33193984,33226752,35454976,35520512,5668864,5767168⟩
theorem join8838 : RootGood parent8838 := RootGood.of_split (code := 'Y') (left := B8846.box) (right := B8847.box) (by decide +kernel) B8846.good B8847.good

noncomputable def parent8839 : Box := ⟨33161216,33226752,35454976,35520512,5668864,5767168⟩
theorem join8839 : RootGood parent8839 := RootGood.of_split (code := 'X') (left := parent8837) (right := parent8838) (by decide +kernel) join8837 join8838

noncomputable def parent8840 : Box := ⟨33161216,33226752,35454976,35520512,5570560,5767168⟩
theorem join8840 : RootGood parent8840 := RootGood.of_split (code := 'T') (left := parent8833) (right := parent8839) (by decide +kernel) join8833 join8839

noncomputable def parent8841 : Box := ⟨33161216,33226752,35389440,35520512,5570560,5767168⟩
theorem join8841 : RootGood parent8841 := RootGood.of_split (code := 'Y') (left := J137.parent8822) (right := parent8840) (by decide +kernel) J137.join8822 join8840

noncomputable def parent8842 : Box := ⟨33226752,33259520,35454976,35520512,5570560,5668864⟩
theorem join8842 : RootGood parent8842 := RootGood.of_split (code := 'Y') (left := B8849.box) (right := B8850.box) (by decide +kernel) B8849.good B8850.good

noncomputable def parent8843 : Box := ⟨33226752,33292288,35454976,35520512,5570560,5668864⟩
theorem join8843 : RootGood parent8843 := RootGood.of_split (code := 'X') (left := parent8842) (right := B8851.box) (by decide +kernel) join8842 B8851.good

noncomputable def parent8844 : Box := ⟨33226752,33292288,35454976,35520512,5668864,5767168⟩
theorem join8844 : RootGood parent8844 := RootGood.of_split (code := 'X') (left := B8852.box) (right := B8853.box) (by decide +kernel) B8852.good B8853.good

noncomputable def parent8845 : Box := ⟨33226752,33292288,35454976,35520512,5570560,5767168⟩
theorem join8845 : RootGood parent8845 := RootGood.of_split (code := 'T') (left := parent8843) (right := parent8844) (by decide +kernel) join8843 join8844

noncomputable def parent8846 : Box := ⟨33226752,33292288,35389440,35520512,5570560,5767168⟩
theorem join8846 : RootGood parent8846 := RootGood.of_split (code := 'Y') (left := B8848.box) (right := parent8845) (by decide +kernel) B8848.good join8845

noncomputable def parent8847 : Box := ⟨33161216,33292288,35389440,35520512,5570560,5767168⟩
theorem join8847 : RootGood parent8847 := RootGood.of_split (code := 'X') (left := parent8841) (right := parent8846) (by decide +kernel) join8841 join8846

noncomputable def parent8848 : Box := ⟨33161216,33292288,35389440,35520512,5373952,5767168⟩
theorem join8848 : RootGood parent8848 := RootGood.of_split (code := 'T') (left := J137.parent8820) (right := parent8847) (by decide +kernel) J137.join8820 join8847

noncomputable def parent8849 : Box := ⟨33161216,33226752,35520512,35586048,5373952,5472256⟩
theorem join8849 : RootGood parent8849 := RootGood.of_split (code := 'X') (left := B8854.box) (right := B8855.box) (by decide +kernel) B8854.good B8855.good

noncomputable def parent8850 : Box := ⟨33193984,33226752,35520512,35553280,5521408,5570560⟩
theorem join8850 : RootGood parent8850 := RootGood.of_split (code := 'X') (left := B8858.box) (right := B8859.box) (by decide +kernel) B8858.good B8859.good

noncomputable def parent8851 : Box := ⟨33193984,33226752,35520512,35553280,5472256,5570560⟩
theorem join8851 : RootGood parent8851 := RootGood.of_split (code := 'T') (left := B8857.box) (right := parent8850) (by decide +kernel) B8857.good join8850

noncomputable def parent8852 : Box := ⟨33193984,33226752,35520512,35586048,5472256,5570560⟩
theorem join8852 : RootGood parent8852 := RootGood.of_split (code := 'Y') (left := parent8851) (right := B8860.box) (by decide +kernel) join8851 B8860.good

noncomputable def parent8853 : Box := ⟨33161216,33226752,35520512,35586048,5472256,5570560⟩
theorem join8853 : RootGood parent8853 := RootGood.of_split (code := 'X') (left := B8856.box) (right := parent8852) (by decide +kernel) B8856.good join8852

noncomputable def parent8854 : Box := ⟨33161216,33226752,35520512,35586048,5373952,5570560⟩
theorem join8854 : RootGood parent8854 := RootGood.of_split (code := 'T') (left := parent8849) (right := parent8853) (by decide +kernel) join8849 join8853

noncomputable def parent8855 : Box := ⟨33161216,33226752,35520512,35651584,5373952,5570560⟩
theorem join8855 : RootGood parent8855 := RootGood.of_split (code := 'Y') (left := parent8854) (right := B8861.box) (by decide +kernel) join8854 B8861.good

noncomputable def parent8856 : Box := ⟨33226752,33259520,35520512,35553280,5373952,5423104⟩
theorem join8856 : RootGood parent8856 := RootGood.of_split (code := 'X') (left := B8862.box) (right := B8863.box) (by decide +kernel) B8862.good B8863.good

noncomputable def parent8857 : Box := ⟨33243136,33259520,35520512,35553280,5423104,5472256⟩
theorem join8857 : RootGood parent8857 := RootGood.of_split (code := 'Y') (left := B8865.box) (right := B8866.box) (by decide +kernel) B8865.good B8866.good

noncomputable def parent8858 : Box := ⟨33226752,33259520,35520512,35553280,5423104,5472256⟩
theorem join8858 : RootGood parent8858 := RootGood.of_split (code := 'X') (left := B8864.box) (right := parent8857) (by decide +kernel) B8864.good join8857

noncomputable def parent8859 : Box := ⟨33226752,33259520,35520512,35553280,5373952,5472256⟩
theorem join8859 : RootGood parent8859 := RootGood.of_split (code := 'T') (left := parent8856) (right := parent8858) (by decide +kernel) join8856 join8858

noncomputable def parent8860 : Box := ⟨33226752,33259520,35520512,35586048,5373952,5472256⟩
theorem join8860 : RootGood parent8860 := RootGood.of_split (code := 'Y') (left := parent8859) (right := B8867.box) (by decide +kernel) join8859 B8867.good

noncomputable def parent8861 : Box := ⟨33259520,33275904,35520512,35553280,5373952,5423104⟩
theorem join8861 : RootGood parent8861 := RootGood.of_split (code := 'Y') (left := B8868.box) (right := B8869.box) (by decide +kernel) B8868.good B8869.good

noncomputable def parent8862 : Box := ⟨33275904,33292288,35520512,35536896,5373952,5423104⟩
theorem join8862 : RootGood parent8862 := RootGood.of_split (code := 'T') (left := B8870.box) (right := B8871.box) (by decide +kernel) B8870.good B8871.good

noncomputable def parent8863 : Box := ⟨33275904,33292288,35536896,35553280,5398528,5423104⟩
theorem join8863 : RootGood parent8863 := RootGood.of_split (code := 'X') (left := B8873.box) (right := B8874.box) (by decide +kernel) B8873.good B8874.good

noncomputable def parent8864 : Box := ⟨33275904,33292288,35536896,35553280,5373952,5423104⟩
theorem join8864 : RootGood parent8864 := RootGood.of_split (code := 'T') (left := B8872.box) (right := parent8863) (by decide +kernel) B8872.good join8863

noncomputable def parent8865 : Box := ⟨33275904,33292288,35520512,35553280,5373952,5423104⟩
theorem join8865 : RootGood parent8865 := RootGood.of_split (code := 'Y') (left := parent8862) (right := parent8864) (by decide +kernel) join8862 join8864

noncomputable def parent8866 : Box := ⟨33259520,33292288,35520512,35553280,5373952,5423104⟩
theorem join8866 : RootGood parent8866 := RootGood.of_split (code := 'X') (left := parent8861) (right := parent8865) (by decide +kernel) join8861 join8865

noncomputable def parent8867 : Box := ⟨33259520,33275904,35520512,35553280,5423104,5472256⟩
theorem join8867 : RootGood parent8867 := RootGood.of_split (code := 'Y') (left := B8875.box) (right := B8876.box) (by decide +kernel) B8875.good B8876.good

noncomputable def parent8868 : Box := ⟨33275904,33292288,35536896,35553280,5423104,5447680⟩
theorem join8868 : RootGood parent8868 := RootGood.of_split (code := 'X') (left := B8878.box) (right := B8879.box) (by decide +kernel) B8878.good B8879.good

noncomputable def parent8869 : Box := ⟨33275904,33292288,35536896,35553280,5423104,5472256⟩
theorem join8869 : RootGood parent8869 := RootGood.of_split (code := 'T') (left := parent8868) (right := B8880.box) (by decide +kernel) join8868 B8880.good

noncomputable def parent8870 : Box := ⟨33275904,33292288,35520512,35553280,5423104,5472256⟩
theorem join8870 : RootGood parent8870 := RootGood.of_split (code := 'Y') (left := B8877.box) (right := parent8869) (by decide +kernel) B8877.good join8869

noncomputable def parent8871 : Box := ⟨33259520,33292288,35520512,35553280,5423104,5472256⟩
theorem join8871 : RootGood parent8871 := RootGood.of_split (code := 'X') (left := parent8867) (right := parent8870) (by decide +kernel) join8867 join8870

noncomputable def parent8872 : Box := ⟨33259520,33292288,35520512,35553280,5373952,5472256⟩
theorem join8872 : RootGood parent8872 := RootGood.of_split (code := 'T') (left := parent8866) (right := parent8871) (by decide +kernel) join8866 join8871

noncomputable def parent8873 : Box := ⟨33259520,33292288,35553280,35586048,5373952,5423104⟩
theorem join8873 : RootGood parent8873 := RootGood.of_split (code := 'X') (left := B8881.box) (right := B8882.box) (by decide +kernel) B8881.good B8882.good

noncomputable def parent8874 : Box := ⟨33275904,33292288,35553280,35569664,5423104,5472256⟩
theorem join8874 : RootGood parent8874 := RootGood.of_split (code := 'T') (left := B8884.box) (right := B8885.box) (by decide +kernel) B8884.good B8885.good

noncomputable def parent8875 : Box := ⟨33275904,33292288,35553280,35586048,5423104,5472256⟩
theorem join8875 : RootGood parent8875 := RootGood.of_split (code := 'Y') (left := parent8874) (right := B8886.box) (by decide +kernel) join8874 B8886.good

noncomputable def parent8876 : Box := ⟨33259520,33292288,35553280,35586048,5423104,5472256⟩
theorem join8876 : RootGood parent8876 := RootGood.of_split (code := 'X') (left := B8883.box) (right := parent8875) (by decide +kernel) B8883.good join8875

noncomputable def parent8877 : Box := ⟨33259520,33292288,35553280,35586048,5373952,5472256⟩
theorem join8877 : RootGood parent8877 := RootGood.of_split (code := 'T') (left := parent8873) (right := parent8876) (by decide +kernel) join8873 join8876

noncomputable def parent8878 : Box := ⟨33259520,33292288,35520512,35586048,5373952,5472256⟩
theorem join8878 : RootGood parent8878 := RootGood.of_split (code := 'Y') (left := parent8872) (right := parent8877) (by decide +kernel) join8872 join8877

noncomputable def parent8879 : Box := ⟨33226752,33292288,35520512,35586048,5373952,5472256⟩
theorem join8879 : RootGood parent8879 := RootGood.of_split (code := 'X') (left := parent8860) (right := parent8878) (by decide +kernel) join8860 join8878

noncomputable def parent8880 : Box := ⟨33243136,33259520,35520512,35553280,5472256,5521408⟩
theorem join8880 : RootGood parent8880 := RootGood.of_split (code := 'Y') (left := B8888.box) (right := B8889.box) (by decide +kernel) B8888.good B8889.good

noncomputable def parent8881 : Box := ⟨33226752,33259520,35520512,35553280,5472256,5521408⟩
theorem join8881 : RootGood parent8881 := RootGood.of_split (code := 'X') (left := B8887.box) (right := parent8880) (by decide +kernel) B8887.good join8880

noncomputable def parent8882 : Box := ⟨33226752,33259520,35520512,35553280,5521408,5570560⟩
theorem join8882 : RootGood parent8882 := RootGood.of_split (code := 'X') (left := B8890.box) (right := B8891.box) (by decide +kernel) B8890.good B8891.good

noncomputable def parent8883 : Box := ⟨33226752,33259520,35520512,35553280,5472256,5570560⟩
theorem join8883 : RootGood parent8883 := RootGood.of_split (code := 'T') (left := parent8881) (right := parent8882) (by decide +kernel) join8881 join8882

noncomputable def parent8884 : Box := ⟨33226752,33259520,35553280,35586048,5521408,5570560⟩
theorem join8884 : RootGood parent8884 := RootGood.of_split (code := 'X') (left := B8893.box) (right := B8894.box) (by decide +kernel) B8893.good B8894.good

noncomputable def parent8885 : Box := ⟨33226752,33259520,35553280,35586048,5472256,5570560⟩
theorem join8885 : RootGood parent8885 := RootGood.of_split (code := 'T') (left := B8892.box) (right := parent8884) (by decide +kernel) B8892.good join8884

noncomputable def parent8886 : Box := ⟨33226752,33259520,35520512,35586048,5472256,5570560⟩
theorem join8886 : RootGood parent8886 := RootGood.of_split (code := 'Y') (left := parent8883) (right := parent8885) (by decide +kernel) join8883 join8885

noncomputable def parent8887 : Box := ⟨33259520,33275904,35520512,35553280,5472256,5521408⟩
theorem join8887 : RootGood parent8887 := RootGood.of_split (code := 'Y') (left := B8895.box) (right := B8896.box) (by decide +kernel) B8895.good B8896.good

noncomputable def parent8888 : Box := ⟨33259520,33292288,35520512,35553280,5472256,5521408⟩
theorem join8888 : RootGood parent8888 := RootGood.of_split (code := 'X') (left := parent8887) (right := B8897.box) (by decide +kernel) join8887 B8897.good

noncomputable def parent8889 : Box := ⟨33259520,33292288,35520512,35553280,5521408,5570560⟩
theorem join8889 : RootGood parent8889 := RootGood.of_split (code := 'X') (left := B8898.box) (right := B8899.box) (by decide +kernel) B8898.good B8899.good

noncomputable def parent8890 : Box := ⟨33259520,33292288,35520512,35553280,5472256,5570560⟩
theorem join8890 : RootGood parent8890 := RootGood.of_split (code := 'T') (left := parent8888) (right := parent8889) (by decide +kernel) join8888 join8889

noncomputable def parent8891 : Box := ⟨33259520,33275904,35553280,35586048,5472256,5521408⟩
theorem join8891 : RootGood parent8891 := RootGood.of_split (code := 'Y') (left := B8900.box) (right := B8901.box) (by decide +kernel) B8900.good B8901.good

noncomputable def parent8892 : Box := ⟨33284096,33292288,35553280,35569664,5472256,5496832⟩
theorem join8892 : RootGood parent8892 := RootGood.of_split (code := 'Y') (left := B8903.box) (right := B8904.box) (by decide +kernel) B8903.good B8904.good

noncomputable def parent8893 : Box := ⟨33275904,33292288,35553280,35569664,5472256,5496832⟩
theorem join8893 : RootGood parent8893 := RootGood.of_split (code := 'X') (left := B8902.box) (right := parent8892) (by decide +kernel) B8902.good join8892

noncomputable def parent8894 : Box := ⟨33275904,33292288,35553280,35569664,5496832,5521408⟩
theorem join8894 : RootGood parent8894 := RootGood.of_split (code := 'X') (left := B8905.box) (right := B8906.box) (by decide +kernel) B8905.good B8906.good

noncomputable def parent8895 : Box := ⟨33275904,33292288,35553280,35569664,5472256,5521408⟩
theorem join8895 : RootGood parent8895 := RootGood.of_split (code := 'T') (left := parent8893) (right := parent8894) (by decide +kernel) join8893 join8894

#print axioms join8895

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J138

