import SqPack.Draft.W16Flat_35_15_1_G37

import SqPack.Draft.W16Flat_35_15_1_G38

import SqPack.Draft.W16Flat_35_15_1_G39

import SqPack.Draft.W16Flat_35_15_1_G40

import SqPack.Draft.W16Flat_35_15_1_J12

import SqPack.Draft.W16Flat_35_15_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J14

noncomputable def parent896 : Box := ⟨18382848,18391040,8052736,8060928,131072,143360⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent897 : Box := ⟨18382848,18391040,8052736,8060928,131072,155648⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := parent896) (right := B903.box) (by decide +kernel) join896 B903.good

noncomputable def parent898 : Box := ⟨18382848,18391040,8044544,8060928,131072,155648⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := parent897) (by decide +kernel) J13.join895 join897

noncomputable def parent899 : Box := ⟨18391040,18399232,8044544,8060928,131072,155648⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent900 : Box := ⟨18382848,18399232,8044544,8060928,131072,155648⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨18391040,18399232,8052736,8060928,155648,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent902 : Box := ⟨18391040,18399232,8044544,8060928,155648,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B907.box) (right := parent901) (by decide +kernel) B907.good join901

noncomputable def parent903 : Box := ⟨18382848,18399232,8044544,8060928,155648,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B906.box) (right := parent902) (by decide +kernel) B906.good join902

noncomputable def parent904 : Box := ⟨18382848,18399232,8044544,8060928,131072,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent900) (right := parent903) (by decide +kernel) join900 join903

noncomputable def parent905 : Box := ⟨18382848,18399232,8028160,8060928,131072,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := J13.parent893) (right := parent904) (by decide +kernel) J13.join893 join904

noncomputable def parent906 : Box := ⟨18399232,18407424,8028160,8044544,155648,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent907 : Box := ⟨18399232,18415616,8028160,8044544,155648,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent906) (right := B913.box) (by decide +kernel) join906 B913.good

noncomputable def parent908 : Box := ⟨18399232,18415616,8028160,8044544,131072,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B910.box) (right := parent907) (by decide +kernel) B910.good join907

noncomputable def parent909 : Box := ⟨18399232,18415616,8028160,8060928,131072,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent908) (right := B914.box) (by decide +kernel) join908 B914.good

noncomputable def parent910 : Box := ⟨18382848,18415616,8028160,8060928,131072,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent905) (right := parent909) (by decide +kernel) join905 join909

noncomputable def parent911 : Box := ⟨18382848,18399232,8028160,8060928,180224,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent912 : Box := ⟨18399232,18415616,8028160,8044544,180224,204800⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent913 : Box := ⟨18407424,18415616,8028160,8044544,204800,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent914 : Box := ⟨18399232,18415616,8028160,8044544,204800,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B919.box) (right := parent913) (by decide +kernel) B919.good join913

noncomputable def parent915 : Box := ⟨18399232,18415616,8028160,8044544,180224,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent912) (right := parent914) (by decide +kernel) join912 join914

noncomputable def parent916 : Box := ⟨18399232,18415616,8044544,8060928,180224,204800⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent917 : Box := ⟨18407424,18415616,8044544,8060928,204800,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent918 : Box := ⟨18399232,18415616,8044544,8060928,204800,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B924.box) (right := parent917) (by decide +kernel) B924.good join917

noncomputable def parent919 : Box := ⟨18399232,18415616,8044544,8060928,180224,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent916) (right := parent918) (by decide +kernel) join916 join918

noncomputable def parent920 : Box := ⟨18399232,18415616,8028160,8060928,180224,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent915) (right := parent919) (by decide +kernel) join915 join919

noncomputable def parent921 : Box := ⟨18382848,18415616,8028160,8060928,180224,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent911) (right := parent920) (by decide +kernel) join911 join920

noncomputable def parent922 : Box := ⟨18382848,18415616,8028160,8060928,131072,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent910) (right := parent921) (by decide +kernel) join910 join921

noncomputable def parent923 : Box := ⟨18382848,18415616,7995392,8060928,131072,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := J13.parent881) (right := parent922) (by decide +kernel) J13.join881 join922

noncomputable def parent924 : Box := ⟨18350080,18415616,7995392,8060928,131072,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent923) (by decide +kernel) J12.join831 join923

noncomputable def parent925 : Box := ⟨18350080,18382848,7995392,8060928,229376,327680⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent926 : Box := ⟨18399232,18415616,7995392,8028160,229376,278528⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent927 : Box := ⟨18382848,18415616,7995392,8028160,229376,278528⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B929.box) (right := parent926) (by decide +kernel) B929.good join926

