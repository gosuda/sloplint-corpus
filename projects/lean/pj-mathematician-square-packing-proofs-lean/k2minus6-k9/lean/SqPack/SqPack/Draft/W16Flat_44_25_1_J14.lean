import SqPack.Draft.W16Flat_44_25_1_G37

import SqPack.Draft.W16Flat_44_25_1_G38

import SqPack.Draft.W16Flat_44_25_1_G39

import SqPack.Draft.W16Flat_44_25_1_G40

import SqPack.Draft.W16Flat_44_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J14

noncomputable def parent896 : Box := ⟨23527424,23543808,13156352,13172736,229376,253952⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨23527424,23543808,13156352,13172736,253952,278528⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent898 : Box := ⟨23527424,23543808,13156352,13172736,229376,278528⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent896) (right := parent897) (by decide +kernel) join896 join897

noncomputable def parent899 : Box := ⟨23527424,23543808,13139968,13172736,229376,278528⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := J13.parent891) (right := parent898) (by decide +kernel) J13.join891 join898

noncomputable def parent900 : Box := ⟨23543808,23552000,13139968,13156352,229376,253952⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent901 : Box := ⟨23552000,23560192,13148160,13156352,229376,241664⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent902 : Box := ⟨23552000,23560192,13148160,13156352,241664,253952⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent903 : Box := ⟨23552000,23560192,13148160,13156352,229376,253952⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent901) (right := parent902) (by decide +kernel) join901 join902

noncomputable def parent904 : Box := ⟨23552000,23560192,13139968,13156352,229376,253952⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B908.box) (right := parent903) (by decide +kernel) B908.good join903

noncomputable def parent905 : Box := ⟨23543808,23560192,13139968,13156352,229376,253952⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent900) (right := parent904) (by decide +kernel) join900 join904

noncomputable def parent906 : Box := ⟨23543808,23552000,13139968,13156352,253952,278528⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent907 : Box := ⟨23552000,23560192,13148160,13156352,253952,278528⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent908 : Box := ⟨23552000,23560192,13139968,13156352,253952,278528⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B915.box) (right := parent907) (by decide +kernel) B915.good join907

noncomputable def parent909 : Box := ⟨23543808,23560192,13139968,13156352,253952,278528⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent906) (right := parent908) (by decide +kernel) join906 join908

noncomputable def parent910 : Box := ⟨23543808,23560192,13139968,13156352,229376,278528⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent905) (right := parent909) (by decide +kernel) join905 join909

noncomputable def parent911 : Box := ⟨23543808,23552000,13164544,13172736,229376,253952⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent912 : Box := ⟨23543808,23552000,13156352,13172736,229376,253952⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B918.box) (right := parent911) (by decide +kernel) B918.good join911

noncomputable def parent913 : Box := ⟨23552000,23560192,13156352,13164544,229376,241664⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent914 : Box := ⟨23552000,23560192,13156352,13164544,241664,253952⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent915 : Box := ⟨23552000,23560192,13156352,13164544,229376,253952⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent913) (right := parent914) (by decide +kernel) join913 join914

noncomputable def parent916 : Box := ⟨23552000,23560192,13164544,13172736,229376,241664⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent917 : Box := ⟨23556096,23560192,13164544,13172736,241664,253952⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent918 : Box := ⟨23552000,23560192,13164544,13172736,241664,253952⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B927.box) (right := parent917) (by decide +kernel) B927.good join917

noncomputable def parent919 : Box := ⟨23552000,23560192,13164544,13172736,229376,253952⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent916) (right := parent918) (by decide +kernel) join916 join918

noncomputable def parent920 : Box := ⟨23552000,23560192,13156352,13172736,229376,253952⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent915) (right := parent919) (by decide +kernel) join915 join919

noncomputable def parent921 : Box := ⟨23543808,23560192,13156352,13172736,229376,253952⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent912) (right := parent920) (by decide +kernel) join912 join920

noncomputable def parent922 : Box := ⟨23543808,23552000,13164544,13172736,253952,278528⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent923 : Box := ⟨23543808,23552000,13156352,13172736,253952,278528⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B930.box) (right := parent922) (by decide +kernel) B930.good join922

noncomputable def parent924 : Box := ⟨23552000,23556096,13156352,13164544,253952,266240⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent925 : Box := ⟨23552000,23560192,13156352,13164544,253952,266240⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent924) (right := B935.box) (by decide +kernel) join924 B935.good

