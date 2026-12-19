import SqPack.Draft.R19Flat_5_69_1_G37

import SqPack.Draft.R19Flat_5_69_1_G38

import SqPack.Draft.R19Flat_5_69_1_G39

import SqPack.Draft.R19Flat_5_69_1_G40

import SqPack.Draft.R19Flat_5_69_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_69_1.J14

noncomputable def parent896 : Box := ⟨2752512,2818048,36569088,36634624,131072,327680⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := B891.box) (right := J13.parent895) (by decide +kernel) B891.good J13.join895

noncomputable def parent897 : Box := ⟨2752512,2760704,36651008,36667392,131072,155648⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent898 : Box := ⟨2752512,2768896,36651008,36667392,131072,155648⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := parent897) (right := B904.box) (by decide +kernel) join897 B904.good

noncomputable def parent899 : Box := ⟨2752512,2768896,36651008,36667392,155648,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent900 : Box := ⟨2752512,2768896,36651008,36667392,131072,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨2752512,2768896,36634624,36667392,131072,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B901.box) (right := parent900) (by decide +kernel) B901.good join900

noncomputable def parent902 : Box := ⟨2768896,2785280,36651008,36667392,131072,155648⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent903 : Box := ⟨2768896,2785280,36651008,36667392,155648,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent904 : Box := ⟨2768896,2785280,36651008,36667392,131072,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨2768896,2785280,36634624,36667392,131072,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B907.box) (right := parent904) (by decide +kernel) B907.good join904

noncomputable def parent906 : Box := ⟨2752512,2785280,36634624,36667392,131072,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent901) (right := parent905) (by decide +kernel) join901 join905

noncomputable def parent907 : Box := ⟨2752512,2768896,36634624,36651008,180224,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent908 : Box := ⟨2752512,2768896,36634624,36667392,180224,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent907) (right := B914.box) (by decide +kernel) join907 B914.good

noncomputable def parent909 : Box := ⟨2768896,2785280,36634624,36651008,180224,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent910 : Box := ⟨2768896,2785280,36634624,36667392,180224,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent909) (right := B917.box) (by decide +kernel) join909 B917.good

noncomputable def parent911 : Box := ⟨2752512,2785280,36634624,36667392,180224,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent908) (right := parent910) (by decide +kernel) join908 join910

noncomputable def parent912 : Box := ⟨2752512,2785280,36634624,36667392,131072,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent906) (right := parent911) (by decide +kernel) join906 join911

noncomputable def parent913 : Box := ⟨2752512,2785280,36667392,36700160,131072,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent914 : Box := ⟨2752512,2785280,36667392,36700160,131072,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent913) (right := B920.box) (by decide +kernel) join913 B920.good

noncomputable def parent915 : Box := ⟨2752512,2785280,36634624,36700160,131072,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent912) (right := parent914) (by decide +kernel) join912 join914

noncomputable def parent916 : Box := ⟨2793472,2801664,36651008,36667392,131072,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent917 : Box := ⟨2785280,2801664,36651008,36667392,131072,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B922.box) (right := parent916) (by decide +kernel) B922.good join916

noncomputable def parent918 : Box := ⟨2785280,2801664,36651008,36667392,155648,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent919 : Box := ⟨2785280,2801664,36651008,36667392,131072,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent917) (right := parent918) (by decide +kernel) join917 join918

noncomputable def parent920 : Box := ⟨2785280,2801664,36634624,36667392,131072,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B921.box) (right := parent919) (by decide +kernel) B921.good join919

noncomputable def parent921 : Box := ⟨2801664,2818048,36651008,36667392,131072,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent922 : Box := ⟨2801664,2818048,36651008,36667392,131072,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent921) (right := B930.box) (by decide +kernel) join921 B930.good

noncomputable def parent923 : Box := ⟨2801664,2818048,36634624,36667392,131072,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B927.box) (right := parent922) (by decide +kernel) B927.good join922

noncomputable def parent924 : Box := ⟨2785280,2818048,36634624,36667392,131072,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent920) (right := parent923) (by decide +kernel) join920 join923

noncomputable def parent925 : Box := ⟨2785280,2801664,36634624,36667392,180224,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent926 : Box := ⟨2785280,2818048,36634624,36667392,180224,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent925) (right := B933.box) (by decide +kernel) join925 B933.good

noncomputable def parent927 : Box := ⟨2785280,2818048,36634624,36667392,131072,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent924) (right := parent926) (by decide +kernel) join924 join926

