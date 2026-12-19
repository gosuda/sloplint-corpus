import SqPack.Draft.R19Flat_25_64_1_G37

import SqPack.Draft.R19Flat_25_64_1_G38

import SqPack.Draft.R19Flat_25_64_1_G39

import SqPack.Draft.R19Flat_25_64_1_G40

import SqPack.Draft.R19Flat_25_64_1_J13

import SqPack.Draft.R19Flat_25_64_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_64_1.J14

noncomputable def parent896 : Box := ⟨13139968,13156352,34013184,34045952,229376,278528⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := B902.box) (by decide +kernel) J13.join895 B902.good

noncomputable def parent897 : Box := ⟨13164544,13172736,34013184,34021376,229376,241664⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent898 : Box := ⟨13164544,13172736,34013184,34021376,229376,253952⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent897) (right := B906.box) (by decide +kernel) join897 B906.good

noncomputable def parent899 : Box := ⟨13164544,13172736,34013184,34029568,229376,253952⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent898) (right := B907.box) (by decide +kernel) join898 B907.good

noncomputable def parent900 : Box := ⟨13156352,13172736,34013184,34029568,229376,253952⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B903.box) (right := parent899) (by decide +kernel) B903.good join899

noncomputable def parent901 : Box := ⟨13164544,13172736,34013184,34029568,253952,278528⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent902 : Box := ⟨13156352,13172736,34013184,34029568,253952,278528⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B908.box) (right := parent901) (by decide +kernel) B908.good join901

noncomputable def parent903 : Box := ⟨13156352,13172736,34013184,34029568,229376,278528⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent900) (right := parent902) (by decide +kernel) join900 join902

noncomputable def parent904 : Box := ⟨13156352,13172736,34029568,34045952,229376,253952⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent905 : Box := ⟨13156352,13172736,34029568,34045952,229376,278528⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent904) (right := B913.box) (by decide +kernel) join904 B913.good

noncomputable def parent906 : Box := ⟨13156352,13172736,34013184,34045952,229376,278528⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := parent903) (right := parent905) (by decide +kernel) join903 join905

noncomputable def parent907 : Box := ⟨13139968,13172736,34013184,34045952,229376,278528⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent896) (right := parent906) (by decide +kernel) join896 join906

noncomputable def parent908 : Box := ⟨13156352,13172736,34013184,34045952,278528,327680⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent909 : Box := ⟨13139968,13172736,34013184,34045952,278528,327680⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B914.box) (right := parent908) (by decide +kernel) B914.good join908

noncomputable def parent910 : Box := ⟨13139968,13172736,34013184,34045952,229376,327680⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent907) (right := parent909) (by decide +kernel) join907 join909

noncomputable def parent911 : Box := ⟨13156352,13172736,34045952,34062336,229376,278528⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent912 : Box := ⟨13156352,13172736,34045952,34078720,229376,278528⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent911) (right := B920.box) (by decide +kernel) join911 B920.good

noncomputable def parent913 : Box := ⟨13139968,13172736,34045952,34078720,229376,278528⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B917.box) (right := parent912) (by decide +kernel) B917.good join912

noncomputable def parent914 : Box := ⟨13139968,13172736,34045952,34078720,229376,327680⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent913) (right := B921.box) (by decide +kernel) join913 B921.good

noncomputable def parent915 : Box := ⟨13139968,13172736,34013184,34078720,229376,327680⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent910) (right := parent914) (by decide +kernel) join910 join914

noncomputable def parent916 : Box := ⟨13107200,13172736,34013184,34078720,229376,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := parent915) (by decide +kernel) J13.join893 join915

noncomputable def parent917 : Box := ⟨13107200,13172736,34013184,34078720,131072,327680⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := J13.parent887) (right := parent916) (by decide +kernel) J13.join887 join916

noncomputable def parent918 : Box := ⟨13107200,13172736,33947648,34078720,131072,327680⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := J7.parent455) (right := parent917) (by decide +kernel) J7.join455 join917

noncomputable def parent919 : Box := ⟨13172736,13176832,34004992,34013184,217088,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent920 : Box := ⟨13172736,13180928,34004992,34013184,217088,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent919) (right := B930.box) (by decide +kernel) join919 B930.good

noncomputable def parent921 : Box := ⟨13172736,13180928,34004992,34013184,204800,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B927.box) (right := parent920) (by decide +kernel) B927.good join920

noncomputable def parent922 : Box := ⟨13172736,13180928,33996800,34013184,204800,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B926.box) (right := parent921) (by decide +kernel) B926.good join921

noncomputable def parent923 : Box := ⟨13172736,13189120,33996800,34013184,204800,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent922) (right := B931.box) (by decide +kernel) join922 B931.good

noncomputable def parent924 : Box := ⟨13172736,13189120,33996800,34013184,180224,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B925.box) (right := parent923) (by decide +kernel) B925.good join923

