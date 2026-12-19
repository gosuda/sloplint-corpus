import SqPack.Draft.W16Flat_64_67_4_G368

import SqPack.Draft.W16Flat_64_67_4_G369

import SqPack.Draft.W16Flat_64_67_4_G370

import SqPack.Draft.W16Flat_64_67_4_J137

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J138

noncomputable def parent8832 : Box := ⟨33882112,33947648,35258368,35389440,5767168,5963776⟩
theorem join8832 : RootGood parent8832 := RootGood.of_split (code := 'Y') (left := J137.parent8823) (right := J137.parent8831) (by decide +kernel) J137.join8823 J137.join8831

noncomputable def parent8833 : Box := ⟨33816576,33947648,35258368,35389440,5767168,5963776⟩
theorem join8833 : RootGood parent8833 := RootGood.of_split (code := 'X') (left := J137.parent8821) (right := parent8832) (by decide +kernel) J137.join8821 join8832

noncomputable def parent8834 : Box := ⟨33882112,33947648,35258368,35323904,5963776,6160384⟩
theorem join8834 : RootGood parent8834 := RootGood.of_split (code := 'T') (left := B8839.box) (right := B8840.box) (by decide +kernel) B8839.good B8840.good

noncomputable def parent8835 : Box := ⟨33882112,33947648,35323904,35389440,5963776,6062080⟩
theorem join8835 : RootGood parent8835 := RootGood.of_split (code := 'X') (left := B8841.box) (right := B8842.box) (by decide +kernel) B8841.good B8842.good

noncomputable def parent8836 : Box := ⟨33882112,33947648,35323904,35389440,5963776,6160384⟩
theorem join8836 : RootGood parent8836 := RootGood.of_split (code := 'T') (left := parent8835) (right := B8843.box) (by decide +kernel) join8835 B8843.good

noncomputable def parent8837 : Box := ⟨33882112,33947648,35258368,35389440,5963776,6160384⟩
theorem join8837 : RootGood parent8837 := RootGood.of_split (code := 'Y') (left := parent8834) (right := parent8836) (by decide +kernel) join8834 join8836

noncomputable def parent8838 : Box := ⟨33816576,33947648,35258368,35389440,5963776,6160384⟩
theorem join8838 : RootGood parent8838 := RootGood.of_split (code := 'X') (left := B8838.box) (right := parent8837) (by decide +kernel) B8838.good join8837

noncomputable def parent8839 : Box := ⟨33816576,33947648,35258368,35389440,5767168,6160384⟩
theorem join8839 : RootGood parent8839 := RootGood.of_split (code := 'T') (left := parent8833) (right := parent8838) (by decide +kernel) join8833 join8838

noncomputable def parent8840 : Box := ⟨33816576,33947648,35127296,35389440,5767168,6160384⟩
theorem join8840 : RootGood parent8840 := RootGood.of_split (code := 'Y') (left := J137.parent8817) (right := parent8839) (by decide +kernel) J137.join8817 join8839

noncomputable def parent8841 : Box := ⟨33980416,34013184,35127296,35160064,5767168,5816320⟩
theorem join8841 : RootGood parent8841 := RootGood.of_split (code := 'X') (left := B8845.box) (right := B8846.box) (by decide +kernel) B8845.good B8846.good

noncomputable def parent8842 : Box := ⟨33980416,34013184,35127296,35160064,5816320,5865472⟩
theorem join8842 : RootGood parent8842 := RootGood.of_split (code := 'X') (left := B8847.box) (right := B8848.box) (by decide +kernel) B8847.good B8848.good

noncomputable def parent8843 : Box := ⟨33980416,34013184,35127296,35160064,5767168,5865472⟩
theorem join8843 : RootGood parent8843 := RootGood.of_split (code := 'T') (left := parent8841) (right := parent8842) (by decide +kernel) join8841 join8842

noncomputable def parent8844 : Box := ⟨33980416,34013184,35127296,35192832,5767168,5865472⟩
theorem join8844 : RootGood parent8844 := RootGood.of_split (code := 'Y') (left := parent8843) (right := B8849.box) (by decide +kernel) join8843 B8849.good

noncomputable def parent8845 : Box := ⟨33947648,34013184,35127296,35192832,5767168,5865472⟩
theorem join8845 : RootGood parent8845 := RootGood.of_split (code := 'X') (left := B8844.box) (right := parent8844) (by decide +kernel) B8844.good join8844

noncomputable def parent8846 : Box := ⟨33980416,34013184,35127296,35160064,5865472,5963776⟩
theorem join8846 : RootGood parent8846 := RootGood.of_split (code := 'T') (left := B8851.box) (right := B8852.box) (by decide +kernel) B8851.good B8852.good

