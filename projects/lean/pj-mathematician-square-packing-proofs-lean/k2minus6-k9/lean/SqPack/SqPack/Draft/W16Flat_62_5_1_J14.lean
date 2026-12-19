import SqPack.Draft.W16Flat_62_5_1_G37

import SqPack.Draft.W16Flat_62_5_1_G38

import SqPack.Draft.W16Flat_62_5_1_G39

import SqPack.Draft.W16Flat_62_5_1_G40

import SqPack.Draft.W16Flat_62_5_1_J12

import SqPack.Draft.W16Flat_62_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J14

noncomputable def parent896 : Box := ⟨32866304,32882688,2686976,2703360,229376,278528⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := B902.box) (by decide +kernel) J13.join895 B902.good

noncomputable def parent897 : Box := ⟨32866304,32882688,2686976,2719744,229376,278528⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := parent896) (right := B903.box) (by decide +kernel) join896 B903.good

noncomputable def parent898 : Box := ⟨32882688,32890880,2686976,2703360,229376,253952⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent899 : Box := ⟨32890880,32899072,2686976,2703360,229376,253952⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent900 : Box := ⟨32882688,32899072,2686976,2703360,229376,253952⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨32882688,32899072,2686976,2703360,229376,278528⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent900) (right := B908.box) (by decide +kernel) join900 B908.good

noncomputable def parent902 : Box := ⟨32882688,32899072,2686976,2719744,229376,278528⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent901) (right := B909.box) (by decide +kernel) join901 B909.good

noncomputable def parent903 : Box := ⟨32866304,32899072,2686976,2719744,229376,278528⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent897) (right := parent902) (by decide +kernel) join897 join902

noncomputable def parent904 : Box := ⟨32866304,32882688,2703360,2719744,278528,327680⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent905 : Box := ⟨32866304,32882688,2686976,2719744,278528,327680⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B910.box) (right := parent904) (by decide +kernel) B910.good join904

noncomputable def parent906 : Box := ⟨32882688,32899072,2703360,2719744,278528,327680⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent907 : Box := ⟨32882688,32899072,2686976,2719744,278528,327680⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B913.box) (right := parent906) (by decide +kernel) B913.good join906

noncomputable def parent908 : Box := ⟨32866304,32899072,2686976,2719744,278528,327680⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent905) (right := parent907) (by decide +kernel) join905 join907

noncomputable def parent909 : Box := ⟨32866304,32899072,2686976,2719744,229376,327680⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent903) (right := parent908) (by decide +kernel) join903 join908

noncomputable def parent910 : Box := ⟨32866304,32899072,2686976,2752512,229376,327680⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent909) (right := B916.box) (by decide +kernel) join909 B916.good

noncomputable def parent911 : Box := ⟨32833536,32899072,2686976,2752512,229376,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := J13.parent892) (right := parent910) (by decide +kernel) J13.join892 join910

noncomputable def parent912 : Box := ⟨32833536,32899072,2686976,2752512,131072,327680⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := J13.parent878) (right := parent911) (by decide +kernel) J13.join878 join911

noncomputable def parent913 : Box := ⟨32833536,32899072,2621440,2752512,131072,327680⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := J13.parent871) (right := parent912) (by decide +kernel) J13.join871 join912

noncomputable def parent914 : Box := ⟨32768000,32899072,2621440,2752512,131072,327680⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := J12.parent793) (right := parent913) (by decide +kernel) J12.join793 join913

noncomputable def parent915 : Box := ⟨32768000,32784384,2719744,2736128,327680,376832⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent916 : Box := ⟨32768000,32784384,2719744,2752512,327680,376832⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent915) (right := B921.box) (by decide +kernel) join915 B921.good

noncomputable def parent917 : Box := ⟨32784384,32800768,2719744,2736128,327680,376832⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent918 : Box := ⟨32784384,32800768,2719744,2752512,327680,376832⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent917) (right := B924.box) (by decide +kernel) join917 B924.good

noncomputable def parent919 : Box := ⟨32768000,32800768,2719744,2752512,327680,376832⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent916) (right := parent918) (by decide +kernel) join916 join918

noncomputable def parent920 : Box := ⟨32768000,32800768,2719744,2752512,376832,425984⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent921 : Box := ⟨32768000,32800768,2719744,2752512,327680,425984⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent919) (right := parent920) (by decide +kernel) join919 join920

noncomputable def parent922 : Box := ⟨32768000,32800768,2686976,2752512,327680,425984⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B918.box) (right := parent921) (by decide +kernel) B918.good join921

noncomputable def parent923 : Box := ⟨32800768,32817152,2719744,2736128,327680,376832⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent924 : Box := ⟨32800768,32817152,2719744,2752512,327680,376832⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent923) (right := B930.box) (by decide +kernel) join923 B930.good

