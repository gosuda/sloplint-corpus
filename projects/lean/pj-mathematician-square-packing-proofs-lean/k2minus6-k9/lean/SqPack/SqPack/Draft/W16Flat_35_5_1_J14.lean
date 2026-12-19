import SqPack.Draft.W16Flat_35_5_1_G37

import SqPack.Draft.W16Flat_35_5_1_G38

import SqPack.Draft.W16Flat_35_5_1_G39

import SqPack.Draft.W16Flat_35_5_1_G40

import SqPack.Draft.W16Flat_35_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J14

noncomputable def parent896 : Box := ⟨18350080,18481152,2621440,2752512,131072,524288⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent869) (right := J13.parent895) (by decide +kernel) J13.join869 J13.join895

noncomputable def parent897 : Box := ⟨18350080,18366464,2752512,2785280,131072,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent898 : Box := ⟨18366464,18374656,2752512,2768896,131072,155648⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent899 : Box := ⟨18374656,18382848,2752512,2760704,131072,143360⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent900 : Box := ⟨18374656,18382848,2752512,2760704,131072,155648⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent899) (right := B904.box) (by decide +kernel) join899 B904.good

noncomputable def parent901 : Box := ⟨18378752,18382848,2760704,2768896,131072,143360⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent902 : Box := ⟨18374656,18382848,2760704,2768896,131072,143360⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B905.box) (right := parent901) (by decide +kernel) B905.good join901

noncomputable def parent903 : Box := ⟨18374656,18382848,2760704,2768896,131072,155648⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent902) (right := B908.box) (by decide +kernel) join902 B908.good

noncomputable def parent904 : Box := ⟨18374656,18382848,2752512,2768896,131072,155648⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent900) (right := parent903) (by decide +kernel) join900 join903

noncomputable def parent905 : Box := ⟨18366464,18382848,2752512,2768896,131072,155648⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent898) (right := parent904) (by decide +kernel) join898 join904

noncomputable def parent906 : Box := ⟨18366464,18382848,2752512,2768896,155648,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent907 : Box := ⟨18366464,18382848,2752512,2768896,131072,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨18366464,18374656,2768896,2785280,131072,155648⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent909 : Box := ⟨18378752,18382848,2768896,2777088,131072,143360⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent910 : Box := ⟨18374656,18382848,2768896,2777088,131072,143360⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B913.box) (right := parent909) (by decide +kernel) B913.good join909

noncomputable def parent911 : Box := ⟨18374656,18382848,2768896,2777088,131072,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent910) (right := B916.box) (by decide +kernel) join910 B916.good

noncomputable def parent912 : Box := ⟨18374656,18382848,2777088,2785280,131072,143360⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent913 : Box := ⟨18374656,18382848,2777088,2785280,131072,155648⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent912) (right := B919.box) (by decide +kernel) join912 B919.good

noncomputable def parent914 : Box := ⟨18374656,18382848,2768896,2785280,131072,155648⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent911) (right := parent913) (by decide +kernel) join911 join913

noncomputable def parent915 : Box := ⟨18366464,18382848,2768896,2785280,131072,155648⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent908) (right := parent914) (by decide +kernel) join908 join914

noncomputable def parent916 : Box := ⟨18366464,18382848,2768896,2785280,155648,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent917 : Box := ⟨18366464,18382848,2768896,2785280,131072,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent915) (right := parent916) (by decide +kernel) join915 join916

noncomputable def parent918 : Box := ⟨18366464,18382848,2752512,2785280,131072,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent917) (by decide +kernel) join907 join917

noncomputable def parent919 : Box := ⟨18350080,18382848,2752512,2785280,131072,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent897) (right := parent918) (by decide +kernel) join897 join918

noncomputable def parent920 : Box := ⟨18366464,18382848,2752512,2768896,180224,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent921 : Box := ⟨18366464,18382848,2752512,2785280,180224,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent920) (right := B925.box) (by decide +kernel) join920 B925.good

noncomputable def parent922 : Box := ⟨18350080,18382848,2752512,2785280,180224,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B922.box) (right := parent921) (by decide +kernel) B922.good join921

noncomputable def parent923 : Box := ⟨18350080,18382848,2752512,2785280,131072,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent919) (right := parent922) (by decide +kernel) join919 join922

noncomputable def parent924 : Box := ⟨18350080,18366464,2785280,2818048,131072,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent925 : Box := ⟨18366464,18374656,2785280,2801664,131072,155648⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent926 : Box := ⟨18374656,18382848,2785280,2793472,131072,143360⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent927 : Box := ⟨18374656,18382848,2785280,2793472,131072,155648⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent926) (right := B932.box) (by decide +kernel) join926 B932.good

