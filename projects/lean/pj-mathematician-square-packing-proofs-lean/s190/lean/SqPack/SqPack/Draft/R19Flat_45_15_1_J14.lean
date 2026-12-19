import SqPack.Draft.R19Flat_45_15_1_G37

import SqPack.Draft.R19Flat_45_15_1_G38

import SqPack.Draft.R19Flat_45_15_1_G39

import SqPack.Draft.R19Flat_45_15_1_G40

import SqPack.Draft.R19Flat_45_15_1_J12

import SqPack.Draft.R19Flat_45_15_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_15_1.J14

noncomputable def parent896 : Box := ⟨23625728,23633920,8044544,8052736,131072,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := B901.box) (by decide +kernel) J13.join895 B901.good

noncomputable def parent897 : Box := ⟨23625728,23633920,8052736,8060928,131072,143360⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent898 : Box := ⟨23625728,23633920,8052736,8060928,131072,155648⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent897) (right := B904.box) (by decide +kernel) join897 B904.good

noncomputable def parent899 : Box := ⟨23625728,23633920,8044544,8060928,131072,155648⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent896) (right := parent898) (by decide +kernel) join896 join898

noncomputable def parent900 : Box := ⟨23633920,23642112,8044544,8060928,131072,155648⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent901 : Box := ⟨23625728,23642112,8044544,8060928,131072,155648⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := parent899) (right := parent900) (by decide +kernel) join899 join900

noncomputable def parent902 : Box := ⟨23633920,23642112,8044544,8060928,155648,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent903 : Box := ⟨23625728,23642112,8044544,8060928,155648,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B907.box) (right := parent902) (by decide +kernel) B907.good join902

noncomputable def parent904 : Box := ⟨23625728,23642112,8044544,8060928,131072,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent901) (right := parent903) (by decide +kernel) join901 join903

noncomputable def parent905 : Box := ⟨23625728,23642112,8028160,8060928,131072,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := J13.parent894) (right := parent904) (by decide +kernel) J13.join894 join904

noncomputable def parent906 : Box := ⟨23642112,23658496,8028160,8060928,131072,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent907 : Box := ⟨23625728,23658496,8028160,8060928,131072,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨23625728,23642112,8028160,8044544,180224,204800⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent909 : Box := ⟨23625728,23642112,8028160,8044544,180224,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent908) (right := B914.box) (by decide +kernel) join908 B914.good

noncomputable def parent910 : Box := ⟨23625728,23642112,8044544,8060928,180224,204800⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent911 : Box := ⟨23625728,23642112,8044544,8060928,180224,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent910) (right := B917.box) (by decide +kernel) join910 B917.good

noncomputable def parent912 : Box := ⟨23625728,23642112,8028160,8060928,180224,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent911) (by decide +kernel) join909 join911

noncomputable def parent913 : Box := ⟨23642112,23658496,8028160,8044544,180224,204800⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent914 : Box := ⟨23650304,23658496,8028160,8044544,204800,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent915 : Box := ⟨23642112,23658496,8028160,8044544,204800,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B920.box) (right := parent914) (by decide +kernel) B920.good join914

noncomputable def parent916 : Box := ⟨23642112,23658496,8028160,8044544,180224,229376⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent913) (right := parent915) (by decide +kernel) join913 join915

noncomputable def parent917 : Box := ⟨23642112,23658496,8044544,8060928,180224,204800⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent918 : Box := ⟨23642112,23658496,8044544,8060928,204800,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent919 : Box := ⟨23642112,23658496,8044544,8060928,180224,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent917) (right := parent918) (by decide +kernel) join917 join918

noncomputable def parent920 : Box := ⟨23642112,23658496,8028160,8060928,180224,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent916) (right := parent919) (by decide +kernel) join916 join919

noncomputable def parent921 : Box := ⟨23625728,23658496,8028160,8060928,180224,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent912) (right := parent920) (by decide +kernel) join912 join920

noncomputable def parent922 : Box := ⟨23625728,23658496,8028160,8060928,131072,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent907) (right := parent921) (by decide +kernel) join907 join921

noncomputable def parent923 : Box := ⟨23625728,23658496,7995392,8060928,131072,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := J13.parent882) (right := parent922) (by decide +kernel) J13.join882 join922

noncomputable def parent924 : Box := ⟨23592960,23658496,7995392,8060928,131072,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := J12.parent819) (right := parent923) (by decide +kernel) J12.join819 join923

