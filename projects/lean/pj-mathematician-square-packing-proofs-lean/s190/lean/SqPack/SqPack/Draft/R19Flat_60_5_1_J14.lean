import SqPack.Draft.R19Flat_60_5_1_G36

import SqPack.Draft.R19Flat_60_5_1_G37

import SqPack.Draft.R19Flat_60_5_1_G38

import SqPack.Draft.R19Flat_60_5_1_G39

import SqPack.Draft.R19Flat_60_5_1_G40

import SqPack.Draft.R19Flat_60_5_1_J12

import SqPack.Draft.R19Flat_60_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_5_1.J14

noncomputable def parent896 : Box := ⟨31834112,31850496,2670592,2686976,180224,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := B904.box) (by decide +kernel) J13.join895 B904.good

noncomputable def parent897 : Box := ⟨31834112,31850496,2654208,2686976,180224,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B897.box) (right := parent896) (by decide +kernel) B897.good join896

noncomputable def parent898 : Box := ⟨31817728,31850496,2654208,2686976,180224,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J13.parent890) (right := parent897) (by decide +kernel) J13.join890 join897

noncomputable def parent899 : Box := ⟨31817728,31850496,2654208,2686976,131072,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := J13.parent883) (right := parent898) (by decide +kernel) J13.join883 join898

noncomputable def parent900 : Box := ⟨31817728,31850496,2621440,2686976,131072,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B868.box) (right := parent899) (by decide +kernel) B868.good join899

noncomputable def parent901 : Box := ⟨31784960,31850496,2621440,2686976,131072,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := J13.parent864) (right := parent900) (by decide +kernel) J13.join864 join900

noncomputable def parent902 : Box := ⟨31784960,31850496,2621440,2686976,131072,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent901) (right := B905.box) (by decide +kernel) join901 B905.good

noncomputable def parent903 : Box := ⟨31784960,31817728,2686976,2719744,180224,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent904 : Box := ⟨31784960,31817728,2686976,2719744,131072,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B906.box) (right := parent903) (by decide +kernel) B906.good join903

noncomputable def parent905 : Box := ⟨31784960,31817728,2686976,2752512,131072,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent904) (right := B909.box) (by decide +kernel) join904 B909.good

noncomputable def parent906 : Box := ⟨31817728,31850496,2686976,2719744,180224,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent907 : Box := ⟨31817728,31850496,2686976,2719744,131072,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B910.box) (right := parent906) (by decide +kernel) B910.good join906

noncomputable def parent908 : Box := ⟨31817728,31850496,2686976,2752512,131072,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent907) (right := B913.box) (by decide +kernel) join907 B913.good

noncomputable def parent909 : Box := ⟨31784960,31850496,2686976,2752512,131072,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent905) (right := parent908) (by decide +kernel) join905 join908

noncomputable def parent910 : Box := ⟨31784960,31793152,2686976,2703360,229376,253952⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent911 : Box := ⟨31793152,31801344,2686976,2703360,229376,253952⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent912 : Box := ⟨31784960,31801344,2686976,2703360,229376,253952⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent910) (right := parent911) (by decide +kernel) join910 join911

noncomputable def parent913 : Box := ⟨31784960,31801344,2686976,2703360,253952,278528⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent914 : Box := ⟨31784960,31801344,2686976,2703360,229376,278528⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent912) (right := parent913) (by decide +kernel) join912 join913

noncomputable def parent915 : Box := ⟨31784960,31801344,2686976,2719744,229376,278528⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent914) (right := B920.box) (by decide +kernel) join914 B920.good

noncomputable def parent916 : Box := ⟨31801344,31809536,2686976,2703360,229376,253952⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent917 : Box := ⟨31809536,31817728,2686976,2703360,229376,253952⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent918 : Box := ⟨31801344,31817728,2686976,2703360,229376,253952⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent916) (right := parent917) (by decide +kernel) join916 join917

noncomputable def parent919 : Box := ⟨31801344,31817728,2686976,2703360,253952,278528⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent920 : Box := ⟨31801344,31817728,2686976,2703360,229376,278528⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent918) (right := parent919) (by decide +kernel) join918 join919

noncomputable def parent921 : Box := ⟨31801344,31817728,2686976,2719744,229376,278528⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent920) (right := B927.box) (by decide +kernel) join920 B927.good

noncomputable def parent922 : Box := ⟨31784960,31817728,2686976,2719744,229376,278528⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent915) (right := parent921) (by decide +kernel) join915 join921

noncomputable def parent923 : Box := ⟨31784960,31801344,2703360,2719744,278528,327680⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent924 : Box := ⟨31784960,31801344,2686976,2719744,278528,327680⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B928.box) (right := parent923) (by decide +kernel) B928.good join923

