import SqPack.Draft.W16Flat_45_5_1_G37

import SqPack.Draft.W16Flat_45_5_1_G38

import SqPack.Draft.W16Flat_45_5_1_G39

import SqPack.Draft.W16Flat_45_5_1_G40

import SqPack.Draft.W16Flat_45_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J14

noncomputable def parent896 : Box := ⟨23625728,23633920,2752512,2760704,131072,143360⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B893.box) (right := J13.parent895) (by decide +kernel) B893.good J13.join895

noncomputable def parent897 : Box := ⟨23625728,23633920,2752512,2760704,143360,155648⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent898 : Box := ⟨23625728,23633920,2752512,2760704,131072,155648⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent896) (right := parent897) (by decide +kernel) join896 join897

noncomputable def parent899 : Box := ⟨23629824,23633920,2760704,2764800,131072,137216⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent900 : Box := ⟨23629824,23633920,2760704,2764800,131072,143360⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent899) (right := B905.box) (by decide +kernel) join899 B905.good

noncomputable def parent901 : Box := ⟨23629824,23633920,2764800,2768896,131072,137216⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent902 : Box := ⟨23629824,23633920,2764800,2768896,131072,143360⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent901) (right := B908.box) (by decide +kernel) join901 B908.good

noncomputable def parent903 : Box := ⟨23629824,23633920,2760704,2768896,131072,143360⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent900) (right := parent902) (by decide +kernel) join900 join902

noncomputable def parent904 : Box := ⟨23625728,23633920,2760704,2768896,131072,143360⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B902.box) (right := parent903) (by decide +kernel) B902.good join903

noncomputable def parent905 : Box := ⟨23625728,23633920,2760704,2768896,143360,155648⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent906 : Box := ⟨23625728,23633920,2760704,2768896,131072,155648⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨23625728,23633920,2752512,2768896,131072,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent898) (right := parent906) (by decide +kernel) join898 join906

noncomputable def parent908 : Box := ⟨23633920,23638016,2756608,2760704,143360,155648⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent909 : Box := ⟨23633920,23638016,2752512,2760704,143360,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B912.box) (right := parent908) (by decide +kernel) B912.good join908

noncomputable def parent910 : Box := ⟨23633920,23642112,2752512,2760704,143360,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent909) (right := B915.box) (by decide +kernel) join909 B915.good

noncomputable def parent911 : Box := ⟨23633920,23642112,2752512,2760704,131072,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B911.box) (right := parent910) (by decide +kernel) B911.good join910

noncomputable def parent912 : Box := ⟨23633920,23638016,2760704,2764800,143360,149504⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent913 : Box := ⟨23633920,23638016,2760704,2764800,143360,155648⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent912) (right := B919.box) (by decide +kernel) join912 B919.good

noncomputable def parent914 : Box := ⟨23633920,23638016,2764800,2768896,143360,155648⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent915 : Box := ⟨23633920,23638016,2760704,2768896,143360,155648⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent913) (right := parent914) (by decide +kernel) join913 join914

noncomputable def parent916 : Box := ⟨23633920,23642112,2760704,2768896,143360,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent915) (right := B922.box) (by decide +kernel) join915 B922.good

noncomputable def parent917 : Box := ⟨23633920,23642112,2760704,2768896,131072,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B916.box) (right := parent916) (by decide +kernel) B916.good join916

noncomputable def parent918 : Box := ⟨23633920,23642112,2752512,2768896,131072,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent911) (right := parent917) (by decide +kernel) join911 join917

noncomputable def parent919 : Box := ⟨23625728,23642112,2752512,2768896,131072,155648⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent907) (right := parent918) (by decide +kernel) join907 join918

noncomputable def parent920 : Box := ⟨23625728,23633920,2752512,2760704,155648,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent921 : Box := ⟨23625728,23633920,2760704,2768896,155648,167936⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent922 : Box := ⟨23625728,23633920,2760704,2768896,155648,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent921) (right := B927.box) (by decide +kernel) join921 B927.good

noncomputable def parent923 : Box := ⟨23625728,23633920,2752512,2768896,155648,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent920) (right := parent922) (by decide +kernel) join920 join922

