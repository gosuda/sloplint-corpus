import SqPack.Draft.W16Flat_66_64_4_G37

import SqPack.Draft.W16Flat_66_64_4_G38

import SqPack.Draft.W16Flat_66_64_4_G39

import SqPack.Draft.W16Flat_66_64_4_G40

import SqPack.Draft.W16Flat_66_64_4_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.J14

noncomputable def parent896 : Box := ⟨34996224,35127296,33685504,33816576,6553600,6750208⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent897 : Box := ⟨34996224,35127296,33685504,33816576,6553600,6946816⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := parent896) (right := B903.box) (by decide +kernel) join896 B903.good

noncomputable def parent898 : Box := ⟨34996224,35127296,33554432,33816576,6553600,6946816⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B900.box) (right := parent897) (by decide +kernel) B900.good join897

noncomputable def parent899 : Box := ⟨34865152,35127296,33554432,33816576,6553600,6946816⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent898) (by decide +kernel) J13.join895 join898

noncomputable def parent900 : Box := ⟨34865152,34996224,33685504,33816576,6946816,7340032⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent901 : Box := ⟨34865152,34996224,33554432,33816576,6946816,7340032⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B904.box) (right := parent900) (by decide +kernel) B904.good join900

noncomputable def parent902 : Box := ⟨34996224,35127296,33554432,33685504,7143424,7340032⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent903 : Box := ⟨34996224,35127296,33554432,33685504,6946816,7340032⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B907.box) (right := parent902) (by decide +kernel) B907.good join902

noncomputable def parent904 : Box := ⟨34996224,35127296,33685504,33816576,6946816,7340032⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent905 : Box := ⟨34996224,35127296,33554432,33816576,6946816,7340032⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent903) (right := parent904) (by decide +kernel) join903 join904

noncomputable def parent906 : Box := ⟨34865152,35127296,33554432,33816576,6946816,7340032⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent901) (right := parent905) (by decide +kernel) join901 join905

noncomputable def parent907 : Box := ⟨34865152,35127296,33554432,33816576,6553600,7340032⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent899) (right := parent906) (by decide +kernel) join899 join906

noncomputable def parent908 : Box := ⟨34865152,34996224,33816576,33947648,6553600,6750208⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent909 : Box := ⟨34865152,34996224,33816576,33947648,6750208,6946816⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent910 : Box := ⟨34865152,34996224,33816576,33947648,6553600,6946816⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨34865152,34930688,33947648,34013184,6553600,6750208⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent912 : Box := ⟨34865152,34897920,34045952,34078720,6553600,6651904⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent913 : Box := ⟨34865152,34897920,34013184,34078720,6553600,6651904⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B918.box) (right := parent912) (by decide +kernel) B918.good join912

noncomputable def parent914 : Box := ⟨34897920,34930688,34045952,34078720,6553600,6651904⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent915 : Box := ⟨34897920,34930688,34013184,34078720,6553600,6651904⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B921.box) (right := parent914) (by decide +kernel) B921.good join914

noncomputable def parent916 : Box := ⟨34865152,34930688,34013184,34078720,6553600,6651904⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent913) (right := parent915) (by decide +kernel) join913 join915

noncomputable def parent917 : Box := ⟨34865152,34930688,34013184,34078720,6651904,6750208⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent918 : Box := ⟨34865152,34930688,34013184,34078720,6553600,6750208⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent916) (right := parent917) (by decide +kernel) join916 join917

noncomputable def parent919 : Box := ⟨34865152,34930688,33947648,34078720,6553600,6750208⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent911) (right := parent918) (by decide +kernel) join911 join918

noncomputable def parent920 : Box := ⟨34930688,34996224,33947648,34013184,6553600,6750208⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent921 : Box := ⟨34930688,34963456,34045952,34078720,6553600,6651904⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent922 : Box := ⟨34930688,34963456,34013184,34078720,6553600,6651904⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B928.box) (right := parent921) (by decide +kernel) B928.good join921

noncomputable def parent923 : Box := ⟨34963456,34996224,34045952,34078720,6553600,6651904⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent924 : Box := ⟨34963456,34996224,34013184,34078720,6553600,6651904⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B931.box) (right := parent923) (by decide +kernel) B931.good join923

noncomputable def parent925 : Box := ⟨34930688,34996224,34013184,34078720,6553600,6651904⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent922) (right := parent924) (by decide +kernel) join922 join924