noncomputable def parent926 : Box := ⟨23552000,23560192,13156352,13164544,266240,278528⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent927 : Box := ⟨23552000,23560192,13156352,13164544,253952,278528⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent925) (right := parent926) (by decide +kernel) join925 join926

noncomputable def parent928 : Box := ⟨23552000,23560192,13164544,13172736,253952,266240⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent929 : Box := ⟨23552000,23560192,13164544,13172736,266240,278528⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent930 : Box := ⟨23552000,23560192,13164544,13172736,253952,278528⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent928) (right := parent929) (by decide +kernel) join928 join929

noncomputable def parent931 : Box := ⟨23552000,23560192,13156352,13172736,253952,278528⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent927) (right := parent930) (by decide +kernel) join927 join930

noncomputable def parent932 : Box := ⟨23543808,23560192,13156352,13172736,253952,278528⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent923) (right := parent931) (by decide +kernel) join923 join931

noncomputable def parent933 : Box := ⟨23543808,23560192,13156352,13172736,229376,278528⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent921) (right := parent932) (by decide +kernel) join921 join932

noncomputable def parent934 : Box := ⟨23543808,23560192,13139968,13172736,229376,278528⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent910) (right := parent933) (by decide +kernel) join910 join933

noncomputable def parent935 : Box := ⟨23527424,23560192,13139968,13172736,229376,278528⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent899) (right := parent934) (by decide +kernel) join899 join934

noncomputable def parent936 : Box := ⟨23527424,23543808,13156352,13172736,278528,303104⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent937 : Box := ⟨23527424,23543808,13156352,13172736,303104,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent938 : Box := ⟨23527424,23543808,13156352,13172736,278528,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨23527424,23543808,13139968,13172736,278528,327680⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B942.box) (right := parent938) (by decide +kernel) B942.good join938

noncomputable def parent940 : Box := ⟨23543808,23560192,13139968,13156352,278528,303104⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent941 : Box := ⟨23543808,23560192,13139968,13156352,278528,327680⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent940) (right := B949.box) (by decide +kernel) join940 B949.good

noncomputable def parent942 : Box := ⟨23543808,23552000,13156352,13172736,278528,303104⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent943 : Box := ⟨23552000,23560192,13156352,13164544,278528,303104⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent944 : Box := ⟨23552000,23560192,13164544,13172736,278528,290816⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent945 : Box := ⟨23552000,23560192,13164544,13172736,278528,303104⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent944) (right := B956.box) (by decide +kernel) join944 B956.good

noncomputable def parent946 : Box := ⟨23552000,23560192,13156352,13172736,278528,303104⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent943) (right := parent945) (by decide +kernel) join943 join945

noncomputable def parent947 : Box := ⟨23543808,23560192,13156352,13172736,278528,303104⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent942) (right := parent946) (by decide +kernel) join942 join946

noncomputable def parent948 : Box := ⟨23543808,23552000,13156352,13172736,303104,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent949 : Box := ⟨23543808,23560192,13156352,13172736,303104,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent948) (right := B959.box) (by decide +kernel) join948 B959.good

noncomputable def parent950 : Box := ⟨23543808,23560192,13156352,13172736,278528,327680⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent947) (right := parent949) (by decide +kernel) join947 join949

noncomputable def parent951 : Box := ⟨23543808,23560192,13139968,13172736,278528,327680⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent941) (right := parent950) (by decide +kernel) join941 join950

noncomputable def parent952 : Box := ⟨23527424,23560192,13139968,13172736,278528,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent939) (right := parent951) (by decide +kernel) join939 join951

noncomputable def parent953 : Box := ⟨23527424,23560192,13139968,13172736,229376,327680⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent935) (right := parent952) (by decide +kernel) join935 join952

noncomputable def parent954 : Box := ⟨23527424,23560192,13107200,13172736,229376,327680⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := J13.parent886) (right := parent953) (by decide +kernel) J13.join886 join953

noncomputable def parent955 : Box := ⟨23560192,23576576,13107200,13139968,229376,278528⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent956 : Box := ⟨23560192,23592960,13107200,13139968,229376,278528⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent955) (right := B962.box) (by decide +kernel) join955 B962.good

noncomputable def parent957 : Box := ⟨23560192,23592960,13107200,13139968,229376,327680⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent956) (right := B963.box) (by decide +kernel) join956 B963.good

noncomputable def parent958 : Box := ⟨23560192,23568384,13148160,13156352,229376,241664⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent959 : Box := ⟨23560192,23568384,13148160,13156352,229376,253952⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent958) (right := B967.box) (by decide +kernel) join958 B967.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J14

