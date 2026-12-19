import SqPack.Draft.W16Flat_15_5_1_G239

import SqPack.Draft.W16Flat_15_5_1_G245

import SqPack.Draft.W16Flat_15_5_1_G246

import SqPack.Draft.W16Flat_15_5_1_G247

import SqPack.Draft.W16Flat_15_5_1_G248

import SqPack.Draft.W16Flat_15_5_1_J91

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J92

noncomputable def parent5888 : Box := ⟨7942144,7944192,2936832,2940928,284672,290816⟩
theorem join5888 : RootGood parent5888 := RootGood.of_split (code := 'Y') (left := B5898.box) (right := B5899.box) (by decide +kernel) B5898.good B5899.good

noncomputable def parent5889 : Box := ⟨7942144,7946240,2936832,2940928,284672,290816⟩
theorem join5889 : RootGood parent5889 := RootGood.of_split (code := 'X') (left := parent5888) (right := B5900.box) (by decide +kernel) join5888 B5900.good

noncomputable def parent5890 : Box := ⟨7942144,7946240,2936832,2940928,278528,290816⟩
theorem join5890 : RootGood parent5890 := RootGood.of_split (code := 'T') (left := B5897.box) (right := parent5889) (by decide +kernel) B5897.good join5889

noncomputable def parent5891 : Box := ⟨7942144,7946240,2932736,2940928,278528,290816⟩
theorem join5891 : RootGood parent5891 := RootGood.of_split (code := 'Y') (left := B5896.box) (right := parent5890) (by decide +kernel) B5896.good join5890

noncomputable def parent5892 : Box := ⟨7938048,7946240,2932736,2940928,278528,290816⟩
theorem join5892 : RootGood parent5892 := RootGood.of_split (code := 'X') (left := B5895.box) (right := parent5891) (by decide +kernel) B5895.good join5891

noncomputable def parent5893 : Box := ⟨7938048,7946240,2932736,2940928,278528,303104⟩
theorem join5893 : RootGood parent5893 := RootGood.of_split (code := 'T') (left := parent5892) (right := B5901.box) (by decide +kernel) join5892 B5901.good

noncomputable def parent5894 : Box := ⟨7938048,7942144,2940928,2949120,278528,290816⟩
theorem join5894 : RootGood parent5894 := RootGood.of_split (code := 'Y') (left := B5902.box) (right := B5903.box) (by decide +kernel) B5902.good B5903.good

noncomputable def parent5895 : Box := ⟨7942144,7946240,2940928,2949120,278528,290816⟩
theorem join5895 : RootGood parent5895 := RootGood.of_split (code := 'Y') (left := B5904.box) (right := B5905.box) (by decide +kernel) B5904.good B5905.good

noncomputable def parent5896 : Box := ⟨7938048,7946240,2940928,2949120,278528,290816⟩
theorem join5896 : RootGood parent5896 := RootGood.of_split (code := 'X') (left := parent5894) (right := parent5895) (by decide +kernel) join5894 join5895

noncomputable def parent5897 : Box := ⟨7938048,7946240,2940928,2949120,278528,303104⟩
theorem join5897 : RootGood parent5897 := RootGood.of_split (code := 'T') (left := parent5896) (right := B5906.box) (by decide +kernel) join5896 B5906.good

noncomputable def parent5898 : Box := ⟨7938048,7946240,2932736,2949120,278528,303104⟩
theorem join5898 : RootGood parent5898 := RootGood.of_split (code := 'Y') (left := parent5893) (right := parent5897) (by decide +kernel) join5893 join5897

noncomputable def parent5899 : Box := ⟨7929856,7946240,2932736,2949120,278528,303104⟩
theorem join5899 : RootGood parent5899 := RootGood.of_split (code := 'X') (left := B5894.box) (right := parent5898) (by decide +kernel) B5894.good join5898

noncomputable def parent5900 : Box := ⟨7929856,7946240,2932736,2949120,278528,327680⟩
theorem join5900 : RootGood parent5900 := RootGood.of_split (code := 'T') (left := parent5899) (right := B5907.box) (by decide +kernel) join5899 B5907.good

noncomputable def parent5901 : Box := ⟨7929856,7946240,2916352,2949120,278528,327680⟩
theorem join5901 : RootGood parent5901 := RootGood.of_split (code := 'Y') (left := J91.parent5887) (right := parent5900) (by decide +kernel) J91.join5887 join5900

noncomputable def parent5902 : Box := ⟨7946240,7950336,2916352,2924544,290816,303104⟩
theorem join5902 : RootGood parent5902 := RootGood.of_split (code := 'Y') (left := B5909.box) (right := B5910.box) (by decide +kernel) B5909.good B5910.good

