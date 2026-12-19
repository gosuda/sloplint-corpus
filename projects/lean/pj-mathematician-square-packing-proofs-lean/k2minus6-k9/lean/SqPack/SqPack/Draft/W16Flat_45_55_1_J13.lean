import SqPack.Draft.W16Flat_45_55_1_G34

import SqPack.Draft.W16Flat_45_55_1_G35

import SqPack.Draft.W16Flat_45_55_1_G36

import SqPack.Draft.W16Flat_45_55_1_G37

import SqPack.Draft.W16Flat_45_55_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J13

noncomputable def parent832 : Box := ⟨23625728,23658496,28901376,28966912,327680,425984⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent830) (right := J12.parent831) (by decide +kernel) J12.join830 J12.join831

noncomputable def parent833 : Box := ⟨23592960,23658496,28901376,28966912,327680,425984⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B831.box) (right := parent832) (by decide +kernel) B831.good join832

noncomputable def parent834 : Box := ⟨23592960,23658496,28901376,28966912,425984,524288⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent835 : Box := ⟨23592960,23658496,28901376,28966912,327680,524288⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨23592960,23658496,28835840,28966912,327680,524288⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := J12.parent828) (right := parent835) (by decide +kernel) J12.join828 join835

noncomputable def parent837 : Box := ⟨23674880,23691264,28884992,28901376,327680,352256⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent838 : Box := ⟨23674880,23691264,28884992,28901376,327680,376832⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B844.box) (by decide +kernel) join837 B844.good

noncomputable def parent839 : Box := ⟨23674880,23691264,28868608,28901376,327680,376832⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B841.box) (right := parent838) (by decide +kernel) B841.good join838

noncomputable def parent840 : Box := ⟨23658496,23691264,28868608,28901376,327680,376832⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B840.box) (right := parent839) (by decide +kernel) B840.good join839

noncomputable def parent841 : Box := ⟨23658496,23691264,28868608,28901376,327680,425984⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent840) (right := B845.box) (by decide +kernel) join840 B845.good

noncomputable def parent842 : Box := ⟨23658496,23691264,28835840,28901376,327680,425984⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B839.box) (right := parent841) (by decide +kernel) B839.good join841

noncomputable def parent843 : Box := ⟨23691264,23707648,28884992,28901376,327680,376832⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent844 : Box := ⟨23691264,23707648,28868608,28901376,327680,376832⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B847.box) (right := parent843) (by decide +kernel) B847.good join843

noncomputable def parent845 : Box := ⟨23691264,23724032,28868608,28901376,327680,376832⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent844) (right := B850.box) (by decide +kernel) join844 B850.good

noncomputable def parent846 : Box := ⟨23691264,23724032,28868608,28901376,327680,425984⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent845) (right := B851.box) (by decide +kernel) join845 B851.good

noncomputable def parent847 : Box := ⟨23691264,23724032,28835840,28901376,327680,425984⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B846.box) (right := parent846) (by decide +kernel) B846.good join846

noncomputable def parent848 : Box := ⟨23658496,23724032,28835840,28901376,327680,425984⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent842) (right := parent847) (by decide +kernel) join842 join847

noncomputable def parent849 : Box := ⟨23658496,23724032,28835840,28901376,425984,524288⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent850 : Box := ⟨23658496,23724032,28835840,28901376,327680,524288⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent848) (right := parent849) (by decide +kernel) join848 join849

noncomputable def parent851 : Box := ⟨23658496,23674880,28901376,28917760,327680,376832⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent852 : Box := ⟨23666688,23674880,28917760,28934144,327680,352256⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent853 : Box := ⟨23658496,23674880,28917760,28934144,327680,352256⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B856.box) (right := parent852) (by decide +kernel) B856.good join852

noncomputable def parent854 : Box := ⟨23658496,23674880,28917760,28934144,327680,376832⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent853) (right := B859.box) (by decide +kernel) join853 B859.good

noncomputable def parent855 : Box := ⟨23658496,23674880,28901376,28934144,327680,376832⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent851) (right := parent854) (by decide +kernel) join851 join854

noncomputable def parent856 : Box := ⟨23683072,23691264,28901376,28917760,327680,352256⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent857 : Box := ⟨23674880,23691264,28901376,28917760,327680,352256⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B860.box) (right := parent856) (by decide +kernel) B860.good join856

noncomputable def parent858 : Box := ⟨23683072,23691264,28901376,28917760,352256,376832⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent859 : Box := ⟨23674880,23691264,28901376,28917760,352256,376832⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B863.box) (right := parent858) (by decide +kernel) B863.good join858

