import SqPack.Draft.R19Flat_68_64_4_G245

import SqPack.Draft.R19Flat_68_64_4_G246

import SqPack.Draft.R19Flat_68_64_4_G247

import SqPack.Draft.R19Flat_68_64_4_G248

import SqPack.Draft.R19Flat_68_64_4_J89

import SqPack.Draft.R19Flat_68_64_4_J91

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J92

noncomputable def parent5888 : Box := ⟨35979264,36012032,33816576,33882112,6750208,6848512⟩
theorem join5888 : RootGood parent5888 := RootGood.of_split (code := 'Y') (left := J91.parent5879) (right := J91.parent5887) (by decide +kernel) J91.join5879 J91.join5887

noncomputable def parent5889 : Box := ⟨36012032,36044800,33816576,33849344,6750208,6799360⟩
theorem join5889 : RootGood parent5889 := RootGood.of_split (code := 'X') (left := B5896.box) (right := B5897.box) (by decide +kernel) B5896.good B5897.good

noncomputable def parent5890 : Box := ⟨36012032,36044800,33816576,33849344,6799360,6848512⟩
theorem join5890 : RootGood parent5890 := RootGood.of_split (code := 'X') (left := B5898.box) (right := B5899.box) (by decide +kernel) B5898.good B5899.good

noncomputable def parent5891 : Box := ⟨36012032,36044800,33816576,33849344,6750208,6848512⟩
theorem join5891 : RootGood parent5891 := RootGood.of_split (code := 'T') (left := parent5889) (right := parent5890) (by decide +kernel) join5889 join5890

noncomputable def parent5892 : Box := ⟨36012032,36044800,33849344,33882112,6750208,6799360⟩
theorem join5892 : RootGood parent5892 := RootGood.of_split (code := 'X') (left := B5900.box) (right := B5901.box) (by decide +kernel) B5900.good B5901.good

noncomputable def parent5893 : Box := ⟨36012032,36044800,33849344,33882112,6799360,6848512⟩
theorem join5893 : RootGood parent5893 := RootGood.of_split (code := 'X') (left := B5902.box) (right := B5903.box) (by decide +kernel) B5902.good B5903.good

noncomputable def parent5894 : Box := ⟨36012032,36044800,33849344,33882112,6750208,6848512⟩
theorem join5894 : RootGood parent5894 := RootGood.of_split (code := 'T') (left := parent5892) (right := parent5893) (by decide +kernel) join5892 join5893

noncomputable def parent5895 : Box := ⟨36012032,36044800,33816576,33882112,6750208,6848512⟩
theorem join5895 : RootGood parent5895 := RootGood.of_split (code := 'Y') (left := parent5891) (right := parent5894) (by decide +kernel) join5891 join5894

noncomputable def parent5896 : Box := ⟨35979264,36044800,33816576,33882112,6750208,6848512⟩
theorem join5896 : RootGood parent5896 := RootGood.of_split (code := 'X') (left := parent5888) (right := parent5895) (by decide +kernel) join5888 join5895

noncomputable def parent5897 : Box := ⟨35979264,36012032,33816576,33849344,6848512,6897664⟩
theorem join5897 : RootGood parent5897 := RootGood.of_split (code := 'X') (left := B5904.box) (right := B5905.box) (by decide +kernel) B5904.good B5905.good

noncomputable def parent5898 : Box := ⟨35979264,36012032,33816576,33849344,6897664,6946816⟩
theorem join5898 : RootGood parent5898 := RootGood.of_split (code := 'X') (left := B5906.box) (right := B5907.box) (by decide +kernel) B5906.good B5907.good

noncomputable def parent5899 : Box := ⟨35979264,36012032,33816576,33849344,6848512,6946816⟩
theorem join5899 : RootGood parent5899 := RootGood.of_split (code := 'T') (left := parent5897) (right := parent5898) (by decide +kernel) join5897 join5898

noncomputable def parent5900 : Box := ⟨35979264,36012032,33849344,33882112,6848512,6897664⟩
theorem join5900 : RootGood parent5900 := RootGood.of_split (code := 'X') (left := B5908.box) (right := B5909.box) (by decide +kernel) B5908.good B5909.good

noncomputable def parent5901 : Box := ⟨35979264,36012032,33849344,33882112,6897664,6946816⟩
theorem join5901 : RootGood parent5901 := RootGood.of_split (code := 'X') (left := B5910.box) (right := B5911.box) (by decide +kernel) B5910.good B5911.good

noncomputable def parent5902 : Box := ⟨35979264,36012032,33849344,33882112,6848512,6946816⟩
theorem join5902 : RootGood parent5902 := RootGood.of_split (code := 'T') (left := parent5900) (right := parent5901) (by decide +kernel) join5900 join5901

