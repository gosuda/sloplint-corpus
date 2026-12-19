import SqPack.Draft.R19Flat_55_15_1_G37

import SqPack.Draft.R19Flat_55_15_1_G38

import SqPack.Draft.R19Flat_55_15_1_G39

import SqPack.Draft.R19Flat_55_15_1_G40

import SqPack.Draft.R19Flat_55_15_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_15_1.J14

noncomputable def parent896 : Box := ⟨28868608,28901376,8126464,8159232,131072,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := B899.box) (by decide +kernel) J13.join895 B899.good

noncomputable def parent897 : Box := ⟨28868608,28884992,8126464,8159232,180224,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent898 : Box := ⟨28884992,28901376,8126464,8142848,180224,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent899 : Box := ⟨28884992,28901376,8126464,8159232,180224,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent898) (right := B904.box) (by decide +kernel) join898 B904.good

noncomputable def parent900 : Box := ⟨28868608,28901376,8126464,8159232,180224,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent897) (right := parent899) (by decide +kernel) join897 join899

noncomputable def parent901 : Box := ⟨28868608,28901376,8126464,8159232,131072,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent896) (right := parent900) (by decide +kernel) join896 join900

noncomputable def parent902 : Box := ⟨28868608,28884992,8159232,8175616,131072,155648⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent903 : Box := ⟨28868608,28884992,8159232,8175616,155648,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent904 : Box := ⟨28868608,28884992,8159232,8175616,131072,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨28868608,28884992,8175616,8192000,131072,155648⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent906 : Box := ⟨28868608,28884992,8175616,8192000,155648,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent907 : Box := ⟨28868608,28884992,8175616,8192000,131072,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨28868608,28884992,8159232,8192000,131072,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent904) (right := parent907) (by decide +kernel) join904 join907

noncomputable def parent909 : Box := ⟨28868608,28901376,8159232,8192000,131072,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent908) (right := B913.box) (by decide +kernel) join908 B913.good

noncomputable def parent910 : Box := ⟨28884992,28901376,8159232,8192000,180224,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent911 : Box := ⟨28868608,28901376,8159232,8192000,180224,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B914.box) (right := parent910) (by decide +kernel) B914.good join910

noncomputable def parent912 : Box := ⟨28868608,28901376,8159232,8192000,131072,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent909) (right := parent911) (by decide +kernel) join909 join911

noncomputable def parent913 : Box := ⟨28868608,28901376,8126464,8192000,131072,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent901) (right := parent912) (by decide +kernel) join901 join912

noncomputable def parent914 : Box := ⟨28835840,28901376,8126464,8192000,131072,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := J13.parent888) (right := parent913) (by decide +kernel) J13.join888 join913

noncomputable def parent915 : Box := ⟨28868608,28901376,8126464,8159232,229376,278528⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent916 : Box := ⟨28868608,28901376,8126464,8159232,229376,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent915) (right := B920.box) (by decide +kernel) join915 B920.good

noncomputable def parent917 : Box := ⟨28868608,28901376,8159232,8192000,229376,278528⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent918 : Box := ⟨28868608,28901376,8159232,8192000,229376,327680⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent917) (right := B923.box) (by decide +kernel) join917 B923.good

noncomputable def parent919 : Box := ⟨28868608,28901376,8126464,8192000,229376,327680⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent916) (right := parent918) (by decide +kernel) join916 join918

noncomputable def parent920 : Box := ⟨28835840,28901376,8126464,8192000,229376,327680⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B917.box) (right := parent919) (by decide +kernel) B917.good join919

noncomputable def parent921 : Box := ⟨28835840,28901376,8126464,8192000,131072,327680⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent914) (right := parent920) (by decide +kernel) join914 join920

noncomputable def parent922 : Box := ⟨28852224,28868608,8192000,8208384,131072,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent923 : Box := ⟨28852224,28868608,8192000,8224768,131072,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent922) (right := B927.box) (by decide +kernel) join922 B927.good

noncomputable def parent924 : Box := ⟨28835840,28868608,8192000,8224768,131072,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B924.box) (right := parent923) (by decide +kernel) B924.good join923

noncomputable def parent925 : Box := ⟨28835840,28868608,8192000,8224768,131072,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent924) (right := B928.box) (by decide +kernel) join924 B928.good

noncomputable def parent926 : Box := ⟨28852224,28868608,8224768,8257536,131072,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent927 : Box := ⟨28835840,28868608,8224768,8257536,131072,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B929.box) (right := parent926) (by decide +kernel) B929.good join926

