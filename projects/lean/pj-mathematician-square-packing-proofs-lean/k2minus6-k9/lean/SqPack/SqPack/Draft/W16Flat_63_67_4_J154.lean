import SqPack.Draft.W16Flat_63_67_4_G411

import SqPack.Draft.W16Flat_63_67_4_G412

import SqPack.Draft.W16Flat_63_67_4_G413

import SqPack.Draft.W16Flat_63_67_4_J152

import SqPack.Draft.W16Flat_63_67_4_J153

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J154

noncomputable def parent9856 : Box := ⟨33357824,33374208,35504128,35520512,5079040,5128192⟩
theorem join9856 : RootGood parent9856 := RootGood.of_split (code := 'T') (left := J153.parent9854) (right := J153.parent9855) (by decide +kernel) J153.join9854 J153.join9855

noncomputable def parent9857 : Box := ⟨33357824,33374208,35487744,35520512,5079040,5128192⟩
theorem join9857 : RootGood parent9857 := RootGood.of_split (code := 'Y') (left := J153.parent9853) (right := parent9856) (by decide +kernel) J153.join9853 join9856

noncomputable def parent9858 : Box := ⟨33374208,33390592,35504128,35520512,5079040,5128192⟩
theorem join9858 : RootGood parent9858 := RootGood.of_split (code := 'T') (left := B9867.box) (right := B9868.box) (by decide +kernel) B9867.good B9868.good

noncomputable def parent9859 : Box := ⟨33374208,33390592,35487744,35520512,5079040,5128192⟩
theorem join9859 : RootGood parent9859 := RootGood.of_split (code := 'Y') (left := B9866.box) (right := parent9858) (by decide +kernel) B9866.good join9858

noncomputable def parent9860 : Box := ⟨33357824,33390592,35487744,35520512,5079040,5128192⟩
theorem join9860 : RootGood parent9860 := RootGood.of_split (code := 'X') (left := parent9857) (right := parent9859) (by decide +kernel) join9857 join9859

noncomputable def parent9861 : Box := ⟨33357824,33374208,35504128,35520512,5128192,5152768⟩
theorem join9861 : RootGood parent9861 := RootGood.of_split (code := 'X') (left := B9870.box) (right := B9871.box) (by decide +kernel) B9870.good B9871.good

noncomputable def parent9862 : Box := ⟨33357824,33374208,35504128,35520512,5128192,5177344⟩
theorem join9862 : RootGood parent9862 := RootGood.of_split (code := 'T') (left := parent9861) (right := B9872.box) (by decide +kernel) join9861 B9872.good

noncomputable def parent9863 : Box := ⟨33357824,33374208,35487744,35520512,5128192,5177344⟩
theorem join9863 : RootGood parent9863 := RootGood.of_split (code := 'Y') (left := B9869.box) (right := parent9862) (by decide +kernel) B9869.good join9862

noncomputable def parent9864 : Box := ⟨33357824,33390592,35487744,35520512,5128192,5177344⟩
theorem join9864 : RootGood parent9864 := RootGood.of_split (code := 'X') (left := parent9863) (right := B9873.box) (by decide +kernel) join9863 B9873.good

noncomputable def parent9865 : Box := ⟨33357824,33390592,35487744,35520512,5079040,5177344⟩
theorem join9865 : RootGood parent9865 := RootGood.of_split (code := 'T') (left := parent9860) (right := parent9864) (by decide +kernel) join9860 join9864

noncomputable def parent9866 : Box := ⟨33357824,33390592,35454976,35520512,5079040,5177344⟩
theorem join9866 : RootGood parent9866 := RootGood.of_split (code := 'Y') (left := J153.parent9851) (right := parent9865) (by decide +kernel) J153.join9851 join9865

noncomputable def parent9867 : Box := ⟨33390592,33423360,35454976,35487744,5079040,5128192⟩
theorem join9867 : RootGood parent9867 := RootGood.of_split (code := 'X') (left := B9874.box) (right := B9875.box) (by decide +kernel) B9874.good B9875.good

noncomputable def parent9868 : Box := ⟨33390592,33423360,35454976,35487744,5128192,5177344⟩
theorem join9868 : RootGood parent9868 := RootGood.of_split (code := 'X') (left := B9876.box) (right := B9877.box) (by decide +kernel) B9876.good B9877.good

noncomputable def parent9869 : Box := ⟨33390592,33423360,35454976,35487744,5079040,5177344⟩
theorem join9869 : RootGood parent9869 := RootGood.of_split (code := 'T') (left := parent9867) (right := parent9868) (by decide +kernel) join9867 join9868

noncomputable def parent9870 : Box := ⟨33390592,33423360,35487744,35520512,5079040,5128192⟩
theorem join9870 : RootGood parent9870 := RootGood.of_split (code := 'X') (left := B9878.box) (right := B9879.box) (by decide +kernel) B9878.good B9879.good