noncomputable def parent8847 : Box := ⟨33980416,34013184,35160064,35192832,5865472,5963776⟩
theorem join8847 : RootGood parent8847 := RootGood.of_split (code := 'T') (left := B8853.box) (right := B8854.box) (by decide +kernel) B8853.good B8854.good

noncomputable def parent8848 : Box := ⟨33980416,34013184,35127296,35192832,5865472,5963776⟩
theorem join8848 : RootGood parent8848 := RootGood.of_split (code := 'Y') (left := parent8846) (right := parent8847) (by decide +kernel) join8846 join8847

noncomputable def parent8849 : Box := ⟨33947648,34013184,35127296,35192832,5865472,5963776⟩
theorem join8849 : RootGood parent8849 := RootGood.of_split (code := 'X') (left := B8850.box) (right := parent8848) (by decide +kernel) B8850.good join8848

noncomputable def parent8850 : Box := ⟨33947648,34013184,35127296,35192832,5767168,5963776⟩
theorem join8850 : RootGood parent8850 := RootGood.of_split (code := 'T') (left := parent8845) (right := parent8849) (by decide +kernel) join8845 join8849

noncomputable def parent8851 : Box := ⟨33980416,34013184,35192832,35258368,5767168,5865472⟩
theorem join8851 : RootGood parent8851 := RootGood.of_split (code := 'Y') (left := B8856.box) (right := B8857.box) (by decide +kernel) B8856.good B8857.good

noncomputable def parent8852 : Box := ⟨33947648,34013184,35192832,35258368,5767168,5865472⟩
theorem join8852 : RootGood parent8852 := RootGood.of_split (code := 'X') (left := B8855.box) (right := parent8851) (by decide +kernel) B8855.good join8851

noncomputable def parent8853 : Box := ⟨33980416,34013184,35192832,35258368,5865472,5963776⟩
theorem join8853 : RootGood parent8853 := RootGood.of_split (code := 'Y') (left := B8859.box) (right := B8860.box) (by decide +kernel) B8859.good B8860.good

noncomputable def parent8854 : Box := ⟨33947648,34013184,35192832,35258368,5865472,5963776⟩
theorem join8854 : RootGood parent8854 := RootGood.of_split (code := 'X') (left := B8858.box) (right := parent8853) (by decide +kernel) B8858.good join8853

noncomputable def parent8855 : Box := ⟨33947648,34013184,35192832,35258368,5767168,5963776⟩
theorem join8855 : RootGood parent8855 := RootGood.of_split (code := 'T') (left := parent8852) (right := parent8854) (by decide +kernel) join8852 join8854

noncomputable def parent8856 : Box := ⟨33947648,34013184,35127296,35258368,5767168,5963776⟩
theorem join8856 : RootGood parent8856 := RootGood.of_split (code := 'Y') (left := parent8850) (right := parent8855) (by decide +kernel) join8850 join8855

noncomputable def parent8857 : Box := ⟨34013184,34045952,35127296,35160064,5767168,5816320⟩
theorem join8857 : RootGood parent8857 := RootGood.of_split (code := 'X') (left := B8861.box) (right := B8862.box) (by decide +kernel) B8861.good B8862.good

noncomputable def parent8858 : Box := ⟨34013184,34045952,35127296,35160064,5816320,5865472⟩
theorem join8858 : RootGood parent8858 := RootGood.of_split (code := 'X') (left := B8863.box) (right := B8864.box) (by decide +kernel) B8863.good B8864.good

noncomputable def parent8859 : Box := ⟨34013184,34045952,35127296,35160064,5767168,5865472⟩
theorem join8859 : RootGood parent8859 := RootGood.of_split (code := 'T') (left := parent8857) (right := parent8858) (by decide +kernel) join8857 join8858

noncomputable def parent8860 : Box := ⟨34013184,34045952,35160064,35192832,5767168,5816320⟩
theorem join8860 : RootGood parent8860 := RootGood.of_split (code := 'X') (left := B8865.box) (right := B8866.box) (by decide +kernel) B8865.good B8866.good

noncomputable def parent8861 : Box := ⟨34013184,34045952,35160064,35192832,5816320,5865472⟩
theorem join8861 : RootGood parent8861 := RootGood.of_split (code := 'X') (left := B8867.box) (right := B8868.box) (by decide +kernel) B8867.good B8868.good

noncomputable def parent8862 : Box := ⟨34013184,34045952,35160064,35192832,5767168,5865472⟩
theorem join8862 : RootGood parent8862 := RootGood.of_split (code := 'T') (left := parent8860) (right := parent8861) (by decide +kernel) join8860 join8861