noncomputable def parent928 : Box := ⟨28835840,28868608,8224768,8257536,131072,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent927) (right := B932.box) (by decide +kernel) join927 B932.good

noncomputable def parent929 : Box := ⟨28835840,28868608,8192000,8257536,131072,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent925) (right := parent928) (by decide +kernel) join925 join928

noncomputable def parent930 : Box := ⟨28868608,28876800,8192000,8208384,131072,155648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent931 : Box := ⟨28868608,28884992,8192000,8208384,131072,155648⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent930) (right := B935.box) (by decide +kernel) join930 B935.good

noncomputable def parent932 : Box := ⟨28868608,28884992,8192000,8208384,155648,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent933 : Box := ⟨28868608,28884992,8192000,8208384,131072,180224⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent931) (right := parent932) (by decide +kernel) join931 join932

noncomputable def parent934 : Box := ⟨28868608,28884992,8208384,8224768,155648,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent935 : Box := ⟨28868608,28884992,8208384,8224768,131072,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B938.box) (right := parent934) (by decide +kernel) B938.good join934

noncomputable def parent936 : Box := ⟨28868608,28884992,8192000,8224768,131072,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent933) (right := parent935) (by decide +kernel) join933 join935

noncomputable def parent937 : Box := ⟨28868608,28901376,8192000,8224768,131072,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent936) (right := B941.box) (by decide +kernel) join936 B941.good

noncomputable def parent938 : Box := ⟨28884992,28901376,8192000,8224768,180224,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent939 : Box := ⟨28868608,28901376,8192000,8224768,180224,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B942.box) (right := parent938) (by decide +kernel) B942.good join938

noncomputable def parent940 : Box := ⟨28868608,28901376,8192000,8224768,131072,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent937) (right := parent939) (by decide +kernel) join937 join939

noncomputable def parent941 : Box := ⟨28868608,28884992,8224768,8241152,155648,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent942 : Box := ⟨28868608,28884992,8224768,8241152,131072,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := B945.box) (right := parent941) (by decide +kernel) B945.good join941

noncomputable def parent943 : Box := ⟨28868608,28884992,8241152,8257536,131072,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent944 : Box := ⟨28868608,28884992,8224768,8257536,131072,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent942) (right := parent943) (by decide +kernel) join942 join943

noncomputable def parent945 : Box := ⟨28868608,28901376,8224768,8257536,131072,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent944) (right := B950.box) (by decide +kernel) join944 B950.good

noncomputable def parent946 : Box := ⟨28884992,28901376,8224768,8257536,180224,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent947 : Box := ⟨28868608,28901376,8224768,8257536,180224,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B951.box) (right := parent946) (by decide +kernel) B951.good join946

noncomputable def parent948 : Box := ⟨28868608,28901376,8224768,8257536,131072,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent945) (right := parent947) (by decide +kernel) join945 join947

noncomputable def parent949 : Box := ⟨28868608,28901376,8192000,8257536,131072,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent940) (right := parent948) (by decide +kernel) join940 join948

noncomputable def parent950 : Box := ⟨28835840,28901376,8192000,8257536,131072,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent929) (right := parent949) (by decide +kernel) join929 join949

noncomputable def parent951 : Box := ⟨28868608,28901376,8192000,8224768,229376,327680⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent952 : Box := ⟨28868608,28901376,8224768,8257536,229376,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent953 : Box := ⟨28868608,28901376,8192000,8257536,229376,327680⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent951) (right := parent952) (by decide +kernel) join951 join952

noncomputable def parent954 : Box := ⟨28835840,28901376,8192000,8257536,229376,327680⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B954.box) (right := parent953) (by decide +kernel) B954.good join953

noncomputable def parent955 : Box := ⟨28835840,28901376,8192000,8257536,131072,327680⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent950) (right := parent954) (by decide +kernel) join950 join954

noncomputable def parent956 : Box := ⟨28835840,28901376,8126464,8257536,131072,327680⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent921) (right := parent955) (by decide +kernel) join921 join955

noncomputable def parent957 : Box := ⟨28901376,28934144,8126464,8159232,229376,327680⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent958 : Box := ⟨28901376,28934144,8159232,8192000,229376,327680⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent959 : Box := ⟨28901376,28934144,8126464,8192000,229376,327680⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_55_15_1.J14