noncomputable def parent924 : Box := ⟨23638016,23642112,2752512,2756608,155648,167936⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent925 : Box := ⟨23638016,23642112,2752512,2760704,155648,167936⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent924) (right := B931.box) (by decide +kernel) join924 B931.good

noncomputable def parent926 : Box := ⟨23633920,23642112,2752512,2760704,155648,167936⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B928.box) (right := parent925) (by decide +kernel) B928.good join925

noncomputable def parent927 : Box := ⟨23633920,23642112,2752512,2760704,167936,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent928 : Box := ⟨23633920,23642112,2752512,2760704,155648,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨23638016,23642112,2760704,2768896,155648,167936⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent930 : Box := ⟨23633920,23642112,2760704,2768896,155648,167936⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B934.box) (right := parent929) (by decide +kernel) B934.good join929

noncomputable def parent931 : Box := ⟨23633920,23642112,2760704,2768896,167936,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent932 : Box := ⟨23633920,23642112,2760704,2768896,155648,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨23633920,23642112,2752512,2768896,155648,180224⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent928) (right := parent932) (by decide +kernel) join928 join932

noncomputable def parent934 : Box := ⟨23625728,23642112,2752512,2768896,155648,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent923) (right := parent933) (by decide +kernel) join923 join933

noncomputable def parent935 : Box := ⟨23625728,23642112,2752512,2768896,131072,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent919) (right := parent934) (by decide +kernel) join919 join934

noncomputable def parent936 : Box := ⟨23629824,23633920,2768896,2772992,131072,137216⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent937 : Box := ⟨23629824,23633920,2768896,2772992,131072,143360⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent936) (right := B942.box) (by decide +kernel) join936 B942.good

noncomputable def parent938 : Box := ⟨23629824,23633920,2772992,2777088,131072,143360⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent939 : Box := ⟨23629824,23633920,2768896,2777088,131072,143360⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨23625728,23633920,2768896,2777088,131072,143360⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B939.box) (right := parent939) (by decide +kernel) B939.good join939

noncomputable def parent941 : Box := ⟨23625728,23633920,2768896,2777088,143360,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent942 : Box := ⟨23625728,23633920,2768896,2777088,131072,155648⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent940) (right := parent941) (by decide +kernel) join940 join941

noncomputable def parent943 : Box := ⟨23629824,23633920,2777088,2781184,131072,143360⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent944 : Box := ⟨23629824,23633920,2781184,2785280,131072,143360⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent945 : Box := ⟨23629824,23633920,2777088,2785280,131072,143360⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨23625728,23633920,2777088,2785280,131072,143360⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B947.box) (right := parent945) (by decide +kernel) B947.good join945

noncomputable def parent947 : Box := ⟨23625728,23633920,2777088,2785280,143360,155648⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent948 : Box := ⟨23625728,23633920,2777088,2785280,131072,155648⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent946) (right := parent947) (by decide +kernel) join946 join947

noncomputable def parent949 : Box := ⟨23625728,23633920,2768896,2785280,131072,155648⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent942) (right := parent948) (by decide +kernel) join942 join948

noncomputable def parent950 : Box := ⟨23633920,23638016,2768896,2777088,131072,143360⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent951 : Box := ⟨23633920,23642112,2768896,2777088,131072,143360⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent950) (right := B956.box) (by decide +kernel) join950 B956.good

noncomputable def parent952 : Box := ⟨23633920,23638016,2768896,2772992,143360,155648⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent953 : Box := ⟨23633920,23638016,2772992,2777088,143360,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent954 : Box := ⟨23633920,23638016,2768896,2777088,143360,155648⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent952) (right := parent953) (by decide +kernel) join952 join953

noncomputable def parent955 : Box := ⟨23633920,23642112,2768896,2777088,143360,155648⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent954) (right := B961.box) (by decide +kernel) join954 B961.good

noncomputable def parent956 : Box := ⟨23633920,23642112,2768896,2777088,131072,155648⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent951) (right := parent955) (by decide +kernel) join951 join955

noncomputable def parent957 : Box := ⟨23633920,23638016,2777088,2781184,143360,155648⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent958 : Box := ⟨23633920,23638016,2781184,2785280,143360,155648⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent959 : Box := ⟨23633920,23638016,2777088,2785280,143360,155648⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J14

