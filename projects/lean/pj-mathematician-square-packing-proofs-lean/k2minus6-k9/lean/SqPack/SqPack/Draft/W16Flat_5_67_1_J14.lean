import SqPack.Draft.W16Flat_5_67_1_G37

import SqPack.Draft.W16Flat_5_67_1_G38

import SqPack.Draft.W16Flat_5_67_1_G39

import SqPack.Draft.W16Flat_5_67_1_G40

import SqPack.Draft.W16Flat_5_67_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J14

noncomputable def parent896 : Box := ⟨2719744,2752512,35520512,35586048,229376,327680⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B894.box) (right := J13.parent895) (by decide +kernel) B894.good J13.join895

noncomputable def parent897 : Box := ⟨2686976,2752512,35520512,35586048,229376,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent888) (right := parent896) (by decide +kernel) J13.join888 join896

noncomputable def parent898 : Box := ⟨2686976,2752512,35520512,35586048,131072,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := J13.parent868) (right := parent897) (by decide +kernel) J13.join868 join897

noncomputable def parent899 : Box := ⟨2686976,2695168,35594240,35602432,155648,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent900 : Box := ⟨2686976,2695168,35586048,35602432,155648,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B904.box) (right := parent899) (by decide +kernel) B904.good join899

noncomputable def parent901 : Box := ⟨2686976,2703360,35586048,35602432,155648,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := parent900) (right := B907.box) (by decide +kernel) join900 B907.good

noncomputable def parent902 : Box := ⟨2686976,2703360,35586048,35602432,131072,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B903.box) (right := parent901) (by decide +kernel) B903.good join901

noncomputable def parent903 : Box := ⟨2686976,2695168,35602432,35610624,143360,155648⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent904 : Box := ⟨2686976,2695168,35602432,35610624,131072,155648⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B908.box) (right := parent903) (by decide +kernel) B908.good join903

noncomputable def parent905 : Box := ⟨2686976,2691072,35610624,35618816,131072,143360⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent906 : Box := ⟨2691072,2695168,35610624,35618816,131072,143360⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent907 : Box := ⟨2686976,2695168,35610624,35618816,131072,143360⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨2686976,2695168,35610624,35618816,143360,155648⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent909 : Box := ⟨2686976,2695168,35610624,35618816,131072,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨2686976,2695168,35602432,35618816,131072,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent904) (right := parent909) (by decide +kernel) join904 join909

noncomputable def parent911 : Box := ⟨2695168,2703360,35602432,35610624,143360,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent912 : Box := ⟨2695168,2703360,35602432,35610624,131072,155648⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := B917.box) (right := parent911) (by decide +kernel) B917.good join911

noncomputable def parent913 : Box := ⟨2695168,2703360,35610624,35618816,131072,143360⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent914 : Box := ⟨2695168,2703360,35610624,35618816,131072,155648⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent913) (right := B922.box) (by decide +kernel) join913 B922.good

noncomputable def parent915 : Box := ⟨2695168,2703360,35602432,35618816,131072,155648⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent912) (right := parent914) (by decide +kernel) join912 join914

noncomputable def parent916 : Box := ⟨2686976,2703360,35602432,35618816,131072,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent910) (right := parent915) (by decide +kernel) join910 join915

noncomputable def parent917 : Box := ⟨2686976,2695168,35602432,35610624,155648,167936⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent918 : Box := ⟨2686976,2695168,35602432,35610624,155648,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent917) (right := B925.box) (by decide +kernel) join917 B925.good

noncomputable def parent919 : Box := ⟨2686976,2695168,35602432,35618816,155648,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent918) (right := B926.box) (by decide +kernel) join918 B926.good

noncomputable def parent920 : Box := ⟨2695168,2703360,35602432,35610624,155648,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent921 : Box := ⟨2695168,2703360,35602432,35618816,155648,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent920) (right := B929.box) (by decide +kernel) join920 B929.good

noncomputable def parent922 : Box := ⟨2686976,2703360,35602432,35618816,155648,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent919) (right := parent921) (by decide +kernel) join919 join921

noncomputable def parent923 : Box := ⟨2686976,2703360,35602432,35618816,131072,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent916) (right := parent922) (by decide +kernel) join916 join922

noncomputable def parent924 : Box := ⟨2686976,2703360,35586048,35618816,131072,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent902) (right := parent923) (by decide +kernel) join902 join923

