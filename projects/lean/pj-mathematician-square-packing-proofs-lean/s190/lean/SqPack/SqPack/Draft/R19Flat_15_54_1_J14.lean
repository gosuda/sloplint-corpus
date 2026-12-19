import SqPack.Draft.R19Flat_15_54_1_G37

import SqPack.Draft.R19Flat_15_54_1_G38

import SqPack.Draft.R19Flat_15_54_1_G39

import SqPack.Draft.R19Flat_15_54_1_G40

import SqPack.Draft.R19Flat_15_54_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_54_1.J14

noncomputable def parent896 : Box := ⟨8126464,8159232,28704768,28770304,229376,327680⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B898.box) (right := J13.parent895) (by decide +kernel) B898.good J13.join895

noncomputable def parent897 : Box := ⟨8159232,8192000,28737536,28770304,278528,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent898 : Box := ⟨8159232,8192000,28737536,28770304,229376,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B903.box) (right := parent897) (by decide +kernel) B903.good join897

noncomputable def parent899 : Box := ⟨8159232,8192000,28704768,28770304,229376,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B902.box) (right := parent898) (by decide +kernel) B902.good join898

noncomputable def parent900 : Box := ⟨8126464,8192000,28704768,28770304,229376,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent896) (right := parent899) (by decide +kernel) join896 join899

noncomputable def parent901 : Box := ⟨8126464,8192000,28704768,28770304,131072,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B897.box) (right := parent900) (by decide +kernel) B897.good join900

noncomputable def parent902 : Box := ⟨8126464,8142848,28786688,28803072,131072,155648⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent903 : Box := ⟨8126464,8142848,28786688,28803072,155648,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent904 : Box := ⟨8126464,8142848,28786688,28803072,131072,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨8126464,8142848,28770304,28803072,131072,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B906.box) (right := parent904) (by decide +kernel) B906.good join904

noncomputable def parent906 : Box := ⟨8142848,8159232,28786688,28803072,131072,155648⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent907 : Box := ⟨8142848,8159232,28786688,28803072,155648,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent908 : Box := ⟨8142848,8159232,28786688,28803072,131072,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent906) (right := parent907) (by decide +kernel) join906 join907

noncomputable def parent909 : Box := ⟨8142848,8159232,28770304,28803072,131072,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B911.box) (right := parent908) (by decide +kernel) B911.good join908

noncomputable def parent910 : Box := ⟨8126464,8159232,28770304,28803072,131072,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent905) (right := parent909) (by decide +kernel) join905 join909

noncomputable def parent911 : Box := ⟨8126464,8142848,28770304,28786688,180224,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent912 : Box := ⟨8126464,8142848,28770304,28803072,180224,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent911) (right := B918.box) (by decide +kernel) join911 B918.good

noncomputable def parent913 : Box := ⟨8142848,8159232,28770304,28803072,180224,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent914 : Box := ⟨8126464,8159232,28770304,28803072,180224,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent912) (right := parent913) (by decide +kernel) join912 join913

noncomputable def parent915 : Box := ⟨8126464,8159232,28770304,28803072,131072,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent910) (right := parent914) (by decide +kernel) join910 join914

noncomputable def parent916 : Box := ⟨8126464,8142848,28803072,28819456,131072,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent917 : Box := ⟨8126464,8142848,28803072,28819456,131072,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent916) (right := B923.box) (by decide +kernel) join916 B923.good

noncomputable def parent918 : Box := ⟨8126464,8142848,28803072,28835840,131072,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent917) (right := B924.box) (by decide +kernel) join917 B924.good

noncomputable def parent919 : Box := ⟨8142848,8159232,28803072,28819456,131072,155648⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent920 : Box := ⟨8142848,8159232,28803072,28819456,131072,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent919) (right := B927.box) (by decide +kernel) join919 B927.good

noncomputable def parent921 : Box := ⟨8142848,8159232,28803072,28835840,131072,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent920) (right := B928.box) (by decide +kernel) join920 B928.good

noncomputable def parent922 : Box := ⟨8126464,8159232,28803072,28835840,131072,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent918) (right := parent921) (by decide +kernel) join918 join921

noncomputable def parent923 : Box := ⟨8126464,8159232,28803072,28835840,131072,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent922) (right := B929.box) (by decide +kernel) join922 B929.good

noncomputable def parent924 : Box := ⟨8126464,8159232,28770304,28835840,131072,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent915) (right := parent923) (by decide +kernel) join915 join923

noncomputable def parent925 : Box := ⟨8159232,8175616,28786688,28803072,131072,155648⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent926 : Box := ⟨8159232,8175616,28786688,28803072,155648,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent927 : Box := ⟨8159232,8175616,28786688,28803072,131072,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent925) (right := parent926) (by decide +kernel) join925 join926

