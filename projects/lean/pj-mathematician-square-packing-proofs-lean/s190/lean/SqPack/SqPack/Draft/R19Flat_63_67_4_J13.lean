import SqPack.Draft.R19Flat_63_67_4_G34

import SqPack.Draft.R19Flat_63_67_4_G35

import SqPack.Draft.R19Flat_63_67_4_G36

import SqPack.Draft.R19Flat_63_67_4_G37

import SqPack.Draft.R19Flat_63_67_4_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J13

noncomputable def parent832 : Box := ⟨33308672,33325056,35274752,35291136,4317184,4341760⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨33308672,33325056,35274752,35291136,4292608,4341760⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent832) (by decide +kernel) J12.join831 join832

noncomputable def parent834 : Box := ⟨33308672,33325056,35258368,35291136,4292608,4341760⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B834.box) (right := parent833) (by decide +kernel) B834.good join833

noncomputable def parent835 : Box := ⟨33292288,33325056,35258368,35291136,4292608,4341760⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := J12.parent829) (right := parent834) (by decide +kernel) J12.join829 join834

noncomputable def parent836 : Box := ⟨33308672,33325056,35258368,35291136,4341760,4390912⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent837 : Box := ⟨33292288,33325056,35258368,35291136,4341760,4390912⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B840.box) (right := parent836) (by decide +kernel) B840.good join836

noncomputable def parent838 : Box := ⟨33292288,33325056,35258368,35291136,4292608,4390912⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent835) (right := parent837) (by decide +kernel) join835 join837

noncomputable def parent839 : Box := ⟨33292288,33300480,35291136,35307520,4292608,4317184⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent840 : Box := ⟨33300480,33308672,35291136,35307520,4292608,4317184⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent841 : Box := ⟨33292288,33308672,35291136,35307520,4292608,4317184⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨33292288,33300480,35291136,35307520,4317184,4341760⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent843 : Box := ⟨33300480,33308672,35291136,35307520,4317184,4341760⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨33292288,33308672,35291136,35307520,4317184,4341760⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨33292288,33308672,35291136,35307520,4292608,4341760⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent841) (right := parent844) (by decide +kernel) join841 join844

noncomputable def parent846 : Box := ⟨33292288,33308672,35307520,35323904,4317184,4341760⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent847 : Box := ⟨33292288,33308672,35307520,35323904,4292608,4341760⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B851.box) (right := parent846) (by decide +kernel) B851.good join846

noncomputable def parent848 : Box := ⟨33292288,33308672,35291136,35323904,4292608,4341760⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent845) (right := parent847) (by decide +kernel) join845 join847

noncomputable def parent849 : Box := ⟨33308672,33316864,35291136,35307520,4292608,4317184⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent850 : Box := ⟨33308672,33325056,35291136,35307520,4292608,4317184⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent849) (right := B856.box) (by decide +kernel) join849 B856.good

noncomputable def parent851 : Box := ⟨33308672,33316864,35291136,35307520,4317184,4341760⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent852 : Box := ⟨33308672,33325056,35291136,35307520,4317184,4341760⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent851) (right := B859.box) (by decide +kernel) join851 B859.good

noncomputable def parent853 : Box := ⟨33308672,33325056,35291136,35307520,4292608,4341760⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent850) (right := parent852) (by decide +kernel) join850 join852

noncomputable def parent854 : Box := ⟨33308672,33325056,35307520,35323904,4292608,4317184⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent855 : Box := ⟨33308672,33316864,35307520,35323904,4317184,4341760⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent856 : Box := ⟨33308672,33325056,35307520,35323904,4317184,4341760⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent855) (right := B864.box) (by decide +kernel) join855 B864.good

noncomputable def parent857 : Box := ⟨33308672,33325056,35307520,35323904,4292608,4341760⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent854) (right := parent856) (by decide +kernel) join854 join856

noncomputable def parent858 : Box := ⟨33308672,33325056,35291136,35323904,4292608,4341760⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent853) (right := parent857) (by decide +kernel) join853 join857

noncomputable def parent859 : Box := ⟨33292288,33325056,35291136,35323904,4292608,4341760⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent848) (right := parent858) (by decide +kernel) join848 join858

noncomputable def parent860 : Box := ⟨33300480,33308672,35291136,35307520,4341760,4366336⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent861 : Box := ⟨33292288,33308672,35291136,35307520,4341760,4366336⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B865.box) (right := parent860) (by decide +kernel) B865.good join860

