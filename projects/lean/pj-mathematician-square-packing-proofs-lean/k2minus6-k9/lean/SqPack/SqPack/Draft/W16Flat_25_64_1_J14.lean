import SqPack.Draft.W16Flat_25_64_1_G37

import SqPack.Draft.W16Flat_25_64_1_G38

import SqPack.Draft.W16Flat_25_64_1_G39

import SqPack.Draft.W16Flat_25_64_1_G40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J14

noncomputable def parent896 : Box := ⟨13139968,13148160,34021376,34029568,180224,192512⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨13139968,13148160,34021376,34029568,180224,204800⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := parent896) (right := B904.box) (by decide +kernel) join896 B904.good

noncomputable def parent898 : Box := ⟨13139968,13148160,34013184,34029568,180224,204800⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B901.box) (right := parent897) (by decide +kernel) B901.good join897

noncomputable def parent899 : Box := ⟨13148160,13156352,34013184,34021376,192512,204800⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent900 : Box := ⟨13148160,13156352,34013184,34021376,180224,204800⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B905.box) (right := parent899) (by decide +kernel) B905.good join899

noncomputable def parent901 : Box := ⟨13148160,13152256,34021376,34029568,180224,192512⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent902 : Box := ⟨13152256,13156352,34021376,34025472,180224,192512⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent903 : Box := ⟨13152256,13156352,34021376,34029568,180224,192512⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent902) (right := B912.box) (by decide +kernel) join902 B912.good

noncomputable def parent904 : Box := ⟨13148160,13156352,34021376,34029568,180224,192512⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent901) (right := parent903) (by decide +kernel) join901 join903

noncomputable def parent905 : Box := ⟨13148160,13156352,34021376,34029568,192512,204800⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent906 : Box := ⟨13148160,13156352,34021376,34029568,180224,204800⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨13148160,13156352,34013184,34029568,180224,204800⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent900) (right := parent906) (by decide +kernel) join900 join906

noncomputable def parent908 : Box := ⟨13139968,13156352,34013184,34029568,180224,204800⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent898) (right := parent907) (by decide +kernel) join898 join907

noncomputable def parent909 : Box := ⟨13148160,13156352,34013184,34029568,204800,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent910 : Box := ⟨13139968,13156352,34013184,34029568,204800,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B915.box) (right := parent909) (by decide +kernel) B915.good join909

noncomputable def parent911 : Box := ⟨13139968,13156352,34013184,34029568,180224,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent908) (right := parent910) (by decide +kernel) join908 join910

noncomputable def parent912 : Box := ⟨13139968,13148160,34029568,34045952,180224,204800⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent913 : Box := ⟨13148160,13156352,34029568,34037760,180224,192512⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent914 : Box := ⟨13148160,13156352,34029568,34037760,180224,204800⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent913) (right := B922.box) (by decide +kernel) join913 B922.good

noncomputable def parent915 : Box := ⟨13148160,13156352,34037760,34045952,180224,192512⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent916 : Box := ⟨13148160,13156352,34037760,34045952,180224,204800⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent915) (right := B925.box) (by decide +kernel) join915 B925.good

noncomputable def parent917 : Box := ⟨13148160,13156352,34029568,34045952,180224,204800⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent914) (right := parent916) (by decide +kernel) join914 join916

noncomputable def parent918 : Box := ⟨13139968,13156352,34029568,34045952,180224,204800⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent912) (right := parent917) (by decide +kernel) join912 join917

noncomputable def parent919 : Box := ⟨13139968,13156352,34029568,34045952,204800,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent920 : Box := ⟨13139968,13156352,34029568,34045952,180224,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent918) (right := parent919) (by decide +kernel) join918 join919

noncomputable def parent921 : Box := ⟨13139968,13156352,34013184,34045952,180224,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent911) (right := parent920) (by decide +kernel) join911 join920

noncomputable def parent922 : Box := ⟨13160448,13164544,34017280,34021376,186368,192512⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent923 : Box := ⟨13160448,13164544,34017280,34021376,180224,192512⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B930.box) (right := parent922) (by decide +kernel) B930.good join922

noncomputable def parent924 : Box := ⟨13160448,13164544,34013184,34021376,180224,192512⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B929.box) (right := parent923) (by decide +kernel) B929.good join923

noncomputable def parent925 : Box := ⟨13156352,13164544,34013184,34021376,180224,192512⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B928.box) (right := parent924) (by decide +kernel) B928.good join924