noncomputable def parent926 : Box := ⟨34930688,34996224,34013184,34078720,6651904,6750208⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent927 : Box := ⟨34930688,34996224,34013184,34078720,6553600,6750208⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent925) (right := parent926) (by decide +kernel) join925 join926

noncomputable def parent928 : Box := ⟨34930688,34996224,33947648,34078720,6553600,6750208⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent920) (right := parent927) (by decide +kernel) join920 join927

noncomputable def parent929 : Box := ⟨34865152,34996224,33947648,34078720,6553600,6750208⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent919) (right := parent928) (by decide +kernel) join919 join928

noncomputable def parent930 : Box := ⟨34865152,34930688,33947648,34013184,6750208,6946816⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent931 : Box := ⟨34865152,34930688,34013184,34078720,6750208,6848512⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent932 : Box := ⟨34865152,34930688,34013184,34078720,6848512,6946816⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent933 : Box := ⟨34865152,34930688,34013184,34078720,6750208,6946816⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent931) (right := parent932) (by decide +kernel) join931 join932

noncomputable def parent934 : Box := ⟨34865152,34930688,33947648,34078720,6750208,6946816⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent930) (right := parent933) (by decide +kernel) join930 join933

noncomputable def parent935 : Box := ⟨34930688,34996224,33947648,34013184,6750208,6946816⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent936 : Box := ⟨34930688,34996224,34013184,34078720,6750208,6848512⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent937 : Box := ⟨34930688,34996224,34013184,34078720,6848512,6946816⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent938 : Box := ⟨34930688,34996224,34013184,34078720,6750208,6946816⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨34930688,34996224,33947648,34078720,6750208,6946816⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent938) (by decide +kernel) join935 join938

noncomputable def parent940 : Box := ⟨34865152,34996224,33947648,34078720,6750208,6946816⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent934) (right := parent939) (by decide +kernel) join934 join939

noncomputable def parent941 : Box := ⟨34865152,34996224,33947648,34078720,6553600,6946816⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent929) (right := parent940) (by decide +kernel) join929 join940

noncomputable def parent942 : Box := ⟨34865152,34996224,33816576,34078720,6553600,6946816⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent910) (right := parent941) (by decide +kernel) join910 join941

noncomputable def parent943 : Box := ⟨34996224,35127296,33816576,33947648,6553600,6750208⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent944 : Box := ⟨34996224,35127296,33816576,33947648,6750208,6946816⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent945 : Box := ⟨34996224,35127296,33816576,33947648,6553600,6946816⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨34996224,35061760,33947648,34013184,6553600,6750208⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent947 : Box := ⟨34996224,35028992,34045952,34078720,6553600,6651904⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent948 : Box := ⟨34996224,35028992,34013184,34078720,6553600,6651904⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B954.box) (right := parent947) (by decide +kernel) B954.good join947

noncomputable def parent949 : Box := ⟨35028992,35061760,34045952,34078720,6553600,6651904⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent950 : Box := ⟨35028992,35061760,34013184,34078720,6553600,6651904⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B957.box) (right := parent949) (by decide +kernel) B957.good join949

noncomputable def parent951 : Box := ⟨34996224,35061760,34013184,34078720,6553600,6651904⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent948) (right := parent950) (by decide +kernel) join948 join950

noncomputable def parent952 : Box := ⟨34996224,35061760,34013184,34078720,6651904,6750208⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent953 : Box := ⟨34996224,35061760,34013184,34078720,6553600,6750208⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent951) (right := parent952) (by decide +kernel) join951 join952

noncomputable def parent954 : Box := ⟨34996224,35061760,33947648,34078720,6553600,6750208⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent946) (right := parent953) (by decide +kernel) join946 join953

noncomputable def parent955 : Box := ⟨35061760,35127296,33947648,34013184,6553600,6750208⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent956 : Box := ⟨35061760,35094528,34045952,34078720,6553600,6651904⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent957 : Box := ⟨35061760,35094528,34013184,34078720,6553600,6651904⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B964.box) (right := parent956) (by decide +kernel) B964.good join956

noncomputable def parent958 : Box := ⟨35094528,35127296,34045952,34078720,6553600,6651904⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent959 : Box := ⟨35094528,35127296,34013184,34078720,6553600,6651904⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B967.box) (right := parent958) (by decide +kernel) B967.good join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.J14

