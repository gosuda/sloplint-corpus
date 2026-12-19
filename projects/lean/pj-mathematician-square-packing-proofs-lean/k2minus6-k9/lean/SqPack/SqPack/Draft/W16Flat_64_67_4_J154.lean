import SqPack.Draft.W16Flat_64_67_4_G411

import SqPack.Draft.W16Flat_64_67_4_G412

import SqPack.Draft.W16Flat_64_67_4_G413

import SqPack.Draft.W16Flat_64_67_4_J152

import SqPack.Draft.W16Flat_64_67_4_J153

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J154

noncomputable def parent9856 : Box := ⟨33849344,33865728,35569664,35586048,5865472,5890048⟩
theorem join9856 : RootGood parent9856 := RootGood.of_split (code := 'X') (left := B9864.box) (right := B9865.box) (by decide +kernel) B9864.good B9865.good

noncomputable def parent9857 : Box := ⟨33849344,33865728,35569664,35586048,5890048,5914624⟩
theorem join9857 : RootGood parent9857 := RootGood.of_split (code := 'X') (left := B9866.box) (right := B9867.box) (by decide +kernel) B9866.good B9867.good

noncomputable def parent9858 : Box := ⟨33849344,33865728,35569664,35586048,5865472,5914624⟩
theorem join9858 : RootGood parent9858 := RootGood.of_split (code := 'T') (left := parent9856) (right := parent9857) (by decide +kernel) join9856 join9857

noncomputable def parent9859 : Box := ⟨33849344,33865728,35553280,35586048,5865472,5914624⟩
theorem join9859 : RootGood parent9859 := RootGood.of_split (code := 'Y') (left := J153.parent9855) (right := parent9858) (by decide +kernel) J153.join9855 join9858

noncomputable def parent9860 : Box := ⟨33865728,33882112,35553280,35569664,5865472,5914624⟩
theorem join9860 : RootGood parent9860 := RootGood.of_split (code := 'T') (left := B9868.box) (right := B9869.box) (by decide +kernel) B9868.good B9869.good

noncomputable def parent9861 : Box := ⟨33865728,33882112,35569664,35586048,5865472,5914624⟩
theorem join9861 : RootGood parent9861 := RootGood.of_split (code := 'T') (left := B9870.box) (right := B9871.box) (by decide +kernel) B9870.good B9871.good

noncomputable def parent9862 : Box := ⟨33865728,33882112,35553280,35586048,5865472,5914624⟩
theorem join9862 : RootGood parent9862 := RootGood.of_split (code := 'Y') (left := parent9860) (right := parent9861) (by decide +kernel) join9860 join9861

noncomputable def parent9863 : Box := ⟨33849344,33882112,35553280,35586048,5865472,5914624⟩
theorem join9863 : RootGood parent9863 := RootGood.of_split (code := 'X') (left := parent9859) (right := parent9862) (by decide +kernel) join9859 join9862

noncomputable def parent9864 : Box := ⟨33849344,33865728,35553280,35569664,5914624,5939200⟩
theorem join9864 : RootGood parent9864 := RootGood.of_split (code := 'X') (left := B9872.box) (right := B9873.box) (by decide +kernel) B9872.good B9873.good

noncomputable def parent9865 : Box := ⟨33849344,33865728,35553280,35569664,5939200,5963776⟩
theorem join9865 : RootGood parent9865 := RootGood.of_split (code := 'X') (left := B9874.box) (right := B9875.box) (by decide +kernel) B9874.good B9875.good

noncomputable def parent9866 : Box := ⟨33849344,33865728,35553280,35569664,5914624,5963776⟩
theorem join9866 : RootGood parent9866 := RootGood.of_split (code := 'T') (left := parent9864) (right := parent9865) (by decide +kernel) join9864 join9865

noncomputable def parent9867 : Box := ⟨33849344,33865728,35569664,35586048,5914624,5939200⟩
theorem join9867 : RootGood parent9867 := RootGood.of_split (code := 'X') (left := B9876.box) (right := B9877.box) (by decide +kernel) B9876.good B9877.good

noncomputable def parent9868 : Box := ⟨33849344,33865728,35569664,35586048,5939200,5963776⟩
theorem join9868 : RootGood parent9868 := RootGood.of_split (code := 'X') (left := B9878.box) (right := B9879.box) (by decide +kernel) B9878.good B9879.good

noncomputable def parent9869 : Box := ⟨33849344,33865728,35569664,35586048,5914624,5963776⟩
theorem join9869 : RootGood parent9869 := RootGood.of_split (code := 'T') (left := parent9867) (right := parent9868) (by decide +kernel) join9867 join9868

noncomputable def parent9870 : Box := ⟨33849344,33865728,35553280,35586048,5914624,5963776⟩
theorem join9870 : RootGood parent9870 := RootGood.of_split (code := 'Y') (left := parent9866) (right := parent9869) (by decide +kernel) join9866 join9869

