import SqPack.Draft.R19Flat_68_25_1_G37

import SqPack.Draft.R19Flat_68_25_1_G38

import SqPack.Draft.R19Flat_68_25_1_G39

import SqPack.Draft.R19Flat_68_25_1_G40

import SqPack.Draft.R19Flat_68_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_25_1.J14

noncomputable def parent896 : Box := ⟨36143104,36159488,13139968,13156352,131072,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent883) (right := J13.parent895) (by decide +kernel) J13.join883 J13.join895

noncomputable def parent897 : Box := ⟨36143104,36151296,13148160,13156352,155648,167936⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent898 : Box := ⟨36143104,36151296,13148160,13156352,155648,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent897) (right := B906.box) (by decide +kernel) join897 B906.good

noncomputable def parent899 : Box := ⟨36143104,36151296,13139968,13156352,155648,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B903.box) (right := parent898) (by decide +kernel) B903.good join898

noncomputable def parent900 : Box := ⟨36151296,36159488,13148160,13156352,155648,167936⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent901 : Box := ⟨36151296,36159488,13148160,13156352,155648,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent900) (right := B910.box) (by decide +kernel) join900 B910.good

noncomputable def parent902 : Box := ⟨36151296,36159488,13139968,13156352,155648,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B907.box) (right := parent901) (by decide +kernel) B907.good join901

noncomputable def parent903 : Box := ⟨36143104,36159488,13139968,13156352,155648,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent899) (right := parent902) (by decide +kernel) join899 join902

noncomputable def parent904 : Box := ⟨36143104,36159488,13139968,13156352,131072,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent896) (right := parent903) (by decide +kernel) join896 join903

noncomputable def parent905 : Box := ⟨36143104,36151296,13156352,13164544,167936,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent906 : Box := ⟨36143104,36151296,13156352,13164544,155648,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B912.box) (right := parent905) (by decide +kernel) B912.good join905

noncomputable def parent907 : Box := ⟨36143104,36151296,13156352,13172736,155648,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent906) (right := B915.box) (by decide +kernel) join906 B915.good

noncomputable def parent908 : Box := ⟨36151296,36159488,13156352,13164544,167936,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent909 : Box := ⟨36151296,36159488,13156352,13164544,155648,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B916.box) (right := parent908) (by decide +kernel) B916.good join908

noncomputable def parent910 : Box := ⟨36151296,36159488,13156352,13172736,155648,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent909) (right := B919.box) (by decide +kernel) join909 B919.good

noncomputable def parent911 : Box := ⟨36143104,36159488,13156352,13172736,155648,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent907) (right := parent910) (by decide +kernel) join907 join910

noncomputable def parent912 : Box := ⟨36143104,36159488,13156352,13172736,131072,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := B911.box) (right := parent911) (by decide +kernel) B911.good join911

noncomputable def parent913 : Box := ⟨36143104,36159488,13139968,13172736,131072,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent904) (right := parent912) (by decide +kernel) join904 join912

noncomputable def parent914 : Box := ⟨36159488,36167680,13139968,13148160,131072,155648⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent915 : Box := ⟨36159488,36167680,13148160,13156352,131072,143360⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent916 : Box := ⟨36159488,36167680,13148160,13156352,143360,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent917 : Box := ⟨36159488,36167680,13148160,13156352,131072,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent915) (right := parent916) (by decide +kernel) join915 join916

noncomputable def parent918 : Box := ⟨36159488,36167680,13139968,13156352,131072,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent914) (right := parent917) (by decide +kernel) join914 join917

noncomputable def parent919 : Box := ⟨36167680,36175872,13139968,13148160,131072,155648⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent920 : Box := ⟨36167680,36175872,13148160,13156352,131072,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent921 : Box := ⟨36167680,36175872,13139968,13156352,131072,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent919) (right := parent920) (by decide +kernel) join919 join920

noncomputable def parent922 : Box := ⟨36159488,36175872,13139968,13156352,131072,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent918) (right := parent921) (by decide +kernel) join918 join921

noncomputable def parent923 : Box := ⟨36159488,36167680,13148160,13156352,155648,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent924 : Box := ⟨36159488,36167680,13139968,13156352,155648,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B930.box) (right := parent923) (by decide +kernel) B930.good join923

noncomputable def parent925 : Box := ⟨36167680,36175872,13139968,13156352,155648,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent926 : Box := ⟨36159488,36175872,13139968,13156352,155648,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent924) (right := parent925) (by decide +kernel) join924 join925