noncomputable def parent8863 : Box := ⟨34013184,34045952,35127296,35192832,5767168,5865472⟩
theorem join8863 : RootGood parent8863 := RootGood.of_split (code := 'Y') (left := parent8859) (right := parent8862) (by decide +kernel) join8859 join8862

noncomputable def parent8864 : Box := ⟨34013184,34078720,35127296,35192832,5767168,5865472⟩
theorem join8864 : RootGood parent8864 := RootGood.of_split (code := 'X') (left := parent8863) (right := B8869.box) (by decide +kernel) join8863 B8869.good

noncomputable def parent8865 : Box := ⟨34013184,34045952,35127296,35160064,5865472,5914624⟩
theorem join8865 : RootGood parent8865 := RootGood.of_split (code := 'X') (left := B8870.box) (right := B8871.box) (by decide +kernel) B8870.good B8871.good

noncomputable def parent8866 : Box := ⟨34013184,34045952,35127296,35160064,5914624,5963776⟩
theorem join8866 : RootGood parent8866 := RootGood.of_split (code := 'X') (left := B8872.box) (right := B8873.box) (by decide +kernel) B8872.good B8873.good

noncomputable def parent8867 : Box := ⟨34013184,34045952,35127296,35160064,5865472,5963776⟩
theorem join8867 : RootGood parent8867 := RootGood.of_split (code := 'T') (left := parent8865) (right := parent8866) (by decide +kernel) join8865 join8866

noncomputable def parent8868 : Box := ⟨34013184,34045952,35160064,35192832,5865472,5914624⟩
theorem join8868 : RootGood parent8868 := RootGood.of_split (code := 'X') (left := B8874.box) (right := B8875.box) (by decide +kernel) B8874.good B8875.good

noncomputable def parent8869 : Box := ⟨34013184,34045952,35160064,35192832,5914624,5963776⟩
theorem join8869 : RootGood parent8869 := RootGood.of_split (code := 'X') (left := B8876.box) (right := B8877.box) (by decide +kernel) B8876.good B8877.good

noncomputable def parent8870 : Box := ⟨34013184,34045952,35160064,35192832,5865472,5963776⟩
theorem join8870 : RootGood parent8870 := RootGood.of_split (code := 'T') (left := parent8868) (right := parent8869) (by decide +kernel) join8868 join8869

noncomputable def parent8871 : Box := ⟨34013184,34045952,35127296,35192832,5865472,5963776⟩
theorem join8871 : RootGood parent8871 := RootGood.of_split (code := 'Y') (left := parent8867) (right := parent8870) (by decide +kernel) join8867 join8870

noncomputable def parent8872 : Box := ⟨34013184,34078720,35127296,35192832,5865472,5963776⟩
theorem join8872 : RootGood parent8872 := RootGood.of_split (code := 'X') (left := parent8871) (right := B8878.box) (by decide +kernel) join8871 B8878.good

noncomputable def parent8873 : Box := ⟨34013184,34078720,35127296,35192832,5767168,5963776⟩
theorem join8873 : RootGood parent8873 := RootGood.of_split (code := 'T') (left := parent8864) (right := parent8872) (by decide +kernel) join8864 join8872

noncomputable def parent8874 : Box := ⟨34013184,34045952,35192832,35225600,5816320,5865472⟩
theorem join8874 : RootGood parent8874 := RootGood.of_split (code := 'X') (left := B8880.box) (right := B8881.box) (by decide +kernel) B8880.good B8881.good

noncomputable def parent8875 : Box := ⟨34013184,34045952,35192832,35225600,5767168,5865472⟩
theorem join8875 : RootGood parent8875 := RootGood.of_split (code := 'T') (left := B8879.box) (right := parent8874) (by decide +kernel) B8879.good join8874

noncomputable def parent8876 : Box := ⟨34013184,34045952,35225600,35258368,5767168,5816320⟩
theorem join8876 : RootGood parent8876 := RootGood.of_split (code := 'X') (left := B8882.box) (right := B8883.box) (by decide +kernel) B8882.good B8883.good

noncomputable def parent8877 : Box := ⟨34013184,34045952,35225600,35258368,5816320,5865472⟩
theorem join8877 : RootGood parent8877 := RootGood.of_split (code := 'X') (left := B8884.box) (right := B8885.box) (by decide +kernel) B8884.good B8885.good

noncomputable def parent8878 : Box := ⟨34013184,34045952,35225600,35258368,5767168,5865472⟩
theorem join8878 : RootGood parent8878 := RootGood.of_split (code := 'T') (left := parent8876) (right := parent8877) (by decide +kernel) join8876 join8877

noncomputable def parent8879 : Box := ⟨34013184,34045952,35192832,35258368,5767168,5865472⟩
theorem join8879 : RootGood parent8879 := RootGood.of_split (code := 'Y') (left := parent8875) (right := parent8878) (by decide +kernel) join8875 join8878