noncomputable def parent9871 : Box := ⟨33865728,33882112,35553280,35569664,5914624,5963776⟩
theorem join9871 : RootGood parent9871 := RootGood.of_split (code := 'T') (left := B9880.box) (right := B9881.box) (by decide +kernel) B9880.good B9881.good

noncomputable def parent9872 : Box := ⟨33865728,33882112,35569664,35586048,5939200,5963776⟩
theorem join9872 : RootGood parent9872 := RootGood.of_split (code := 'X') (left := B9883.box) (right := B9884.box) (by decide +kernel) B9883.good B9884.good

noncomputable def parent9873 : Box := ⟨33865728,33882112,35569664,35586048,5914624,5963776⟩
theorem join9873 : RootGood parent9873 := RootGood.of_split (code := 'T') (left := B9882.box) (right := parent9872) (by decide +kernel) B9882.good join9872

noncomputable def parent9874 : Box := ⟨33865728,33882112,35553280,35586048,5914624,5963776⟩
theorem join9874 : RootGood parent9874 := RootGood.of_split (code := 'Y') (left := parent9871) (right := parent9873) (by decide +kernel) join9871 join9873

noncomputable def parent9875 : Box := ⟨33849344,33882112,35553280,35586048,5914624,5963776⟩
theorem join9875 : RootGood parent9875 := RootGood.of_split (code := 'X') (left := parent9870) (right := parent9874) (by decide +kernel) join9870 join9874

noncomputable def parent9876 : Box := ⟨33849344,33882112,35553280,35586048,5865472,5963776⟩
theorem join9876 : RootGood parent9876 := RootGood.of_split (code := 'T') (left := parent9863) (right := parent9875) (by decide +kernel) join9863 join9875

noncomputable def parent9877 : Box := ⟨33849344,33882112,35520512,35586048,5865472,5963776⟩
theorem join9877 : RootGood parent9877 := RootGood.of_split (code := 'Y') (left := J153.parent9852) (right := parent9876) (by decide +kernel) J153.join9852 join9876

noncomputable def parent9878 : Box := ⟨33816576,33882112,35520512,35586048,5865472,5963776⟩
theorem join9878 : RootGood parent9878 := RootGood.of_split (code := 'X') (left := J153.parent9829) (right := parent9877) (by decide +kernel) J153.join9829 join9877

noncomputable def parent9879 : Box := ⟨33816576,33882112,35520512,35586048,5767168,5963776⟩
theorem join9879 : RootGood parent9879 := RootGood.of_split (code := 'T') (left := J152.parent9779) (right := parent9878) (by decide +kernel) J152.join9779 join9878

noncomputable def parent9880 : Box := ⟨33816576,33849344,35586048,35618816,5767168,5816320⟩
theorem join9880 : RootGood parent9880 := RootGood.of_split (code := 'X') (left := B9885.box) (right := B9886.box) (by decide +kernel) B9885.good B9886.good

noncomputable def parent9881 : Box := ⟨33816576,33849344,35586048,35618816,5816320,5865472⟩
theorem join9881 : RootGood parent9881 := RootGood.of_split (code := 'X') (left := B9887.box) (right := B9888.box) (by decide +kernel) B9887.good B9888.good

noncomputable def parent9882 : Box := ⟨33816576,33849344,35586048,35618816,5767168,5865472⟩
theorem join9882 : RootGood parent9882 := RootGood.of_split (code := 'T') (left := parent9880) (right := parent9881) (by decide +kernel) join9880 join9881

noncomputable def parent9883 : Box := ⟨33816576,33849344,35618816,35651584,5816320,5865472⟩
theorem join9883 : RootGood parent9883 := RootGood.of_split (code := 'X') (left := B9890.box) (right := B9891.box) (by decide +kernel) B9890.good B9891.good

noncomputable def parent9884 : Box := ⟨33816576,33849344,35618816,35651584,5767168,5865472⟩
theorem join9884 : RootGood parent9884 := RootGood.of_split (code := 'T') (left := B9889.box) (right := parent9883) (by decide +kernel) B9889.good join9883

noncomputable def parent9885 : Box := ⟨33816576,33849344,35586048,35651584,5767168,5865472⟩
theorem join9885 : RootGood parent9885 := RootGood.of_split (code := 'Y') (left := parent9882) (right := parent9884) (by decide +kernel) join9882 join9884

noncomputable def parent9886 : Box := ⟨33849344,33882112,35586048,35618816,5767168,5816320⟩
theorem join9886 : RootGood parent9886 := RootGood.of_split (code := 'X') (left := B9892.box) (right := B9893.box) (by decide +kernel) B9892.good B9893.good