noncomputable def parent928 : Box := ⟨8159232,8175616,28770304,28803072,131072,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B930.box) (right := parent927) (by decide +kernel) B930.good join927

noncomputable def parent929 : Box := ⟨8175616,8192000,28786688,28803072,131072,155648⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent930 : Box := ⟨8175616,8192000,28786688,28803072,155648,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent931 : Box := ⟨8175616,8192000,28786688,28803072,131072,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent929) (right := parent930) (by decide +kernel) join929 join930

noncomputable def parent932 : Box := ⟨8175616,8192000,28770304,28803072,131072,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B935.box) (right := parent931) (by decide +kernel) B935.good join931

noncomputable def parent933 : Box := ⟨8159232,8192000,28770304,28803072,131072,180224⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := parent928) (right := parent932) (by decide +kernel) join928 join932

noncomputable def parent934 : Box := ⟨8159232,8175616,28770304,28803072,180224,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent935 : Box := ⟨8175616,8192000,28770304,28803072,180224,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent936 : Box := ⟨8159232,8192000,28770304,28803072,180224,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent934) (right := parent935) (by decide +kernel) join934 join935

noncomputable def parent937 : Box := ⟨8159232,8192000,28770304,28803072,131072,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent933) (right := parent936) (by decide +kernel) join933 join936

noncomputable def parent938 : Box := ⟨8159232,8175616,28803072,28819456,131072,155648⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent939 : Box := ⟨8159232,8175616,28803072,28819456,131072,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent938) (right := B946.box) (by decide +kernel) join938 B946.good

noncomputable def parent940 : Box := ⟨8159232,8175616,28803072,28835840,131072,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent939) (right := B947.box) (by decide +kernel) join939 B947.good

noncomputable def parent941 : Box := ⟨8175616,8192000,28803072,28819456,131072,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent942 : Box := ⟨8175616,8192000,28803072,28819456,131072,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent941) (right := B950.box) (by decide +kernel) join941 B950.good

noncomputable def parent943 : Box := ⟨8175616,8192000,28803072,28835840,131072,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent942) (right := B951.box) (by decide +kernel) join942 B951.good

noncomputable def parent944 : Box := ⟨8159232,8192000,28803072,28835840,131072,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent940) (right := parent943) (by decide +kernel) join940 join943

noncomputable def parent945 : Box := ⟨8159232,8192000,28803072,28835840,131072,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent944) (right := B952.box) (by decide +kernel) join944 B952.good

noncomputable def parent946 : Box := ⟨8159232,8192000,28770304,28835840,131072,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent945) (by decide +kernel) join937 join945

noncomputable def parent947 : Box := ⟨8126464,8192000,28770304,28835840,131072,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent924) (right := parent946) (by decide +kernel) join924 join946

noncomputable def parent948 : Box := ⟨8126464,8159232,28770304,28803072,229376,278528⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent949 : Box := ⟨8126464,8159232,28770304,28803072,229376,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent948) (right := B955.box) (by decide +kernel) join948 B955.good

noncomputable def parent950 : Box := ⟨8126464,8159232,28770304,28835840,229376,327680⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent949) (right := B956.box) (by decide +kernel) join949 B956.good

noncomputable def parent951 : Box := ⟨8159232,8192000,28770304,28803072,229376,278528⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent952 : Box := ⟨8159232,8192000,28770304,28803072,229376,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent951) (right := B959.box) (by decide +kernel) join951 B959.good

noncomputable def parent953 : Box := ⟨8159232,8192000,28770304,28835840,229376,327680⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent952) (right := B960.box) (by decide +kernel) join952 B960.good

noncomputable def parent954 : Box := ⟨8126464,8192000,28770304,28835840,229376,327680⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent950) (right := parent953) (by decide +kernel) join950 join953

noncomputable def parent955 : Box := ⟨8126464,8192000,28770304,28835840,131072,327680⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent947) (right := parent954) (by decide +kernel) join947 join954

noncomputable def parent956 : Box := ⟨8126464,8192000,28704768,28835840,131072,327680⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent901) (right := parent955) (by decide +kernel) join901 join955

noncomputable def parent957 : Box := ⟨8192000,8224768,28737536,28770304,229376,327680⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent958 : Box := ⟨8192000,8224768,28704768,28770304,229376,327680⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B962.box) (right := parent957) (by decide +kernel) B962.good join957

noncomputable def parent959 : Box := ⟨8224768,8257536,28737536,28770304,229376,327680⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_15_54_1.J14

