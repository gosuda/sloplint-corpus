import SqPack.Draft.W16Flat_60_5_1_G37

import SqPack.Draft.W16Flat_60_5_1_G38

import SqPack.Draft.W16Flat_60_5_1_G39

import SqPack.Draft.W16Flat_60_5_1_G40

import SqPack.Draft.W16Flat_60_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J14

noncomputable def parent896 : Box := ⟨31768576,31784960,2686976,2719744,278528,327680⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B901.box) (right := J13.parent895) (by decide +kernel) B901.good J13.join895

noncomputable def parent897 : Box := ⟨31752192,31784960,2686976,2719744,278528,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent896) (by decide +kernel) J13.join894 join896

noncomputable def parent898 : Box := ⟨31752192,31784960,2686976,2719744,229376,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := J13.parent892) (right := parent897) (by decide +kernel) J13.join892 join897

noncomputable def parent899 : Box := ⟨31752192,31784960,2686976,2752512,229376,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent898) (right := B904.box) (by decide +kernel) join898 B904.good

noncomputable def parent900 : Box := ⟨31719424,31784960,2686976,2752512,229376,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := J13.parent879) (right := parent899) (by decide +kernel) J13.join879 join899

noncomputable def parent901 : Box := ⟨31719424,31784960,2686976,2752512,131072,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := J13.parent860) (right := parent900) (by decide +kernel) J13.join860 join900

noncomputable def parent902 : Box := ⟨31719424,31784960,2621440,2752512,131072,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := J13.parent853) (right := parent901) (by decide +kernel) J13.join853 join901

noncomputable def parent903 : Box := ⟨31784960,31793152,2662400,2670592,131072,155648⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent904 : Box := ⟨31784960,31793152,2654208,2670592,131072,155648⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B906.box) (right := parent903) (by decide +kernel) B906.good join903

noncomputable def parent905 : Box := ⟨31793152,31801344,2662400,2670592,131072,155648⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent906 : Box := ⟨31793152,31801344,2654208,2670592,131072,155648⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B909.box) (right := parent905) (by decide +kernel) B909.good join905

noncomputable def parent907 : Box := ⟨31784960,31801344,2654208,2670592,131072,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent904) (right := parent906) (by decide +kernel) join904 join906

noncomputable def parent908 : Box := ⟨31784960,31801344,2654208,2670592,131072,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent907) (right := B912.box) (by decide +kernel) join907 B912.good

noncomputable def parent909 : Box := ⟨31784960,31801344,2670592,2686976,155648,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent910 : Box := ⟨31784960,31801344,2670592,2686976,131072,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B913.box) (right := parent909) (by decide +kernel) B913.good join909

noncomputable def parent911 : Box := ⟨31784960,31801344,2654208,2686976,131072,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent910) (by decide +kernel) join908 join910

noncomputable def parent912 : Box := ⟨31801344,31809536,2662400,2670592,131072,155648⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent913 : Box := ⟨31801344,31809536,2654208,2670592,131072,155648⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B916.box) (right := parent912) (by decide +kernel) B916.good join912

noncomputable def parent914 : Box := ⟨31809536,31817728,2662400,2670592,131072,155648⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent915 : Box := ⟨31809536,31817728,2654208,2670592,131072,155648⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B919.box) (right := parent914) (by decide +kernel) B919.good join914

noncomputable def parent916 : Box := ⟨31801344,31817728,2654208,2670592,131072,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent913) (right := parent915) (by decide +kernel) join913 join915

noncomputable def parent917 : Box := ⟨31801344,31817728,2654208,2670592,131072,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent916) (right := B922.box) (by decide +kernel) join916 B922.good

noncomputable def parent918 : Box := ⟨31801344,31817728,2670592,2686976,155648,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent919 : Box := ⟨31801344,31817728,2670592,2686976,131072,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B923.box) (right := parent918) (by decide +kernel) B923.good join918

noncomputable def parent920 : Box := ⟨31801344,31817728,2654208,2686976,131072,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent917) (right := parent919) (by decide +kernel) join917 join919

noncomputable def parent921 : Box := ⟨31784960,31817728,2654208,2686976,131072,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent911) (right := parent920) (by decide +kernel) join911 join920

noncomputable def parent922 : Box := ⟨31784960,31793152,2678784,2686976,180224,204800⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent923 : Box := ⟨31784960,31793152,2670592,2686976,180224,204800⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B927.box) (right := parent922) (by decide +kernel) B927.good join922

noncomputable def parent924 : Box := ⟨31793152,31801344,2678784,2686976,180224,204800⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent925 : Box := ⟨31793152,31801344,2670592,2686976,180224,204800⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B930.box) (right := parent924) (by decide +kernel) B930.good join924

noncomputable def parent926 : Box := ⟨31784960,31801344,2670592,2686976,180224,204800⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent923) (right := parent925) (by decide +kernel) join923 join925