noncomputable def parent9871 : Box := ⟨33390592,33423360,35487744,35520512,5128192,5177344⟩
theorem join9871 : RootGood parent9871 := RootGood.of_split (code := 'X') (left := B9880.box) (right := B9881.box) (by decide +kernel) B9880.good B9881.good

noncomputable def parent9872 : Box := ⟨33390592,33423360,35487744,35520512,5079040,5177344⟩
theorem join9872 : RootGood parent9872 := RootGood.of_split (code := 'T') (left := parent9870) (right := parent9871) (by decide +kernel) join9870 join9871

noncomputable def parent9873 : Box := ⟨33390592,33423360,35454976,35520512,5079040,5177344⟩
theorem join9873 : RootGood parent9873 := RootGood.of_split (code := 'Y') (left := parent9869) (right := parent9872) (by decide +kernel) join9869 join9872

noncomputable def parent9874 : Box := ⟨33357824,33423360,35454976,35520512,5079040,5177344⟩
theorem join9874 : RootGood parent9874 := RootGood.of_split (code := 'X') (left := parent9866) (right := parent9873) (by decide +kernel) join9866 join9873

noncomputable def parent9875 : Box := ⟨33357824,33423360,35454976,35520512,4980736,5177344⟩
theorem join9875 : RootGood parent9875 := RootGood.of_split (code := 'T') (left := J153.parent9847) (right := parent9874) (by decide +kernel) J153.join9847 join9874

noncomputable def parent9876 : Box := ⟨33357824,33423360,35389440,35520512,4980736,5177344⟩
theorem join9876 : RootGood parent9876 := RootGood.of_split (code := 'Y') (left := J152.parent9788) (right := parent9875) (by decide +kernel) J152.join9788 join9875

noncomputable def parent9877 : Box := ⟨33292288,33423360,35389440,35520512,4980736,5177344⟩
theorem join9877 : RootGood parent9877 := RootGood.of_split (code := 'X') (left := J152.parent9770) (right := parent9876) (by decide +kernel) J152.join9770 join9876

noncomputable def parent9878 : Box := ⟨33292288,33325056,35422208,35454976,5177344,5226496⟩
theorem join9878 : RootGood parent9878 := RootGood.of_split (code := 'X') (left := B9883.box) (right := B9884.box) (by decide +kernel) B9883.good B9884.good

noncomputable def parent9879 : Box := ⟨33292288,33325056,35422208,35454976,5177344,5275648⟩
theorem join9879 : RootGood parent9879 := RootGood.of_split (code := 'T') (left := parent9878) (right := B9885.box) (by decide +kernel) join9878 B9885.good

noncomputable def parent9880 : Box := ⟨33292288,33325056,35389440,35454976,5177344,5275648⟩
theorem join9880 : RootGood parent9880 := RootGood.of_split (code := 'Y') (left := B9882.box) (right := parent9879) (by decide +kernel) B9882.good join9879

noncomputable def parent9881 : Box := ⟨33325056,33357824,35422208,35454976,5177344,5226496⟩
theorem join9881 : RootGood parent9881 := RootGood.of_split (code := 'X') (left := B9887.box) (right := B9888.box) (by decide +kernel) B9887.good B9888.good

noncomputable def parent9882 : Box := ⟨33325056,33357824,35422208,35454976,5177344,5275648⟩
theorem join9882 : RootGood parent9882 := RootGood.of_split (code := 'T') (left := parent9881) (right := B9889.box) (by decide +kernel) join9881 B9889.good

noncomputable def parent9883 : Box := ⟨33325056,33357824,35389440,35454976,5177344,5275648⟩
theorem join9883 : RootGood parent9883 := RootGood.of_split (code := 'Y') (left := B9886.box) (right := parent9882) (by decide +kernel) B9886.good join9882

noncomputable def parent9884 : Box := ⟨33292288,33357824,35389440,35454976,5177344,5275648⟩
theorem join9884 : RootGood parent9884 := RootGood.of_split (code := 'X') (left := parent9880) (right := parent9883) (by decide +kernel) join9880 join9883

noncomputable def parent9885 : Box := ⟨33292288,33357824,35389440,35454976,5275648,5373952⟩
theorem join9885 : RootGood parent9885 := RootGood.of_split (code := 'X') (left := B9890.box) (right := B9891.box) (by decide +kernel) B9890.good B9891.good

noncomputable def parent9886 : Box := ⟨33292288,33357824,35389440,35454976,5177344,5373952⟩
theorem join9886 : RootGood parent9886 := RootGood.of_split (code := 'T') (left := parent9884) (right := parent9885) (by decide +kernel) join9884 join9885

