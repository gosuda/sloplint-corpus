import SqPack.Draft.R19Flat_35_5_1_G37

import SqPack.Draft.R19Flat_35_5_1_G38

import SqPack.Draft.R19Flat_35_5_1_G39

import SqPack.Draft.R19Flat_35_5_1_G40

import SqPack.Draft.R19Flat_35_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J14

noncomputable def parent896 : Box := ⟨18374656,18382848,2801664,2809856,131072,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := B902.box) (by decide +kernel) J13.join895 B902.good

noncomputable def parent897 : Box := ⟨18374656,18382848,2809856,2818048,131072,155648⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent898 : Box := ⟨18374656,18382848,2801664,2818048,131072,155648⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := parent896) (right := parent897) (by decide +kernel) join896 join897

noncomputable def parent899 : Box := ⟨18366464,18382848,2801664,2818048,131072,155648⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B898.box) (right := parent898) (by decide +kernel) B898.good join898

noncomputable def parent900 : Box := ⟨18366464,18382848,2801664,2818048,155648,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent901 : Box := ⟨18366464,18382848,2801664,2818048,131072,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent899) (right := parent900) (by decide +kernel) join899 join900

noncomputable def parent902 : Box := ⟨18366464,18382848,2785280,2818048,131072,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := J13.parent893) (right := parent901) (by decide +kernel) J13.join893 join901

noncomputable def parent903 : Box := ⟨18350080,18382848,2785280,2818048,131072,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := J13.parent885) (right := parent902) (by decide +kernel) J13.join885 join902

noncomputable def parent904 : Box := ⟨18366464,18382848,2785280,2818048,180224,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent905 : Box := ⟨18350080,18382848,2785280,2818048,180224,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B907.box) (right := parent904) (by decide +kernel) B907.good join904

noncomputable def parent906 : Box := ⟨18350080,18382848,2785280,2818048,131072,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent903) (right := parent905) (by decide +kernel) join903 join905

noncomputable def parent907 : Box := ⟨18350080,18382848,2752512,2818048,131072,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := J13.parent884) (right := parent906) (by decide +kernel) J13.join884 join906

noncomputable def parent908 : Box := ⟨18382848,18386944,2752512,2760704,131072,143360⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent909 : Box := ⟨18386944,18391040,2752512,2756608,131072,137216⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent910 : Box := ⟨18386944,18391040,2752512,2756608,131072,143360⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent909) (right := B914.box) (by decide +kernel) join909 B914.good

noncomputable def parent911 : Box := ⟨18386944,18391040,2756608,2760704,131072,137216⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent912 : Box := ⟨18386944,18391040,2756608,2760704,131072,143360⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent911) (right := B917.box) (by decide +kernel) join911 B917.good

noncomputable def parent913 : Box := ⟨18386944,18391040,2752512,2760704,131072,143360⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent910) (right := parent912) (by decide +kernel) join910 join912

noncomputable def parent914 : Box := ⟨18382848,18391040,2752512,2760704,131072,143360⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent908) (right := parent913) (by decide +kernel) join908 join913

noncomputable def parent915 : Box := ⟨18382848,18391040,2752512,2760704,143360,155648⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent916 : Box := ⟨18382848,18391040,2752512,2760704,131072,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨18382848,18386944,2760704,2768896,131072,143360⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent918 : Box := ⟨18386944,18391040,2760704,2764800,131072,137216⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent919 : Box := ⟨18386944,18391040,2760704,2764800,131072,143360⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent918) (right := B924.box) (by decide +kernel) join918 B924.good

noncomputable def parent920 : Box := ⟨18386944,18391040,2764800,2768896,131072,137216⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent921 : Box := ⟨18386944,18391040,2764800,2768896,131072,143360⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent920) (right := B927.box) (by decide +kernel) join920 B927.good

noncomputable def parent922 : Box := ⟨18386944,18391040,2760704,2768896,131072,143360⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent919) (right := parent921) (by decide +kernel) join919 join921

noncomputable def parent923 : Box := ⟨18382848,18391040,2760704,2768896,131072,143360⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent917) (right := parent922) (by decide +kernel) join917 join922

noncomputable def parent924 : Box := ⟨18382848,18391040,2760704,2768896,143360,155648⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent925 : Box := ⟨18382848,18391040,2760704,2768896,131072,155648⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨18382848,18391040,2752512,2768896,131072,155648⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent916) (right := parent925) (by decide +kernel) join916 join925

