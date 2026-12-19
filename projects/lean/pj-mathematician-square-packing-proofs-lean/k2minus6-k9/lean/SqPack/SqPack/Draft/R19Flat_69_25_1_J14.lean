import SqPack.Draft.R19Flat_69_25_1_G36

import SqPack.Draft.R19Flat_69_25_1_G37

import SqPack.Draft.R19Flat_69_25_1_G38

import SqPack.Draft.R19Flat_69_25_1_G39

import SqPack.Draft.R19Flat_69_25_1_G40

import SqPack.Draft.R19Flat_69_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_25_1.J14

noncomputable def parent896 : Box := ⟨36519936,36528128,13156352,13164544,155648,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨36519936,36528128,13156352,13172736,155648,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := parent896) (right := B904.box) (by decide +kernel) join896 B904.good

noncomputable def parent898 : Box := ⟨36528128,36536320,13156352,13164544,155648,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent899 : Box := ⟨36528128,36536320,13156352,13172736,155648,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent898) (right := B907.box) (by decide +kernel) join898 B907.good

noncomputable def parent900 : Box := ⟨36519936,36536320,13156352,13172736,155648,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent897) (right := parent899) (by decide +kernel) join897 join899

noncomputable def parent901 : Box := ⟨36519936,36536320,13156352,13172736,131072,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B901.box) (right := parent900) (by decide +kernel) B901.good join900

noncomputable def parent902 : Box := ⟨36519936,36536320,13139968,13172736,131072,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := parent901) (by decide +kernel) J13.join895 join901

noncomputable def parent903 : Box := ⟨36503552,36536320,13139968,13172736,131072,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := J13.parent888) (right := parent902) (by decide +kernel) J13.join888 join902

noncomputable def parent904 : Box := ⟨36503552,36519936,13156352,13172736,180224,204800⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent905 : Box := ⟨36503552,36519936,13156352,13172736,204800,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent906 : Box := ⟨36503552,36519936,13156352,13172736,180224,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨36503552,36519936,13139968,13172736,180224,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B908.box) (right := parent906) (by decide +kernel) B908.good join906

noncomputable def parent908 : Box := ⟨36519936,36536320,13156352,13172736,180224,204800⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent909 : Box := ⟨36519936,36536320,13156352,13172736,204800,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent910 : Box := ⟨36519936,36536320,13156352,13172736,180224,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨36519936,36536320,13139968,13172736,180224,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B913.box) (right := parent910) (by decide +kernel) B913.good join910

noncomputable def parent912 : Box := ⟨36503552,36536320,13139968,13172736,180224,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent907) (right := parent911) (by decide +kernel) join907 join911

noncomputable def parent913 : Box := ⟨36503552,36536320,13139968,13172736,131072,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent903) (right := parent912) (by decide +kernel) join903 join912

noncomputable def parent914 : Box := ⟨36503552,36536320,13107200,13172736,131072,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B877.box) (right := parent913) (by decide +kernel) B877.good join913

noncomputable def parent915 : Box := ⟨36536320,36544512,13148160,13156352,131072,155648⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent916 : Box := ⟨36536320,36544512,13139968,13156352,131072,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B919.box) (right := parent915) (by decide +kernel) B919.good join915

noncomputable def parent917 : Box := ⟨36544512,36552704,13148160,13156352,131072,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent918 : Box := ⟨36544512,36552704,13139968,13156352,131072,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B922.box) (right := parent917) (by decide +kernel) B922.good join917

noncomputable def parent919 : Box := ⟨36536320,36552704,13139968,13156352,131072,155648⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent916) (right := parent918) (by decide +kernel) join916 join918

noncomputable def parent920 : Box := ⟨36536320,36552704,13139968,13156352,155648,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent921 : Box := ⟨36536320,36552704,13139968,13156352,131072,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent919) (right := parent920) (by decide +kernel) join919 join920

noncomputable def parent922 : Box := ⟨36536320,36544512,13156352,13164544,155648,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent923 : Box := ⟨36536320,36544512,13156352,13172736,155648,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent922) (right := B930.box) (by decide +kernel) join922 B930.good

noncomputable def parent924 : Box := ⟨36544512,36552704,13156352,13164544,155648,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent925 : Box := ⟨36544512,36552704,13156352,13172736,155648,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent924) (right := B933.box) (by decide +kernel) join924 B933.good