noncomputable def parent9887 : Box := ⟨33292288,33308672,35454976,35487744,5177344,5226496⟩
theorem join9887 : RootGood parent9887 := RootGood.of_split (code := 'Y') (left := B9892.box) (right := B9893.box) (by decide +kernel) B9892.good B9893.good

noncomputable def parent9888 : Box := ⟨33308672,33325056,35454976,35487744,5177344,5226496⟩
theorem join9888 : RootGood parent9888 := RootGood.of_split (code := 'Y') (left := B9894.box) (right := B9895.box) (by decide +kernel) B9894.good B9895.good

noncomputable def parent9889 : Box := ⟨33292288,33325056,35454976,35487744,5177344,5226496⟩
theorem join9889 : RootGood parent9889 := RootGood.of_split (code := 'X') (left := parent9887) (right := parent9888) (by decide +kernel) join9887 join9888

noncomputable def parent9890 : Box := ⟨33292288,33325056,35454976,35487744,5226496,5275648⟩
theorem join9890 : RootGood parent9890 := RootGood.of_split (code := 'X') (left := B9896.box) (right := B9897.box) (by decide +kernel) B9896.good B9897.good

noncomputable def parent9891 : Box := ⟨33292288,33325056,35454976,35487744,5177344,5275648⟩
theorem join9891 : RootGood parent9891 := RootGood.of_split (code := 'T') (left := parent9889) (right := parent9890) (by decide +kernel) join9889 join9890

noncomputable def parent9892 : Box := ⟨33292288,33308672,35487744,35504128,5177344,5201920⟩
theorem join9892 : RootGood parent9892 := RootGood.of_split (code := 'X') (left := B9898.box) (right := B9899.box) (by decide +kernel) B9898.good B9899.good

noncomputable def parent9893 : Box := ⟨33292288,33308672,35487744,35504128,5201920,5226496⟩
theorem join9893 : RootGood parent9893 := RootGood.of_split (code := 'X') (left := B9900.box) (right := B9901.box) (by decide +kernel) B9900.good B9901.good

noncomputable def parent9894 : Box := ⟨33292288,33308672,35487744,35504128,5177344,5226496⟩
theorem join9894 : RootGood parent9894 := RootGood.of_split (code := 'T') (left := parent9892) (right := parent9893) (by decide +kernel) join9892 join9893

noncomputable def parent9895 : Box := ⟨33292288,33308672,35504128,35520512,5177344,5201920⟩
theorem join9895 : RootGood parent9895 := RootGood.of_split (code := 'X') (left := B9902.box) (right := B9903.box) (by decide +kernel) B9902.good B9903.good

noncomputable def parent9896 : Box := ⟨33292288,33308672,35504128,35520512,5201920,5226496⟩
theorem join9896 : RootGood parent9896 := RootGood.of_split (code := 'X') (left := B9904.box) (right := B9905.box) (by decide +kernel) B9904.good B9905.good

noncomputable def parent9897 : Box := ⟨33292288,33308672,35504128,35520512,5177344,5226496⟩
theorem join9897 : RootGood parent9897 := RootGood.of_split (code := 'T') (left := parent9895) (right := parent9896) (by decide +kernel) join9895 join9896

noncomputable def parent9898 : Box := ⟨33292288,33308672,35487744,35520512,5177344,5226496⟩
theorem join9898 : RootGood parent9898 := RootGood.of_split (code := 'Y') (left := parent9894) (right := parent9897) (by decide +kernel) join9894 join9897

noncomputable def parent9899 : Box := ⟨33308672,33325056,35487744,35504128,5177344,5201920⟩
theorem join9899 : RootGood parent9899 := RootGood.of_split (code := 'X') (left := B9906.box) (right := B9907.box) (by decide +kernel) B9906.good B9907.good

noncomputable def parent9900 : Box := ⟨33308672,33325056,35487744,35504128,5201920,5226496⟩
theorem join9900 : RootGood parent9900 := RootGood.of_split (code := 'X') (left := B9908.box) (right := B9909.box) (by decide +kernel) B9908.good B9909.good

noncomputable def parent9901 : Box := ⟨33308672,33325056,35487744,35504128,5177344,5226496⟩
theorem join9901 : RootGood parent9901 := RootGood.of_split (code := 'T') (left := parent9899) (right := parent9900) (by decide +kernel) join9899 join9900

noncomputable def parent9902 : Box := ⟨33308672,33316864,35504128,35512320,5177344,5201920⟩
theorem join9902 : RootGood parent9902 := RootGood.of_split (code := 'T') (left := B9910.box) (right := B9911.box) (by decide +kernel) B9910.good B9911.good

noncomputable def parent9903 : Box := ⟨33308672,33316864,35512320,35520512,5177344,5201920⟩
theorem join9903 : RootGood parent9903 := RootGood.of_split (code := 'T') (left := B9912.box) (right := B9913.box) (by decide +kernel) B9912.good B9913.good