noncomputable def parent925 : Box := ⟨13172736,13189120,33980416,34013184,180224,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B924.box) (right := parent924) (by decide +kernel) B924.good join924

noncomputable def parent926 : Box := ⟨13172736,13205504,33980416,34013184,180224,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent925) (right := B932.box) (by decide +kernel) join925 B932.good

noncomputable def parent927 : Box := ⟨13172736,13205504,33980416,34013184,131072,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B923.box) (right := parent926) (by decide +kernel) B923.good join926

noncomputable def parent928 : Box := ⟨13172736,13205504,33947648,34013184,131072,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B922.box) (right := parent927) (by decide +kernel) B922.good join927

noncomputable def parent929 : Box := ⟨13205504,13238272,33980416,34013184,180224,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent930 : Box := ⟨13205504,13238272,33980416,34013184,131072,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B934.box) (right := parent929) (by decide +kernel) B934.good join929

noncomputable def parent931 : Box := ⟨13205504,13238272,33947648,34013184,131072,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B933.box) (right := parent930) (by decide +kernel) B933.good join930

noncomputable def parent932 : Box := ⟨13172736,13238272,33947648,34013184,131072,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent928) (right := parent931) (by decide +kernel) join928 join931

noncomputable def parent933 : Box := ⟨13189120,13205504,33947648,33980416,278528,327680⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent934 : Box := ⟨13172736,13205504,33947648,33980416,278528,327680⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B938.box) (right := parent933) (by decide +kernel) B938.good join933

noncomputable def parent935 : Box := ⟨13172736,13205504,33947648,33980416,229376,327680⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B937.box) (right := parent934) (by decide +kernel) B937.good join934

noncomputable def parent936 : Box := ⟨13172736,13189120,33980416,33996800,253952,278528⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent937 : Box := ⟨13172736,13189120,33980416,33996800,229376,278528⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B941.box) (right := parent936) (by decide +kernel) B941.good join936

noncomputable def parent938 : Box := ⟨13172736,13180928,33996800,34004992,241664,253952⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent939 : Box := ⟨13172736,13180928,33996800,34004992,229376,253952⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B944.box) (right := parent938) (by decide +kernel) B944.good join938

noncomputable def parent940 : Box := ⟨13172736,13176832,34004992,34013184,229376,241664⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent941 : Box := ⟨13176832,13180928,34004992,34013184,229376,241664⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent942 : Box := ⟨13172736,13180928,34004992,34013184,229376,241664⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent940) (right := parent941) (by decide +kernel) join940 join941

noncomputable def parent943 : Box := ⟨13172736,13180928,34004992,34013184,229376,253952⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent942) (right := B951.box) (by decide +kernel) join942 B951.good

noncomputable def parent944 : Box := ⟨13172736,13180928,33996800,34013184,229376,253952⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent939) (right := parent943) (by decide +kernel) join939 join943

noncomputable def parent945 : Box := ⟨13180928,13189120,33996800,34004992,241664,253952⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent946 : Box := ⟨13180928,13189120,33996800,34004992,229376,253952⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B952.box) (right := parent945) (by decide +kernel) B952.good join945

noncomputable def parent947 : Box := ⟨13180928,13189120,34004992,34013184,229376,253952⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent948 : Box := ⟨13180928,13189120,33996800,34013184,229376,253952⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent946) (right := parent947) (by decide +kernel) join946 join947

noncomputable def parent949 : Box := ⟨13172736,13189120,33996800,34013184,229376,253952⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent944) (right := parent948) (by decide +kernel) join944 join948

noncomputable def parent950 : Box := ⟨13172736,13180928,33996800,34004992,253952,266240⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent951 : Box := ⟨13172736,13180928,33996800,34004992,253952,278528⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent950) (right := B959.box) (by decide +kernel) join950 B959.good

noncomputable def parent952 : Box := ⟨13172736,13180928,33996800,34013184,253952,278528⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent951) (right := B960.box) (by decide +kernel) join951 B960.good

noncomputable def parent953 : Box := ⟨13180928,13189120,33996800,34004992,253952,266240⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent954 : Box := ⟨13180928,13189120,33996800,34004992,253952,278528⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent953) (right := B963.box) (by decide +kernel) join953 B963.good

noncomputable def parent955 : Box := ⟨13180928,13189120,33996800,34013184,253952,278528⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent954) (right := B964.box) (by decide +kernel) join954 B964.good

noncomputable def parent956 : Box := ⟨13172736,13189120,33996800,34013184,253952,278528⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent952) (right := parent955) (by decide +kernel) join952 join955

noncomputable def parent957 : Box := ⟨13172736,13189120,33996800,34013184,229376,278528⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent949) (right := parent956) (by decide +kernel) join949 join956

noncomputable def parent958 : Box := ⟨13172736,13189120,33980416,34013184,229376,278528⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent957) (by decide +kernel) join937 join957

noncomputable def parent959 : Box := ⟨13189120,13205504,33996800,34013184,229376,253952⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_25_64_1.J14