noncomputable def parent926 : Box := ⟨13160448,13164544,34017280,34021376,192512,204800⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent927 : Box := ⟨13160448,13164544,34013184,34021376,192512,204800⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B934.box) (right := parent926) (by decide +kernel) B934.good join926

noncomputable def parent928 : Box := ⟨13156352,13164544,34013184,34021376,192512,204800⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B933.box) (right := parent927) (by decide +kernel) B933.good join927

noncomputable def parent929 : Box := ⟨13156352,13164544,34013184,34021376,180224,204800⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent925) (right := parent928) (by decide +kernel) join925 join928

noncomputable def parent930 : Box := ⟨13156352,13160448,34021376,34029568,180224,192512⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent931 : Box := ⟨13160448,13164544,34021376,34025472,180224,186368⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent932 : Box := ⟨13160448,13164544,34021376,34025472,180224,192512⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent931) (right := B941.box) (by decide +kernel) join931 B941.good

noncomputable def parent933 : Box := ⟨13160448,13164544,34021376,34029568,180224,192512⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent932) (right := B942.box) (by decide +kernel) join932 B942.good

noncomputable def parent934 : Box := ⟨13156352,13164544,34021376,34029568,180224,192512⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent930) (right := parent933) (by decide +kernel) join930 join933

noncomputable def parent935 : Box := ⟨13156352,13164544,34021376,34029568,192512,204800⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent936 : Box := ⟨13156352,13164544,34021376,34029568,180224,204800⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent934) (right := parent935) (by decide +kernel) join934 join935

noncomputable def parent937 : Box := ⟨13156352,13164544,34013184,34029568,180224,204800⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent929) (right := parent936) (by decide +kernel) join929 join936

noncomputable def parent938 : Box := ⟨13164544,13172736,34013184,34021376,180224,192512⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent939 : Box := ⟨13164544,13168640,34017280,34021376,192512,198656⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent940 : Box := ⟨13164544,13168640,34017280,34021376,192512,204800⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B950.box) (by decide +kernel) join939 B950.good

noncomputable def parent941 : Box := ⟨13164544,13168640,34013184,34021376,192512,204800⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B947.box) (right := parent940) (by decide +kernel) B947.good join940

noncomputable def parent942 : Box := ⟨13168640,13172736,34013184,34021376,192512,204800⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent943 : Box := ⟨13164544,13172736,34013184,34021376,192512,204800⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent941) (right := parent942) (by decide +kernel) join941 join942

noncomputable def parent944 : Box := ⟨13164544,13172736,34013184,34021376,180224,204800⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent938) (right := parent943) (by decide +kernel) join938 join943

noncomputable def parent945 : Box := ⟨13164544,13168640,34021376,34029568,180224,192512⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent946 : Box := ⟨13164544,13172736,34021376,34029568,180224,192512⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent945) (right := B955.box) (by decide +kernel) join945 B955.good

noncomputable def parent947 : Box := ⟨13164544,13172736,34021376,34029568,192512,204800⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent948 : Box := ⟨13164544,13172736,34021376,34029568,180224,204800⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent946) (right := parent947) (by decide +kernel) join946 join947

noncomputable def parent949 : Box := ⟨13164544,13172736,34013184,34029568,180224,204800⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent948) (by decide +kernel) join944 join948

noncomputable def parent950 : Box := ⟨13156352,13172736,34013184,34029568,180224,204800⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent937) (right := parent949) (by decide +kernel) join937 join949

noncomputable def parent951 : Box := ⟨13156352,13160448,34013184,34021376,204800,217088⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent952 : Box := ⟨13160448,13164544,34013184,34017280,204800,217088⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent953 : Box := ⟨13160448,13164544,34013184,34021376,204800,217088⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent952) (right := B962.box) (by decide +kernel) join952 B962.good

noncomputable def parent954 : Box := ⟨13156352,13164544,34013184,34021376,204800,217088⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent951) (right := parent953) (by decide +kernel) join951 join953

noncomputable def parent955 : Box := ⟨13156352,13164544,34013184,34021376,217088,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent956 : Box := ⟨13156352,13164544,34013184,34021376,204800,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent954) (right := parent955) (by decide +kernel) join954 join955

noncomputable def parent957 : Box := ⟨13156352,13164544,34021376,34029568,204800,217088⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent958 : Box := ⟨13156352,13164544,34021376,34029568,204800,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent957) (right := B967.box) (by decide +kernel) join957 B967.good

noncomputable def parent959 : Box := ⟨13156352,13164544,34013184,34029568,204800,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent956) (right := parent958) (by decide +kernel) join956 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J14