noncomputable def parent925 : Box := ⟨2703360,2719744,35586048,35602432,155648,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent926 : Box := ⟨2703360,2719744,35586048,35602432,131072,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B930.box) (right := parent925) (by decide +kernel) B930.good join925

noncomputable def parent927 : Box := ⟨2703360,2711552,35602432,35610624,143360,155648⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent928 : Box := ⟨2703360,2711552,35602432,35610624,131072,155648⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B933.box) (right := parent927) (by decide +kernel) B933.good join927

noncomputable def parent929 : Box := ⟨2703360,2711552,35610624,35618816,131072,143360⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent930 : Box := ⟨2703360,2711552,35610624,35618816,131072,155648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent929) (right := B938.box) (by decide +kernel) join929 B938.good

noncomputable def parent931 : Box := ⟨2703360,2711552,35602432,35618816,131072,155648⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent928) (right := parent930) (by decide +kernel) join928 join930

noncomputable def parent932 : Box := ⟨2711552,2719744,35602432,35610624,143360,155648⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent933 : Box := ⟨2711552,2719744,35602432,35610624,131072,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B939.box) (right := parent932) (by decide +kernel) B939.good join932

noncomputable def parent934 : Box := ⟨2715648,2719744,35610624,35618816,131072,143360⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent935 : Box := ⟨2711552,2719744,35610624,35618816,131072,143360⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B942.box) (right := parent934) (by decide +kernel) B942.good join934

noncomputable def parent936 : Box := ⟨2711552,2719744,35610624,35618816,131072,155648⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent935) (right := B945.box) (by decide +kernel) join935 B945.good

noncomputable def parent937 : Box := ⟨2711552,2719744,35602432,35618816,131072,155648⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent933) (right := parent936) (by decide +kernel) join933 join936

noncomputable def parent938 : Box := ⟨2703360,2719744,35602432,35618816,131072,155648⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent931) (right := parent937) (by decide +kernel) join931 join937

noncomputable def parent939 : Box := ⟨2703360,2711552,35602432,35618816,155648,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent940 : Box := ⟨2711552,2719744,35602432,35618816,155648,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent941 : Box := ⟨2703360,2719744,35602432,35618816,155648,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent939) (right := parent940) (by decide +kernel) join939 join940

noncomputable def parent942 : Box := ⟨2703360,2719744,35602432,35618816,131072,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent938) (right := parent941) (by decide +kernel) join938 join941

noncomputable def parent943 : Box := ⟨2703360,2719744,35586048,35618816,131072,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent942) (by decide +kernel) join926 join942

noncomputable def parent944 : Box := ⟨2686976,2719744,35586048,35618816,131072,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent924) (right := parent943) (by decide +kernel) join924 join943

noncomputable def parent945 : Box := ⟨2686976,2703360,35586048,35602432,180224,204800⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent946 : Box := ⟨2686976,2695168,35594240,35602432,204800,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent947 : Box := ⟨2686976,2695168,35586048,35602432,204800,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B952.box) (right := parent946) (by decide +kernel) B952.good join946

noncomputable def parent948 : Box := ⟨2695168,2703360,35586048,35602432,204800,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent949 : Box := ⟨2686976,2703360,35586048,35602432,204800,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent947) (right := parent948) (by decide +kernel) join947 join948

noncomputable def parent950 : Box := ⟨2686976,2703360,35586048,35602432,180224,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent945) (right := parent949) (by decide +kernel) join945 join949

noncomputable def parent951 : Box := ⟨2686976,2703360,35602432,35618816,180224,204800⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent952 : Box := ⟨2686976,2695168,35602432,35618816,204800,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent953 : Box := ⟨2686976,2703360,35602432,35618816,204800,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent952) (right := B961.box) (by decide +kernel) join952 B961.good

noncomputable def parent954 : Box := ⟨2686976,2703360,35602432,35618816,180224,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent951) (right := parent953) (by decide +kernel) join951 join953

noncomputable def parent955 : Box := ⟨2686976,2703360,35586048,35618816,180224,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent950) (right := parent954) (by decide +kernel) join950 join954

noncomputable def parent956 : Box := ⟨2703360,2719744,35586048,35602432,180224,204800⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent957 : Box := ⟨2703360,2711552,35586048,35602432,204800,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent958 : Box := ⟨2703360,2719744,35586048,35602432,204800,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent957) (right := B966.box) (by decide +kernel) join957 B966.good

noncomputable def parent959 : Box := ⟨2703360,2719744,35586048,35602432,180224,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent956) (right := parent958) (by decide +kernel) join956 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J14

