import SqPack.Draft.W16Flat_45_64_1_G34

import SqPack.Draft.W16Flat_45_64_1_G35

import SqPack.Draft.W16Flat_45_64_1_G36

import SqPack.Draft.W16Flat_45_64_1_G37

import SqPack.Draft.W16Flat_45_64_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J13

noncomputable def parent832 : Box := ⟨23625728,23658496,33947648,34013184,425984,524288⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := B838.box) (by decide +kernel) J12.join831 B838.good

noncomputable def parent833 : Box := ⟨23592960,23658496,33947648,34013184,425984,524288⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B834.box) (right := parent832) (by decide +kernel) B834.good join832

noncomputable def parent834 : Box := ⟨23592960,23658496,33947648,34013184,327680,524288⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := J12.parent829) (right := parent833) (by decide +kernel) J12.join829 join833

noncomputable def parent835 : Box := ⟨23625728,23658496,34013184,34045952,327680,376832⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent836 : Box := ⟨23625728,23658496,34013184,34045952,327680,425984⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent835) (right := B842.box) (by decide +kernel) join835 B842.good

noncomputable def parent837 : Box := ⟨23625728,23658496,34013184,34078720,327680,425984⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent836) (right := B843.box) (by decide +kernel) join836 B843.good

noncomputable def parent838 : Box := ⟨23592960,23658496,34013184,34078720,327680,425984⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B839.box) (right := parent837) (by decide +kernel) B839.good join837

noncomputable def parent839 : Box := ⟨23592960,23658496,34013184,34078720,327680,524288⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent838) (right := B844.box) (by decide +kernel) join838 B844.good

noncomputable def parent840 : Box := ⟨23592960,23658496,33947648,34078720,327680,524288⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent839) (by decide +kernel) join834 join839

noncomputable def parent841 : Box := ⟨23658496,23674880,33964032,33980416,327680,352256⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent842 : Box := ⟨23658496,23674880,33964032,33980416,352256,376832⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent843 : Box := ⟨23658496,23674880,33964032,33980416,327680,376832⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent841) (right := parent842) (by decide +kernel) join841 join842

noncomputable def parent844 : Box := ⟨23658496,23674880,33947648,33980416,327680,376832⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B845.box) (right := parent843) (by decide +kernel) B845.good join843

noncomputable def parent845 : Box := ⟨23674880,23691264,33964032,33980416,327680,352256⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent846 : Box := ⟨23674880,23691264,33964032,33980416,352256,376832⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent847 : Box := ⟨23674880,23691264,33964032,33980416,327680,376832⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent845) (right := parent846) (by decide +kernel) join845 join846

noncomputable def parent848 : Box := ⟨23674880,23691264,33947648,33980416,327680,376832⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B850.box) (right := parent847) (by decide +kernel) B850.good join847

noncomputable def parent849 : Box := ⟨23658496,23691264,33947648,33980416,327680,376832⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent844) (right := parent848) (by decide +kernel) join844 join848

noncomputable def parent850 : Box := ⟨23658496,23674880,33947648,33980416,376832,425984⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent851 : Box := ⟨23674880,23691264,33947648,33980416,376832,425984⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent852 : Box := ⟨23658496,23691264,33947648,33980416,376832,425984⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent850) (right := parent851) (by decide +kernel) join850 join851

noncomputable def parent853 : Box := ⟨23658496,23691264,33947648,33980416,327680,425984⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent849) (right := parent852) (by decide +kernel) join849 join852

noncomputable def parent854 : Box := ⟨23658496,23674880,33980416,33996800,327680,352256⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent855 : Box := ⟨23658496,23674880,33980416,33996800,327680,376832⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent854) (right := B861.box) (by decide +kernel) join854 B861.good

noncomputable def parent856 : Box := ⟨23658496,23674880,33980416,34013184,327680,376832⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent855) (right := B862.box) (by decide +kernel) join855 B862.good

noncomputable def parent857 : Box := ⟨23674880,23683072,33980416,33996800,327680,352256⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent858 : Box := ⟨23683072,23691264,33980416,33996800,327680,352256⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent859 : Box := ⟨23674880,23691264,33980416,33996800,327680,352256⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent857) (right := parent858) (by decide +kernel) join857 join858

noncomputable def parent860 : Box := ⟨23674880,23691264,33980416,33996800,327680,376832⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent859) (right := B867.box) (by decide +kernel) join859 B867.good

