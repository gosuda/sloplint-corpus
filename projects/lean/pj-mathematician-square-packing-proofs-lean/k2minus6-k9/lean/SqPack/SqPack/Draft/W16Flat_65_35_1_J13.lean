import SqPack.Draft.W16Flat_65_35_1_G34

import SqPack.Draft.W16Flat_65_35_1_G35

import SqPack.Draft.W16Flat_65_35_1_G36

import SqPack.Draft.W16Flat_65_35_1_G37

import SqPack.Draft.W16Flat_65_35_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_35_1.J13

noncomputable def parent832 : Box := ⟨34111488,34144256,18677760,18743296,131072,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent833 : Box := ⟨34078720,34144256,18677760,18743296,131072,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B834.box) (right := parent832) (by decide +kernel) B834.good join832

noncomputable def parent834 : Box := ⟨34078720,34144256,18677760,18743296,131072,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B837.box) (by decide +kernel) join833 B837.good

noncomputable def parent835 : Box := ⟨34078720,34144256,18612224,18743296,131072,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := parent834) (by decide +kernel) J12.join831 join834

noncomputable def parent836 : Box := ⟨34144256,34209792,18612224,18743296,131072,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent837 : Box := ⟨34078720,34209792,18612224,18743296,131072,327680⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨34144256,34209792,18612224,18743296,327680,524288⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent839 : Box := ⟨34078720,34209792,18612224,18743296,327680,524288⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B840.box) (right := parent838) (by decide +kernel) B840.good join838

noncomputable def parent840 : Box := ⟨34078720,34209792,18612224,18743296,131072,524288⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent837) (right := parent839) (by decide +kernel) join837 join839

noncomputable def parent841 : Box := ⟨34078720,34144256,18743296,18808832,131072,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent842 : Box := ⟨34078720,34144256,18743296,18808832,131072,327680⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent841) (right := B845.box) (by decide +kernel) join841 B845.good

noncomputable def parent843 : Box := ⟨34078720,34144256,18808832,18874368,131072,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent844 : Box := ⟨34078720,34144256,18808832,18874368,131072,327680⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent843) (right := B848.box) (by decide +kernel) join843 B848.good

noncomputable def parent845 : Box := ⟨34078720,34144256,18743296,18874368,131072,327680⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent844) (by decide +kernel) join842 join844

noncomputable def parent846 : Box := ⟨34078720,34209792,18743296,18874368,131072,327680⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent845) (right := B849.box) (by decide +kernel) join845 B849.good

noncomputable def parent847 : Box := ⟨34078720,34209792,18743296,18874368,327680,524288⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent848 : Box := ⟨34078720,34209792,18743296,18874368,131072,524288⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨34078720,34209792,18612224,18874368,131072,524288⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent840) (right := parent848) (by decide +kernel) join840 join848

noncomputable def parent850 : Box := ⟨34078720,34340864,18612224,18874368,131072,524288⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent849) (right := B852.box) (by decide +kernel) join849 B852.good

noncomputable def parent851 : Box := ⟨34078720,34340864,18350080,18874368,131072,524288⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := J12.parent824) (right := parent850) (by decide +kernel) J12.join824 join850

noncomputable def parent852 : Box := ⟨34340864,34357248,18382848,18399232,131072,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent853 : Box := ⟨34340864,34357248,18382848,18399232,131072,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent852) (right := B856.box) (by decide +kernel) join852 B856.good

noncomputable def parent854 : Box := ⟨34340864,34357248,18382848,18415616,131072,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent853) (right := B857.box) (by decide +kernel) join853 B857.good

noncomputable def parent855 : Box := ⟨34357248,34373632,18382848,18399232,131072,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent856 : Box := ⟨34357248,34373632,18382848,18399232,131072,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent855) (right := B860.box) (by decide +kernel) join855 B860.good

noncomputable def parent857 : Box := ⟨34357248,34373632,18382848,18415616,131072,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent856) (right := B861.box) (by decide +kernel) join856 B861.good

noncomputable def parent858 : Box := ⟨34340864,34373632,18382848,18415616,131072,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent854) (right := parent857) (by decide +kernel) join854 join857

noncomputable def parent859 : Box := ⟨34340864,34373632,18382848,18415616,131072,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent858) (right := B862.box) (by decide +kernel) join858 B862.good

noncomputable def parent860 : Box := ⟨34340864,34373632,18350080,18415616,131072,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B853.box) (right := parent859) (by decide +kernel) B853.good join859

noncomputable def parent861 : Box := ⟨34373632,34406400,18350080,18382848,131072,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent862 : Box := ⟨34373632,34390016,18382848,18399232,131072,155648⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent863 : Box := ⟨34373632,34390016,18382848,18399232,131072,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent862) (right := B867.box) (by decide +kernel) join862 B867.good