noncomputable def parent927 : Box := ⟨36159488,36175872,13139968,13156352,131072,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent922) (right := parent926) (by decide +kernel) join922 join926

noncomputable def parent928 : Box := ⟨36159488,36167680,13156352,13164544,155648,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent929 : Box := ⟨36159488,36167680,13156352,13172736,155648,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent928) (right := B938.box) (by decide +kernel) join928 B938.good

noncomputable def parent930 : Box := ⟨36167680,36175872,13156352,13164544,155648,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent931 : Box := ⟨36167680,36175872,13156352,13172736,155648,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent930) (right := B941.box) (by decide +kernel) join930 B941.good

noncomputable def parent932 : Box := ⟨36159488,36175872,13156352,13172736,155648,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent929) (right := parent931) (by decide +kernel) join929 join931

noncomputable def parent933 : Box := ⟨36159488,36175872,13156352,13172736,131072,180224⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B935.box) (right := parent932) (by decide +kernel) B935.good join932

noncomputable def parent934 : Box := ⟨36159488,36175872,13139968,13172736,131072,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent927) (right := parent933) (by decide +kernel) join927 join933

noncomputable def parent935 : Box := ⟨36143104,36175872,13139968,13172736,131072,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent913) (right := parent934) (by decide +kernel) join913 join934

noncomputable def parent936 : Box := ⟨36143104,36159488,13139968,13156352,180224,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent937 : Box := ⟨36143104,36151296,13156352,13164544,180224,204800⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent938 : Box := ⟨36143104,36151296,13164544,13172736,192512,204800⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent939 : Box := ⟨36143104,36151296,13164544,13172736,180224,204800⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B946.box) (right := parent938) (by decide +kernel) B946.good join938

noncomputable def parent940 : Box := ⟨36143104,36151296,13156352,13172736,180224,204800⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent939) (by decide +kernel) join937 join939

noncomputable def parent941 : Box := ⟨36151296,36159488,13156352,13172736,180224,204800⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent942 : Box := ⟨36143104,36159488,13156352,13172736,180224,204800⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent940) (right := parent941) (by decide +kernel) join940 join941

noncomputable def parent943 : Box := ⟨36143104,36151296,13156352,13172736,204800,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent944 : Box := ⟨36143104,36159488,13156352,13172736,204800,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent943) (right := B953.box) (by decide +kernel) join943 B953.good

noncomputable def parent945 : Box := ⟨36143104,36159488,13156352,13172736,180224,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent942) (right := parent944) (by decide +kernel) join942 join944

noncomputable def parent946 : Box := ⟨36143104,36159488,13139968,13172736,180224,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent936) (right := parent945) (by decide +kernel) join936 join945

noncomputable def parent947 : Box := ⟨36159488,36167680,13156352,13172736,180224,204800⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent948 : Box := ⟨36159488,36175872,13156352,13172736,180224,204800⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent947) (right := B957.box) (by decide +kernel) join947 B957.good

noncomputable def parent949 : Box := ⟨36159488,36175872,13156352,13172736,204800,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent950 : Box := ⟨36159488,36175872,13156352,13172736,180224,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent948) (right := parent949) (by decide +kernel) join948 join949

noncomputable def parent951 : Box := ⟨36159488,36175872,13139968,13172736,180224,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B954.box) (right := parent950) (by decide +kernel) B954.good join950

noncomputable def parent952 : Box := ⟨36143104,36175872,13139968,13172736,180224,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent946) (right := parent951) (by decide +kernel) join946 join951

noncomputable def parent953 : Box := ⟨36143104,36175872,13139968,13172736,131072,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent935) (right := parent952) (by decide +kernel) join935 join952

noncomputable def parent954 : Box := ⟨36143104,36175872,13107200,13172736,131072,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := J13.parent871) (right := parent953) (by decide +kernel) J13.join871 join953

noncomputable def parent955 : Box := ⟨36110336,36175872,13107200,13172736,131072,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := J13.parent866) (right := parent954) (by decide +kernel) J13.join866 join954

noncomputable def parent956 : Box := ⟨36110336,36126720,13139968,13172736,229376,278528⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent957 : Box := ⟨36126720,36143104,13156352,13172736,229376,278528⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent958 : Box := ⟨36126720,36143104,13139968,13172736,229376,278528⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B963.box) (right := parent957) (by decide +kernel) B963.good join957

noncomputable def parent959 : Box := ⟨36110336,36143104,13139968,13172736,229376,278528⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := parent956) (right := parent958) (by decide +kernel) join956 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_68_25_1.J14