noncomputable def parent925 : Box := ⟨23642112,23658496,7995392,8028160,229376,278528⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent926 : Box := ⟨23625728,23658496,7995392,8028160,229376,278528⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B928.box) (right := parent925) (by decide +kernel) B928.good join925

noncomputable def parent927 : Box := ⟨23625728,23658496,7995392,8028160,278528,327680⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent928 : Box := ⟨23625728,23658496,7995392,8028160,229376,327680⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨23642112,23658496,8028160,8060928,229376,278528⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent930 : Box := ⟨23625728,23658496,8028160,8060928,229376,278528⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B933.box) (right := parent929) (by decide +kernel) B933.good join929

noncomputable def parent931 : Box := ⟨23625728,23658496,8028160,8060928,229376,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent930) (right := B936.box) (by decide +kernel) join930 B936.good

noncomputable def parent932 : Box := ⟨23625728,23658496,7995392,8060928,229376,327680⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent928) (right := parent931) (by decide +kernel) join928 join931

noncomputable def parent933 : Box := ⟨23592960,23658496,7995392,8060928,229376,327680⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B927.box) (right := parent932) (by decide +kernel) B927.good join932

noncomputable def parent934 : Box := ⟨23592960,23658496,7995392,8060928,131072,327680⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent924) (right := parent933) (by decide +kernel) join924 join933

noncomputable def parent935 : Box := ⟨23617536,23625728,8060928,8069120,131072,155648⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent936 : Box := ⟨23617536,23625728,8069120,8077312,131072,143360⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent937 : Box := ⟨23617536,23625728,8069120,8077312,131072,155648⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent936) (right := B943.box) (by decide +kernel) join936 B943.good

noncomputable def parent938 : Box := ⟨23617536,23625728,8060928,8077312,131072,155648⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent937) (by decide +kernel) join935 join937

noncomputable def parent939 : Box := ⟨23609344,23625728,8060928,8077312,131072,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B938.box) (right := parent938) (by decide +kernel) B938.good join938

noncomputable def parent940 : Box := ⟨23609344,23625728,8060928,8077312,155648,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent941 : Box := ⟨23609344,23625728,8060928,8077312,131072,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent939) (right := parent940) (by decide +kernel) join939 join940

noncomputable def parent942 : Box := ⟨23617536,23625728,8077312,8093696,131072,155648⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent943 : Box := ⟨23609344,23625728,8077312,8093696,131072,155648⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B946.box) (right := parent942) (by decide +kernel) B946.good join942

noncomputable def parent944 : Box := ⟨23609344,23625728,8077312,8093696,155648,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent945 : Box := ⟨23609344,23625728,8077312,8093696,131072,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨23609344,23625728,8060928,8093696,131072,180224⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent941) (right := parent945) (by decide +kernel) join941 join945

noncomputable def parent947 : Box := ⟨23592960,23625728,8060928,8093696,131072,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B937.box) (right := parent946) (by decide +kernel) B937.good join946

noncomputable def parent948 : Box := ⟨23609344,23625728,8060928,8093696,180224,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent949 : Box := ⟨23592960,23625728,8060928,8093696,180224,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B951.box) (right := parent948) (by decide +kernel) B951.good join948

noncomputable def parent950 : Box := ⟨23592960,23625728,8060928,8093696,131072,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent947) (right := parent949) (by decide +kernel) join947 join949

noncomputable def parent951 : Box := ⟨23617536,23625728,8093696,8101888,131072,155648⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent952 : Box := ⟨23617536,23625728,8093696,8110080,131072,155648⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent951) (right := B958.box) (by decide +kernel) join951 B958.good

noncomputable def parent953 : Box := ⟨23609344,23625728,8093696,8110080,131072,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B955.box) (right := parent952) (by decide +kernel) B955.good join952

noncomputable def parent954 : Box := ⟨23609344,23625728,8093696,8110080,155648,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent955 : Box := ⟨23609344,23625728,8093696,8110080,131072,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent953) (right := parent954) (by decide +kernel) join953 join954

noncomputable def parent956 : Box := ⟨23617536,23625728,8110080,8126464,131072,155648⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent957 : Box := ⟨23609344,23625728,8110080,8126464,131072,155648⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B961.box) (right := parent956) (by decide +kernel) B961.good join956

noncomputable def parent958 : Box := ⟨23609344,23625728,8110080,8126464,155648,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent959 : Box := ⟨23609344,23625728,8110080,8126464,131072,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_45_15_1.J14

