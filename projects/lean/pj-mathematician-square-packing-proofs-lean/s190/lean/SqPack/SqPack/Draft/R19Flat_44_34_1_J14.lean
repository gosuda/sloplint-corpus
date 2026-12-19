import SqPack.Draft.R19Flat_44_34_1_G37

import SqPack.Draft.R19Flat_44_34_1_G38

import SqPack.Draft.R19Flat_44_34_1_G39

import SqPack.Draft.R19Flat_44_34_1_G40

import SqPack.Draft.R19Flat_44_34_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_34_1.J14

noncomputable def parent896 : Box := ⟨23535616,23543808,18292736,18300928,266240,278528⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent897 : Box := ⟨23535616,23543808,18292736,18300928,253952,278528⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨23535616,23543808,18284544,18300928,253952,278528⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := J13.parent894) (right := parent897) (by decide +kernel) J13.join894 join897

noncomputable def parent899 : Box := ⟨23527424,23543808,18284544,18300928,253952,278528⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := parent898) (by decide +kernel) J13.join893 join898

noncomputable def parent900 : Box := ⟨23527424,23543808,18284544,18300928,229376,278528⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := J13.parent890) (right := parent899) (by decide +kernel) J13.join890 join899

noncomputable def parent901 : Box := ⟨23527424,23535616,18300928,18309120,229376,241664⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent902 : Box := ⟨23527424,23535616,18300928,18309120,229376,253952⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent901) (right := B911.box) (by decide +kernel) join901 B911.good

noncomputable def parent903 : Box := ⟨23527424,23535616,18300928,18317312,229376,253952⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent902) (right := B912.box) (by decide +kernel) join902 B912.good

noncomputable def parent904 : Box := ⟨23535616,23543808,18300928,18309120,229376,241664⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent905 : Box := ⟨23535616,23543808,18300928,18309120,229376,253952⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent904) (right := B915.box) (by decide +kernel) join904 B915.good

noncomputable def parent906 : Box := ⟨23535616,23543808,18300928,18317312,229376,253952⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := parent905) (right := B916.box) (by decide +kernel) join905 B916.good

noncomputable def parent907 : Box := ⟨23527424,23543808,18300928,18317312,229376,253952⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent903) (right := parent906) (by decide +kernel) join903 join906

noncomputable def parent908 : Box := ⟨23527424,23543808,18300928,18317312,253952,278528⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent909 : Box := ⟨23527424,23543808,18300928,18317312,229376,278528⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨23527424,23543808,18284544,18317312,229376,278528⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent900) (right := parent909) (by decide +kernel) join900 join909

noncomputable def parent911 : Box := ⟨23547904,23552000,18284544,18292736,229376,241664⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent912 : Box := ⟨23543808,23552000,18284544,18292736,229376,241664⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B919.box) (right := parent911) (by decide +kernel) B919.good join911

noncomputable def parent913 : Box := ⟨23543808,23547904,18284544,18292736,241664,253952⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent914 : Box := ⟨23543808,23552000,18284544,18292736,241664,253952⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent913) (right := B924.box) (by decide +kernel) join913 B924.good

noncomputable def parent915 : Box := ⟨23543808,23552000,18284544,18292736,229376,253952⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent912) (right := parent914) (by decide +kernel) join912 join914

noncomputable def parent916 : Box := ⟨23543808,23552000,18292736,18300928,229376,241664⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent917 : Box := ⟨23547904,23552000,18292736,18300928,241664,253952⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent918 : Box := ⟨23543808,23552000,18292736,18300928,241664,253952⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B927.box) (right := parent917) (by decide +kernel) B927.good join917

noncomputable def parent919 : Box := ⟨23543808,23552000,18292736,18300928,229376,253952⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent916) (right := parent918) (by decide +kernel) join916 join918

noncomputable def parent920 : Box := ⟨23543808,23552000,18284544,18300928,229376,253952⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent915) (right := parent919) (by decide +kernel) join915 join919

noncomputable def parent921 : Box := ⟨23552000,23560192,18292736,18300928,229376,241664⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent922 : Box := ⟨23552000,23560192,18292736,18300928,241664,253952⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent923 : Box := ⟨23552000,23560192,18292736,18300928,229376,253952⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent921) (right := parent922) (by decide +kernel) join921 join922

noncomputable def parent924 : Box := ⟨23552000,23560192,18284544,18300928,229376,253952⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B930.box) (right := parent923) (by decide +kernel) B930.good join923

noncomputable def parent925 : Box := ⟨23543808,23560192,18284544,18300928,229376,253952⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent920) (right := parent924) (by decide +kernel) join920 join924

