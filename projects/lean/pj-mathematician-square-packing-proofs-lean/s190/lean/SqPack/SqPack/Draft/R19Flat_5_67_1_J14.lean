import SqPack.Draft.R19Flat_5_67_1_G37

import SqPack.Draft.R19Flat_5_67_1_G38

import SqPack.Draft.R19Flat_5_67_1_G39

import SqPack.Draft.R19Flat_5_67_1_G40

import SqPack.Draft.R19Flat_5_67_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_67_1.J14

noncomputable def parent896 : Box := ⟨2785280,2818048,35553280,35586048,229376,278528⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨2785280,2818048,35553280,35586048,278528,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent898 : Box := ⟨2785280,2818048,35553280,35586048,229376,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent896) (right := parent897) (by decide +kernel) join896 join897

noncomputable def parent899 : Box := ⟨2785280,2818048,35520512,35586048,229376,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B901.box) (right := parent898) (by decide +kernel) B901.good join898

noncomputable def parent900 : Box := ⟨2752512,2818048,35520512,35586048,229376,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent899) (by decide +kernel) J13.join895 join899

noncomputable def parent901 : Box := ⟨2752512,2818048,35520512,35586048,131072,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B894.box) (right := parent900) (by decide +kernel) B894.good join900

noncomputable def parent902 : Box := ⟨2752512,2760704,35610624,35618816,131072,155648⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent903 : Box := ⟨2752512,2760704,35602432,35618816,131072,155648⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B907.box) (right := parent902) (by decide +kernel) B907.good join902

noncomputable def parent904 : Box := ⟨2760704,2768896,35602432,35618816,131072,155648⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent905 : Box := ⟨2752512,2768896,35602432,35618816,131072,155648⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent903) (right := parent904) (by decide +kernel) join903 join904

noncomputable def parent906 : Box := ⟨2752512,2768896,35602432,35618816,155648,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent907 : Box := ⟨2752512,2768896,35602432,35618816,131072,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨2752512,2768896,35586048,35618816,131072,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B906.box) (right := parent907) (by decide +kernel) B906.good join907

noncomputable def parent909 : Box := ⟨2768896,2777088,35602432,35618816,131072,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent910 : Box := ⟨2777088,2785280,35602432,35618816,131072,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent911 : Box := ⟨2768896,2785280,35602432,35618816,131072,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent909) (right := parent910) (by decide +kernel) join909 join910

noncomputable def parent912 : Box := ⟨2768896,2785280,35602432,35618816,155648,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent913 : Box := ⟨2768896,2785280,35602432,35618816,131072,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent911) (right := parent912) (by decide +kernel) join911 join912

noncomputable def parent914 : Box := ⟨2768896,2785280,35586048,35618816,131072,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B914.box) (right := parent913) (by decide +kernel) B914.good join913

noncomputable def parent915 : Box := ⟨2752512,2785280,35586048,35618816,131072,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent908) (right := parent914) (by decide +kernel) join908 join914

noncomputable def parent916 : Box := ⟨2752512,2768896,35586048,35602432,180224,204800⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent917 : Box := ⟨2752512,2768896,35586048,35602432,180224,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent916) (right := B923.box) (by decide +kernel) join916 B923.good

noncomputable def parent918 : Box := ⟨2752512,2768896,35602432,35618816,180224,204800⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent919 : Box := ⟨2752512,2768896,35602432,35618816,180224,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent918) (right := B926.box) (by decide +kernel) join918 B926.good

noncomputable def parent920 : Box := ⟨2752512,2768896,35586048,35618816,180224,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent917) (right := parent919) (by decide +kernel) join917 join919

noncomputable def parent921 : Box := ⟨2768896,2785280,35586048,35602432,180224,204800⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent922 : Box := ⟨2768896,2785280,35586048,35602432,180224,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent921) (right := B929.box) (by decide +kernel) join921 B929.good

noncomputable def parent923 : Box := ⟨2768896,2785280,35586048,35618816,180224,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent922) (right := B930.box) (by decide +kernel) join922 B930.good

noncomputable def parent924 : Box := ⟨2752512,2785280,35586048,35618816,180224,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent920) (right := parent923) (by decide +kernel) join920 join923

noncomputable def parent925 : Box := ⟨2752512,2785280,35586048,35618816,131072,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent915) (right := parent924) (by decide +kernel) join915 join924

