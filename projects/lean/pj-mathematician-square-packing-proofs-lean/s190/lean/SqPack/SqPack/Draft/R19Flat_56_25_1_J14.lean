import SqPack.Draft.R19Flat_56_25_1_G37

import SqPack.Draft.R19Flat_56_25_1_G38

import SqPack.Draft.R19Flat_56_25_1_G39

import SqPack.Draft.R19Flat_56_25_1_G40

import SqPack.Draft.R19Flat_56_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_25_1.J14

noncomputable def parent896 : Box := ⟨29671424,29687808,13156352,13172736,229376,253952⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨29671424,29687808,13156352,13172736,253952,278528⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent898 : Box := ⟨29671424,29687808,13156352,13172736,229376,278528⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent896) (right := parent897) (by decide +kernel) join896 join897

noncomputable def parent899 : Box := ⟨29671424,29687808,13139968,13172736,229376,278528⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B901.box) (right := parent898) (by decide +kernel) B901.good join898

noncomputable def parent900 : Box := ⟨29655040,29687808,13139968,13172736,229376,278528⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent899) (by decide +kernel) J13.join895 join899

noncomputable def parent901 : Box := ⟨29655040,29687808,13139968,13172736,278528,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent902 : Box := ⟨29655040,29687808,13139968,13172736,229376,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent900) (right := parent901) (by decide +kernel) join900 join901

noncomputable def parent903 : Box := ⟨29655040,29687808,13107200,13172736,229376,327680⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B895.box) (right := parent902) (by decide +kernel) B895.good join902

noncomputable def parent904 : Box := ⟨29622272,29687808,13107200,13172736,229376,327680⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := J13.parent891) (right := parent903) (by decide +kernel) J13.join891 join903

noncomputable def parent905 : Box := ⟨29622272,29687808,13107200,13172736,131072,327680⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := J13.parent879) (right := parent904) (by decide +kernel) J13.join879 join904

noncomputable def parent906 : Box := ⟨29622272,29655040,13172736,13205504,180224,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent907 : Box := ⟨29622272,29655040,13172736,13205504,131072,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B908.box) (right := parent906) (by decide +kernel) B908.good join906

noncomputable def parent908 : Box := ⟨29622272,29655040,13172736,13238272,131072,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent907) (right := B911.box) (by decide +kernel) join907 B911.good

noncomputable def parent909 : Box := ⟨29655040,29687808,13172736,13205504,180224,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent910 : Box := ⟨29655040,29687808,13172736,13205504,131072,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B912.box) (right := parent909) (by decide +kernel) B912.good join909

noncomputable def parent911 : Box := ⟨29655040,29687808,13172736,13238272,131072,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent910) (right := B915.box) (by decide +kernel) join910 B915.good

noncomputable def parent912 : Box := ⟨29622272,29687808,13172736,13238272,131072,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent908) (right := parent911) (by decide +kernel) join908 join911

noncomputable def parent913 : Box := ⟨29622272,29638656,13172736,13189120,229376,253952⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent914 : Box := ⟨29622272,29638656,13172736,13189120,253952,278528⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent915 : Box := ⟨29622272,29638656,13172736,13189120,229376,278528⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent913) (right := parent914) (by decide +kernel) join913 join914

noncomputable def parent916 : Box := ⟨29622272,29638656,13172736,13205504,229376,278528⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent915) (right := B920.box) (by decide +kernel) join915 B920.good

noncomputable def parent917 : Box := ⟨29638656,29655040,13172736,13189120,229376,253952⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent918 : Box := ⟨29638656,29655040,13172736,13189120,253952,278528⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent919 : Box := ⟨29638656,29655040,13172736,13189120,229376,278528⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent917) (right := parent918) (by decide +kernel) join917 join918

noncomputable def parent920 : Box := ⟨29638656,29655040,13172736,13205504,229376,278528⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent919) (right := B925.box) (by decide +kernel) join919 B925.good

noncomputable def parent921 : Box := ⟨29622272,29655040,13172736,13205504,229376,278528⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent916) (right := parent920) (by decide +kernel) join916 join920

noncomputable def parent922 : Box := ⟨29622272,29638656,13189120,13205504,278528,327680⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent923 : Box := ⟨29622272,29638656,13172736,13205504,278528,327680⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B926.box) (right := parent922) (by decide +kernel) B926.good join922

noncomputable def parent924 : Box := ⟨29638656,29655040,13189120,13205504,278528,327680⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent925 : Box := ⟨29638656,29655040,13172736,13205504,278528,327680⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B929.box) (right := parent924) (by decide +kernel) B929.good join924

noncomputable def parent926 : Box := ⟨29622272,29655040,13172736,13205504,278528,327680⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent923) (right := parent925) (by decide +kernel) join923 join925

