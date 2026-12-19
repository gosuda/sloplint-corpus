import SqPack.Draft.R19Flat_63_15_1_G32

import SqPack.Draft.R19Flat_63_15_1_G34

import SqPack.Draft.R19Flat_63_15_1_G35

import SqPack.Draft.R19Flat_63_15_1_G36

import SqPack.Draft.R19Flat_63_15_1_G37

import SqPack.Draft.R19Flat_63_15_1_J11

import SqPack.Draft.R19Flat_63_15_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_15_1.J13

noncomputable def parent832 : Box := ⟨33390592,33423360,7897088,7929856,180224,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent825) (right := J12.parent831) (by decide +kernel) J12.join825 J12.join831

noncomputable def parent833 : Box := ⟨33390592,33423360,7897088,7929856,131072,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent819) (right := parent832) (by decide +kernel) J12.join819 join832

noncomputable def parent834 : Box := ⟨33390592,33423360,7864320,7929856,131072,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B780.box) (right := parent833) (by decide +kernel) B780.good join833

noncomputable def parent835 : Box := ⟨33357824,33423360,7864320,7929856,131072,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := J12.parent776) (right := parent834) (by decide +kernel) J12.join776 join834

noncomputable def parent836 : Box := ⟨33357824,33390592,7897088,7929856,229376,278528⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent837 : Box := ⟨33357824,33390592,7897088,7929856,229376,327680⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent836) (right := B842.box) (by decide +kernel) join836 B842.good

noncomputable def parent838 : Box := ⟨33357824,33390592,7864320,7929856,229376,327680⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B839.box) (right := parent837) (by decide +kernel) B839.good join837

noncomputable def parent839 : Box := ⟨33357824,33423360,7864320,7929856,229376,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent838) (right := B843.box) (by decide +kernel) join838 B843.good

noncomputable def parent840 : Box := ⟨33357824,33423360,7864320,7929856,131072,327680⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent835) (right := parent839) (by decide +kernel) join835 join839

noncomputable def parent841 : Box := ⟨33357824,33390592,7929856,7962624,180224,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent842 : Box := ⟨33357824,33390592,7929856,7962624,131072,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B844.box) (right := parent841) (by decide +kernel) B844.good join841

noncomputable def parent843 : Box := ⟨33357824,33390592,7929856,7995392,131072,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent842) (right := B847.box) (by decide +kernel) join842 B847.good

noncomputable def parent844 : Box := ⟨33390592,33423360,7929856,7962624,180224,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent845 : Box := ⟨33390592,33423360,7929856,7962624,131072,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B848.box) (right := parent844) (by decide +kernel) B848.good join844

noncomputable def parent846 : Box := ⟨33390592,33423360,7929856,7995392,131072,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent845) (right := B851.box) (by decide +kernel) join845 B851.good

noncomputable def parent847 : Box := ⟨33357824,33423360,7929856,7995392,131072,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent843) (right := parent846) (by decide +kernel) join843 join846

noncomputable def parent848 : Box := ⟨33357824,33374208,7929856,7946240,229376,253952⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent849 : Box := ⟨33357824,33374208,7929856,7946240,229376,278528⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent848) (right := B854.box) (by decide +kernel) join848 B854.good

noncomputable def parent850 : Box := ⟨33357824,33374208,7929856,7962624,229376,278528⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent849) (right := B855.box) (by decide +kernel) join849 B855.good

noncomputable def parent851 : Box := ⟨33374208,33390592,7929856,7946240,229376,253952⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent852 : Box := ⟨33374208,33390592,7929856,7946240,229376,278528⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent851) (right := B858.box) (by decide +kernel) join851 B858.good

noncomputable def parent853 : Box := ⟨33374208,33390592,7929856,7962624,229376,278528⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent852) (right := B859.box) (by decide +kernel) join852 B859.good

noncomputable def parent854 : Box := ⟨33357824,33390592,7929856,7962624,229376,278528⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent850) (right := parent853) (by decide +kernel) join850 join853

noncomputable def parent855 : Box := ⟨33357824,33374208,7946240,7962624,278528,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent856 : Box := ⟨33357824,33374208,7929856,7962624,278528,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B860.box) (right := parent855) (by decide +kernel) B860.good join855

noncomputable def parent857 : Box := ⟨33374208,33390592,7946240,7962624,278528,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent858 : Box := ⟨33374208,33390592,7929856,7962624,278528,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B863.box) (right := parent857) (by decide +kernel) B863.good join857

noncomputable def parent859 : Box := ⟨33357824,33390592,7929856,7962624,278528,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent856) (right := parent858) (by decide +kernel) join856 join858

noncomputable def parent860 : Box := ⟨33357824,33390592,7929856,7962624,229376,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent854) (right := parent859) (by decide +kernel) join854 join859

