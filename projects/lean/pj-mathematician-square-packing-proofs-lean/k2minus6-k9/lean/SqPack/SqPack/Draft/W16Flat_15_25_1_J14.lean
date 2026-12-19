import SqPack.Draft.W16Flat_15_25_1_G37

import SqPack.Draft.W16Flat_15_25_1_G38

import SqPack.Draft.W16Flat_15_25_1_G39

import SqPack.Draft.W16Flat_15_25_1_G40

import SqPack.Draft.W16Flat_15_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J14

noncomputable def parent896 : Box := ⟨8028160,8060928,13139968,13172736,131072,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent889) (right := J13.parent895) (by decide +kernel) J13.join889 J13.join895

noncomputable def parent897 : Box := ⟨8028160,8044544,13139968,13156352,180224,204800⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent898 : Box := ⟨8028160,8044544,13139968,13156352,180224,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent897) (right := B903.box) (by decide +kernel) join897 B903.good

noncomputable def parent899 : Box := ⟨8028160,8044544,13156352,13172736,180224,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent900 : Box := ⟨8028160,8044544,13139968,13172736,180224,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨8044544,8060928,13139968,13156352,180224,204800⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent902 : Box := ⟨8044544,8060928,13139968,13156352,180224,229376⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent901) (right := B908.box) (by decide +kernel) join901 B908.good

noncomputable def parent903 : Box := ⟨8044544,8060928,13139968,13172736,180224,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent902) (right := B909.box) (by decide +kernel) join902 B909.good

noncomputable def parent904 : Box := ⟨8028160,8060928,13139968,13172736,180224,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent900) (right := parent903) (by decide +kernel) join900 join903

noncomputable def parent905 : Box := ⟨8028160,8060928,13139968,13172736,131072,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent896) (right := parent904) (by decide +kernel) join896 join904

noncomputable def parent906 : Box := ⟨8028160,8060928,13107200,13172736,131072,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := J13.parent883) (right := parent905) (by decide +kernel) J13.join883 join905

noncomputable def parent907 : Box := ⟨7995392,8060928,13107200,13172736,131072,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := J13.parent868) (right := parent906) (by decide +kernel) J13.join868 join906

noncomputable def parent908 : Box := ⟨7995392,8011776,13139968,13172736,229376,278528⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent909 : Box := ⟨7995392,8028160,13139968,13172736,229376,278528⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent908) (right := B913.box) (by decide +kernel) join908 B913.good

noncomputable def parent910 : Box := ⟨7995392,8028160,13139968,13172736,278528,327680⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent911 : Box := ⟨7995392,8028160,13139968,13172736,229376,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent909) (right := parent910) (by decide +kernel) join909 join910

noncomputable def parent912 : Box := ⟨7995392,8028160,13107200,13172736,229376,327680⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B910.box) (right := parent911) (by decide +kernel) B910.good join911

noncomputable def parent913 : Box := ⟨8028160,8044544,13139968,13172736,229376,278528⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent914 : Box := ⟨8028160,8060928,13139968,13172736,229376,278528⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent913) (right := B919.box) (by decide +kernel) join913 B919.good

noncomputable def parent915 : Box := ⟨8028160,8060928,13139968,13172736,229376,327680⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent914) (right := B920.box) (by decide +kernel) join914 B920.good

noncomputable def parent916 : Box := ⟨8028160,8060928,13107200,13172736,229376,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B916.box) (right := parent915) (by decide +kernel) B916.good join915

noncomputable def parent917 : Box := ⟨7995392,8060928,13107200,13172736,229376,327680⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent912) (right := parent916) (by decide +kernel) join912 join916

noncomputable def parent918 : Box := ⟨7995392,8060928,13107200,13172736,131072,327680⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent907) (right := parent917) (by decide +kernel) join907 join917

noncomputable def parent919 : Box := ⟨7995392,8028160,13172736,13205504,229376,327680⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent920 : Box := ⟨7995392,8028160,13172736,13238272,229376,327680⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent919) (right := B924.box) (by decide +kernel) join919 B924.good

noncomputable def parent921 : Box := ⟨8028160,8060928,13172736,13205504,229376,327680⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent922 : Box := ⟨8028160,8060928,13172736,13238272,229376,327680⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent921) (right := B927.box) (by decide +kernel) join921 B927.good

noncomputable def parent923 : Box := ⟨7995392,8060928,13172736,13238272,229376,327680⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent920) (right := parent922) (by decide +kernel) join920 join922

noncomputable def parent924 : Box := ⟨7995392,8060928,13172736,13238272,131072,327680⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B921.box) (right := parent923) (by decide +kernel) B921.good join923

