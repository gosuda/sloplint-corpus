import SqPack.Draft.R19Flat_57_25_1_G37

import SqPack.Draft.R19Flat_57_25_1_G38

import SqPack.Draft.R19Flat_57_25_1_G39

import SqPack.Draft.R19Flat_57_25_1_G40

import SqPack.Draft.R19Flat_57_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_25_1.J14

noncomputable def parent896 : Box := ⟨30343168,30351360,13139968,13156352,155648,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B899.box) (right := J13.parent895) (by decide +kernel) B899.good J13.join895

noncomputable def parent897 : Box := ⟨30351360,30359552,13139968,13148160,155648,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent898 : Box := ⟨30351360,30355456,13148160,13156352,155648,167936⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent899 : Box := ⟨30355456,30359552,13148160,13156352,155648,167936⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent900 : Box := ⟨30351360,30359552,13148160,13156352,155648,167936⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨30351360,30359552,13148160,13156352,167936,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent902 : Box := ⟨30351360,30359552,13148160,13156352,155648,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent900) (right := parent901) (by decide +kernel) join900 join901

noncomputable def parent903 : Box := ⟨30351360,30359552,13139968,13156352,155648,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent897) (right := parent902) (by decide +kernel) join897 join902

noncomputable def parent904 : Box := ⟨30343168,30359552,13139968,13156352,155648,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent896) (right := parent903) (by decide +kernel) join896 join903

noncomputable def parent905 : Box := ⟨30343168,30359552,13139968,13156352,131072,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := J13.parent893) (right := parent904) (by decide +kernel) J13.join893 join904

noncomputable def parent906 : Box := ⟨30343168,30351360,13156352,13164544,167936,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent907 : Box := ⟨30343168,30351360,13156352,13164544,155648,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B912.box) (right := parent906) (by decide +kernel) B912.good join906

noncomputable def parent908 : Box := ⟨30343168,30351360,13156352,13172736,155648,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent907) (right := B915.box) (by decide +kernel) join907 B915.good

noncomputable def parent909 : Box := ⟨30351360,30359552,13156352,13164544,167936,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent910 : Box := ⟨30351360,30359552,13156352,13164544,155648,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B916.box) (right := parent909) (by decide +kernel) B916.good join909

noncomputable def parent911 : Box := ⟨30351360,30359552,13156352,13172736,155648,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent910) (right := B919.box) (by decide +kernel) join910 B919.good

noncomputable def parent912 : Box := ⟨30343168,30359552,13156352,13172736,155648,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent908) (right := parent911) (by decide +kernel) join908 join911

noncomputable def parent913 : Box := ⟨30343168,30359552,13156352,13172736,131072,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B911.box) (right := parent912) (by decide +kernel) B911.good join912

noncomputable def parent914 : Box := ⟨30343168,30359552,13139968,13172736,131072,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent905) (right := parent913) (by decide +kernel) join905 join913

noncomputable def parent915 : Box := ⟨30359552,30363648,13144064,13148160,131072,143360⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent916 : Box := ⟨30359552,30363648,13139968,13148160,131072,143360⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B920.box) (right := parent915) (by decide +kernel) B920.good join915

noncomputable def parent917 : Box := ⟨30363648,30367744,13144064,13148160,131072,137216⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent918 : Box := ⟨30363648,30367744,13144064,13148160,131072,143360⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent917) (right := B926.box) (by decide +kernel) join917 B926.good

noncomputable def parent919 : Box := ⟨30363648,30367744,13139968,13148160,131072,143360⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B923.box) (right := parent918) (by decide +kernel) B923.good join918

noncomputable def parent920 : Box := ⟨30359552,30367744,13139968,13148160,131072,143360⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent916) (right := parent919) (by decide +kernel) join916 join919

noncomputable def parent921 : Box := ⟨30359552,30367744,13139968,13148160,143360,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent922 : Box := ⟨30359552,30367744,13139968,13148160,131072,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨30359552,30363648,13148160,13152256,137216,143360⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent924 : Box := ⟨30359552,30363648,13148160,13152256,131072,143360⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B929.box) (right := parent923) (by decide +kernel) B929.good join923

noncomputable def parent925 : Box := ⟨30359552,30363648,13148160,13156352,131072,143360⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent924) (right := B932.box) (by decide +kernel) join924 B932.good

noncomputable def parent926 : Box := ⟨30363648,30367744,13148160,13152256,137216,143360⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent927 : Box := ⟨30363648,30367744,13148160,13152256,131072,143360⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B933.box) (right := parent926) (by decide +kernel) B933.good join926