noncomputable def parent928 : Box := ⟨18382848,18415616,7995392,8028160,229376,327680⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent927) (right := B932.box) (by decide +kernel) join927 B932.good

noncomputable def parent929 : Box := ⟨18399232,18415616,8028160,8060928,229376,278528⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent930 : Box := ⟨18382848,18415616,8028160,8060928,229376,278528⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B933.box) (right := parent929) (by decide +kernel) B933.good join929

noncomputable def parent931 : Box := ⟨18382848,18415616,8028160,8060928,229376,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent930) (right := B936.box) (by decide +kernel) join930 B936.good

noncomputable def parent932 : Box := ⟨18382848,18415616,7995392,8060928,229376,327680⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent928) (right := parent931) (by decide +kernel) join928 join931

noncomputable def parent933 : Box := ⟨18350080,18415616,7995392,8060928,229376,327680⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := parent925) (right := parent932) (by decide +kernel) join925 join932

noncomputable def parent934 : Box := ⟨18350080,18415616,7995392,8060928,131072,327680⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent924) (right := parent933) (by decide +kernel) join924 join933

noncomputable def parent935 : Box := ⟨18350080,18366464,8060928,8093696,131072,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent936 : Box := ⟨18366464,18382848,8060928,8077312,131072,155648⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent937 : Box := ⟨18366464,18382848,8060928,8077312,131072,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent936) (right := B941.box) (by decide +kernel) join936 B941.good

noncomputable def parent938 : Box := ⟨18366464,18382848,8077312,8093696,131072,155648⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent939 : Box := ⟨18366464,18382848,8077312,8093696,131072,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent938) (right := B944.box) (by decide +kernel) join938 B944.good

noncomputable def parent940 : Box := ⟨18366464,18382848,8060928,8093696,131072,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent939) (by decide +kernel) join937 join939

noncomputable def parent941 : Box := ⟨18350080,18382848,8060928,8093696,131072,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent935) (right := parent940) (by decide +kernel) join935 join940

noncomputable def parent942 : Box := ⟨18350080,18382848,8060928,8093696,180224,229376⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent943 : Box := ⟨18350080,18382848,8060928,8093696,131072,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent941) (right := parent942) (by decide +kernel) join941 join942

noncomputable def parent944 : Box := ⟨18366464,18382848,8093696,8110080,131072,155648⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent945 : Box := ⟨18366464,18382848,8093696,8110080,131072,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent944) (right := B950.box) (by decide +kernel) join944 B950.good

noncomputable def parent946 : Box := ⟨18366464,18382848,8110080,8126464,131072,155648⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent947 : Box := ⟨18366464,18382848,8110080,8126464,131072,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent946) (right := B953.box) (by decide +kernel) join946 B953.good

noncomputable def parent948 : Box := ⟨18366464,18382848,8093696,8126464,131072,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent945) (right := parent947) (by decide +kernel) join945 join947

noncomputable def parent949 : Box := ⟨18350080,18382848,8093696,8126464,131072,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B947.box) (right := parent948) (by decide +kernel) B947.good join948

noncomputable def parent950 : Box := ⟨18350080,18382848,8093696,8126464,131072,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent949) (right := B954.box) (by decide +kernel) join949 B954.good

noncomputable def parent951 : Box := ⟨18350080,18382848,8060928,8126464,131072,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent943) (right := parent950) (by decide +kernel) join943 join950

noncomputable def parent952 : Box := ⟨18382848,18391040,8060928,8069120,131072,143360⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent953 : Box := ⟨18382848,18391040,8060928,8069120,131072,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent952) (right := B957.box) (by decide +kernel) join952 B957.good

noncomputable def parent954 : Box := ⟨18382848,18391040,8069120,8077312,131072,143360⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent955 : Box := ⟨18382848,18391040,8069120,8077312,131072,155648⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent954) (right := B960.box) (by decide +kernel) join954 B960.good

noncomputable def parent956 : Box := ⟨18382848,18391040,8060928,8077312,131072,155648⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent953) (right := parent955) (by decide +kernel) join953 join955

noncomputable def parent957 : Box := ⟨18391040,18399232,8060928,8077312,131072,155648⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent958 : Box := ⟨18382848,18399232,8060928,8077312,131072,155648⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent956) (right := parent957) (by decide +kernel) join956 join957

noncomputable def parent959 : Box := ⟨18391040,18399232,8060928,8077312,155648,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J14