noncomputable def parent926 : Box := ⟨23543808,23552000,18284544,18292736,253952,278528⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent927 : Box := ⟨23543808,23547904,18292736,18300928,253952,266240⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent928 : Box := ⟨23543808,23552000,18292736,18300928,253952,266240⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent927) (right := B939.box) (by decide +kernel) join927 B939.good

noncomputable def parent929 : Box := ⟨23543808,23552000,18292736,18300928,253952,278528⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent928) (right := B940.box) (by decide +kernel) join928 B940.good

noncomputable def parent930 : Box := ⟨23543808,23552000,18284544,18300928,253952,278528⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent929) (by decide +kernel) join926 join929

noncomputable def parent931 : Box := ⟨23552000,23560192,18292736,18300928,253952,266240⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent932 : Box := ⟨23552000,23560192,18292736,18300928,253952,278528⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent931) (right := B944.box) (by decide +kernel) join931 B944.good

noncomputable def parent933 : Box := ⟨23552000,23560192,18284544,18300928,253952,278528⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B941.box) (right := parent932) (by decide +kernel) B941.good join932

noncomputable def parent934 : Box := ⟨23543808,23560192,18284544,18300928,253952,278528⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent930) (right := parent933) (by decide +kernel) join930 join933

noncomputable def parent935 : Box := ⟨23543808,23560192,18284544,18300928,229376,278528⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent925) (right := parent934) (by decide +kernel) join925 join934

noncomputable def parent936 : Box := ⟨23543808,23552000,18300928,18309120,229376,241664⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent937 : Box := ⟨23543808,23552000,18300928,18309120,241664,253952⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent938 : Box := ⟨23543808,23552000,18300928,18309120,229376,253952⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨23543808,23552000,18300928,18317312,229376,253952⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent938) (right := B949.box) (by decide +kernel) join938 B949.good

noncomputable def parent940 : Box := ⟨23552000,23560192,18300928,18309120,229376,241664⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent941 : Box := ⟨23552000,23560192,18300928,18309120,229376,253952⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent940) (right := B952.box) (by decide +kernel) join940 B952.good

noncomputable def parent942 : Box := ⟨23552000,23560192,18300928,18317312,229376,253952⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent941) (right := B953.box) (by decide +kernel) join941 B953.good

noncomputable def parent943 : Box := ⟨23543808,23560192,18300928,18317312,229376,253952⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent939) (right := parent942) (by decide +kernel) join939 join942

noncomputable def parent944 : Box := ⟨23543808,23552000,18300928,18317312,253952,278528⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent945 : Box := ⟨23543808,23560192,18300928,18317312,253952,278528⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent944) (right := B956.box) (by decide +kernel) join944 B956.good

noncomputable def parent946 : Box := ⟨23543808,23560192,18300928,18317312,229376,278528⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent943) (right := parent945) (by decide +kernel) join943 join945

noncomputable def parent947 : Box := ⟨23543808,23560192,18284544,18317312,229376,278528⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent946) (by decide +kernel) join935 join946

noncomputable def parent948 : Box := ⟨23527424,23560192,18284544,18317312,229376,278528⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent910) (right := parent947) (by decide +kernel) join910 join947

noncomputable def parent949 : Box := ⟨23527424,23535616,18284544,18300928,278528,303104⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent950 : Box := ⟨23535616,23543808,18284544,18292736,278528,303104⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent951 : Box := ⟨23535616,23543808,18292736,18300928,278528,303104⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent952 : Box := ⟨23535616,23543808,18284544,18300928,278528,303104⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent950) (right := parent951) (by decide +kernel) join950 join951

noncomputable def parent953 : Box := ⟨23527424,23543808,18284544,18300928,278528,303104⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent949) (right := parent952) (by decide +kernel) join949 join952

noncomputable def parent954 : Box := ⟨23527424,23535616,18284544,18300928,303104,327680⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent955 : Box := ⟨23535616,23543808,18284544,18300928,303104,327680⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent956 : Box := ⟨23527424,23543808,18284544,18300928,303104,327680⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent954) (right := parent955) (by decide +kernel) join954 join955

noncomputable def parent957 : Box := ⟨23527424,23543808,18284544,18300928,278528,327680⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent953) (right := parent956) (by decide +kernel) join953 join956

noncomputable def parent958 : Box := ⟨23527424,23543808,18300928,18317312,278528,303104⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent959 : Box := ⟨23527424,23543808,18300928,18317312,303104,327680⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_44_34_1.J14