noncomputable def parent925 : Box := ⟨7995392,8060928,13107200,13238272,131072,327680⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent918) (right := parent924) (by decide +kernel) join918 join924

noncomputable def parent926 : Box := ⟨8060928,8069120,13131776,13139968,131072,155648⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent927 : Box := ⟨8060928,8069120,13123584,13139968,131072,155648⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B929.box) (right := parent926) (by decide +kernel) B929.good join926

noncomputable def parent928 : Box := ⟨8069120,8077312,13131776,13139968,131072,155648⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent929 : Box := ⟨8069120,8077312,13123584,13139968,131072,155648⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B932.box) (right := parent928) (by decide +kernel) B932.good join928

noncomputable def parent930 : Box := ⟨8060928,8077312,13123584,13139968,131072,155648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent927) (right := parent929) (by decide +kernel) join927 join929

noncomputable def parent931 : Box := ⟨8060928,8077312,13123584,13139968,131072,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent930) (right := B935.box) (by decide +kernel) join930 B935.good

noncomputable def parent932 : Box := ⟨8060928,8077312,13107200,13139968,131072,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B928.box) (right := parent931) (by decide +kernel) B928.good join931

noncomputable def parent933 : Box := ⟨8077312,8085504,13123584,13139968,131072,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent934 : Box := ⟨8085504,8093696,13123584,13139968,131072,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent935 : Box := ⟨8077312,8093696,13123584,13139968,131072,155648⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨8077312,8093696,13123584,13139968,131072,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent935) (right := B941.box) (by decide +kernel) join935 B941.good

noncomputable def parent937 : Box := ⟨8077312,8093696,13107200,13139968,131072,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B936.box) (right := parent936) (by decide +kernel) B936.good join936

noncomputable def parent938 : Box := ⟨8060928,8093696,13107200,13139968,131072,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent932) (right := parent937) (by decide +kernel) join932 join937

noncomputable def parent939 : Box := ⟨8060928,8093696,13107200,13139968,180224,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent940 : Box := ⟨8060928,8093696,13107200,13139968,131072,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent938) (right := parent939) (by decide +kernel) join938 join939

noncomputable def parent941 : Box := ⟨8060928,8077312,13139968,13156352,131072,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent942 : Box := ⟨8060928,8069120,13139968,13156352,155648,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent943 : Box := ⟨8069120,8077312,13139968,13156352,155648,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent944 : Box := ⟨8060928,8077312,13139968,13156352,155648,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent942) (right := parent943) (by decide +kernel) join942 join943

noncomputable def parent945 : Box := ⟨8060928,8077312,13139968,13156352,131072,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent941) (right := parent944) (by decide +kernel) join941 join944

noncomputable def parent946 : Box := ⟨8060928,8077312,13139968,13172736,131072,180224⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent945) (right := B950.box) (by decide +kernel) join945 B950.good

noncomputable def parent947 : Box := ⟨8077312,8093696,13139968,13156352,131072,155648⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent948 : Box := ⟨8077312,8085504,13139968,13156352,155648,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent949 : Box := ⟨8085504,8093696,13139968,13156352,155648,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent950 : Box := ⟨8077312,8093696,13139968,13156352,155648,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent948) (right := parent949) (by decide +kernel) join948 join949

noncomputable def parent951 : Box := ⟨8077312,8093696,13139968,13156352,131072,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent947) (right := parent950) (by decide +kernel) join947 join950

noncomputable def parent952 : Box := ⟨8077312,8093696,13139968,13172736,131072,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent951) (right := B957.box) (by decide +kernel) join951 B957.good

noncomputable def parent953 : Box := ⟨8060928,8093696,13139968,13172736,131072,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent946) (right := parent952) (by decide +kernel) join946 join952

noncomputable def parent954 : Box := ⟨8060928,8077312,13139968,13156352,180224,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent955 : Box := ⟨8060928,8077312,13139968,13172736,180224,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent954) (right := B960.box) (by decide +kernel) join954 B960.good

noncomputable def parent956 : Box := ⟨8077312,8093696,13139968,13156352,180224,204800⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent957 : Box := ⟨8077312,8093696,13139968,13156352,180224,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent956) (right := B963.box) (by decide +kernel) join956 B963.good

noncomputable def parent958 : Box := ⟨8077312,8093696,13139968,13172736,180224,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent957) (right := B964.box) (by decide +kernel) join957 B964.good

noncomputable def parent959 : Box := ⟨8060928,8093696,13139968,13172736,180224,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := parent955) (right := parent958) (by decide +kernel) join955 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J14

