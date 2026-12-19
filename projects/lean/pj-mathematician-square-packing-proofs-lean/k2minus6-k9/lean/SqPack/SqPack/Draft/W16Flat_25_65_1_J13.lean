import SqPack.Draft.W16Flat_25_65_1_G34

import SqPack.Draft.W16Flat_25_65_1_G35

import SqPack.Draft.W16Flat_25_65_1_G36

import SqPack.Draft.W16Flat_25_65_1_G37

import SqPack.Draft.W16Flat_25_65_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J13

noncomputable def parent832 : Box := ⟨13303808,13369344,34078720,34144256,131072,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := J12.parent831) (by decide +kernel) J12.join830 J12.join831

noncomputable def parent833 : Box := ⟨13303808,13369344,34144256,34209792,229376,327680⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent834 : Box := ⟨13303808,13369344,34144256,34209792,131072,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B836.box) (right := parent833) (by decide +kernel) B836.good join833

noncomputable def parent835 : Box := ⟨13303808,13369344,34078720,34209792,131072,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent834) (by decide +kernel) join832 join834

noncomputable def parent836 : Box := ⟨13238272,13369344,34078720,34209792,131072,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := J12.parent819) (right := parent835) (by decide +kernel) J12.join819 join835

noncomputable def parent837 : Box := ⟨13238272,13303808,34078720,34144256,327680,524288⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent838 : Box := ⟨13238272,13271040,34144256,34209792,327680,425984⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent839 : Box := ⟨13238272,13303808,34144256,34209792,327680,425984⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent838) (right := B843.box) (by decide +kernel) join838 B843.good

noncomputable def parent840 : Box := ⟨13238272,13271040,34177024,34209792,475136,524288⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent841 : Box := ⟨13238272,13271040,34177024,34209792,425984,524288⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B845.box) (right := parent840) (by decide +kernel) B845.good join840

noncomputable def parent842 : Box := ⟨13238272,13271040,34144256,34209792,425984,524288⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B844.box) (right := parent841) (by decide +kernel) B844.good join841

noncomputable def parent843 : Box := ⟨13238272,13303808,34144256,34209792,425984,524288⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent842) (right := B848.box) (by decide +kernel) join842 B848.good

noncomputable def parent844 : Box := ⟨13238272,13303808,34144256,34209792,327680,524288⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent839) (right := parent843) (by decide +kernel) join839 join843

noncomputable def parent845 : Box := ⟨13238272,13303808,34078720,34209792,327680,524288⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent837) (right := parent844) (by decide +kernel) join837 join844

noncomputable def parent846 : Box := ⟨13303808,13369344,34144256,34209792,327680,524288⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent847 : Box := ⟨13303808,13369344,34078720,34209792,327680,524288⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B849.box) (right := parent846) (by decide +kernel) B849.good join846

noncomputable def parent848 : Box := ⟨13238272,13369344,34078720,34209792,327680,524288⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent845) (right := parent847) (by decide +kernel) join845 join847

noncomputable def parent849 : Box := ⟨13238272,13369344,34078720,34209792,131072,524288⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent836) (right := parent848) (by decide +kernel) join836 join848

noncomputable def parent850 : Box := ⟨13238272,13271040,34209792,34242560,475136,524288⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent851 : Box := ⟨13238272,13271040,34209792,34242560,425984,524288⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B854.box) (right := parent850) (by decide +kernel) B854.good join850

noncomputable def parent852 : Box := ⟨13238272,13271040,34209792,34275328,425984,524288⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent851) (right := B857.box) (by decide +kernel) join851 B857.good

noncomputable def parent853 : Box := ⟨13238272,13303808,34209792,34275328,425984,524288⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent852) (right := B858.box) (by decide +kernel) join852 B858.good

noncomputable def parent854 : Box := ⟨13238272,13303808,34209792,34275328,327680,524288⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B853.box) (right := parent853) (by decide +kernel) B853.good join853

noncomputable def parent855 : Box := ⟨13238272,13303808,34209792,34340864,327680,524288⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent854) (right := B859.box) (by decide +kernel) join854 B859.good

noncomputable def parent856 : Box := ⟨13238272,13369344,34209792,34340864,327680,524288⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent855) (right := B860.box) (by decide +kernel) join855 B860.good

noncomputable def parent857 : Box := ⟨13238272,13369344,34209792,34340864,131072,524288⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B852.box) (right := parent856) (by decide +kernel) B852.good join856

noncomputable def parent858 : Box := ⟨13238272,13369344,34078720,34340864,131072,524288⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent849) (right := parent857) (by decide +kernel) join849 join857

noncomputable def parent859 : Box := ⟨13107200,13369344,34078720,34340864,131072,524288⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := J12.parent789) (right := parent858) (by decide +kernel) J12.join789 join858