noncomputable def parent9887 : Box := ⟨33849344,33882112,35586048,35618816,5816320,5865472⟩
theorem join9887 : RootGood parent9887 := RootGood.of_split (code := 'X') (left := B9894.box) (right := B9895.box) (by decide +kernel) B9894.good B9895.good

noncomputable def parent9888 : Box := ⟨33849344,33882112,35586048,35618816,5767168,5865472⟩
theorem join9888 : RootGood parent9888 := RootGood.of_split (code := 'T') (left := parent9886) (right := parent9887) (by decide +kernel) join9886 join9887

noncomputable def parent9889 : Box := ⟨33849344,33882112,35618816,35651584,5816320,5865472⟩
theorem join9889 : RootGood parent9889 := RootGood.of_split (code := 'X') (left := B9897.box) (right := B9898.box) (by decide +kernel) B9897.good B9898.good

noncomputable def parent9890 : Box := ⟨33849344,33882112,35618816,35651584,5767168,5865472⟩
theorem join9890 : RootGood parent9890 := RootGood.of_split (code := 'T') (left := B9896.box) (right := parent9889) (by decide +kernel) B9896.good join9889

noncomputable def parent9891 : Box := ⟨33849344,33882112,35586048,35651584,5767168,5865472⟩
theorem join9891 : RootGood parent9891 := RootGood.of_split (code := 'Y') (left := parent9888) (right := parent9890) (by decide +kernel) join9888 join9890

noncomputable def parent9892 : Box := ⟨33816576,33882112,35586048,35651584,5767168,5865472⟩
theorem join9892 : RootGood parent9892 := RootGood.of_split (code := 'X') (left := parent9885) (right := parent9891) (by decide +kernel) join9885 join9891

noncomputable def parent9893 : Box := ⟨33816576,33832960,35586048,35602432,5890048,5914624⟩
theorem join9893 : RootGood parent9893 := RootGood.of_split (code := 'X') (left := B9900.box) (right := B9901.box) (by decide +kernel) B9900.good B9901.good

noncomputable def parent9894 : Box := ⟨33816576,33832960,35586048,35602432,5865472,5914624⟩
theorem join9894 : RootGood parent9894 := RootGood.of_split (code := 'T') (left := B9899.box) (right := parent9893) (by decide +kernel) B9899.good join9893

noncomputable def parent9895 : Box := ⟨33816576,33832960,35586048,35618816,5865472,5914624⟩
theorem join9895 : RootGood parent9895 := RootGood.of_split (code := 'Y') (left := parent9894) (right := B9902.box) (by decide +kernel) join9894 B9902.good

noncomputable def parent9896 : Box := ⟨33832960,33849344,35586048,35602432,5890048,5914624⟩
theorem join9896 : RootGood parent9896 := RootGood.of_split (code := 'X') (left := B9904.box) (right := B9905.box) (by decide +kernel) B9904.good B9905.good

noncomputable def parent9897 : Box := ⟨33832960,33849344,35586048,35602432,5865472,5914624⟩
theorem join9897 : RootGood parent9897 := RootGood.of_split (code := 'T') (left := B9903.box) (right := parent9896) (by decide +kernel) B9903.good join9896

noncomputable def parent9898 : Box := ⟨33832960,33849344,35586048,35618816,5865472,5914624⟩
theorem join9898 : RootGood parent9898 := RootGood.of_split (code := 'Y') (left := parent9897) (right := B9906.box) (by decide +kernel) join9897 B9906.good

noncomputable def parent9899 : Box := ⟨33816576,33849344,35586048,35618816,5865472,5914624⟩
theorem join9899 : RootGood parent9899 := RootGood.of_split (code := 'X') (left := parent9895) (right := parent9898) (by decide +kernel) join9895 join9898

noncomputable def parent9900 : Box := ⟨33816576,33832960,35586048,35602432,5914624,5939200⟩
theorem join9900 : RootGood parent9900 := RootGood.of_split (code := 'X') (left := B9907.box) (right := B9908.box) (by decide +kernel) B9907.good B9908.good

noncomputable def parent9901 : Box := ⟨33816576,33832960,35586048,35602432,5939200,5963776⟩
theorem join9901 : RootGood parent9901 := RootGood.of_split (code := 'X') (left := B9909.box) (right := B9910.box) (by decide +kernel) B9909.good B9910.good

noncomputable def parent9902 : Box := ⟨33816576,33832960,35586048,35602432,5914624,5963776⟩
theorem join9902 : RootGood parent9902 := RootGood.of_split (code := 'T') (left := parent9900) (right := parent9901) (by decide +kernel) join9900 join9901

noncomputable def parent9903 : Box := ⟨33816576,33832960,35602432,35618816,5939200,5963776⟩
theorem join9903 : RootGood parent9903 := RootGood.of_split (code := 'X') (left := B9912.box) (right := B9913.box) (by decide +kernel) B9912.good B9913.good