noncomputable def parent927 : Box := ⟨31784960,31801344,2670592,2686976,180224,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent926) (right := B933.box) (by decide +kernel) join926 B933.good

noncomputable def parent928 : Box := ⟨31784960,31801344,2654208,2686976,180224,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B926.box) (right := parent927) (by decide +kernel) B926.good join927

noncomputable def parent929 : Box := ⟨31801344,31809536,2678784,2686976,180224,204800⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent930 : Box := ⟨31801344,31809536,2670592,2686976,180224,204800⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B935.box) (right := parent929) (by decide +kernel) B935.good join929

noncomputable def parent931 : Box := ⟨31809536,31817728,2678784,2686976,180224,204800⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent932 : Box := ⟨31809536,31817728,2670592,2686976,180224,204800⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B938.box) (right := parent931) (by decide +kernel) B938.good join931

noncomputable def parent933 : Box := ⟨31801344,31817728,2670592,2686976,180224,204800⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := parent930) (right := parent932) (by decide +kernel) join930 join932

noncomputable def parent934 : Box := ⟨31801344,31817728,2670592,2686976,180224,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent933) (right := B941.box) (by decide +kernel) join933 B941.good

noncomputable def parent935 : Box := ⟨31801344,31817728,2654208,2686976,180224,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B934.box) (right := parent934) (by decide +kernel) B934.good join934

noncomputable def parent936 : Box := ⟨31784960,31817728,2654208,2686976,180224,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent928) (right := parent935) (by decide +kernel) join928 join935

noncomputable def parent937 : Box := ⟨31784960,31817728,2654208,2686976,131072,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent921) (right := parent936) (by decide +kernel) join921 join936

noncomputable def parent938 : Box := ⟨31784960,31817728,2621440,2686976,131072,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B905.box) (right := parent937) (by decide +kernel) B905.good join937

noncomputable def parent939 : Box := ⟨31817728,31825920,2662400,2670592,131072,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent940 : Box := ⟨31817728,31825920,2654208,2670592,131072,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B943.box) (right := parent939) (by decide +kernel) B943.good join939

noncomputable def parent941 : Box := ⟨31825920,31834112,2662400,2670592,131072,143360⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent942 : Box := ⟨31825920,31834112,2662400,2670592,131072,155648⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent941) (right := B949.box) (by decide +kernel) join941 B949.good

noncomputable def parent943 : Box := ⟨31825920,31834112,2654208,2670592,131072,155648⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B946.box) (right := parent942) (by decide +kernel) B946.good join942

noncomputable def parent944 : Box := ⟨31817728,31834112,2654208,2670592,131072,155648⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent940) (right := parent943) (by decide +kernel) join940 join943

noncomputable def parent945 : Box := ⟨31817728,31834112,2654208,2670592,131072,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent944) (right := B950.box) (by decide +kernel) join944 B950.good

noncomputable def parent946 : Box := ⟨31817728,31834112,2670592,2686976,155648,180224⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent947 : Box := ⟨31817728,31834112,2670592,2686976,131072,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B951.box) (right := parent946) (by decide +kernel) B951.good join946

noncomputable def parent948 : Box := ⟨31817728,31834112,2654208,2686976,131072,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent945) (right := parent947) (by decide +kernel) join945 join947

noncomputable def parent949 : Box := ⟨31834112,31842304,2662400,2670592,131072,143360⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent950 : Box := ⟨31834112,31842304,2662400,2670592,131072,155648⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent949) (right := B957.box) (by decide +kernel) join949 B957.good

noncomputable def parent951 : Box := ⟨31834112,31842304,2654208,2670592,131072,155648⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B954.box) (right := parent950) (by decide +kernel) B954.good join950

noncomputable def parent952 : Box := ⟨31842304,31850496,2662400,2670592,131072,143360⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent953 : Box := ⟨31842304,31850496,2662400,2670592,131072,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent952) (right := B961.box) (by decide +kernel) join952 B961.good

noncomputable def parent954 : Box := ⟨31842304,31850496,2654208,2670592,131072,155648⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B958.box) (right := parent953) (by decide +kernel) B958.good join953

noncomputable def parent955 : Box := ⟨31834112,31850496,2654208,2670592,131072,155648⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent951) (right := parent954) (by decide +kernel) join951 join954

noncomputable def parent956 : Box := ⟨31834112,31850496,2654208,2670592,131072,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent955) (right := B962.box) (by decide +kernel) join955 B962.good

noncomputable def parent957 : Box := ⟨31834112,31850496,2670592,2686976,155648,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent958 : Box := ⟨31834112,31850496,2670592,2686976,131072,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B963.box) (right := parent957) (by decide +kernel) B963.good join957

noncomputable def parent959 : Box := ⟨31834112,31850496,2654208,2686976,131072,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent956) (right := parent958) (by decide +kernel) join956 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J14