noncomputable def parent928 : Box := ⟨2785280,2818048,36667392,36700160,131072,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent929 : Box := ⟨2785280,2818048,36667392,36700160,131072,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent928) (right := B936.box) (by decide +kernel) join928 B936.good

noncomputable def parent930 : Box := ⟨2785280,2818048,36634624,36700160,131072,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent927) (right := parent929) (by decide +kernel) join927 join929

noncomputable def parent931 : Box := ⟨2752512,2818048,36634624,36700160,131072,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent915) (right := parent930) (by decide +kernel) join915 join930

noncomputable def parent932 : Box := ⟨2752512,2785280,36634624,36667392,229376,278528⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent933 : Box := ⟨2752512,2785280,36634624,36667392,229376,327680⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent932) (right := B939.box) (by decide +kernel) join932 B939.good

noncomputable def parent934 : Box := ⟨2752512,2785280,36634624,36700160,229376,327680⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent933) (right := B940.box) (by decide +kernel) join933 B940.good

noncomputable def parent935 : Box := ⟨2785280,2818048,36634624,36667392,229376,278528⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent936 : Box := ⟨2785280,2818048,36634624,36667392,229376,327680⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent935) (right := B943.box) (by decide +kernel) join935 B943.good

noncomputable def parent937 : Box := ⟨2785280,2818048,36634624,36700160,229376,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent936) (right := B944.box) (by decide +kernel) join936 B944.good

noncomputable def parent938 : Box := ⟨2752512,2818048,36634624,36700160,229376,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent934) (right := parent937) (by decide +kernel) join934 join937

noncomputable def parent939 : Box := ⟨2752512,2818048,36634624,36700160,131072,327680⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent931) (right := parent938) (by decide +kernel) join931 join938

noncomputable def parent940 : Box := ⟨2752512,2818048,36569088,36700160,131072,327680⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent896) (right := parent939) (by decide +kernel) join896 join939

noncomputable def parent941 : Box := ⟨2818048,2850816,36601856,36634624,229376,327680⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent942 : Box := ⟨2818048,2850816,36569088,36634624,229376,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B946.box) (right := parent941) (by decide +kernel) B946.good join941

noncomputable def parent943 : Box := ⟨2850816,2883584,36601856,36634624,229376,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent944 : Box := ⟨2850816,2883584,36569088,36634624,229376,327680⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B949.box) (right := parent943) (by decide +kernel) B949.good join943

noncomputable def parent945 : Box := ⟨2818048,2883584,36569088,36634624,229376,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent942) (right := parent944) (by decide +kernel) join942 join944

noncomputable def parent946 : Box := ⟨2818048,2883584,36569088,36634624,131072,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B945.box) (right := parent945) (by decide +kernel) B945.good join945

noncomputable def parent947 : Box := ⟨2818048,2834432,36651008,36667392,131072,155648⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent948 : Box := ⟨2818048,2834432,36651008,36667392,131072,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent947) (right := B955.box) (by decide +kernel) join947 B955.good

noncomputable def parent949 : Box := ⟨2818048,2834432,36634624,36667392,131072,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B952.box) (right := parent948) (by decide +kernel) B952.good join948

noncomputable def parent950 : Box := ⟨2834432,2850816,36651008,36667392,131072,155648⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent951 : Box := ⟨2834432,2850816,36651008,36667392,131072,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent950) (right := B959.box) (by decide +kernel) join950 B959.good

noncomputable def parent952 : Box := ⟨2834432,2850816,36634624,36667392,131072,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B956.box) (right := parent951) (by decide +kernel) B956.good join951

noncomputable def parent953 : Box := ⟨2818048,2850816,36634624,36667392,131072,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent949) (right := parent952) (by decide +kernel) join949 join952

noncomputable def parent954 : Box := ⟨2834432,2850816,36634624,36667392,180224,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent955 : Box := ⟨2818048,2850816,36634624,36667392,180224,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B960.box) (right := parent954) (by decide +kernel) B960.good join954

noncomputable def parent956 : Box := ⟨2818048,2850816,36634624,36667392,131072,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent953) (right := parent955) (by decide +kernel) join953 join955

noncomputable def parent957 : Box := ⟨2818048,2850816,36634624,36700160,131072,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent956) (right := B963.box) (by decide +kernel) join956 B963.good

noncomputable def parent958 : Box := ⟨2850816,2867200,36651008,36667392,131072,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent959 : Box := ⟨2850816,2867200,36634624,36667392,131072,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B964.box) (right := parent958) (by decide +kernel) B964.good join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_5_69_1.J14

