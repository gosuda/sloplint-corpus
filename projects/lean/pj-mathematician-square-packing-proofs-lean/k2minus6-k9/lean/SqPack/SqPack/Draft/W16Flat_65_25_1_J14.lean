import SqPack.Draft.W16Flat_65_25_1_G37

import SqPack.Draft.W16Flat_65_25_1_G38

import SqPack.Draft.W16Flat_65_25_1_G39

import SqPack.Draft.W16Flat_65_25_1_G40

import SqPack.Draft.W16Flat_65_25_1_J12

import SqPack.Draft.W16Flat_65_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J14

noncomputable def parent896 : Box := ⟨34111488,34144256,13303808,13336576,229376,327680⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent897 : Box := ⟨34111488,34144256,13303808,13369344,229376,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := parent896) (right := B902.box) (by decide +kernel) join896 B902.good

noncomputable def parent898 : Box := ⟨34078720,34144256,13303808,13369344,229376,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent897) (by decide +kernel) J13.join895 join897

noncomputable def parent899 : Box := ⟨34078720,34144256,13303808,13369344,131072,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := parent898) (by decide +kernel) J13.join894 join898

noncomputable def parent900 : Box := ⟨34078720,34144256,13238272,13369344,131072,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := J13.parent867) (right := parent899) (by decide +kernel) J13.join867 join899

noncomputable def parent901 : Box := ⟨34144256,34177024,13238272,13271040,278528,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent902 : Box := ⟨34144256,34177024,13238272,13271040,229376,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B904.box) (right := parent901) (by decide +kernel) B904.good join901

noncomputable def parent903 : Box := ⟨34144256,34177024,13271040,13303808,278528,327680⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent904 : Box := ⟨34144256,34177024,13271040,13303808,229376,327680⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B907.box) (right := parent903) (by decide +kernel) B907.good join903

noncomputable def parent905 : Box := ⟨34144256,34177024,13238272,13303808,229376,327680⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent902) (right := parent904) (by decide +kernel) join902 join904

noncomputable def parent906 : Box := ⟨34144256,34209792,13238272,13303808,229376,327680⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent905) (right := B910.box) (by decide +kernel) join905 B910.good

noncomputable def parent907 : Box := ⟨34144256,34209792,13238272,13303808,131072,327680⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B903.box) (right := parent906) (by decide +kernel) B903.good join906

noncomputable def parent908 : Box := ⟨34144256,34177024,13303808,13336576,229376,327680⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent909 : Box := ⟨34144256,34177024,13303808,13369344,229376,327680⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent908) (right := B914.box) (by decide +kernel) join908 B914.good

noncomputable def parent910 : Box := ⟨34144256,34209792,13303808,13369344,229376,327680⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent909) (right := B915.box) (by decide +kernel) join909 B915.good

noncomputable def parent911 : Box := ⟨34144256,34209792,13303808,13369344,131072,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B911.box) (right := parent910) (by decide +kernel) B911.good join910

noncomputable def parent912 : Box := ⟨34144256,34209792,13238272,13369344,131072,327680⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent911) (by decide +kernel) join907 join911

noncomputable def parent913 : Box := ⟨34078720,34209792,13238272,13369344,131072,327680⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent900) (right := parent912) (by decide +kernel) join900 join912

noncomputable def parent914 : Box := ⟨34111488,34144256,13238272,13303808,327680,425984⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent915 : Box := ⟨34078720,34144256,13238272,13303808,327680,425984⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B916.box) (right := parent914) (by decide +kernel) B916.good join914

noncomputable def parent916 : Box := ⟨34078720,34144256,13238272,13303808,327680,524288⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent915) (right := B919.box) (by decide +kernel) join915 B919.good

noncomputable def parent917 : Box := ⟨34078720,34144256,13303808,13369344,327680,524288⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent918 : Box := ⟨34078720,34144256,13238272,13369344,327680,524288⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent916) (right := parent917) (by decide +kernel) join916 join917

noncomputable def parent919 : Box := ⟨34144256,34177024,13238272,13303808,327680,425984⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent920 : Box := ⟨34177024,34209792,13238272,13271040,327680,425984⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent921 : Box := ⟨34177024,34209792,13238272,13303808,327680,425984⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent920) (right := B926.box) (by decide +kernel) join920 B926.good

noncomputable def parent922 : Box := ⟨34144256,34209792,13238272,13303808,327680,425984⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent919) (right := parent921) (by decide +kernel) join919 join921

noncomputable def parent923 : Box := ⟨34144256,34177024,13238272,13303808,425984,524288⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent924 : Box := ⟨34177024,34209792,13238272,13271040,425984,524288⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent925 : Box := ⟨34177024,34209792,13238272,13303808,425984,524288⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent924) (right := B931.box) (by decide +kernel) join924 B931.good