noncomputable def parent8880 : Box := ⟨34013184,34078720,35192832,35258368,5767168,5865472⟩
theorem join8880 : RootGood parent8880 := RootGood.of_split (code := 'X') (left := parent8879) (right := B8886.box) (by decide +kernel) join8879 B8886.good

noncomputable def parent8881 : Box := ⟨34013184,34045952,35192832,35225600,5865472,5914624⟩
theorem join8881 : RootGood parent8881 := RootGood.of_split (code := 'X') (left := B8887.box) (right := B8888.box) (by decide +kernel) B8887.good B8888.good

noncomputable def parent8882 : Box := ⟨34013184,34045952,35192832,35225600,5914624,5963776⟩
theorem join8882 : RootGood parent8882 := RootGood.of_split (code := 'X') (left := B8889.box) (right := B8890.box) (by decide +kernel) B8889.good B8890.good

noncomputable def parent8883 : Box := ⟨34013184,34045952,35192832,35225600,5865472,5963776⟩
theorem join8883 : RootGood parent8883 := RootGood.of_split (code := 'T') (left := parent8881) (right := parent8882) (by decide +kernel) join8881 join8882

noncomputable def parent8884 : Box := ⟨34013184,34045952,35225600,35258368,5865472,5914624⟩
theorem join8884 : RootGood parent8884 := RootGood.of_split (code := 'X') (left := B8891.box) (right := B8892.box) (by decide +kernel) B8891.good B8892.good

noncomputable def parent8885 : Box := ⟨34013184,34045952,35225600,35258368,5914624,5963776⟩
theorem join8885 : RootGood parent8885 := RootGood.of_split (code := 'X') (left := B8893.box) (right := B8894.box) (by decide +kernel) B8893.good B8894.good

noncomputable def parent8886 : Box := ⟨34013184,34045952,35225600,35258368,5865472,5963776⟩
theorem join8886 : RootGood parent8886 := RootGood.of_split (code := 'T') (left := parent8884) (right := parent8885) (by decide +kernel) join8884 join8885

noncomputable def parent8887 : Box := ⟨34013184,34045952,35192832,35258368,5865472,5963776⟩
theorem join8887 : RootGood parent8887 := RootGood.of_split (code := 'Y') (left := parent8883) (right := parent8886) (by decide +kernel) join8883 join8886

noncomputable def parent8888 : Box := ⟨34013184,34078720,35192832,35258368,5865472,5963776⟩
theorem join8888 : RootGood parent8888 := RootGood.of_split (code := 'X') (left := parent8887) (right := B8895.box) (by decide +kernel) join8887 B8895.good

noncomputable def parent8889 : Box := ⟨34013184,34078720,35192832,35258368,5767168,5963776⟩
theorem join8889 : RootGood parent8889 := RootGood.of_split (code := 'T') (left := parent8880) (right := parent8888) (by decide +kernel) join8880 join8888

noncomputable def parent8890 : Box := ⟨34013184,34078720,35127296,35258368,5767168,5963776⟩
theorem join8890 : RootGood parent8890 := RootGood.of_split (code := 'Y') (left := parent8873) (right := parent8889) (by decide +kernel) join8873 join8889

noncomputable def parent8891 : Box := ⟨33947648,34078720,35127296,35258368,5767168,5963776⟩
theorem join8891 : RootGood parent8891 := RootGood.of_split (code := 'X') (left := parent8856) (right := parent8890) (by decide +kernel) join8856 join8890

noncomputable def parent8892 : Box := ⟨33980416,34013184,35127296,35160064,5963776,6062080⟩
theorem join8892 : RootGood parent8892 := RootGood.of_split (code := 'T') (left := B8897.box) (right := B8898.box) (by decide +kernel) B8897.good B8898.good

noncomputable def parent8893 : Box := ⟨33980416,34013184,35160064,35192832,5963776,6062080⟩
theorem join8893 : RootGood parent8893 := RootGood.of_split (code := 'T') (left := B8899.box) (right := B8900.box) (by decide +kernel) B8899.good B8900.good

noncomputable def parent8894 : Box := ⟨33980416,34013184,35127296,35192832,5963776,6062080⟩
theorem join8894 : RootGood parent8894 := RootGood.of_split (code := 'Y') (left := parent8892) (right := parent8893) (by decide +kernel) join8892 join8893

noncomputable def parent8895 : Box := ⟨33947648,34013184,35127296,35192832,5963776,6062080⟩
theorem join8895 : RootGood parent8895 := RootGood.of_split (code := 'X') (left := B8896.box) (right := parent8894) (by decide +kernel) B8896.good join8894

#print axioms join8895

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J138

