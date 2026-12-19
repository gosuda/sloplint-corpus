import SqPack.Draft.W16Flat_60_25_1_G37

import SqPack.Draft.W16Flat_60_25_1_G38

import SqPack.Draft.W16Flat_60_25_1_G39

import SqPack.Draft.W16Flat_60_25_1_G40

import SqPack.Draft.W16Flat_60_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J14

noncomputable def parent896 : Box := ⟨31948800,31956992,13139968,13156352,131072,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent890) (right := J13.parent895) (by decide +kernel) J13.join890 J13.join895

noncomputable def parent897 : Box := ⟨31961088,31965184,13139968,13148160,131072,143360⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent898 : Box := ⟨31956992,31965184,13139968,13148160,131072,143360⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B903.box) (right := parent897) (by decide +kernel) B903.good join897

noncomputable def parent899 : Box := ⟨31956992,31965184,13139968,13148160,143360,155648⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent900 : Box := ⟨31956992,31965184,13139968,13148160,131072,155648⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨31961088,31965184,13148160,13152256,131072,143360⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent902 : Box := ⟨31961088,31965184,13148160,13156352,131072,143360⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent901) (right := B911.box) (by decide +kernel) join901 B911.good

noncomputable def parent903 : Box := ⟨31956992,31965184,13148160,13156352,131072,143360⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B908.box) (right := parent902) (by decide +kernel) B908.good join902

noncomputable def parent904 : Box := ⟨31956992,31961088,13148160,13156352,143360,155648⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent905 : Box := ⟨31961088,31965184,13148160,13156352,143360,155648⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent906 : Box := ⟨31956992,31965184,13148160,13156352,143360,155648⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨31956992,31965184,13148160,13156352,131072,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent903) (right := parent906) (by decide +kernel) join903 join906

noncomputable def parent908 : Box := ⟨31956992,31965184,13139968,13156352,131072,155648⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent900) (right := parent907) (by decide +kernel) join900 join907

noncomputable def parent909 : Box := ⟨31948800,31965184,13139968,13156352,131072,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent896) (right := parent908) (by decide +kernel) join896 join908

noncomputable def parent910 : Box := ⟨31948800,31952896,13148160,13156352,155648,167936⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent911 : Box := ⟨31948800,31956992,13148160,13156352,155648,167936⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent910) (right := B919.box) (by decide +kernel) join910 B919.good

noncomputable def parent912 : Box := ⟨31952896,31956992,13148160,13156352,167936,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent913 : Box := ⟨31948800,31956992,13148160,13156352,167936,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B920.box) (right := parent912) (by decide +kernel) B920.good join912

noncomputable def parent914 : Box := ⟨31948800,31956992,13148160,13156352,155648,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent911) (right := parent913) (by decide +kernel) join911 join913

noncomputable def parent915 : Box := ⟨31948800,31956992,13139968,13156352,155648,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B916.box) (right := parent914) (by decide +kernel) B916.good join914

noncomputable def parent916 : Box := ⟨31956992,31965184,13139968,13148160,155648,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent917 : Box := ⟨31956992,31965184,13148160,13156352,155648,167936⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent918 : Box := ⟨31956992,31965184,13148160,13156352,167936,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent919 : Box := ⟨31956992,31965184,13148160,13156352,155648,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent917) (right := parent918) (by decide +kernel) join917 join918

noncomputable def parent920 : Box := ⟨31956992,31965184,13139968,13156352,155648,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent916) (right := parent919) (by decide +kernel) join916 join919

noncomputable def parent921 : Box := ⟨31948800,31965184,13139968,13156352,155648,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent915) (right := parent920) (by decide +kernel) join915 join920

noncomputable def parent922 : Box := ⟨31948800,31965184,13139968,13156352,131072,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent909) (right := parent921) (by decide +kernel) join909 join921

noncomputable def parent923 : Box := ⟨31948800,31956992,13156352,13164544,167936,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent924 : Box := ⟨31948800,31956992,13156352,13164544,155648,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B930.box) (right := parent923) (by decide +kernel) B930.good join923

noncomputable def parent925 : Box := ⟨31948800,31956992,13156352,13172736,155648,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent924) (right := B933.box) (by decide +kernel) join924 B933.good

noncomputable def parent926 : Box := ⟨31956992,31965184,13156352,13164544,167936,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent927 : Box := ⟨31956992,31965184,13156352,13164544,155648,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B934.box) (right := parent926) (by decide +kernel) B934.good join926