noncomputable def parent927 : Box := ⟨29622272,29655040,13172736,13205504,229376,327680⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent921) (right := parent926) (by decide +kernel) join921 join926

noncomputable def parent928 : Box := ⟨29622272,29655040,13172736,13238272,229376,327680⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent927) (right := B932.box) (by decide +kernel) join927 B932.good

noncomputable def parent929 : Box := ⟨29655040,29671424,13172736,13189120,229376,253952⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent930 : Box := ⟨29655040,29671424,13172736,13189120,253952,278528⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent931 : Box := ⟨29655040,29671424,13172736,13189120,229376,278528⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent929) (right := parent930) (by decide +kernel) join929 join930

noncomputable def parent932 : Box := ⟨29655040,29671424,13172736,13205504,229376,278528⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent931) (right := B937.box) (by decide +kernel) join931 B937.good

noncomputable def parent933 : Box := ⟨29671424,29687808,13172736,13189120,229376,253952⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent934 : Box := ⟨29671424,29687808,13172736,13189120,253952,278528⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent935 : Box := ⟨29671424,29687808,13172736,13189120,229376,278528⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨29671424,29687808,13172736,13205504,229376,278528⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent935) (right := B942.box) (by decide +kernel) join935 B942.good

noncomputable def parent937 : Box := ⟨29655040,29687808,13172736,13205504,229376,278528⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent932) (right := parent936) (by decide +kernel) join932 join936

noncomputable def parent938 : Box := ⟨29655040,29671424,13172736,13189120,278528,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent939 : Box := ⟨29655040,29671424,13189120,13205504,278528,327680⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent940 : Box := ⟨29655040,29671424,13172736,13205504,278528,327680⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent938) (right := parent939) (by decide +kernel) join938 join939

noncomputable def parent941 : Box := ⟨29671424,29687808,13172736,13189120,278528,303104⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent942 : Box := ⟨29671424,29687808,13172736,13189120,278528,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent941) (right := B949.box) (by decide +kernel) join941 B949.good

noncomputable def parent943 : Box := ⟨29671424,29687808,13189120,13205504,278528,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent944 : Box := ⟨29671424,29687808,13172736,13205504,278528,327680⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent942) (right := parent943) (by decide +kernel) join942 join943

noncomputable def parent945 : Box := ⟨29655040,29687808,13172736,13205504,278528,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent940) (right := parent944) (by decide +kernel) join940 join944

noncomputable def parent946 : Box := ⟨29655040,29687808,13172736,13205504,229376,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent937) (right := parent945) (by decide +kernel) join937 join945

noncomputable def parent947 : Box := ⟨29655040,29687808,13172736,13238272,229376,327680⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent946) (right := B952.box) (by decide +kernel) join946 B952.good

noncomputable def parent948 : Box := ⟨29622272,29687808,13172736,13238272,229376,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent928) (right := parent947) (by decide +kernel) join928 join947

noncomputable def parent949 : Box := ⟨29622272,29687808,13172736,13238272,131072,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent912) (right := parent948) (by decide +kernel) join912 join948

noncomputable def parent950 : Box := ⟨29622272,29687808,13107200,13238272,131072,327680⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent905) (right := parent949) (by decide +kernel) join905 join949

noncomputable def parent951 : Box := ⟨29687808,29696000,13131776,13139968,131072,143360⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent952 : Box := ⟨29687808,29696000,13131776,13139968,131072,155648⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent951) (right := B957.box) (by decide +kernel) join951 B957.good

noncomputable def parent953 : Box := ⟨29687808,29696000,13123584,13139968,131072,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B954.box) (right := parent952) (by decide +kernel) B954.good join952

noncomputable def parent954 : Box := ⟨29696000,29704192,13131776,13139968,131072,143360⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent955 : Box := ⟨29696000,29704192,13131776,13139968,131072,155648⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent954) (right := B961.box) (by decide +kernel) join954 B961.good

noncomputable def parent956 : Box := ⟨29696000,29704192,13123584,13139968,131072,155648⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B958.box) (right := parent955) (by decide +kernel) B958.good join955

noncomputable def parent957 : Box := ⟨29687808,29704192,13123584,13139968,131072,155648⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent953) (right := parent956) (by decide +kernel) join953 join956

noncomputable def parent958 : Box := ⟨29687808,29704192,13123584,13139968,131072,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent957) (right := B962.box) (by decide +kernel) join957 B962.good

noncomputable def parent959 : Box := ⟨29687808,29704192,13107200,13139968,131072,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B953.box) (right := parent958) (by decide +kernel) B953.good join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_56_25_1.J14