noncomputable def parent926 : Box := ⟨34144256,34209792,13238272,13303808,425984,524288⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent923) (right := parent925) (by decide +kernel) join923 join925

noncomputable def parent927 : Box := ⟨34144256,34209792,13238272,13303808,327680,524288⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent922) (right := parent926) (by decide +kernel) join922 join926

noncomputable def parent928 : Box := ⟨34144256,34209792,13303808,13369344,327680,425984⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent929 : Box := ⟨34144256,34209792,13303808,13369344,327680,524288⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent928) (right := B934.box) (by decide +kernel) join928 B934.good

noncomputable def parent930 : Box := ⟨34144256,34209792,13238272,13369344,327680,524288⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent927) (right := parent929) (by decide +kernel) join927 join929

noncomputable def parent931 : Box := ⟨34078720,34209792,13238272,13369344,327680,524288⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent918) (right := parent930) (by decide +kernel) join918 join930

noncomputable def parent932 : Box := ⟨34078720,34209792,13238272,13369344,131072,524288⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent913) (right := parent931) (by decide +kernel) join913 join931

noncomputable def parent933 : Box := ⟨34078720,34209792,13107200,13369344,131072,524288⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := J12.parent802) (right := parent932) (by decide +kernel) J12.join802 join932

noncomputable def parent934 : Box := ⟨34209792,34217984,13139968,13156352,131072,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent935 : Box := ⟨34217984,34226176,13139968,13156352,131072,155648⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent936 : Box := ⟨34209792,34226176,13139968,13156352,131072,155648⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent934) (right := parent935) (by decide +kernel) join934 join935

noncomputable def parent937 : Box := ⟨34209792,34226176,13139968,13156352,131072,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent936) (right := B940.box) (by decide +kernel) join936 B940.good

noncomputable def parent938 : Box := ⟨34209792,34226176,13156352,13172736,155648,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent939 : Box := ⟨34209792,34226176,13156352,13172736,131072,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B941.box) (right := parent938) (by decide +kernel) B941.good join938

noncomputable def parent940 : Box := ⟨34209792,34226176,13139968,13172736,131072,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent939) (by decide +kernel) join937 join939

noncomputable def parent941 : Box := ⟨34226176,34234368,13139968,13156352,131072,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent942 : Box := ⟨34234368,34242560,13139968,13156352,131072,155648⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent943 : Box := ⟨34226176,34242560,13139968,13156352,131072,155648⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent941) (right := parent942) (by decide +kernel) join941 join942

noncomputable def parent944 : Box := ⟨34226176,34242560,13139968,13156352,131072,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent943) (right := B948.box) (by decide +kernel) join943 B948.good

noncomputable def parent945 : Box := ⟨34226176,34242560,13156352,13172736,155648,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent946 : Box := ⟨34226176,34242560,13156352,13172736,131072,180224⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B949.box) (right := parent945) (by decide +kernel) B949.good join945

noncomputable def parent947 : Box := ⟨34226176,34242560,13139968,13172736,131072,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent946) (by decide +kernel) join944 join946

noncomputable def parent948 : Box := ⟨34209792,34242560,13139968,13172736,131072,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent940) (right := parent947) (by decide +kernel) join940 join947

noncomputable def parent949 : Box := ⟨34209792,34226176,13156352,13172736,180224,204800⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent950 : Box := ⟨34209792,34226176,13156352,13172736,180224,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent949) (right := B955.box) (by decide +kernel) join949 B955.good

noncomputable def parent951 : Box := ⟨34209792,34226176,13139968,13172736,180224,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B952.box) (right := parent950) (by decide +kernel) B952.good join950

noncomputable def parent952 : Box := ⟨34226176,34242560,13156352,13172736,180224,204800⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent953 : Box := ⟨34226176,34242560,13156352,13172736,180224,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent952) (right := B959.box) (by decide +kernel) join952 B959.good

noncomputable def parent954 : Box := ⟨34226176,34242560,13139968,13172736,180224,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B956.box) (right := parent953) (by decide +kernel) B956.good join953

noncomputable def parent955 : Box := ⟨34209792,34242560,13139968,13172736,180224,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent951) (right := parent954) (by decide +kernel) join951 join954

noncomputable def parent956 : Box := ⟨34209792,34242560,13139968,13172736,131072,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent948) (right := parent955) (by decide +kernel) join948 join955

noncomputable def parent957 : Box := ⟨34209792,34242560,13107200,13172736,131072,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B935.box) (right := parent956) (by decide +kernel) B935.good join956

noncomputable def parent958 : Box := ⟨34242560,34250752,13139968,13156352,131072,155648⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent959 : Box := ⟨34250752,34258944,13139968,13156352,131072,155648⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J14