noncomputable def parent861 : Box := ⟨33357824,33390592,7929856,7995392,229376,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent860) (right := B866.box) (by decide +kernel) join860 B866.good

noncomputable def parent862 : Box := ⟨33390592,33406976,7929856,7946240,229376,253952⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent863 : Box := ⟨33390592,33406976,7929856,7946240,229376,278528⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent862) (right := B869.box) (by decide +kernel) join862 B869.good

noncomputable def parent864 : Box := ⟨33390592,33406976,7929856,7962624,229376,278528⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent863) (right := B870.box) (by decide +kernel) join863 B870.good

noncomputable def parent865 : Box := ⟨33406976,33423360,7929856,7946240,229376,253952⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent866 : Box := ⟨33406976,33423360,7929856,7946240,229376,278528⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent865) (right := B873.box) (by decide +kernel) join865 B873.good

noncomputable def parent867 : Box := ⟨33406976,33423360,7929856,7962624,229376,278528⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent866) (right := B874.box) (by decide +kernel) join866 B874.good

noncomputable def parent868 : Box := ⟨33390592,33423360,7929856,7962624,229376,278528⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent864) (right := parent867) (by decide +kernel) join864 join867

noncomputable def parent869 : Box := ⟨33390592,33406976,7946240,7962624,278528,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent870 : Box := ⟨33390592,33406976,7929856,7962624,278528,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B875.box) (right := parent869) (by decide +kernel) B875.good join869

noncomputable def parent871 : Box := ⟨33406976,33423360,7946240,7962624,278528,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent872 : Box := ⟨33406976,33423360,7929856,7962624,278528,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B878.box) (right := parent871) (by decide +kernel) B878.good join871

noncomputable def parent873 : Box := ⟨33390592,33423360,7929856,7962624,278528,327680⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent870) (right := parent872) (by decide +kernel) join870 join872

noncomputable def parent874 : Box := ⟨33390592,33423360,7929856,7962624,229376,327680⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent868) (right := parent873) (by decide +kernel) join868 join873

noncomputable def parent875 : Box := ⟨33390592,33423360,7929856,7995392,229376,327680⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent874) (right := B881.box) (by decide +kernel) join874 B881.good

noncomputable def parent876 : Box := ⟨33357824,33423360,7929856,7995392,229376,327680⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent861) (right := parent875) (by decide +kernel) join861 join875

noncomputable def parent877 : Box := ⟨33357824,33423360,7929856,7995392,131072,327680⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent847) (right := parent876) (by decide +kernel) join847 join876

noncomputable def parent878 : Box := ⟨33357824,33423360,7864320,7995392,131072,327680⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent840) (right := parent877) (by decide +kernel) join840 join877

noncomputable def parent879 : Box := ⟨33292288,33423360,7864320,7995392,131072,327680⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := J11.parent723) (right := parent878) (by decide +kernel) J11.join723 join878

noncomputable def parent880 : Box := ⟨33292288,33325056,7929856,7962624,327680,425984⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent881 : Box := ⟨33292288,33325056,7962624,7995392,327680,376832⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent882 : Box := ⟨33292288,33325056,7962624,7995392,376832,425984⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent883 : Box := ⟨33292288,33325056,7962624,7995392,327680,425984⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent881) (right := parent882) (by decide +kernel) join881 join882

noncomputable def parent884 : Box := ⟨33292288,33325056,7929856,7995392,327680,425984⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent880) (right := parent883) (by decide +kernel) join880 join883

noncomputable def parent885 : Box := ⟨33325056,33357824,7929856,7962624,327680,376832⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent886 : Box := ⟨33325056,33357824,7929856,7962624,327680,425984⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent885) (right := B891.box) (by decide +kernel) join885 B891.good

noncomputable def parent887 : Box := ⟨33325056,33357824,7962624,7995392,327680,376832⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent888 : Box := ⟨33325056,33357824,7962624,7995392,376832,425984⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent889 : Box := ⟨33325056,33357824,7962624,7995392,327680,425984⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨33325056,33357824,7929856,7995392,327680,425984⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent886) (right := parent889) (by decide +kernel) join886 join889

noncomputable def parent891 : Box := ⟨33292288,33357824,7929856,7995392,327680,425984⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent884) (right := parent890) (by decide +kernel) join884 join890

noncomputable def parent892 : Box := ⟨33292288,33357824,7929856,7995392,425984,524288⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent893 : Box := ⟨33292288,33357824,7929856,7995392,327680,524288⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent891) (right := parent892) (by decide +kernel) join891 join892

noncomputable def parent894 : Box := ⟨33292288,33357824,7864320,7995392,327680,524288⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B882.box) (right := parent893) (by decide +kernel) B882.good join893

noncomputable def parent895 : Box := ⟨33357824,33390592,7929856,7962624,327680,425984⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_63_15_1.J13