noncomputable def parent5903 : Box := ⟨7946240,7954432,2916352,2924544,290816,303104⟩
theorem join5903 : RootGood parent5903 := RootGood.of_split (code := 'X') (left := parent5902) (right := B5911.box) (by decide +kernel) join5902 B5911.good

noncomputable def parent5904 : Box := ⟨7946240,7954432,2916352,2924544,278528,303104⟩
theorem join5904 : RootGood parent5904 := RootGood.of_split (code := 'T') (left := B5908.box) (right := parent5903) (by decide +kernel) B5908.good join5903

noncomputable def parent5905 : Box := ⟨7946240,7954432,2916352,2932736,278528,303104⟩
theorem join5905 : RootGood parent5905 := RootGood.of_split (code := 'Y') (left := parent5904) (right := B5912.box) (by decide +kernel) join5904 B5912.good

noncomputable def parent5906 : Box := ⟨7946240,7962624,2916352,2932736,278528,303104⟩
theorem join5906 : RootGood parent5906 := RootGood.of_split (code := 'X') (left := parent5905) (right := B5913.box) (by decide +kernel) join5905 B5913.good

noncomputable def parent5907 : Box := ⟨7946240,7950336,2916352,2924544,303104,315392⟩
theorem join5907 : RootGood parent5907 := RootGood.of_split (code := 'Y') (left := B5914.box) (right := B5915.box) (by decide +kernel) B5914.good B5915.good

noncomputable def parent5908 : Box := ⟨7946240,7954432,2916352,2924544,303104,315392⟩
theorem join5908 : RootGood parent5908 := RootGood.of_split (code := 'X') (left := parent5907) (right := B5916.box) (by decide +kernel) join5907 B5916.good

noncomputable def parent5909 : Box := ⟨7946240,7954432,2916352,2924544,303104,327680⟩
theorem join5909 : RootGood parent5909 := RootGood.of_split (code := 'T') (left := parent5908) (right := B5917.box) (by decide +kernel) join5908 B5917.good

noncomputable def parent5910 : Box := ⟨7946240,7954432,2916352,2932736,303104,327680⟩
theorem join5910 : RootGood parent5910 := RootGood.of_split (code := 'Y') (left := parent5909) (right := B5918.box) (by decide +kernel) join5909 B5918.good

noncomputable def parent5911 : Box := ⟨7946240,7962624,2916352,2932736,303104,327680⟩
theorem join5911 : RootGood parent5911 := RootGood.of_split (code := 'X') (left := parent5910) (right := B5919.box) (by decide +kernel) join5910 B5919.good

noncomputable def parent5912 : Box := ⟨7946240,7962624,2916352,2932736,278528,327680⟩
theorem join5912 : RootGood parent5912 := RootGood.of_split (code := 'T') (left := parent5906) (right := parent5911) (by decide +kernel) join5906 join5911

noncomputable def parent5913 : Box := ⟨7946240,7954432,2940928,2949120,303104,327680⟩
theorem join5913 : RootGood parent5913 := RootGood.of_split (code := 'T') (left := B5922.box) (right := B5923.box) (by decide +kernel) B5922.good B5923.good

noncomputable def parent5914 : Box := ⟨7946240,7954432,2932736,2949120,303104,327680⟩
theorem join5914 : RootGood parent5914 := RootGood.of_split (code := 'Y') (left := B5921.box) (right := parent5913) (by decide +kernel) B5921.good join5913

noncomputable def parent5915 : Box := ⟨7946240,7962624,2932736,2949120,303104,327680⟩
theorem join5915 : RootGood parent5915 := RootGood.of_split (code := 'X') (left := parent5914) (right := B5924.box) (by decide +kernel) join5914 B5924.good

noncomputable def parent5916 : Box := ⟨7946240,7962624,2932736,2949120,278528,327680⟩
theorem join5916 : RootGood parent5916 := RootGood.of_split (code := 'T') (left := B5920.box) (right := parent5915) (by decide +kernel) B5920.good join5915

noncomputable def parent5917 : Box := ⟨7946240,7962624,2916352,2949120,278528,327680⟩
theorem join5917 : RootGood parent5917 := RootGood.of_split (code := 'Y') (left := parent5912) (right := parent5916) (by decide +kernel) join5912 join5916

noncomputable def parent5918 : Box := ⟨7929856,7962624,2916352,2949120,278528,327680⟩
theorem join5918 : RootGood parent5918 := RootGood.of_split (code := 'X') (left := parent5901) (right := parent5917) (by decide +kernel) join5901 join5917

