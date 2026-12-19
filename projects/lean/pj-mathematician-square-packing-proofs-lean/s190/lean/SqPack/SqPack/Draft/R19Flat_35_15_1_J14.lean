import SqPack.Draft.R19Flat_35_15_1_G37

import SqPack.Draft.R19Flat_35_15_1_G38

import SqPack.Draft.R19Flat_35_15_1_G39

import SqPack.Draft.R19Flat_35_15_1_G40

import SqPack.Draft.R19Flat_35_15_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_15_1.J14

noncomputable def parent896 : Box := ⟨18382848,18391040,8077312,8085504,131072,143360⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent897 : Box := ⟨18382848,18391040,8077312,8085504,131072,155648⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := parent896) (right := B902.box) (by decide +kernel) join896 B902.good

noncomputable def parent898 : Box := ⟨18382848,18391040,8085504,8093696,131072,143360⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent899 : Box := ⟨18382848,18391040,8085504,8093696,131072,155648⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent898) (right := B905.box) (by decide +kernel) join898 B905.good

noncomputable def parent900 : Box := ⟨18382848,18391040,8077312,8093696,131072,155648⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := parent897) (right := parent899) (by decide +kernel) join897 join899

noncomputable def parent901 : Box := ⟨18391040,18399232,8077312,8093696,131072,155648⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent902 : Box := ⟨18382848,18399232,8077312,8093696,131072,155648⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent900) (right := parent901) (by decide +kernel) join900 join901

noncomputable def parent903 : Box := ⟨18382848,18399232,8077312,8093696,155648,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent904 : Box := ⟨18382848,18399232,8077312,8093696,131072,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨18382848,18399232,8060928,8093696,131072,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := parent904) (by decide +kernel) J13.join895 join904

noncomputable def parent906 : Box := ⟨18382848,18415616,8060928,8093696,131072,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent905) (right := B910.box) (by decide +kernel) join905 B910.good

noncomputable def parent907 : Box := ⟨18382848,18399232,8060928,8093696,180224,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent908 : Box := ⟨18399232,18407424,8060928,8077312,180224,204800⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent909 : Box := ⟨18399232,18415616,8060928,8077312,180224,204800⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent908) (right := B915.box) (by decide +kernel) join908 B915.good

noncomputable def parent910 : Box := ⟨18399232,18415616,8060928,8077312,204800,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent911 : Box := ⟨18399232,18415616,8060928,8077312,180224,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent909) (right := parent910) (by decide +kernel) join909 join910

noncomputable def parent912 : Box := ⟨18399232,18407424,8077312,8093696,180224,204800⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent913 : Box := ⟨18399232,18415616,8077312,8093696,180224,204800⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent912) (right := B920.box) (by decide +kernel) join912 B920.good

noncomputable def parent914 : Box := ⟨18399232,18415616,8077312,8093696,204800,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent915 : Box := ⟨18399232,18415616,8077312,8093696,180224,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent913) (right := parent914) (by decide +kernel) join913 join914

noncomputable def parent916 : Box := ⟨18399232,18415616,8060928,8093696,180224,229376⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent911) (right := parent915) (by decide +kernel) join911 join915

noncomputable def parent917 : Box := ⟨18382848,18415616,8060928,8093696,180224,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent907) (right := parent916) (by decide +kernel) join907 join916

noncomputable def parent918 : Box := ⟨18382848,18415616,8060928,8093696,131072,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent906) (right := parent917) (by decide +kernel) join906 join917

noncomputable def parent919 : Box := ⟨18382848,18391040,8093696,8101888,131072,143360⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent920 : Box := ⟨18382848,18391040,8093696,8101888,131072,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent919) (right := B925.box) (by decide +kernel) join919 B925.good

noncomputable def parent921 : Box := ⟨18382848,18391040,8101888,8110080,131072,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent922 : Box := ⟨18382848,18391040,8093696,8110080,131072,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨18391040,18399232,8093696,8110080,131072,155648⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent924 : Box := ⟨18382848,18399232,8093696,8110080,131072,155648⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent922) (right := parent923) (by decide +kernel) join922 join923

noncomputable def parent925 : Box := ⟨18391040,18399232,8093696,8110080,155648,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent926 : Box := ⟨18382848,18399232,8093696,8110080,155648,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B930.box) (right := parent925) (by decide +kernel) B930.good join925

noncomputable def parent927 : Box := ⟨18382848,18399232,8093696,8110080,131072,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent924) (right := parent926) (by decide +kernel) join924 join926