noncomputable def parent860 : Box := ⟨13107200,13139968,34340864,34406400,131072,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent861 : Box := ⟨13139968,13156352,34340864,34357248,131072,155648⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent862 : Box := ⟨13139968,13156352,34340864,34357248,131072,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent861) (right := B865.box) (by decide +kernel) join861 B865.good

noncomputable def parent863 : Box := ⟨13139968,13156352,34357248,34373632,131072,155648⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent864 : Box := ⟨13139968,13156352,34357248,34373632,131072,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent863) (right := B868.box) (by decide +kernel) join863 B868.good

noncomputable def parent865 : Box := ⟨13139968,13156352,34340864,34373632,131072,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent864) (by decide +kernel) join862 join864

noncomputable def parent866 : Box := ⟨13156352,13172736,34340864,34373632,131072,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent867 : Box := ⟨13139968,13172736,34340864,34373632,131072,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent865) (right := parent866) (by decide +kernel) join865 join866

noncomputable def parent868 : Box := ⟨13156352,13172736,34340864,34357248,180224,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent869 : Box := ⟨13156352,13172736,34357248,34373632,180224,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent870 : Box := ⟨13156352,13172736,34340864,34373632,180224,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent868) (right := parent869) (by decide +kernel) join868 join869

noncomputable def parent871 : Box := ⟨13139968,13172736,34340864,34373632,180224,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B871.box) (right := parent870) (by decide +kernel) B871.good join870

noncomputable def parent872 : Box := ⟨13139968,13172736,34340864,34373632,131072,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent867) (right := parent871) (by decide +kernel) join867 join871

noncomputable def parent873 : Box := ⟨13139968,13156352,34373632,34390016,131072,155648⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent874 : Box := ⟨13139968,13156352,34373632,34390016,131072,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent873) (right := B878.box) (by decide +kernel) join873 B878.good

noncomputable def parent875 : Box := ⟨13139968,13156352,34390016,34406400,131072,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent876 : Box := ⟨13139968,13156352,34390016,34406400,131072,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B881.box) (by decide +kernel) join875 B881.good

noncomputable def parent877 : Box := ⟨13139968,13156352,34373632,34406400,131072,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent874) (right := parent876) (by decide +kernel) join874 join876

noncomputable def parent878 : Box := ⟨13156352,13172736,34373632,34406400,131072,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent879 : Box := ⟨13139968,13172736,34373632,34406400,131072,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent877) (right := parent878) (by decide +kernel) join877 join878

noncomputable def parent880 : Box := ⟨13156352,13172736,34373632,34390016,180224,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent881 : Box := ⟨13156352,13172736,34390016,34406400,180224,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent882 : Box := ⟨13156352,13172736,34373632,34406400,180224,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent880) (right := parent881) (by decide +kernel) join880 join881

noncomputable def parent883 : Box := ⟨13139968,13172736,34373632,34406400,180224,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B884.box) (right := parent882) (by decide +kernel) B884.good join882

noncomputable def parent884 : Box := ⟨13139968,13172736,34373632,34406400,131072,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent879) (right := parent883) (by decide +kernel) join879 join883

noncomputable def parent885 : Box := ⟨13139968,13172736,34340864,34406400,131072,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent872) (right := parent884) (by decide +kernel) join872 join884

noncomputable def parent886 : Box := ⟨13107200,13172736,34340864,34406400,131072,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent860) (right := parent885) (by decide +kernel) join860 join885

noncomputable def parent887 : Box := ⟨13139968,13172736,34340864,34406400,229376,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent888 : Box := ⟨13107200,13172736,34340864,34406400,229376,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B889.box) (right := parent887) (by decide +kernel) B889.good join887

noncomputable def parent889 : Box := ⟨13107200,13172736,34340864,34406400,131072,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent886) (right := parent888) (by decide +kernel) join886 join888

noncomputable def parent890 : Box := ⟨13107200,13139968,34406400,34471936,131072,229376⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent891 : Box := ⟨13139968,13156352,34406400,34422784,131072,155648⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent892 : Box := ⟨13139968,13156352,34406400,34422784,131072,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent891) (right := B896.box) (by decide +kernel) join891 B896.good

noncomputable def parent893 : Box := ⟨13139968,13156352,34422784,34439168,131072,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent894 : Box := ⟨13139968,13156352,34422784,34439168,131072,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent893) (right := B899.box) (by decide +kernel) join893 B899.good

noncomputable def parent895 : Box := ⟨13139968,13156352,34406400,34439168,131072,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent892) (right := parent894) (by decide +kernel) join892 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J13