noncomputable def parent928 : Box := ⟨30363648,30367744,13148160,13156352,131072,143360⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent927) (right := B936.box) (by decide +kernel) join927 B936.good

noncomputable def parent929 : Box := ⟨30359552,30367744,13148160,13156352,131072,143360⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent925) (right := parent928) (by decide +kernel) join925 join928

noncomputable def parent930 : Box := ⟨30359552,30363648,13148160,13152256,143360,155648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent931 : Box := ⟨30359552,30363648,13152256,13156352,149504,155648⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent932 : Box := ⟨30359552,30363648,13152256,13156352,143360,155648⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B939.box) (right := parent931) (by decide +kernel) B939.good join931

noncomputable def parent933 : Box := ⟨30359552,30363648,13148160,13156352,143360,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent930) (right := parent932) (by decide +kernel) join930 join932

noncomputable def parent934 : Box := ⟨30363648,30367744,13148160,13152256,143360,149504⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent935 : Box := ⟨30363648,30367744,13148160,13152256,143360,155648⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent934) (right := B944.box) (by decide +kernel) join934 B944.good

noncomputable def parent936 : Box := ⟨30363648,30367744,13148160,13156352,143360,155648⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent935) (right := B945.box) (by decide +kernel) join935 B945.good

noncomputable def parent937 : Box := ⟨30359552,30367744,13148160,13156352,143360,155648⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent933) (right := parent936) (by decide +kernel) join933 join936

noncomputable def parent938 : Box := ⟨30359552,30367744,13148160,13156352,131072,155648⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent929) (right := parent937) (by decide +kernel) join929 join937

noncomputable def parent939 : Box := ⟨30359552,30367744,13139968,13156352,131072,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent922) (right := parent938) (by decide +kernel) join922 join938

noncomputable def parent940 : Box := ⟨30367744,30371840,13144064,13148160,131072,143360⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent941 : Box := ⟨30367744,30371840,13139968,13148160,131072,143360⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B946.box) (right := parent940) (by decide +kernel) B946.good join940

noncomputable def parent942 : Box := ⟨30367744,30375936,13139968,13148160,131072,143360⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent941) (right := B949.box) (by decide +kernel) join941 B949.good

noncomputable def parent943 : Box := ⟨30367744,30375936,13139968,13148160,143360,155648⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent944 : Box := ⟨30367744,30375936,13139968,13148160,131072,155648⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent942) (right := parent943) (by decide +kernel) join942 join943

noncomputable def parent945 : Box := ⟨30367744,30375936,13148160,13156352,131072,143360⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent946 : Box := ⟨30367744,30375936,13148160,13156352,143360,155648⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent947 : Box := ⟨30367744,30375936,13148160,13156352,131072,155648⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨30367744,30375936,13139968,13156352,131072,155648⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent947) (by decide +kernel) join944 join947

noncomputable def parent949 : Box := ⟨30359552,30375936,13139968,13156352,131072,155648⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent939) (right := parent948) (by decide +kernel) join939 join948

noncomputable def parent950 : Box := ⟨30359552,30363648,13148160,13156352,155648,167936⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent951 : Box := ⟨30359552,30367744,13148160,13156352,155648,167936⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent950) (right := B959.box) (by decide +kernel) join950 B959.good

noncomputable def parent952 : Box := ⟨30359552,30367744,13148160,13156352,155648,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent951) (right := B960.box) (by decide +kernel) join951 B960.good

noncomputable def parent953 : Box := ⟨30359552,30367744,13139968,13156352,155648,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B956.box) (right := parent952) (by decide +kernel) B956.good join952

noncomputable def parent954 : Box := ⟨30367744,30375936,13148160,13156352,155648,167936⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent955 : Box := ⟨30367744,30375936,13148160,13156352,167936,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent956 : Box := ⟨30367744,30375936,13148160,13156352,155648,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent954) (right := parent955) (by decide +kernel) join954 join955

noncomputable def parent957 : Box := ⟨30367744,30375936,13139968,13156352,155648,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B961.box) (right := parent956) (by decide +kernel) B961.good join956

noncomputable def parent958 : Box := ⟨30359552,30375936,13139968,13156352,155648,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent953) (right := parent957) (by decide +kernel) join953 join957

noncomputable def parent959 : Box := ⟨30359552,30375936,13139968,13156352,131072,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent949) (right := parent958) (by decide +kernel) join949 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_57_25_1.J14