noncomputable def parent5903 : Box := ⟨35979264,36012032,33816576,33882112,6848512,6946816⟩
theorem join5903 : RootGood parent5903 := RootGood.of_split (code := 'Y') (left := parent5899) (right := parent5902) (by decide +kernel) join5899 join5902

noncomputable def parent5904 : Box := ⟨36012032,36044800,33816576,33849344,6848512,6946816⟩
theorem join5904 : RootGood parent5904 := RootGood.of_split (code := 'T') (left := B5912.box) (right := B5913.box) (by decide +kernel) B5912.good B5913.good

noncomputable def parent5905 : Box := ⟨36012032,36044800,33849344,33882112,6848512,6946816⟩
theorem join5905 : RootGood parent5905 := RootGood.of_split (code := 'T') (left := B5914.box) (right := B5915.box) (by decide +kernel) B5914.good B5915.good

noncomputable def parent5906 : Box := ⟨36012032,36044800,33816576,33882112,6848512,6946816⟩
theorem join5906 : RootGood parent5906 := RootGood.of_split (code := 'Y') (left := parent5904) (right := parent5905) (by decide +kernel) join5904 join5905

noncomputable def parent5907 : Box := ⟨35979264,36044800,33816576,33882112,6848512,6946816⟩
theorem join5907 : RootGood parent5907 := RootGood.of_split (code := 'X') (left := parent5903) (right := parent5906) (by decide +kernel) join5903 join5906

noncomputable def parent5908 : Box := ⟨35979264,36044800,33816576,33882112,6750208,6946816⟩
theorem join5908 : RootGood parent5908 := RootGood.of_split (code := 'T') (left := parent5896) (right := parent5907) (by decide +kernel) join5896 join5907

noncomputable def parent5909 : Box := ⟨35979264,36012032,33882112,33914880,6750208,6799360⟩
theorem join5909 : RootGood parent5909 := RootGood.of_split (code := 'X') (left := B5916.box) (right := B5917.box) (by decide +kernel) B5916.good B5917.good

noncomputable def parent5910 : Box := ⟨35979264,36012032,33882112,33914880,6799360,6848512⟩
theorem join5910 : RootGood parent5910 := RootGood.of_split (code := 'X') (left := B5918.box) (right := B5919.box) (by decide +kernel) B5918.good B5919.good

noncomputable def parent5911 : Box := ⟨35979264,36012032,33882112,33914880,6750208,6848512⟩
theorem join5911 : RootGood parent5911 := RootGood.of_split (code := 'T') (left := parent5909) (right := parent5910) (by decide +kernel) join5909 join5910

noncomputable def parent5912 : Box := ⟨35979264,36012032,33914880,33947648,6750208,6799360⟩
theorem join5912 : RootGood parent5912 := RootGood.of_split (code := 'X') (left := B5920.box) (right := B5921.box) (by decide +kernel) B5920.good B5921.good

noncomputable def parent5913 : Box := ⟨35979264,36012032,33914880,33947648,6799360,6848512⟩
theorem join5913 : RootGood parent5913 := RootGood.of_split (code := 'X') (left := B5922.box) (right := B5923.box) (by decide +kernel) B5922.good B5923.good

noncomputable def parent5914 : Box := ⟨35979264,36012032,33914880,33947648,6750208,6848512⟩
theorem join5914 : RootGood parent5914 := RootGood.of_split (code := 'T') (left := parent5912) (right := parent5913) (by decide +kernel) join5912 join5913

noncomputable def parent5915 : Box := ⟨35979264,36012032,33882112,33947648,6750208,6848512⟩
theorem join5915 : RootGood parent5915 := RootGood.of_split (code := 'Y') (left := parent5911) (right := parent5914) (by decide +kernel) join5911 join5914

noncomputable def parent5916 : Box := ⟨36012032,36044800,33882112,33914880,6750208,6799360⟩
theorem join5916 : RootGood parent5916 := RootGood.of_split (code := 'X') (left := B5924.box) (right := B5925.box) (by decide +kernel) B5924.good B5925.good

noncomputable def parent5917 : Box := ⟨36012032,36044800,33882112,33914880,6799360,6848512⟩
theorem join5917 : RootGood parent5917 := RootGood.of_split (code := 'X') (left := B5926.box) (right := B5927.box) (by decide +kernel) B5926.good B5927.good

noncomputable def parent5918 : Box := ⟨36012032,36044800,33882112,33914880,6750208,6848512⟩
theorem join5918 : RootGood parent5918 := RootGood.of_split (code := 'T') (left := parent5916) (right := parent5917) (by decide +kernel) join5916 join5917