noncomputable def parent928 : Box := ⟨18382848,18391040,8110080,8118272,131072,143360⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent929 : Box := ⟨18382848,18391040,8110080,8118272,131072,155648⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent928) (right := B935.box) (by decide +kernel) join928 B935.good

noncomputable def parent930 : Box := ⟨18382848,18391040,8118272,8126464,131072,143360⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent931 : Box := ⟨18382848,18391040,8118272,8126464,131072,155648⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent930) (right := B938.box) (by decide +kernel) join930 B938.good

noncomputable def parent932 : Box := ⟨18382848,18391040,8110080,8126464,131072,155648⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent929) (right := parent931) (by decide +kernel) join929 join931

noncomputable def parent933 : Box := ⟨18382848,18399232,8110080,8126464,131072,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := parent932) (right := B939.box) (by decide +kernel) join932 B939.good

noncomputable def parent934 : Box := ⟨18391040,18399232,8110080,8126464,155648,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent935 : Box := ⟨18382848,18399232,8110080,8126464,155648,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B940.box) (right := parent934) (by decide +kernel) B940.good join934

noncomputable def parent936 : Box := ⟨18382848,18399232,8110080,8126464,131072,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent933) (right := parent935) (by decide +kernel) join933 join935

noncomputable def parent937 : Box := ⟨18382848,18399232,8093696,8126464,131072,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent927) (right := parent936) (by decide +kernel) join927 join936

noncomputable def parent938 : Box := ⟨18399232,18415616,8093696,8126464,131072,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent939 : Box := ⟨18382848,18415616,8093696,8126464,131072,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨18382848,18399232,8093696,8126464,180224,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent941 : Box := ⟨18399232,18407424,8093696,8110080,180224,204800⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent942 : Box := ⟨18399232,18415616,8093696,8110080,180224,204800⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent941) (right := B949.box) (by decide +kernel) join941 B949.good

noncomputable def parent943 : Box := ⟨18399232,18415616,8093696,8110080,204800,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent944 : Box := ⟨18399232,18415616,8093696,8110080,180224,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent942) (right := parent943) (by decide +kernel) join942 join943

noncomputable def parent945 : Box := ⟨18399232,18415616,8110080,8126464,204800,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent946 : Box := ⟨18399232,18415616,8110080,8126464,180224,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B952.box) (right := parent945) (by decide +kernel) B952.good join945

noncomputable def parent947 : Box := ⟨18399232,18415616,8093696,8126464,180224,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent946) (by decide +kernel) join944 join946

noncomputable def parent948 : Box := ⟨18382848,18415616,8093696,8126464,180224,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent940) (right := parent947) (by decide +kernel) join940 join947

noncomputable def parent949 : Box := ⟨18382848,18415616,8093696,8126464,131072,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent939) (right := parent948) (by decide +kernel) join939 join948

noncomputable def parent950 : Box := ⟨18382848,18415616,8060928,8126464,131072,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent918) (right := parent949) (by decide +kernel) join918 join949

noncomputable def parent951 : Box := ⟨18350080,18415616,8060928,8126464,131072,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := J13.parent885) (right := parent950) (by decide +kernel) J13.join885 join950

noncomputable def parent952 : Box := ⟨18382848,18415616,8060928,8093696,229376,278528⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent953 : Box := ⟨18382848,18415616,8060928,8093696,229376,327680⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent952) (right := B958.box) (by decide +kernel) join952 B958.good

noncomputable def parent954 : Box := ⟨18382848,18415616,8093696,8126464,229376,278528⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent955 : Box := ⟨18382848,18415616,8093696,8126464,229376,327680⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent954) (right := B961.box) (by decide +kernel) join954 B961.good

noncomputable def parent956 : Box := ⟨18382848,18415616,8060928,8126464,229376,327680⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent953) (right := parent955) (by decide +kernel) join953 join955

noncomputable def parent957 : Box := ⟨18350080,18415616,8060928,8126464,229376,327680⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B955.box) (right := parent956) (by decide +kernel) B955.good join956

noncomputable def parent958 : Box := ⟨18350080,18415616,8060928,8126464,131072,327680⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent951) (right := parent957) (by decide +kernel) join951 join957

noncomputable def parent959 : Box := ⟨18350080,18415616,7995392,8126464,131072,327680⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := J13.parent868) (right := parent958) (by decide +kernel) J13.join868 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_35_15_1.J14