noncomputable def parent9904 : Box := ⟨33816576,33832960,35602432,35618816,5914624,5963776⟩
theorem join9904 : RootGood parent9904 := RootGood.of_split (code := 'T') (left := B9911.box) (right := parent9903) (by decide +kernel) B9911.good join9903

noncomputable def parent9905 : Box := ⟨33816576,33832960,35586048,35618816,5914624,5963776⟩
theorem join9905 : RootGood parent9905 := RootGood.of_split (code := 'Y') (left := parent9902) (right := parent9904) (by decide +kernel) join9902 join9904

noncomputable def parent9906 : Box := ⟨33832960,33849344,35586048,35602432,5914624,5939200⟩
theorem join9906 : RootGood parent9906 := RootGood.of_split (code := 'X') (left := B9914.box) (right := B9915.box) (by decide +kernel) B9914.good B9915.good

noncomputable def parent9907 : Box := ⟨33832960,33849344,35586048,35602432,5939200,5963776⟩
theorem join9907 : RootGood parent9907 := RootGood.of_split (code := 'X') (left := B9916.box) (right := B9917.box) (by decide +kernel) B9916.good B9917.good

noncomputable def parent9908 : Box := ⟨33832960,33849344,35586048,35602432,5914624,5963776⟩
theorem join9908 : RootGood parent9908 := RootGood.of_split (code := 'T') (left := parent9906) (right := parent9907) (by decide +kernel) join9906 join9907

noncomputable def parent9909 : Box := ⟨33832960,33849344,35602432,35618816,5939200,5963776⟩
theorem join9909 : RootGood parent9909 := RootGood.of_split (code := 'X') (left := B9919.box) (right := B9920.box) (by decide +kernel) B9919.good B9920.good

noncomputable def parent9910 : Box := ⟨33832960,33849344,35602432,35618816,5914624,5963776⟩
theorem join9910 : RootGood parent9910 := RootGood.of_split (code := 'T') (left := B9918.box) (right := parent9909) (by decide +kernel) B9918.good join9909

noncomputable def parent9911 : Box := ⟨33832960,33849344,35586048,35618816,5914624,5963776⟩
theorem join9911 : RootGood parent9911 := RootGood.of_split (code := 'Y') (left := parent9908) (right := parent9910) (by decide +kernel) join9908 join9910

noncomputable def parent9912 : Box := ⟨33816576,33849344,35586048,35618816,5914624,5963776⟩
theorem join9912 : RootGood parent9912 := RootGood.of_split (code := 'X') (left := parent9905) (right := parent9911) (by decide +kernel) join9905 join9911

noncomputable def parent9913 : Box := ⟨33816576,33849344,35586048,35618816,5865472,5963776⟩
theorem join9913 : RootGood parent9913 := RootGood.of_split (code := 'T') (left := parent9899) (right := parent9912) (by decide +kernel) join9899 join9912

noncomputable def parent9914 : Box := ⟨33816576,33849344,35618816,35651584,5865472,5914624⟩
theorem join9914 : RootGood parent9914 := RootGood.of_split (code := 'X') (left := B9921.box) (right := B9922.box) (by decide +kernel) B9921.good B9922.good

noncomputable def parent9915 : Box := ⟨33816576,33849344,35618816,35651584,5914624,5963776⟩
theorem join9915 : RootGood parent9915 := RootGood.of_split (code := 'X') (left := B9923.box) (right := B9924.box) (by decide +kernel) B9923.good B9924.good

noncomputable def parent9916 : Box := ⟨33816576,33849344,35618816,35651584,5865472,5963776⟩
theorem join9916 : RootGood parent9916 := RootGood.of_split (code := 'T') (left := parent9914) (right := parent9915) (by decide +kernel) join9914 join9915

noncomputable def parent9917 : Box := ⟨33816576,33849344,35586048,35651584,5865472,5963776⟩
theorem join9917 : RootGood parent9917 := RootGood.of_split (code := 'Y') (left := parent9913) (right := parent9916) (by decide +kernel) join9913 join9916

noncomputable def parent9918 : Box := ⟨33849344,33865728,35586048,35602432,5890048,5914624⟩
theorem join9918 : RootGood parent9918 := RootGood.of_split (code := 'X') (left := B9926.box) (right := B9927.box) (by decide +kernel) B9926.good B9927.good

noncomputable def parent9919 : Box := ⟨33849344,33865728,35586048,35602432,5865472,5914624⟩
theorem join9919 : RootGood parent9919 := RootGood.of_split (code := 'T') (left := B9925.box) (right := parent9918) (by decide +kernel) B9925.good join9918

#print axioms join9919

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J154