noncomputable def parent5919 : Box := ⟨7929856,7962624,2916352,2949120,229376,327680⟩
theorem join5919 : RootGood parent5919 := RootGood.of_split (code := 'T') (left := J91.parent5879) (right := parent5918) (by decide +kernel) J91.join5879 join5918

noncomputable def parent5920 : Box := ⟨7929856,7962624,2883584,2949120,229376,327680⟩
theorem join5920 : RootGood parent5920 := RootGood.of_split (code := 'Y') (left := J91.parent5830) (right := parent5919) (by decide +kernel) J91.join5830 join5919

noncomputable def parent5921 : Box := ⟨7929856,7995392,2883584,2949120,229376,327680⟩
theorem join5921 : RootGood parent5921 := RootGood.of_split (code := 'X') (left := parent5920) (right := B5925.box) (by decide +kernel) join5920 B5925.good

noncomputable def parent5922 : Box := ⟨7929856,7995392,2883584,2949120,131072,327680⟩
theorem join5922 : RootGood parent5922 := RootGood.of_split (code := 'T') (left := B5747.box) (right := parent5921) (by decide +kernel) B5747.good join5921

noncomputable def parent5923 : Box := ⟨7929856,7933952,2949120,2957312,241664,253952⟩
theorem join5923 : RootGood parent5923 := RootGood.of_split (code := 'Y') (left := B5928.box) (right := B5929.box) (by decide +kernel) B5928.good B5929.good

noncomputable def parent5924 : Box := ⟨7929856,7938048,2949120,2957312,241664,253952⟩
theorem join5924 : RootGood parent5924 := RootGood.of_split (code := 'X') (left := parent5923) (right := B5930.box) (by decide +kernel) join5923 B5930.good

noncomputable def parent5925 : Box := ⟨7929856,7938048,2949120,2957312,229376,253952⟩
theorem join5925 : RootGood parent5925 := RootGood.of_split (code := 'T') (left := B5927.box) (right := parent5924) (by decide +kernel) B5927.good join5924

noncomputable def parent5926 : Box := ⟨7931904,7933952,2957312,2961408,247808,253952⟩
theorem join5926 : RootGood parent5926 := RootGood.of_split (code := 'Y') (left := B5934.box) (right := B5935.box) (by decide +kernel) B5934.good B5935.good

noncomputable def parent5927 : Box := ⟨7929856,7933952,2957312,2961408,247808,253952⟩
theorem join5927 : RootGood parent5927 := RootGood.of_split (code := 'X') (left := B5933.box) (right := parent5926) (by decide +kernel) B5933.good join5926

noncomputable def parent5928 : Box := ⟨7929856,7933952,2957312,2961408,241664,253952⟩
theorem join5928 : RootGood parent5928 := RootGood.of_split (code := 'T') (left := B5932.box) (right := parent5927) (by decide +kernel) B5932.good join5927

noncomputable def parent5929 : Box := ⟨7929856,7933952,2957312,2965504,241664,253952⟩
theorem join5929 : RootGood parent5929 := RootGood.of_split (code := 'Y') (left := parent5928) (right := B5936.box) (by decide +kernel) join5928 B5936.good

noncomputable def parent5930 : Box := ⟨7929856,7938048,2957312,2965504,241664,253952⟩
theorem join5930 : RootGood parent5930 := RootGood.of_split (code := 'X') (left := parent5929) (right := B5937.box) (by decide +kernel) join5929 B5937.good

noncomputable def parent5931 : Box := ⟨7929856,7938048,2957312,2965504,229376,253952⟩
theorem join5931 : RootGood parent5931 := RootGood.of_split (code := 'T') (left := B5931.box) (right := parent5930) (by decide +kernel) B5931.good join5930

noncomputable def parent5932 : Box := ⟨7929856,7938048,2949120,2965504,229376,253952⟩
theorem join5932 : RootGood parent5932 := RootGood.of_split (code := 'Y') (left := parent5925) (right := parent5931) (by decide +kernel) join5925 join5931

noncomputable def parent5933 : Box := ⟨7929856,7946240,2949120,2965504,229376,253952⟩
theorem join5933 : RootGood parent5933 := RootGood.of_split (code := 'X') (left := parent5932) (right := B5938.box) (by decide +kernel) join5932 B5938.good

noncomputable def parent5934 : Box := ⟨7933952,7938048,2949120,2957312,253952,266240⟩
theorem join5934 : RootGood parent5934 := RootGood.of_split (code := 'Y') (left := B5940.box) (right := B5941.box) (by decide +kernel) B5940.good B5941.good

noncomputable def parent5935 : Box := ⟨7929856,7938048,2949120,2957312,253952,266240⟩
theorem join5935 : RootGood parent5935 := RootGood.of_split (code := 'X') (left := B5939.box) (right := parent5934) (by decide +kernel) B5939.good join5934

