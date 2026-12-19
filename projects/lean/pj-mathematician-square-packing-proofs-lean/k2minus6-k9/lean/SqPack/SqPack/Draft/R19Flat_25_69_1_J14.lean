import SqPack.Draft.R19Flat_25_69_1_G37

import SqPack.Draft.R19Flat_25_69_1_G38

import SqPack.Draft.R19Flat_25_69_1_G39

import SqPack.Draft.R19Flat_25_69_1_G40

import SqPack.Draft.R19Flat_25_69_1_J11

import SqPack.Draft.R19Flat_25_69_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_69_1.J14

noncomputable def parent896 : Box := ⟨13148160,13156352,36667392,36675584,155648,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := B904.box) (by decide +kernel) J13.join895 B904.good

noncomputable def parent897 : Box := ⟨13148160,13156352,36675584,36683776,155648,167936⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent898 : Box := ⟨13148160,13156352,36675584,36683776,155648,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent897) (right := B907.box) (by decide +kernel) join897 B907.good

noncomputable def parent899 : Box := ⟨13148160,13156352,36667392,36683776,155648,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent896) (right := parent898) (by decide +kernel) join896 join898

noncomputable def parent900 : Box := ⟨13139968,13156352,36667392,36683776,155648,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B901.box) (right := parent899) (by decide +kernel) B901.good join899

noncomputable def parent901 : Box := ⟨13139968,13156352,36667392,36683776,131072,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := parent900) (by decide +kernel) J13.join894 join900

noncomputable def parent902 : Box := ⟨13144064,13148160,36683776,36691968,131072,143360⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent903 : Box := ⟨13139968,13148160,36683776,36691968,131072,143360⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B908.box) (right := parent902) (by decide +kernel) B908.good join902

noncomputable def parent904 : Box := ⟨13139968,13148160,36683776,36691968,131072,155648⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent903) (right := B911.box) (by decide +kernel) join903 B911.good

noncomputable def parent905 : Box := ⟨13139968,13148160,36683776,36700160,131072,155648⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent904) (right := B912.box) (by decide +kernel) join904 B912.good

noncomputable def parent906 : Box := ⟨13148160,13152256,36683776,36691968,131072,143360⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent907 : Box := ⟨13148160,13156352,36683776,36691968,131072,143360⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent906) (right := B915.box) (by decide +kernel) join906 B915.good

noncomputable def parent908 : Box := ⟨13148160,13156352,36683776,36691968,143360,155648⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent909 : Box := ⟨13148160,13156352,36683776,36691968,131072,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨13148160,13156352,36691968,36700160,143360,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent911 : Box := ⟨13148160,13156352,36691968,36700160,131072,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B918.box) (right := parent910) (by decide +kernel) B918.good join910

noncomputable def parent912 : Box := ⟨13148160,13156352,36683776,36700160,131072,155648⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent911) (by decide +kernel) join909 join911

noncomputable def parent913 : Box := ⟨13139968,13156352,36683776,36700160,131072,155648⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent905) (right := parent912) (by decide +kernel) join905 join912

noncomputable def parent914 : Box := ⟨13148160,13156352,36691968,36700160,155648,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent915 : Box := ⟨13148160,13156352,36683776,36700160,155648,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B922.box) (right := parent914) (by decide +kernel) B922.good join914

noncomputable def parent916 : Box := ⟨13139968,13156352,36683776,36700160,155648,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B921.box) (right := parent915) (by decide +kernel) B921.good join915

noncomputable def parent917 : Box := ⟨13139968,13156352,36683776,36700160,131072,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent913) (right := parent916) (by decide +kernel) join913 join916

noncomputable def parent918 : Box := ⟨13139968,13156352,36667392,36700160,131072,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent901) (right := parent917) (by decide +kernel) join901 join917

noncomputable def parent919 : Box := ⟨13156352,13164544,36667392,36675584,167936,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent920 : Box := ⟨13156352,13164544,36667392,36675584,155648,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B926.box) (right := parent919) (by decide +kernel) B926.good join919

noncomputable def parent921 : Box := ⟨13156352,13164544,36675584,36683776,167936,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent922 : Box := ⟨13156352,13164544,36675584,36683776,155648,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B929.box) (right := parent921) (by decide +kernel) B929.good join921

noncomputable def parent923 : Box := ⟨13156352,13164544,36667392,36683776,155648,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent920) (right := parent922) (by decide +kernel) join920 join922

noncomputable def parent924 : Box := ⟨13156352,13172736,36667392,36683776,155648,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent923) (right := B932.box) (by decide +kernel) join923 B932.good