noncomputable def parent5919 : Box := ⟨36012032,36044800,33914880,33947648,6750208,6799360⟩
theorem join5919 : RootGood parent5919 := RootGood.of_split (code := 'X') (left := B5928.box) (right := B5929.box) (by decide +kernel) B5928.good B5929.good

noncomputable def parent5920 : Box := ⟨36012032,36044800,33914880,33947648,6799360,6848512⟩
theorem join5920 : RootGood parent5920 := RootGood.of_split (code := 'X') (left := B5930.box) (right := B5931.box) (by decide +kernel) B5930.good B5931.good

noncomputable def parent5921 : Box := ⟨36012032,36044800,33914880,33947648,6750208,6848512⟩
theorem join5921 : RootGood parent5921 := RootGood.of_split (code := 'T') (left := parent5919) (right := parent5920) (by decide +kernel) join5919 join5920

noncomputable def parent5922 : Box := ⟨36012032,36044800,33882112,33947648,6750208,6848512⟩
theorem join5922 : RootGood parent5922 := RootGood.of_split (code := 'Y') (left := parent5918) (right := parent5921) (by decide +kernel) join5918 join5921

noncomputable def parent5923 : Box := ⟨35979264,36044800,33882112,33947648,6750208,6848512⟩
theorem join5923 : RootGood parent5923 := RootGood.of_split (code := 'X') (left := parent5915) (right := parent5922) (by decide +kernel) join5915 join5922

noncomputable def parent5924 : Box := ⟨35979264,36012032,33882112,33914880,6848512,6897664⟩
theorem join5924 : RootGood parent5924 := RootGood.of_split (code := 'X') (left := B5932.box) (right := B5933.box) (by decide +kernel) B5932.good B5933.good

noncomputable def parent5925 : Box := ⟨35979264,36012032,33882112,33914880,6897664,6946816⟩
theorem join5925 : RootGood parent5925 := RootGood.of_split (code := 'X') (left := B5934.box) (right := B5935.box) (by decide +kernel) B5934.good B5935.good

noncomputable def parent5926 : Box := ⟨35979264,36012032,33882112,33914880,6848512,6946816⟩
theorem join5926 : RootGood parent5926 := RootGood.of_split (code := 'T') (left := parent5924) (right := parent5925) (by decide +kernel) join5924 join5925

noncomputable def parent5927 : Box := ⟨35979264,36012032,33914880,33947648,6848512,6897664⟩
theorem join5927 : RootGood parent5927 := RootGood.of_split (code := 'X') (left := B5936.box) (right := B5937.box) (by decide +kernel) B5936.good B5937.good

noncomputable def parent5928 : Box := ⟨35979264,36012032,33914880,33947648,6897664,6946816⟩
theorem join5928 : RootGood parent5928 := RootGood.of_split (code := 'X') (left := B5938.box) (right := B5939.box) (by decide +kernel) B5938.good B5939.good

noncomputable def parent5929 : Box := ⟨35979264,36012032,33914880,33947648,6848512,6946816⟩
theorem join5929 : RootGood parent5929 := RootGood.of_split (code := 'T') (left := parent5927) (right := parent5928) (by decide +kernel) join5927 join5928

noncomputable def parent5930 : Box := ⟨35979264,36012032,33882112,33947648,6848512,6946816⟩
theorem join5930 : RootGood parent5930 := RootGood.of_split (code := 'Y') (left := parent5926) (right := parent5929) (by decide +kernel) join5926 join5929

noncomputable def parent5931 : Box := ⟨36012032,36044800,33882112,33914880,6848512,6897664⟩
theorem join5931 : RootGood parent5931 := RootGood.of_split (code := 'X') (left := B5940.box) (right := B5941.box) (by decide +kernel) B5940.good B5941.good

noncomputable def parent5932 : Box := ⟨36012032,36044800,33882112,33914880,6897664,6946816⟩
theorem join5932 : RootGood parent5932 := RootGood.of_split (code := 'X') (left := B5942.box) (right := B5943.box) (by decide +kernel) B5942.good B5943.good

noncomputable def parent5933 : Box := ⟨36012032,36044800,33882112,33914880,6848512,6946816⟩
theorem join5933 : RootGood parent5933 := RootGood.of_split (code := 'T') (left := parent5931) (right := parent5932) (by decide +kernel) join5931 join5932

noncomputable def parent5934 : Box := ⟨36012032,36044800,33914880,33947648,6848512,6897664⟩
theorem join5934 : RootGood parent5934 := RootGood.of_split (code := 'X') (left := B5944.box) (right := B5945.box) (by decide +kernel) B5944.good B5945.good

noncomputable def parent5935 : Box := ⟨36012032,36044800,33914880,33947648,6897664,6946816⟩
theorem join5935 : RootGood parent5935 := RootGood.of_split (code := 'X') (left := B5946.box) (right := B5947.box) (by decide +kernel) B5946.good B5947.good