noncomputable def parent927 : Box := ⟨18391040,18395136,2752512,2760704,131072,143360⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent928 : Box := ⟨18391040,18399232,2752512,2760704,131072,143360⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent927) (right := B932.box) (by decide +kernel) join927 B932.good

noncomputable def parent929 : Box := ⟨18391040,18395136,2752512,2756608,143360,155648⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent930 : Box := ⟨18391040,18395136,2756608,2760704,143360,155648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent931 : Box := ⟨18391040,18395136,2752512,2760704,143360,155648⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent929) (right := parent930) (by decide +kernel) join929 join930

noncomputable def parent932 : Box := ⟨18391040,18399232,2752512,2760704,143360,155648⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent931) (right := B937.box) (by decide +kernel) join931 B937.good

noncomputable def parent933 : Box := ⟨18391040,18399232,2752512,2760704,131072,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent928) (right := parent932) (by decide +kernel) join928 join932

noncomputable def parent934 : Box := ⟨18391040,18395136,2760704,2768896,131072,143360⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent935 : Box := ⟨18391040,18399232,2760704,2768896,131072,143360⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent934) (right := B940.box) (by decide +kernel) join934 B940.good

noncomputable def parent936 : Box := ⟨18391040,18395136,2760704,2764800,143360,149504⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent937 : Box := ⟨18391040,18395136,2760704,2764800,143360,155648⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent936) (right := B943.box) (by decide +kernel) join936 B943.good

noncomputable def parent938 : Box := ⟨18391040,18395136,2764800,2768896,143360,155648⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent939 : Box := ⟨18391040,18395136,2760704,2768896,143360,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨18391040,18399232,2760704,2768896,143360,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent939) (right := B946.box) (by decide +kernel) join939 B946.good

noncomputable def parent941 : Box := ⟨18391040,18399232,2760704,2768896,131072,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent935) (right := parent940) (by decide +kernel) join935 join940

noncomputable def parent942 : Box := ⟨18391040,18399232,2752512,2768896,131072,155648⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent933) (right := parent941) (by decide +kernel) join933 join941

noncomputable def parent943 : Box := ⟨18382848,18399232,2752512,2768896,131072,155648⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent926) (right := parent942) (by decide +kernel) join926 join942

noncomputable def parent944 : Box := ⟨18382848,18391040,2752512,2760704,155648,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent945 : Box := ⟨18382848,18391040,2760704,2768896,155648,167936⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent946 : Box := ⟨18382848,18391040,2760704,2768896,155648,180224⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent945) (right := B951.box) (by decide +kernel) join945 B951.good

noncomputable def parent947 : Box := ⟨18382848,18391040,2752512,2768896,155648,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent946) (by decide +kernel) join944 join946

noncomputable def parent948 : Box := ⟨18395136,18399232,2752512,2756608,155648,167936⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent949 : Box := ⟨18395136,18399232,2756608,2760704,155648,167936⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent950 : Box := ⟨18395136,18399232,2752512,2760704,155648,167936⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent948) (right := parent949) (by decide +kernel) join948 join949

noncomputable def parent951 : Box := ⟨18391040,18399232,2752512,2760704,155648,167936⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B952.box) (right := parent950) (by decide +kernel) B952.good join950

noncomputable def parent952 : Box := ⟨18391040,18399232,2752512,2760704,167936,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent953 : Box := ⟨18391040,18399232,2752512,2760704,155648,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent951) (right := parent952) (by decide +kernel) join951 join952

noncomputable def parent954 : Box := ⟨18395136,18399232,2760704,2764800,155648,167936⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent955 : Box := ⟨18395136,18399232,2764800,2768896,155648,167936⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent956 : Box := ⟨18395136,18399232,2760704,2768896,155648,167936⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent954) (right := parent955) (by decide +kernel) join954 join955

noncomputable def parent957 : Box := ⟨18391040,18399232,2760704,2768896,155648,167936⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B959.box) (right := parent956) (by decide +kernel) B959.good join956

noncomputable def parent958 : Box := ⟨18391040,18399232,2760704,2768896,167936,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent959 : Box := ⟨18391040,18399232,2760704,2768896,155648,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J14