noncomputable def parent925 : Box := ⟨13156352,13172736,36667392,36683776,131072,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B925.box) (right := parent924) (by decide +kernel) B925.good join924

noncomputable def parent926 : Box := ⟨13156352,13164544,36683776,36691968,155648,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent927 : Box := ⟨13156352,13164544,36691968,36700160,155648,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent928 : Box := ⟨13156352,13164544,36683776,36700160,155648,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨13156352,13172736,36683776,36700160,155648,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent928) (right := B938.box) (by decide +kernel) join928 B938.good

noncomputable def parent930 : Box := ⟨13156352,13172736,36683776,36700160,131072,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B933.box) (right := parent929) (by decide +kernel) B933.good join929

noncomputable def parent931 : Box := ⟨13156352,13172736,36667392,36700160,131072,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent925) (right := parent930) (by decide +kernel) join925 join930

noncomputable def parent932 : Box := ⟨13139968,13172736,36667392,36700160,131072,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent918) (right := parent931) (by decide +kernel) join918 join931

noncomputable def parent933 : Box := ⟨13139968,13156352,36667392,36700160,180224,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent934 : Box := ⟨13156352,13164544,36667392,36675584,180224,192512⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent935 : Box := ⟨13156352,13164544,36667392,36675584,180224,204800⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent934) (right := B943.box) (by decide +kernel) join934 B943.good

noncomputable def parent936 : Box := ⟨13156352,13164544,36675584,36683776,180224,204800⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent937 : Box := ⟨13156352,13164544,36667392,36683776,180224,204800⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent936) (by decide +kernel) join935 join936

noncomputable def parent938 : Box := ⟨13164544,13172736,36667392,36675584,192512,204800⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent939 : Box := ⟨13164544,13172736,36667392,36675584,180224,204800⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B946.box) (right := parent938) (by decide +kernel) B946.good join938

noncomputable def parent940 : Box := ⟨13164544,13172736,36675584,36683776,180224,204800⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent941 : Box := ⟨13164544,13172736,36667392,36683776,180224,204800⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent939) (right := parent940) (by decide +kernel) join939 join940

noncomputable def parent942 : Box := ⟨13156352,13172736,36667392,36683776,180224,204800⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent937) (right := parent941) (by decide +kernel) join937 join941

noncomputable def parent943 : Box := ⟨13164544,13172736,36667392,36675584,204800,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent944 : Box := ⟨13164544,13172736,36667392,36683776,204800,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent943) (right := B954.box) (by decide +kernel) join943 B954.good

noncomputable def parent945 : Box := ⟨13156352,13172736,36667392,36683776,204800,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B951.box) (right := parent944) (by decide +kernel) B951.good join944

noncomputable def parent946 : Box := ⟨13156352,13172736,36667392,36683776,180224,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent942) (right := parent945) (by decide +kernel) join942 join945

noncomputable def parent947 : Box := ⟨13156352,13164544,36683776,36700160,180224,204800⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent948 : Box := ⟨13164544,13172736,36683776,36700160,180224,204800⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent949 : Box := ⟨13156352,13172736,36683776,36700160,180224,204800⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent947) (right := parent948) (by decide +kernel) join947 join948

noncomputable def parent950 : Box := ⟨13156352,13172736,36683776,36700160,204800,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent951 : Box := ⟨13156352,13172736,36683776,36700160,180224,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent949) (right := parent950) (by decide +kernel) join949 join950

noncomputable def parent952 : Box := ⟨13156352,13172736,36667392,36700160,180224,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent946) (right := parent951) (by decide +kernel) join946 join951

noncomputable def parent953 : Box := ⟨13139968,13172736,36667392,36700160,180224,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent933) (right := parent952) (by decide +kernel) join933 join952

noncomputable def parent954 : Box := ⟨13139968,13172736,36667392,36700160,131072,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent932) (right := parent953) (by decide +kernel) join932 join953

noncomputable def parent955 : Box := ⟨13139968,13172736,36634624,36700160,131072,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := J13.parent874) (right := parent954) (by decide +kernel) J13.join874 join954

noncomputable def parent956 : Box := ⟨13107200,13172736,36634624,36700160,131072,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := J11.parent755) (right := parent955) (by decide +kernel) J11.join755 join955

noncomputable def parent957 : Box := ⟨13156352,13172736,36634624,36651008,229376,253952⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent958 : Box := ⟨13156352,13172736,36634624,36651008,229376,278528⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent957) (right := B965.box) (by decide +kernel) join957 B965.good

noncomputable def parent959 : Box := ⟨13156352,13172736,36651008,36667392,229376,278528⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_25_69_1.J14