noncomputable def parent926 : Box := ⟨36536320,36552704,13156352,13172736,155648,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent923) (right := parent925) (by decide +kernel) join923 join925

noncomputable def parent927 : Box := ⟨36536320,36552704,13156352,13172736,131072,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B927.box) (right := parent926) (by decide +kernel) B927.good join926

noncomputable def parent928 : Box := ⟨36536320,36552704,13139968,13172736,131072,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent921) (right := parent927) (by decide +kernel) join921 join927

noncomputable def parent929 : Box := ⟨36552704,36560896,13148160,13156352,131072,155648⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent930 : Box := ⟨36552704,36560896,13139968,13156352,131072,155648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B934.box) (right := parent929) (by decide +kernel) B934.good join929

noncomputable def parent931 : Box := ⟨36560896,36569088,13148160,13156352,131072,155648⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent932 : Box := ⟨36560896,36569088,13139968,13156352,131072,155648⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B937.box) (right := parent931) (by decide +kernel) B937.good join931

noncomputable def parent933 : Box := ⟨36552704,36569088,13139968,13156352,131072,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := parent930) (right := parent932) (by decide +kernel) join930 join932

noncomputable def parent934 : Box := ⟨36552704,36569088,13139968,13156352,155648,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent935 : Box := ⟨36552704,36569088,13139968,13156352,131072,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨36552704,36560896,13156352,13164544,155648,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent937 : Box := ⟨36552704,36560896,13156352,13172736,155648,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent936) (right := B945.box) (by decide +kernel) join936 B945.good

noncomputable def parent938 : Box := ⟨36560896,36569088,13156352,13164544,155648,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent939 : Box := ⟨36560896,36569088,13156352,13172736,155648,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent938) (right := B948.box) (by decide +kernel) join938 B948.good

noncomputable def parent940 : Box := ⟨36552704,36569088,13156352,13172736,155648,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent937) (right := parent939) (by decide +kernel) join937 join939

noncomputable def parent941 : Box := ⟨36552704,36569088,13156352,13172736,131072,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := B942.box) (right := parent940) (by decide +kernel) B942.good join940

noncomputable def parent942 : Box := ⟨36552704,36569088,13139968,13172736,131072,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent941) (by decide +kernel) join935 join941

noncomputable def parent943 : Box := ⟨36536320,36569088,13139968,13172736,131072,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent928) (right := parent942) (by decide +kernel) join928 join942

noncomputable def parent944 : Box := ⟨36536320,36552704,13156352,13172736,180224,204800⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent945 : Box := ⟨36536320,36552704,13156352,13172736,204800,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent946 : Box := ⟨36536320,36552704,13156352,13172736,180224,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent944) (right := parent945) (by decide +kernel) join944 join945

noncomputable def parent947 : Box := ⟨36536320,36552704,13139968,13172736,180224,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B949.box) (right := parent946) (by decide +kernel) B949.good join946

noncomputable def parent948 : Box := ⟨36552704,36569088,13156352,13172736,180224,204800⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent949 : Box := ⟨36552704,36569088,13156352,13172736,204800,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent950 : Box := ⟨36552704,36569088,13156352,13172736,180224,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent948) (right := parent949) (by decide +kernel) join948 join949

noncomputable def parent951 : Box := ⟨36552704,36569088,13139968,13172736,180224,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B954.box) (right := parent950) (by decide +kernel) B954.good join950

noncomputable def parent952 : Box := ⟨36536320,36569088,13139968,13172736,180224,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent947) (right := parent951) (by decide +kernel) join947 join951

noncomputable def parent953 : Box := ⟨36536320,36569088,13139968,13172736,131072,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent943) (right := parent952) (by decide +kernel) join943 join952

noncomputable def parent954 : Box := ⟨36536320,36569088,13107200,13172736,131072,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B918.box) (right := parent953) (by decide +kernel) B918.good join953

noncomputable def parent955 : Box := ⟨36503552,36569088,13107200,13172736,131072,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent914) (right := parent954) (by decide +kernel) join914 join954

noncomputable def parent956 : Box := ⟨36503552,36569088,13107200,13172736,229376,327680⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent957 : Box := ⟨36503552,36569088,13107200,13172736,131072,327680⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent955) (right := parent956) (by decide +kernel) join955 join956

noncomputable def parent958 : Box := ⟨36503552,36569088,13172736,13238272,131072,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent959 : Box := ⟨36503552,36519936,13172736,13189120,229376,278528⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_69_25_1.J14

