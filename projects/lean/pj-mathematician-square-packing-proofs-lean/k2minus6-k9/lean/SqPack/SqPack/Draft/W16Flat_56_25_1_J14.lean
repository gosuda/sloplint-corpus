import SqPack.Draft.W16Flat_56_25_1_G37

import SqPack.Draft.W16Flat_56_25_1_G38

import SqPack.Draft.W16Flat_56_25_1_G39

import SqPack.Draft.W16Flat_56_25_1_G40

import SqPack.Draft.W16Flat_56_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J14

noncomputable def parent896 : Box := ⟨29679616,29687808,13123584,13139968,131072,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B899.box) (right := J13.parent895) (by decide +kernel) B899.good J13.join895

noncomputable def parent897 : Box := ⟨29671424,29687808,13123584,13139968,131072,155648⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := parent896) (by decide +kernel) J13.join893 join896

noncomputable def parent898 : Box := ⟨29671424,29687808,13123584,13139968,155648,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent899 : Box := ⟨29671424,29687808,13123584,13139968,131072,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent897) (right := parent898) (by decide +kernel) join897 join898

noncomputable def parent900 : Box := ⟨29671424,29687808,13107200,13139968,131072,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B894.box) (right := parent899) (by decide +kernel) B894.good join899

noncomputable def parent901 : Box := ⟨29655040,29687808,13107200,13139968,131072,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := J13.parent890) (right := parent900) (by decide +kernel) J13.join890 join900

noncomputable def parent902 : Box := ⟨29655040,29687808,13107200,13139968,180224,229376⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent903 : Box := ⟨29655040,29687808,13107200,13139968,131072,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent901) (right := parent902) (by decide +kernel) join901 join902

noncomputable def parent904 : Box := ⟨29655040,29663232,13139968,13148160,131072,143360⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent905 : Box := ⟨29655040,29663232,13139968,13148160,143360,155648⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent906 : Box := ⟨29655040,29663232,13139968,13148160,131072,155648⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨29655040,29663232,13148160,13156352,143360,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent908 : Box := ⟨29655040,29663232,13148160,13156352,131072,155648⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B911.box) (right := parent907) (by decide +kernel) B911.good join907

noncomputable def parent909 : Box := ⟨29655040,29663232,13139968,13156352,131072,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent906) (right := parent908) (by decide +kernel) join906 join908

noncomputable def parent910 : Box := ⟨29663232,29671424,13139968,13148160,131072,143360⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent911 : Box := ⟨29663232,29671424,13139968,13148160,143360,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent912 : Box := ⟨29663232,29671424,13139968,13148160,131072,155648⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent910) (right := parent911) (by decide +kernel) join910 join911

noncomputable def parent913 : Box := ⟨29663232,29671424,13148160,13156352,143360,155648⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent914 : Box := ⟨29663232,29671424,13148160,13156352,131072,155648⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B918.box) (right := parent913) (by decide +kernel) B918.good join913

noncomputable def parent915 : Box := ⟨29663232,29671424,13139968,13156352,131072,155648⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent912) (right := parent914) (by decide +kernel) join912 join914

noncomputable def parent916 : Box := ⟨29655040,29671424,13139968,13156352,131072,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent909) (right := parent915) (by decide +kernel) join909 join915

noncomputable def parent917 : Box := ⟨29655040,29663232,13139968,13148160,155648,167936⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent918 : Box := ⟨29655040,29663232,13139968,13148160,155648,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent917) (right := B923.box) (by decide +kernel) join917 B923.good

noncomputable def parent919 : Box := ⟨29655040,29663232,13148160,13156352,155648,167936⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent920 : Box := ⟨29655040,29663232,13148160,13156352,155648,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent919) (right := B926.box) (by decide +kernel) join919 B926.good

noncomputable def parent921 : Box := ⟨29655040,29663232,13139968,13156352,155648,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent918) (right := parent920) (by decide +kernel) join918 join920

noncomputable def parent922 : Box := ⟨29663232,29671424,13139968,13148160,155648,167936⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent923 : Box := ⟨29663232,29671424,13139968,13148160,155648,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent922) (right := B929.box) (by decide +kernel) join922 B929.good

noncomputable def parent924 : Box := ⟨29663232,29671424,13148160,13156352,155648,167936⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent925 : Box := ⟨29663232,29671424,13148160,13156352,155648,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent924) (right := B932.box) (by decide +kernel) join924 B932.good