noncomputable def parent928 : Box := ⟨18374656,18382848,2793472,2801664,131072,143360⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent929 : Box := ⟨18374656,18382848,2793472,2801664,131072,155648⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent928) (right := B935.box) (by decide +kernel) join928 B935.good

noncomputable def parent930 : Box := ⟨18374656,18382848,2785280,2801664,131072,155648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent927) (right := parent929) (by decide +kernel) join927 join929

noncomputable def parent931 : Box := ⟨18366464,18382848,2785280,2801664,131072,155648⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent925) (right := parent930) (by decide +kernel) join925 join930

noncomputable def parent932 : Box := ⟨18366464,18382848,2785280,2801664,155648,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent933 : Box := ⟨18366464,18382848,2785280,2801664,131072,180224⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent931) (right := parent932) (by decide +kernel) join931 join932

noncomputable def parent934 : Box := ⟨18378752,18382848,2801664,2809856,131072,143360⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent935 : Box := ⟨18374656,18382848,2801664,2809856,131072,143360⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B939.box) (right := parent934) (by decide +kernel) B939.good join934

noncomputable def parent936 : Box := ⟨18374656,18382848,2801664,2809856,131072,155648⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent935) (right := B942.box) (by decide +kernel) join935 B942.good

noncomputable def parent937 : Box := ⟨18374656,18382848,2809856,2818048,131072,143360⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent938 : Box := ⟨18374656,18382848,2809856,2818048,131072,155648⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent937) (right := B945.box) (by decide +kernel) join937 B945.good

noncomputable def parent939 : Box := ⟨18374656,18382848,2801664,2818048,131072,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent936) (right := parent938) (by decide +kernel) join936 join938

noncomputable def parent940 : Box := ⟨18366464,18382848,2801664,2818048,131072,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B938.box) (right := parent939) (by decide +kernel) B938.good join939

noncomputable def parent941 : Box := ⟨18366464,18382848,2801664,2818048,155648,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent942 : Box := ⟨18366464,18382848,2801664,2818048,131072,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent940) (right := parent941) (by decide +kernel) join940 join941

noncomputable def parent943 : Box := ⟨18366464,18382848,2785280,2818048,131072,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent933) (right := parent942) (by decide +kernel) join933 join942

noncomputable def parent944 : Box := ⟨18350080,18382848,2785280,2818048,131072,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent924) (right := parent943) (by decide +kernel) join924 join943

noncomputable def parent945 : Box := ⟨18366464,18382848,2785280,2818048,180224,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent946 : Box := ⟨18350080,18382848,2785280,2818048,180224,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B948.box) (right := parent945) (by decide +kernel) B948.good join945

noncomputable def parent947 : Box := ⟨18350080,18382848,2785280,2818048,131072,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent944) (right := parent946) (by decide +kernel) join944 join946

noncomputable def parent948 : Box := ⟨18350080,18382848,2752512,2818048,131072,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent923) (right := parent947) (by decide +kernel) join923 join947

noncomputable def parent949 : Box := ⟨18382848,18386944,2752512,2760704,131072,143360⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent950 : Box := ⟨18386944,18391040,2752512,2756608,131072,137216⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent951 : Box := ⟨18386944,18391040,2752512,2756608,131072,143360⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent950) (right := B955.box) (by decide +kernel) join950 B955.good

noncomputable def parent952 : Box := ⟨18386944,18391040,2756608,2760704,131072,137216⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent953 : Box := ⟨18386944,18391040,2756608,2760704,131072,143360⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent952) (right := B958.box) (by decide +kernel) join952 B958.good

noncomputable def parent954 : Box := ⟨18386944,18391040,2752512,2760704,131072,143360⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent951) (right := parent953) (by decide +kernel) join951 join953

noncomputable def parent955 : Box := ⟨18382848,18391040,2752512,2760704,131072,143360⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent949) (right := parent954) (by decide +kernel) join949 join954

noncomputable def parent956 : Box := ⟨18382848,18391040,2752512,2760704,143360,155648⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent957 : Box := ⟨18382848,18391040,2752512,2760704,131072,155648⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent955) (right := parent956) (by decide +kernel) join955 join956

noncomputable def parent958 : Box := ⟨18382848,18386944,2760704,2768896,131072,143360⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent959 : Box := ⟨18386944,18391040,2760704,2764800,131072,137216⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J14