noncomputable def parent926 : Box := ⟨2752512,2785280,35618816,35651584,131072,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent927 : Box := ⟨2752512,2785280,35618816,35651584,131072,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent926) (right := B933.box) (by decide +kernel) join926 B933.good

noncomputable def parent928 : Box := ⟨2752512,2785280,35586048,35651584,131072,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent925) (right := parent927) (by decide +kernel) join925 join927

noncomputable def parent929 : Box := ⟨2785280,2793472,35602432,35618816,131072,155648⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent930 : Box := ⟨2793472,2801664,35602432,35618816,131072,155648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent931 : Box := ⟨2785280,2801664,35602432,35618816,131072,155648⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent929) (right := parent930) (by decide +kernel) join929 join930

noncomputable def parent932 : Box := ⟨2785280,2801664,35602432,35618816,155648,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent933 : Box := ⟨2785280,2801664,35602432,35618816,131072,180224⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent931) (right := parent932) (by decide +kernel) join931 join932

noncomputable def parent934 : Box := ⟨2785280,2801664,35586048,35618816,131072,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B934.box) (right := parent933) (by decide +kernel) B934.good join933

noncomputable def parent935 : Box := ⟨2801664,2809856,35602432,35618816,131072,155648⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent936 : Box := ⟨2809856,2818048,35602432,35618816,131072,155648⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent937 : Box := ⟨2801664,2818048,35602432,35618816,131072,155648⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent935) (right := parent936) (by decide +kernel) join935 join936

noncomputable def parent938 : Box := ⟨2801664,2818048,35602432,35618816,155648,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent939 : Box := ⟨2801664,2818048,35602432,35618816,131072,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨2801664,2818048,35586048,35618816,131072,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B941.box) (right := parent939) (by decide +kernel) B941.good join939

noncomputable def parent941 : Box := ⟨2785280,2818048,35586048,35618816,131072,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent934) (right := parent940) (by decide +kernel) join934 join940

noncomputable def parent942 : Box := ⟨2785280,2801664,35586048,35602432,180224,229376⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent943 : Box := ⟨2785280,2801664,35586048,35618816,180224,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent942) (right := B950.box) (by decide +kernel) join942 B950.good

noncomputable def parent944 : Box := ⟨2801664,2818048,35586048,35618816,180224,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent945 : Box := ⟨2785280,2818048,35586048,35618816,180224,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨2785280,2818048,35586048,35618816,131072,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent941) (right := parent945) (by decide +kernel) join941 join945

noncomputable def parent947 : Box := ⟨2785280,2818048,35618816,35651584,131072,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent948 : Box := ⟨2785280,2818048,35618816,35651584,131072,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent947) (right := B955.box) (by decide +kernel) join947 B955.good

noncomputable def parent949 : Box := ⟨2785280,2818048,35586048,35651584,131072,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent946) (right := parent948) (by decide +kernel) join946 join948

noncomputable def parent950 : Box := ⟨2752512,2818048,35586048,35651584,131072,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent928) (right := parent949) (by decide +kernel) join928 join949

noncomputable def parent951 : Box := ⟨2752512,2785280,35586048,35618816,229376,278528⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent952 : Box := ⟨2752512,2785280,35586048,35618816,229376,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent951) (right := B958.box) (by decide +kernel) join951 B958.good

noncomputable def parent953 : Box := ⟨2752512,2785280,35586048,35651584,229376,327680⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent952) (right := B959.box) (by decide +kernel) join952 B959.good

noncomputable def parent954 : Box := ⟨2785280,2818048,35586048,35618816,229376,278528⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent955 : Box := ⟨2785280,2818048,35586048,35618816,229376,327680⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent954) (right := B962.box) (by decide +kernel) join954 B962.good

noncomputable def parent956 : Box := ⟨2785280,2818048,35586048,35651584,229376,327680⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent955) (right := B963.box) (by decide +kernel) join955 B963.good

noncomputable def parent957 : Box := ⟨2752512,2818048,35586048,35651584,229376,327680⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent953) (right := parent956) (by decide +kernel) join953 join956

noncomputable def parent958 : Box := ⟨2752512,2818048,35586048,35651584,131072,327680⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent950) (right := parent957) (by decide +kernel) join950 join957

noncomputable def parent959 : Box := ⟨2752512,2818048,35520512,35651584,131072,327680⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent901) (right := parent958) (by decide +kernel) join901 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_5_67_1.J14