noncomputable def parent5936 : Box := ⟨7929856,7938048,2949120,2957312,253952,278528⟩
theorem join5936 : RootGood parent5936 := RootGood.of_split (code := 'T') (left := parent5935) (right := B5942.box) (by decide +kernel) join5935 B5942.good

noncomputable def parent5937 : Box := ⟨7929856,7938048,2949120,2965504,253952,278528⟩
theorem join5937 : RootGood parent5937 := RootGood.of_split (code := 'Y') (left := parent5936) (right := B5943.box) (by decide +kernel) join5936 B5943.good

noncomputable def parent5938 : Box := ⟨7938048,7942144,2957312,2965504,266240,278528⟩
theorem join5938 : RootGood parent5938 := RootGood.of_split (code := 'Y') (left := B5946.box) (right := B5947.box) (by decide +kernel) B5946.good B5947.good

noncomputable def parent5939 : Box := ⟨7938048,7946240,2957312,2965504,266240,278528⟩
theorem join5939 : RootGood parent5939 := RootGood.of_split (code := 'X') (left := parent5938) (right := B5948.box) (by decide +kernel) join5938 B5948.good

noncomputable def parent5940 : Box := ⟨7938048,7946240,2957312,2965504,253952,278528⟩
theorem join5940 : RootGood parent5940 := RootGood.of_split (code := 'T') (left := B5945.box) (right := parent5939) (by decide +kernel) B5945.good join5939

noncomputable def parent5941 : Box := ⟨7938048,7946240,2949120,2965504,253952,278528⟩
theorem join5941 : RootGood parent5941 := RootGood.of_split (code := 'Y') (left := B5944.box) (right := parent5940) (by decide +kernel) B5944.good join5940

noncomputable def parent5942 : Box := ⟨7929856,7946240,2949120,2965504,253952,278528⟩
theorem join5942 : RootGood parent5942 := RootGood.of_split (code := 'X') (left := parent5937) (right := parent5941) (by decide +kernel) join5937 join5941

noncomputable def parent5943 : Box := ⟨7929856,7946240,2949120,2965504,229376,278528⟩
theorem join5943 : RootGood parent5943 := RootGood.of_split (code := 'T') (left := parent5933) (right := parent5942) (by decide +kernel) join5933 join5942

noncomputable def parent5944 : Box := ⟨7929856,7933952,2965504,2969600,241664,253952⟩
theorem join5944 : RootGood parent5944 := RootGood.of_split (code := 'T') (left := B5950.box) (right := B5951.box) (by decide +kernel) B5950.good B5951.good

noncomputable def parent5945 : Box := ⟨7929856,7933952,2965504,2973696,241664,253952⟩
theorem join5945 : RootGood parent5945 := RootGood.of_split (code := 'Y') (left := parent5944) (right := B5952.box) (by decide +kernel) join5944 B5952.good

noncomputable def parent5946 : Box := ⟨7929856,7938048,2965504,2973696,241664,253952⟩
theorem join5946 : RootGood parent5946 := RootGood.of_split (code := 'X') (left := parent5945) (right := B5953.box) (by decide +kernel) join5945 B5953.good

noncomputable def parent5947 : Box := ⟨7929856,7938048,2965504,2973696,229376,253952⟩
theorem join5947 : RootGood parent5947 := RootGood.of_split (code := 'T') (left := B5949.box) (right := parent5946) (by decide +kernel) B5949.good join5946

noncomputable def parent5948 : Box := ⟨7929856,7938048,2965504,2981888,229376,253952⟩
theorem join5948 : RootGood parent5948 := RootGood.of_split (code := 'Y') (left := parent5947) (right := B5954.box) (by decide +kernel) join5947 B5954.good

noncomputable def parent5949 : Box := ⟨7929856,7946240,2965504,2981888,229376,253952⟩
theorem join5949 : RootGood parent5949 := RootGood.of_split (code := 'X') (left := parent5948) (right := B5955.box) (by decide +kernel) join5948 B5955.good

noncomputable def parent5950 : Box := ⟨7936000,7938048,2965504,2969600,266240,272384⟩
theorem join5950 : RootGood parent5950 := RootGood.of_split (code := 'Y') (left := B5959.box) (right := B5960.box) (by decide +kernel) B5959.good B5960.good

noncomputable def parent5951 : Box := ⟨7933952,7938048,2965504,2969600,266240,272384⟩
theorem join5951 : RootGood parent5951 := RootGood.of_split (code := 'X') (left := B5958.box) (right := parent5950) (by decide +kernel) B5958.good join5950

#print axioms join5951

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J92