noncomputable def parent5936 : Box := ⟨36012032,36044800,33914880,33947648,6848512,6946816⟩
theorem join5936 : RootGood parent5936 := RootGood.of_split (code := 'T') (left := parent5934) (right := parent5935) (by decide +kernel) join5934 join5935

noncomputable def parent5937 : Box := ⟨36012032,36044800,33882112,33947648,6848512,6946816⟩
theorem join5937 : RootGood parent5937 := RootGood.of_split (code := 'Y') (left := parent5933) (right := parent5936) (by decide +kernel) join5933 join5936

noncomputable def parent5938 : Box := ⟨35979264,36044800,33882112,33947648,6848512,6946816⟩
theorem join5938 : RootGood parent5938 := RootGood.of_split (code := 'X') (left := parent5930) (right := parent5937) (by decide +kernel) join5930 join5937

noncomputable def parent5939 : Box := ⟨35979264,36044800,33882112,33947648,6750208,6946816⟩
theorem join5939 : RootGood parent5939 := RootGood.of_split (code := 'T') (left := parent5923) (right := parent5938) (by decide +kernel) join5923 join5938

noncomputable def parent5940 : Box := ⟨35979264,36044800,33816576,33947648,6750208,6946816⟩
theorem join5940 : RootGood parent5940 := RootGood.of_split (code := 'Y') (left := parent5908) (right := parent5939) (by decide +kernel) join5908 join5939

noncomputable def parent5941 : Box := ⟨35913728,36044800,33816576,33947648,6750208,6946816⟩
theorem join5941 : RootGood parent5941 := RootGood.of_split (code := 'X') (left := J91.parent5871) (right := parent5940) (by decide +kernel) J91.join5871 join5940

noncomputable def parent5942 : Box := ⟨35913728,36044800,33816576,33947648,6553600,6946816⟩
theorem join5942 : RootGood parent5942 := RootGood.of_split (code := 'T') (left := J89.parent5721) (right := parent5941) (by decide +kernel) J89.join5721 join5941

noncomputable def parent5943 : Box := ⟨35913728,35946496,33947648,33980416,6553600,6602752⟩
theorem join5943 : RootGood parent5943 := RootGood.of_split (code := 'X') (left := B5948.box) (right := B5949.box) (by decide +kernel) B5948.good B5949.good

noncomputable def parent5944 : Box := ⟨35913728,35946496,33947648,33980416,6602752,6651904⟩
theorem join5944 : RootGood parent5944 := RootGood.of_split (code := 'X') (left := B5950.box) (right := B5951.box) (by decide +kernel) B5950.good B5951.good

noncomputable def parent5945 : Box := ⟨35913728,35946496,33947648,33980416,6553600,6651904⟩
theorem join5945 : RootGood parent5945 := RootGood.of_split (code := 'T') (left := parent5943) (right := parent5944) (by decide +kernel) join5943 join5944

noncomputable def parent5946 : Box := ⟨35913728,35946496,33980416,34013184,6553600,6602752⟩
theorem join5946 : RootGood parent5946 := RootGood.of_split (code := 'X') (left := B5952.box) (right := B5953.box) (by decide +kernel) B5952.good B5953.good

noncomputable def parent5947 : Box := ⟨35913728,35946496,33980416,34013184,6602752,6651904⟩
theorem join5947 : RootGood parent5947 := RootGood.of_split (code := 'X') (left := B5954.box) (right := B5955.box) (by decide +kernel) B5954.good B5955.good

noncomputable def parent5948 : Box := ⟨35913728,35946496,33980416,34013184,6553600,6651904⟩
theorem join5948 : RootGood parent5948 := RootGood.of_split (code := 'T') (left := parent5946) (right := parent5947) (by decide +kernel) join5946 join5947

noncomputable def parent5949 : Box := ⟨35913728,35946496,33947648,34013184,6553600,6651904⟩
theorem join5949 : RootGood parent5949 := RootGood.of_split (code := 'Y') (left := parent5945) (right := parent5948) (by decide +kernel) join5945 join5948

noncomputable def parent5950 : Box := ⟨35946496,35979264,33947648,33980416,6553600,6602752⟩
theorem join5950 : RootGood parent5950 := RootGood.of_split (code := 'X') (left := B5956.box) (right := B5957.box) (by decide +kernel) B5956.good B5957.good

noncomputable def parent5951 : Box := ⟨35946496,35979264,33947648,33980416,6602752,6651904⟩
theorem join5951 : RootGood parent5951 := RootGood.of_split (code := 'X') (left := B5958.box) (right := B5959.box) (by decide +kernel) B5958.good B5959.good

#print axioms join5951

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J92