noncomputable def parent862 : Box := ⟨33292288,33308672,35291136,35307520,4366336,4390912⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent863 : Box := ⟨33292288,33308672,35291136,35307520,4341760,4390912⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent861) (right := parent862) (by decide +kernel) join861 join862

noncomputable def parent864 : Box := ⟨33300480,33308672,35307520,35323904,4341760,4366336⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent865 : Box := ⟨33292288,33308672,35307520,35323904,4341760,4366336⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B870.box) (right := parent864) (by decide +kernel) B870.good join864

noncomputable def parent866 : Box := ⟨33300480,33308672,35315712,35323904,4366336,4390912⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent867 : Box := ⟨33300480,33308672,35307520,35323904,4366336,4390912⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B874.box) (right := parent866) (by decide +kernel) B874.good join866

noncomputable def parent868 : Box := ⟨33292288,33308672,35307520,35323904,4366336,4390912⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B873.box) (right := parent867) (by decide +kernel) B873.good join867

noncomputable def parent869 : Box := ⟨33292288,33308672,35307520,35323904,4341760,4390912⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent865) (right := parent868) (by decide +kernel) join865 join868

noncomputable def parent870 : Box := ⟨33292288,33308672,35291136,35323904,4341760,4390912⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent863) (right := parent869) (by decide +kernel) join863 join869

noncomputable def parent871 : Box := ⟨33308672,33316864,35291136,35307520,4341760,4366336⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent872 : Box := ⟨33308672,33325056,35291136,35307520,4341760,4366336⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent871) (right := B879.box) (by decide +kernel) join871 B879.good

noncomputable def parent873 : Box := ⟨33308672,33325056,35291136,35307520,4366336,4390912⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent874 : Box := ⟨33308672,33325056,35291136,35307520,4341760,4390912⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent872) (right := parent873) (by decide +kernel) join872 join873

noncomputable def parent875 : Box := ⟨33308672,33316864,35307520,35323904,4341760,4366336⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent876 : Box := ⟨33308672,33325056,35307520,35323904,4341760,4366336⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent875) (right := B884.box) (by decide +kernel) join875 B884.good

noncomputable def parent877 : Box := ⟨33308672,33316864,35307520,35323904,4366336,4390912⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent878 : Box := ⟨33308672,33325056,35307520,35323904,4366336,4390912⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent877) (right := B887.box) (by decide +kernel) join877 B887.good

noncomputable def parent879 : Box := ⟨33308672,33325056,35307520,35323904,4341760,4390912⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent876) (right := parent878) (by decide +kernel) join876 join878

noncomputable def parent880 : Box := ⟨33308672,33325056,35291136,35323904,4341760,4390912⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent874) (right := parent879) (by decide +kernel) join874 join879

noncomputable def parent881 : Box := ⟨33292288,33325056,35291136,35323904,4341760,4390912⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent870) (right := parent880) (by decide +kernel) join870 join880

noncomputable def parent882 : Box := ⟨33292288,33325056,35291136,35323904,4292608,4390912⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent859) (right := parent881) (by decide +kernel) join859 join881

noncomputable def parent883 : Box := ⟨33292288,33325056,35258368,35323904,4292608,4390912⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent882) (by decide +kernel) join838 join882

noncomputable def parent884 : Box := ⟨33325056,33341440,35258368,35291136,4292608,4341760⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent885 : Box := ⟨33325056,33357824,35258368,35291136,4292608,4341760⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent884) (right := B890.box) (by decide +kernel) join884 B890.good

noncomputable def parent886 : Box := ⟨33325056,33341440,35258368,35291136,4341760,4390912⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent887 : Box := ⟨33325056,33357824,35258368,35291136,4341760,4390912⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent886) (right := B893.box) (by decide +kernel) join886 B893.good

noncomputable def parent888 : Box := ⟨33325056,33357824,35258368,35291136,4292608,4390912⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent885) (right := parent887) (by decide +kernel) join885 join887

noncomputable def parent889 : Box := ⟨33325056,33341440,35291136,35307520,4292608,4317184⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent890 : Box := ⟨33325056,33341440,35291136,35307520,4317184,4341760⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent891 : Box := ⟨33325056,33341440,35291136,35307520,4292608,4341760⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨33325056,33341440,35307520,35323904,4292608,4317184⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨33325056,33341440,35307520,35323904,4317184,4341760⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent894 : Box := ⟨33325056,33341440,35307520,35323904,4292608,4341760⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨33325056,33341440,35291136,35323904,4292608,4341760⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent891) (right := parent894) (by decide +kernel) join891 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J13