noncomputable def parent926 : Box := ⟨29663232,29671424,13139968,13156352,155648,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent923) (right := parent925) (by decide +kernel) join923 join925

noncomputable def parent927 : Box := ⟨29655040,29671424,13139968,13156352,155648,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent921) (right := parent926) (by decide +kernel) join921 join926

noncomputable def parent928 : Box := ⟨29655040,29671424,13139968,13156352,131072,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent916) (right := parent927) (by decide +kernel) join916 join927

noncomputable def parent929 : Box := ⟨29655040,29663232,13156352,13164544,155648,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent930 : Box := ⟨29655040,29663232,13156352,13172736,155648,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent929) (right := B936.box) (by decide +kernel) join929 B936.good

noncomputable def parent931 : Box := ⟨29663232,29671424,13156352,13172736,155648,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent932 : Box := ⟨29655040,29671424,13156352,13172736,155648,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨29655040,29671424,13156352,13172736,131072,180224⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B933.box) (right := parent932) (by decide +kernel) B933.good join932

noncomputable def parent934 : Box := ⟨29655040,29671424,13139968,13172736,131072,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent928) (right := parent933) (by decide +kernel) join928 join933

noncomputable def parent935 : Box := ⟨29671424,29679616,13139968,13148160,131072,143360⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent936 : Box := ⟨29671424,29679616,13139968,13148160,143360,155648⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent937 : Box := ⟨29671424,29679616,13139968,13148160,131072,155648⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent935) (right := parent936) (by decide +kernel) join935 join936

noncomputable def parent938 : Box := ⟨29671424,29679616,13148160,13156352,143360,155648⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent939 : Box := ⟨29671424,29679616,13148160,13156352,131072,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B943.box) (right := parent938) (by decide +kernel) B943.good join938

noncomputable def parent940 : Box := ⟨29671424,29679616,13139968,13156352,131072,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent939) (by decide +kernel) join937 join939

noncomputable def parent941 : Box := ⟨29679616,29687808,13139968,13148160,131072,143360⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent942 : Box := ⟨29679616,29687808,13139968,13148160,143360,155648⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent943 : Box := ⟨29679616,29687808,13139968,13148160,131072,155648⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent941) (right := parent942) (by decide +kernel) join941 join942

noncomputable def parent944 : Box := ⟨29679616,29687808,13148160,13156352,143360,155648⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent945 : Box := ⟨29679616,29687808,13148160,13156352,131072,155648⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := B950.box) (right := parent944) (by decide +kernel) B950.good join944

noncomputable def parent946 : Box := ⟨29679616,29687808,13139968,13156352,131072,155648⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent943) (right := parent945) (by decide +kernel) join943 join945

noncomputable def parent947 : Box := ⟨29671424,29687808,13139968,13156352,131072,155648⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent940) (right := parent946) (by decide +kernel) join940 join946

noncomputable def parent948 : Box := ⟨29671424,29679616,13139968,13148160,155648,167936⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent949 : Box := ⟨29671424,29679616,13139968,13148160,155648,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent948) (right := B955.box) (by decide +kernel) join948 B955.good

noncomputable def parent950 : Box := ⟨29671424,29679616,13148160,13156352,155648,167936⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent951 : Box := ⟨29671424,29679616,13148160,13156352,155648,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent950) (right := B958.box) (by decide +kernel) join950 B958.good

noncomputable def parent952 : Box := ⟨29671424,29679616,13139968,13156352,155648,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent949) (right := parent951) (by decide +kernel) join949 join951

noncomputable def parent953 : Box := ⟨29679616,29687808,13139968,13148160,155648,167936⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent954 : Box := ⟨29679616,29687808,13139968,13148160,155648,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent953) (right := B961.box) (by decide +kernel) join953 B961.good

noncomputable def parent955 : Box := ⟨29679616,29687808,13148160,13156352,155648,167936⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent956 : Box := ⟨29679616,29687808,13148160,13156352,155648,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent955) (right := B964.box) (by decide +kernel) join955 B964.good

noncomputable def parent957 : Box := ⟨29679616,29687808,13139968,13156352,155648,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent954) (right := parent956) (by decide +kernel) join954 join956

noncomputable def parent958 : Box := ⟨29671424,29687808,13139968,13156352,155648,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent952) (right := parent957) (by decide +kernel) join952 join957

noncomputable def parent959 : Box := ⟨29671424,29687808,13139968,13156352,131072,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent947) (right := parent958) (by decide +kernel) join947 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J14