noncomputable def parent9904 : Box := ⟨33308672,33316864,35504128,35520512,5177344,5201920⟩
theorem join9904 : RootGood parent9904 := RootGood.of_split (code := 'Y') (left := parent9902) (right := parent9903) (by decide +kernel) join9902 join9903

noncomputable def parent9905 : Box := ⟨33316864,33325056,35504128,35512320,5177344,5201920⟩
theorem join9905 : RootGood parent9905 := RootGood.of_split (code := 'T') (left := B9914.box) (right := B9915.box) (by decide +kernel) B9914.good B9915.good

noncomputable def parent9906 : Box := ⟨33316864,33325056,35512320,35520512,5177344,5189632⟩
theorem join9906 : RootGood parent9906 := RootGood.of_split (code := 'X') (left := B9916.box) (right := B9917.box) (by decide +kernel) B9916.good B9917.good

noncomputable def parent9907 : Box := ⟨33316864,33325056,35512320,35520512,5189632,5201920⟩
theorem join9907 : RootGood parent9907 := RootGood.of_split (code := 'X') (left := B9918.box) (right := B9919.box) (by decide +kernel) B9918.good B9919.good

noncomputable def parent9908 : Box := ⟨33316864,33325056,35512320,35520512,5177344,5201920⟩
theorem join9908 : RootGood parent9908 := RootGood.of_split (code := 'T') (left := parent9906) (right := parent9907) (by decide +kernel) join9906 join9907

noncomputable def parent9909 : Box := ⟨33316864,33325056,35504128,35520512,5177344,5201920⟩
theorem join9909 : RootGood parent9909 := RootGood.of_split (code := 'Y') (left := parent9905) (right := parent9908) (by decide +kernel) join9905 join9908

noncomputable def parent9910 : Box := ⟨33308672,33325056,35504128,35520512,5177344,5201920⟩
theorem join9910 : RootGood parent9910 := RootGood.of_split (code := 'X') (left := parent9904) (right := parent9909) (by decide +kernel) join9904 join9909

noncomputable def parent9911 : Box := ⟨33308672,33316864,35512320,35520512,5201920,5226496⟩
theorem join9911 : RootGood parent9911 := RootGood.of_split (code := 'T') (left := B9921.box) (right := B9922.box) (by decide +kernel) B9921.good B9922.good

noncomputable def parent9912 : Box := ⟨33308672,33316864,35504128,35520512,5201920,5226496⟩
theorem join9912 : RootGood parent9912 := RootGood.of_split (code := 'Y') (left := B9920.box) (right := parent9911) (by decide +kernel) B9920.good join9911

noncomputable def parent9913 : Box := ⟨33316864,33325056,35512320,35520512,5201920,5214208⟩
theorem join9913 : RootGood parent9913 := RootGood.of_split (code := 'X') (left := B9924.box) (right := B9925.box) (by decide +kernel) B9924.good B9925.good

noncomputable def parent9914 : Box := ⟨33316864,33325056,35512320,35520512,5201920,5226496⟩
theorem join9914 : RootGood parent9914 := RootGood.of_split (code := 'T') (left := parent9913) (right := B9926.box) (by decide +kernel) join9913 B9926.good

noncomputable def parent9915 : Box := ⟨33316864,33325056,35504128,35520512,5201920,5226496⟩
theorem join9915 : RootGood parent9915 := RootGood.of_split (code := 'Y') (left := B9923.box) (right := parent9914) (by decide +kernel) B9923.good join9914

noncomputable def parent9916 : Box := ⟨33308672,33325056,35504128,35520512,5201920,5226496⟩
theorem join9916 : RootGood parent9916 := RootGood.of_split (code := 'X') (left := parent9912) (right := parent9915) (by decide +kernel) join9912 join9915

noncomputable def parent9917 : Box := ⟨33308672,33325056,35504128,35520512,5177344,5226496⟩
theorem join9917 : RootGood parent9917 := RootGood.of_split (code := 'T') (left := parent9910) (right := parent9916) (by decide +kernel) join9910 join9916

noncomputable def parent9918 : Box := ⟨33308672,33325056,35487744,35520512,5177344,5226496⟩
theorem join9918 : RootGood parent9918 := RootGood.of_split (code := 'Y') (left := parent9901) (right := parent9917) (by decide +kernel) join9901 join9917

noncomputable def parent9919 : Box := ⟨33292288,33325056,35487744,35520512,5177344,5226496⟩
theorem join9919 : RootGood parent9919 := RootGood.of_split (code := 'X') (left := parent9898) (right := parent9918) (by decide +kernel) join9898 join9918

#print axioms join9919

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J154