noncomputable def parent928 : Box := ⟨31956992,31965184,13156352,13172736,155648,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent927) (right := B937.box) (by decide +kernel) join927 B937.good

noncomputable def parent929 : Box := ⟨31948800,31965184,13156352,13172736,155648,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent925) (right := parent928) (by decide +kernel) join925 join928

noncomputable def parent930 : Box := ⟨31948800,31965184,13156352,13172736,131072,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B929.box) (right := parent929) (by decide +kernel) B929.good join929

noncomputable def parent931 : Box := ⟨31948800,31965184,13139968,13172736,131072,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent922) (right := parent930) (by decide +kernel) join922 join930

noncomputable def parent932 : Box := ⟨31965184,31973376,13139968,13148160,131072,155648⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent933 : Box := ⟨31965184,31973376,13148160,13156352,131072,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent934 : Box := ⟨31965184,31973376,13139968,13156352,131072,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent932) (right := parent933) (by decide +kernel) join932 join933

noncomputable def parent935 : Box := ⟨31973376,31981568,13139968,13156352,131072,155648⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent936 : Box := ⟨31965184,31981568,13139968,13156352,131072,155648⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent934) (right := parent935) (by decide +kernel) join934 join935

noncomputable def parent937 : Box := ⟨31965184,31981568,13139968,13156352,155648,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent938 : Box := ⟨31965184,31981568,13139968,13156352,131072,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨31965184,31981568,13156352,13172736,155648,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent940 : Box := ⟨31965184,31981568,13156352,13172736,131072,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B946.box) (right := parent939) (by decide +kernel) B946.good join939

noncomputable def parent941 : Box := ⟨31965184,31981568,13139968,13172736,131072,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent938) (right := parent940) (by decide +kernel) join938 join940

noncomputable def parent942 : Box := ⟨31948800,31981568,13139968,13172736,131072,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent931) (right := parent941) (by decide +kernel) join931 join941

noncomputable def parent943 : Box := ⟨31948800,31956992,13139968,13156352,180224,204800⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent944 : Box := ⟨31948800,31965184,13139968,13156352,180224,204800⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent943) (right := B951.box) (by decide +kernel) join943 B951.good

noncomputable def parent945 : Box := ⟨31948800,31965184,13139968,13156352,180224,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent944) (right := B952.box) (by decide +kernel) join944 B952.good

noncomputable def parent946 : Box := ⟨31952896,31956992,13156352,13164544,180224,192512⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent947 : Box := ⟨31948800,31956992,13156352,13164544,180224,192512⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B953.box) (right := parent946) (by decide +kernel) B953.good join946

noncomputable def parent948 : Box := ⟨31948800,31956992,13156352,13164544,192512,204800⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent949 : Box := ⟨31948800,31956992,13156352,13164544,180224,204800⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent947) (right := parent948) (by decide +kernel) join947 join948

noncomputable def parent950 : Box := ⟨31948800,31956992,13164544,13172736,192512,204800⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent951 : Box := ⟨31948800,31956992,13164544,13172736,180224,204800⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B958.box) (right := parent950) (by decide +kernel) B958.good join950

noncomputable def parent952 : Box := ⟨31948800,31956992,13156352,13172736,180224,204800⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent949) (right := parent951) (by decide +kernel) join949 join951

noncomputable def parent953 : Box := ⟨31956992,31965184,13156352,13164544,180224,204800⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent954 : Box := ⟨31956992,31965184,13156352,13172736,180224,204800⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent953) (right := B963.box) (by decide +kernel) join953 B963.good

noncomputable def parent955 : Box := ⟨31948800,31965184,13156352,13172736,180224,204800⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent952) (right := parent954) (by decide +kernel) join952 join954

noncomputable def parent956 : Box := ⟨31948800,31952896,13164544,13172736,204800,217088⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent957 : Box := ⟨31948800,31956992,13164544,13172736,204800,217088⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent956) (right := B967.box) (by decide +kernel) join956 B967.good

noncomputable def parent958 : Box := ⟨31948800,31956992,13164544,13172736,204800,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent957) (right := B968.box) (by decide +kernel) join957 B968.good

noncomputable def parent959 : Box := ⟨31948800,31956992,13156352,13172736,204800,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B964.box) (right := parent958) (by decide +kernel) B964.good join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J14