noncomputable def parent925 : Box := ⟨32817152,32833536,2719744,2736128,327680,376832⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent926 : Box := ⟨32817152,32833536,2719744,2752512,327680,376832⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent925) (right := B933.box) (by decide +kernel) join925 B933.good

noncomputable def parent927 : Box := ⟨32800768,32833536,2719744,2752512,327680,376832⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent924) (right := parent926) (by decide +kernel) join924 join926

noncomputable def parent928 : Box := ⟨32800768,32833536,2719744,2752512,376832,425984⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent929 : Box := ⟨32800768,32833536,2719744,2752512,327680,425984⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨32800768,32833536,2686976,2752512,327680,425984⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B927.box) (right := parent929) (by decide +kernel) B927.good join929

noncomputable def parent931 : Box := ⟨32768000,32833536,2686976,2752512,327680,425984⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent922) (right := parent930) (by decide +kernel) join922 join930

noncomputable def parent932 : Box := ⟨32768000,32833536,2686976,2752512,327680,524288⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent931) (right := B936.box) (by decide +kernel) join931 B936.good

noncomputable def parent933 : Box := ⟨32768000,32833536,2621440,2752512,327680,524288⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B917.box) (right := parent932) (by decide +kernel) B917.good join932

noncomputable def parent934 : Box := ⟨32833536,32849920,2719744,2736128,327680,376832⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent935 : Box := ⟨32833536,32849920,2719744,2752512,327680,376832⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := parent934) (right := B941.box) (by decide +kernel) join934 B941.good

noncomputable def parent936 : Box := ⟨32849920,32866304,2719744,2736128,327680,376832⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent937 : Box := ⟨32849920,32866304,2719744,2752512,327680,376832⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent936) (right := B944.box) (by decide +kernel) join936 B944.good

noncomputable def parent938 : Box := ⟨32833536,32866304,2719744,2752512,327680,376832⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent935) (right := parent937) (by decide +kernel) join935 join937

noncomputable def parent939 : Box := ⟨32833536,32866304,2719744,2752512,376832,425984⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent940 : Box := ⟨32833536,32866304,2719744,2752512,327680,425984⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent938) (right := parent939) (by decide +kernel) join938 join939

noncomputable def parent941 : Box := ⟨32833536,32866304,2686976,2752512,327680,425984⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B938.box) (right := parent940) (by decide +kernel) B938.good join940

noncomputable def parent942 : Box := ⟨32866304,32882688,2719744,2736128,327680,376832⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent943 : Box := ⟨32866304,32882688,2719744,2752512,327680,376832⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent942) (right := B950.box) (by decide +kernel) join942 B950.good

noncomputable def parent944 : Box := ⟨32882688,32899072,2719744,2736128,327680,376832⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent945 : Box := ⟨32882688,32899072,2719744,2752512,327680,376832⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent944) (right := B953.box) (by decide +kernel) join944 B953.good

noncomputable def parent946 : Box := ⟨32866304,32899072,2719744,2752512,327680,376832⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent943) (right := parent945) (by decide +kernel) join943 join945

noncomputable def parent947 : Box := ⟨32866304,32899072,2719744,2752512,376832,425984⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent948 : Box := ⟨32866304,32899072,2719744,2752512,327680,425984⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent946) (right := parent947) (by decide +kernel) join946 join947

noncomputable def parent949 : Box := ⟨32866304,32899072,2686976,2752512,327680,425984⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B947.box) (right := parent948) (by decide +kernel) B947.good join948

noncomputable def parent950 : Box := ⟨32833536,32899072,2686976,2752512,327680,425984⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent941) (right := parent949) (by decide +kernel) join941 join949

noncomputable def parent951 : Box := ⟨32833536,32899072,2686976,2752512,327680,524288⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent950) (right := B956.box) (by decide +kernel) join950 B956.good

noncomputable def parent952 : Box := ⟨32833536,32899072,2621440,2752512,327680,524288⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B937.box) (right := parent951) (by decide +kernel) B937.good join951

noncomputable def parent953 : Box := ⟨32768000,32899072,2621440,2752512,327680,524288⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent933) (right := parent952) (by decide +kernel) join933 join952

noncomputable def parent954 : Box := ⟨32768000,32899072,2621440,2752512,131072,524288⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent914) (right := parent953) (by decide +kernel) join914 join953

noncomputable def parent955 : Box := ⟨32768000,32800768,2752512,2785280,425984,524288⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent956 : Box := ⟨32768000,32800768,2752512,2818048,425984,524288⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent955) (right := B961.box) (by decide +kernel) join955 B961.good

noncomputable def parent957 : Box := ⟨32800768,32833536,2752512,2785280,425984,524288⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent958 : Box := ⟨32800768,32833536,2752512,2818048,425984,524288⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent957) (right := B964.box) (by decide +kernel) join957 B964.good

noncomputable def parent959 : Box := ⟨32768000,32833536,2752512,2818048,425984,524288⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := parent956) (right := parent958) (by decide +kernel) join956 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J14