noncomputable def parent864 : Box := ⟨34373632,34390016,18382848,18415616,131072,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent863) (right := B868.box) (by decide +kernel) join863 B868.good

noncomputable def parent865 : Box := ⟨34390016,34406400,18382848,18399232,131072,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent866 : Box := ⟨34390016,34406400,18382848,18399232,131072,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent865) (right := B871.box) (by decide +kernel) join865 B871.good

noncomputable def parent867 : Box := ⟨34390016,34406400,18382848,18415616,131072,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent866) (right := B872.box) (by decide +kernel) join866 B872.good

noncomputable def parent868 : Box := ⟨34373632,34406400,18382848,18415616,131072,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent864) (right := parent867) (by decide +kernel) join864 join867

noncomputable def parent869 : Box := ⟨34373632,34406400,18382848,18415616,131072,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent868) (right := B873.box) (by decide +kernel) join868 B873.good

noncomputable def parent870 : Box := ⟨34373632,34406400,18350080,18415616,131072,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent861) (right := parent869) (by decide +kernel) join861 join869

noncomputable def parent871 : Box := ⟨34340864,34406400,18350080,18415616,131072,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent860) (right := parent870) (by decide +kernel) join860 join870

noncomputable def parent872 : Box := ⟨34340864,34406400,18350080,18415616,131072,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent871) (right := B874.box) (by decide +kernel) join871 B874.good

noncomputable def parent873 : Box := ⟨34340864,34406400,18415616,18481152,229376,327680⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent874 : Box := ⟨34340864,34406400,18415616,18481152,131072,327680⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B875.box) (right := parent873) (by decide +kernel) B875.good join873

noncomputable def parent875 : Box := ⟨34340864,34406400,18350080,18481152,131072,327680⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent872) (right := parent874) (by decide +kernel) join872 join874

noncomputable def parent876 : Box := ⟨34406400,34422784,18382848,18399232,131072,155648⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent877 : Box := ⟨34406400,34422784,18382848,18399232,131072,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent876) (right := B881.box) (by decide +kernel) join876 B881.good

noncomputable def parent878 : Box := ⟨34406400,34422784,18382848,18415616,131072,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent877) (right := B882.box) (by decide +kernel) join877 B882.good

noncomputable def parent879 : Box := ⟨34422784,34439168,18382848,18399232,131072,155648⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent880 : Box := ⟨34422784,34439168,18382848,18399232,131072,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent879) (right := B885.box) (by decide +kernel) join879 B885.good

noncomputable def parent881 : Box := ⟨34422784,34439168,18382848,18415616,131072,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent880) (right := B886.box) (by decide +kernel) join880 B886.good

noncomputable def parent882 : Box := ⟨34406400,34439168,18382848,18415616,131072,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent878) (right := parent881) (by decide +kernel) join878 join881

noncomputable def parent883 : Box := ⟨34406400,34439168,18382848,18415616,131072,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent882) (right := B887.box) (by decide +kernel) join882 B887.good

noncomputable def parent884 : Box := ⟨34406400,34439168,18350080,18415616,131072,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B878.box) (right := parent883) (by decide +kernel) B878.good join883

noncomputable def parent885 : Box := ⟨34439168,34455552,18382848,18399232,131072,155648⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent886 : Box := ⟨34439168,34455552,18382848,18399232,131072,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent885) (right := B891.box) (by decide +kernel) join885 B891.good

noncomputable def parent887 : Box := ⟨34439168,34455552,18382848,18415616,131072,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent886) (right := B892.box) (by decide +kernel) join886 B892.good

noncomputable def parent888 : Box := ⟨34455552,34471936,18382848,18399232,131072,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent889 : Box := ⟨34455552,34471936,18382848,18399232,131072,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent888) (right := B895.box) (by decide +kernel) join888 B895.good

noncomputable def parent890 : Box := ⟨34455552,34471936,18382848,18415616,131072,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent889) (right := B896.box) (by decide +kernel) join889 B896.good

noncomputable def parent891 : Box := ⟨34439168,34471936,18382848,18415616,131072,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent887) (right := parent890) (by decide +kernel) join887 join890

noncomputable def parent892 : Box := ⟨34439168,34471936,18382848,18415616,131072,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent891) (right := B897.box) (by decide +kernel) join891 B897.good

noncomputable def parent893 : Box := ⟨34439168,34471936,18350080,18415616,131072,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B888.box) (right := parent892) (by decide +kernel) B888.good join892

noncomputable def parent894 : Box := ⟨34406400,34471936,18350080,18415616,131072,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent884) (right := parent893) (by decide +kernel) join884 join893

noncomputable def parent895 : Box := ⟨34406400,34471936,18350080,18415616,229376,327680⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_65_35_1.J13