noncomputable def parent861 : Box := ⟨23674880,23691264,33980416,34013184,327680,376832⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent860) (right := B868.box) (by decide +kernel) join860 B868.good

noncomputable def parent862 : Box := ⟨23658496,23691264,33980416,34013184,327680,376832⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent856) (right := parent861) (by decide +kernel) join856 join861

noncomputable def parent863 : Box := ⟨23658496,23691264,33980416,34013184,376832,425984⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent864 : Box := ⟨23658496,23691264,33980416,34013184,327680,425984⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨23658496,23691264,33947648,34013184,327680,425984⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent853) (right := parent864) (by decide +kernel) join853 join864

noncomputable def parent866 : Box := ⟨23691264,23707648,33964032,33980416,327680,352256⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent867 : Box := ⟨23691264,23707648,33964032,33980416,352256,376832⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent868 : Box := ⟨23691264,23707648,33964032,33980416,327680,376832⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨23691264,23707648,33947648,33980416,327680,376832⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent868) (by decide +kernel) B871.good join868

noncomputable def parent870 : Box := ⟨23691264,23724032,33947648,33980416,327680,376832⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent869) (right := B876.box) (by decide +kernel) join869 B876.good

noncomputable def parent871 : Box := ⟨23691264,23707648,33947648,33964032,376832,425984⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent872 : Box := ⟨23691264,23707648,33947648,33980416,376832,425984⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent871) (right := B879.box) (by decide +kernel) join871 B879.good

noncomputable def parent873 : Box := ⟨23707648,23724032,33947648,33980416,376832,425984⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent874 : Box := ⟨23691264,23724032,33947648,33980416,376832,425984⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent872) (right := parent873) (by decide +kernel) join872 join873

noncomputable def parent875 : Box := ⟨23691264,23724032,33947648,33980416,327680,425984⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent870) (right := parent874) (by decide +kernel) join870 join874

noncomputable def parent876 : Box := ⟨23691264,23707648,33980416,33996800,327680,376832⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent877 : Box := ⟨23691264,23707648,33980416,34013184,327680,376832⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent876) (right := B884.box) (by decide +kernel) join876 B884.good

noncomputable def parent878 : Box := ⟨23691264,23724032,33980416,34013184,327680,376832⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent877) (right := B885.box) (by decide +kernel) join877 B885.good

noncomputable def parent879 : Box := ⟨23691264,23724032,33980416,34013184,376832,425984⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent880 : Box := ⟨23691264,23724032,33980416,34013184,327680,425984⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent878) (right := parent879) (by decide +kernel) join878 join879

noncomputable def parent881 : Box := ⟨23691264,23724032,33947648,34013184,327680,425984⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent880) (by decide +kernel) join875 join880

noncomputable def parent882 : Box := ⟨23658496,23724032,33947648,34013184,327680,425984⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent865) (right := parent881) (by decide +kernel) join865 join881

noncomputable def parent883 : Box := ⟨23658496,23691264,33947648,33980416,425984,475136⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent884 : Box := ⟨23658496,23691264,33947648,33980416,425984,524288⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent883) (right := B890.box) (by decide +kernel) join883 B890.good

noncomputable def parent885 : Box := ⟨23658496,23691264,33980416,34013184,425984,475136⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent886 : Box := ⟨23658496,23691264,33980416,34013184,425984,524288⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent885) (right := B893.box) (by decide +kernel) join885 B893.good

noncomputable def parent887 : Box := ⟨23658496,23691264,33947648,34013184,425984,524288⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent884) (right := parent886) (by decide +kernel) join884 join886

noncomputable def parent888 : Box := ⟨23691264,23724032,33947648,33980416,425984,475136⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent889 : Box := ⟨23691264,23724032,33947648,33980416,475136,524288⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent890 : Box := ⟨23691264,23724032,33947648,33980416,425984,524288⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨23691264,23724032,33980416,34013184,425984,475136⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent892 : Box := ⟨23691264,23724032,33980416,34013184,425984,524288⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent891) (right := B900.box) (by decide +kernel) join891 B900.good

noncomputable def parent893 : Box := ⟨23691264,23724032,33947648,34013184,425984,524288⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent890) (right := parent892) (by decide +kernel) join890 join892

noncomputable def parent894 : Box := ⟨23658496,23724032,33947648,34013184,425984,524288⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent887) (right := parent893) (by decide +kernel) join887 join893

noncomputable def parent895 : Box := ⟨23658496,23724032,33947648,34013184,327680,524288⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent882) (right := parent894) (by decide +kernel) join882 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J13