noncomputable def parent925 : Box := ⟨31801344,31817728,2703360,2719744,278528,327680⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent926 : Box := ⟨31801344,31817728,2686976,2719744,278528,327680⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B931.box) (right := parent925) (by decide +kernel) B931.good join925

noncomputable def parent927 : Box := ⟨31784960,31817728,2686976,2719744,278528,327680⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent924) (right := parent926) (by decide +kernel) join924 join926

noncomputable def parent928 : Box := ⟨31784960,31817728,2686976,2719744,229376,327680⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent922) (right := parent927) (by decide +kernel) join922 join927

noncomputable def parent929 : Box := ⟨31784960,31817728,2686976,2752512,229376,327680⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent928) (right := B934.box) (by decide +kernel) join928 B934.good

noncomputable def parent930 : Box := ⟨31817728,31825920,2686976,2703360,229376,253952⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent931 : Box := ⟨31825920,31834112,2686976,2703360,229376,253952⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent932 : Box := ⟨31817728,31834112,2686976,2703360,229376,253952⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨31817728,31834112,2686976,2703360,253952,278528⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent934 : Box := ⟨31817728,31834112,2686976,2703360,229376,278528⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent932) (right := parent933) (by decide +kernel) join932 join933

noncomputable def parent935 : Box := ⟨31817728,31834112,2686976,2719744,229376,278528⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := parent934) (right := B941.box) (by decide +kernel) join934 B941.good

noncomputable def parent936 : Box := ⟨31834112,31842304,2686976,2703360,229376,253952⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent937 : Box := ⟨31842304,31850496,2686976,2703360,229376,253952⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent938 : Box := ⟨31834112,31850496,2686976,2703360,229376,253952⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨31834112,31850496,2686976,2703360,253952,278528⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent940 : Box := ⟨31834112,31850496,2686976,2703360,229376,278528⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent938) (right := parent939) (by decide +kernel) join938 join939

noncomputable def parent941 : Box := ⟨31834112,31850496,2703360,2719744,253952,278528⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent942 : Box := ⟨31834112,31850496,2703360,2719744,229376,278528⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := B948.box) (right := parent941) (by decide +kernel) B948.good join941

noncomputable def parent943 : Box := ⟨31834112,31850496,2686976,2719744,229376,278528⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent940) (right := parent942) (by decide +kernel) join940 join942

noncomputable def parent944 : Box := ⟨31817728,31850496,2686976,2719744,229376,278528⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent935) (right := parent943) (by decide +kernel) join935 join943

noncomputable def parent945 : Box := ⟨31817728,31834112,2703360,2719744,278528,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent946 : Box := ⟨31817728,31834112,2686976,2719744,278528,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B951.box) (right := parent945) (by decide +kernel) B951.good join945

noncomputable def parent947 : Box := ⟨31834112,31850496,2703360,2719744,278528,327680⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent948 : Box := ⟨31834112,31850496,2686976,2719744,278528,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B954.box) (right := parent947) (by decide +kernel) B954.good join947

noncomputable def parent949 : Box := ⟨31817728,31850496,2686976,2719744,278528,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent946) (right := parent948) (by decide +kernel) join946 join948

noncomputable def parent950 : Box := ⟨31817728,31850496,2686976,2719744,229376,327680⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent944) (right := parent949) (by decide +kernel) join944 join949

noncomputable def parent951 : Box := ⟨31817728,31850496,2686976,2752512,229376,327680⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent950) (right := B957.box) (by decide +kernel) join950 B957.good

noncomputable def parent952 : Box := ⟨31784960,31850496,2686976,2752512,229376,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent929) (right := parent951) (by decide +kernel) join929 join951

noncomputable def parent953 : Box := ⟨31784960,31850496,2686976,2752512,131072,327680⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent909) (right := parent952) (by decide +kernel) join909 join952

noncomputable def parent954 : Box := ⟨31784960,31850496,2621440,2752512,131072,327680⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent902) (right := parent953) (by decide +kernel) join902 join953

noncomputable def parent955 : Box := ⟨31719424,31850496,2621440,2752512,131072,327680⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := J12.parent828) (right := parent954) (by decide +kernel) J12.join828 join954

noncomputable def parent956 : Box := ⟨31719424,31735808,2719744,2736128,327680,376832⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent957 : Box := ⟨31719424,31735808,2719744,2752512,327680,376832⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent956) (right := B962.box) (by decide +kernel) join956 B962.good

noncomputable def parent958 : Box := ⟨31735808,31752192,2719744,2736128,327680,376832⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent959 : Box := ⟨31735808,31752192,2719744,2752512,327680,376832⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent958) (right := B965.box) (by decide +kernel) join958 B965.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_60_5_1.J14