noncomputable def parent860 : Box := ⟨23674880,23691264,28901376,28917760,327680,376832⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent857) (right := parent859) (by decide +kernel) join857 join859

noncomputable def parent861 : Box := ⟨23674880,23683072,28917760,28934144,327680,352256⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent862 : Box := ⟨23683072,23691264,28917760,28925952,327680,352256⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent863 : Box := ⟨23683072,23691264,28925952,28934144,327680,352256⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent864 : Box := ⟨23683072,23691264,28917760,28934144,327680,352256⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨23674880,23691264,28917760,28934144,327680,352256⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent861) (right := parent864) (by decide +kernel) join861 join864

noncomputable def parent866 : Box := ⟨23674880,23683072,28917760,28934144,352256,376832⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent867 : Box := ⟨23683072,23691264,28917760,28934144,352256,376832⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent868 : Box := ⟨23674880,23691264,28917760,28934144,352256,376832⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨23674880,23691264,28917760,28934144,327680,376832⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent865) (right := parent868) (by decide +kernel) join865 join868

noncomputable def parent870 : Box := ⟨23674880,23691264,28901376,28934144,327680,376832⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent869) (by decide +kernel) join860 join869

noncomputable def parent871 : Box := ⟨23658496,23691264,28901376,28934144,327680,376832⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent855) (right := parent870) (by decide +kernel) join855 join870

noncomputable def parent872 : Box := ⟨23674880,23691264,28901376,28917760,376832,425984⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent873 : Box := ⟨23674880,23691264,28917760,28934144,376832,401408⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent874 : Box := ⟨23674880,23691264,28917760,28934144,376832,425984⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent873) (right := B881.box) (by decide +kernel) join873 B881.good

noncomputable def parent875 : Box := ⟨23674880,23691264,28901376,28934144,376832,425984⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent872) (right := parent874) (by decide +kernel) join872 join874

noncomputable def parent876 : Box := ⟨23658496,23691264,28901376,28934144,376832,425984⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B876.box) (right := parent875) (by decide +kernel) B876.good join875

noncomputable def parent877 : Box := ⟨23658496,23691264,28901376,28934144,327680,425984⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent871) (right := parent876) (by decide +kernel) join871 join876

noncomputable def parent878 : Box := ⟨23658496,23674880,28934144,28950528,327680,376832⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent879 : Box := ⟨23658496,23674880,28934144,28966912,327680,376832⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent878) (right := B884.box) (by decide +kernel) join878 B884.good

noncomputable def parent880 : Box := ⟨23674880,23691264,28934144,28950528,327680,352256⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent881 : Box := ⟨23674880,23691264,28934144,28950528,352256,376832⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent882 : Box := ⟨23674880,23691264,28934144,28950528,327680,376832⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent880) (right := parent881) (by decide +kernel) join880 join881

noncomputable def parent883 : Box := ⟨23674880,23691264,28934144,28966912,327680,376832⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent882) (right := B889.box) (by decide +kernel) join882 B889.good

noncomputable def parent884 : Box := ⟨23658496,23691264,28934144,28966912,327680,376832⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent879) (right := parent883) (by decide +kernel) join879 join883

noncomputable def parent885 : Box := ⟨23683072,23691264,28934144,28950528,376832,401408⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent886 : Box := ⟨23674880,23691264,28934144,28950528,376832,401408⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B891.box) (right := parent885) (by decide +kernel) B891.good join885

noncomputable def parent887 : Box := ⟨23674880,23691264,28934144,28950528,376832,425984⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent886) (right := B894.box) (by decide +kernel) join886 B894.good

noncomputable def parent888 : Box := ⟨23674880,23691264,28950528,28966912,376832,425984⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent889 : Box := ⟨23674880,23691264,28934144,28966912,376832,425984⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨23658496,23691264,28934144,28966912,376832,425984⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B890.box) (right := parent889) (by decide +kernel) B890.good join889

noncomputable def parent891 : Box := ⟨23658496,23691264,28934144,28966912,327680,425984⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent884) (right := parent890) (by decide +kernel) join884 join890

noncomputable def parent892 : Box := ⟨23658496,23691264,28901376,28966912,327680,425984⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent877) (right := parent891) (by decide +kernel) join877 join891

noncomputable def parent893 : Box := ⟨23691264,23699456,28901376,28909568,327680,339968⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent894 : Box := ⟨23691264,23699456,28901376,28909568,327680,352256⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent893) (right := B899.box) (by decide +kernel) join893 B899.good

noncomputable def parent895 : Box := ⟨23691264,23699456,28909568,28917760,327680,339968⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J13

