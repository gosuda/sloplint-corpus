import SqPack.Draft.W16Flat_64_25_1_G37

import SqPack.Draft.W16Flat_64_25_1_G38

import SqPack.Draft.W16Flat_64_25_1_G39

import SqPack.Draft.W16Flat_64_25_1_G40

import SqPack.Draft.W16Flat_64_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J14

noncomputable def parent896 : Box := ⟨34013184,34021376,13139968,13156352,180224,204800⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B900.box) (right := J13.parent895) (by decide +kernel) B900.good J13.join895

noncomputable def parent897 : Box := ⟨34021376,34025472,13148160,13156352,180224,192512⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent898 : Box := ⟨34021376,34029568,13148160,13156352,180224,192512⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := parent897) (right := B906.box) (by decide +kernel) join897 B906.good

noncomputable def parent899 : Box := ⟨34021376,34029568,13148160,13156352,192512,204800⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent900 : Box := ⟨34021376,34029568,13148160,13156352,180224,204800⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨34021376,34029568,13139968,13156352,180224,204800⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B903.box) (right := parent900) (by decide +kernel) B903.good join900

noncomputable def parent902 : Box := ⟨34013184,34029568,13139968,13156352,180224,204800⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent896) (right := parent901) (by decide +kernel) join896 join901

noncomputable def parent903 : Box := ⟨34013184,34021376,13139968,13156352,204800,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent904 : Box := ⟨34021376,34029568,13139968,13156352,204800,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent905 : Box := ⟨34013184,34029568,13139968,13156352,204800,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent903) (right := parent904) (by decide +kernel) join903 join904

noncomputable def parent906 : Box := ⟨34013184,34029568,13139968,13156352,180224,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent902) (right := parent905) (by decide +kernel) join902 join905

noncomputable def parent907 : Box := ⟨34013184,34021376,13156352,13164544,192512,204800⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent908 : Box := ⟨34013184,34021376,13156352,13164544,180224,204800⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B913.box) (right := parent907) (by decide +kernel) B913.good join907

noncomputable def parent909 : Box := ⟨34013184,34021376,13164544,13172736,192512,204800⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent910 : Box := ⟨34013184,34021376,13164544,13172736,180224,204800⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B916.box) (right := parent909) (by decide +kernel) B916.good join909

noncomputable def parent911 : Box := ⟨34013184,34021376,13156352,13172736,180224,204800⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent910) (by decide +kernel) join908 join910

noncomputable def parent912 : Box := ⟨34021376,34025472,13160448,13164544,180224,186368⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent913 : Box := ⟨34021376,34025472,13160448,13164544,180224,192512⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent912) (right := B922.box) (by decide +kernel) join912 B922.good

noncomputable def parent914 : Box := ⟨34021376,34025472,13156352,13164544,180224,192512⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B919.box) (right := parent913) (by decide +kernel) B919.good join913

noncomputable def parent915 : Box := ⟨34025472,34029568,13156352,13164544,180224,192512⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent916 : Box := ⟨34021376,34029568,13156352,13164544,180224,192512⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨34025472,34029568,13156352,13164544,192512,204800⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent918 : Box := ⟨34021376,34029568,13156352,13164544,192512,204800⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B925.box) (right := parent917) (by decide +kernel) B925.good join917

noncomputable def parent919 : Box := ⟨34021376,34029568,13156352,13164544,180224,204800⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent916) (right := parent918) (by decide +kernel) join916 join918

noncomputable def parent920 : Box := ⟨34021376,34029568,13164544,13172736,180224,192512⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent921 : Box := ⟨34021376,34029568,13164544,13172736,192512,204800⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent922 : Box := ⟨34021376,34029568,13164544,13172736,180224,204800⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨34021376,34029568,13156352,13172736,180224,204800⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent919) (right := parent922) (by decide +kernel) join919 join922

noncomputable def parent924 : Box := ⟨34013184,34029568,13156352,13172736,180224,204800⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent911) (right := parent923) (by decide +kernel) join911 join923

noncomputable def parent925 : Box := ⟨34013184,34021376,13156352,13164544,204800,217088⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent926 : Box := ⟨34013184,34021376,13156352,13164544,217088,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent927 : Box := ⟨34013184,34021376,13156352,13164544,204800,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent925) (right := parent926) (by decide +kernel) join925 join926

noncomputable def parent928 : Box := ⟨34013184,34021376,13164544,13172736,204800,217088⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent929 : Box := ⟨34017280,34021376,13164544,13172736,217088,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent930 : Box := ⟨34013184,34021376,13164544,13172736,217088,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B938.box) (right := parent929) (by decide +kernel) B938.good join929

noncomputable def parent931 : Box := ⟨34013184,34021376,13164544,13172736,204800,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent928) (right := parent930) (by decide +kernel) join928 join930

noncomputable def parent932 : Box := ⟨34013184,34021376,13156352,13172736,204800,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent927) (right := parent931) (by decide +kernel) join927 join931

noncomputable def parent933 : Box := ⟨34021376,34029568,13156352,13164544,204800,217088⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent934 : Box := ⟨34021376,34029568,13156352,13164544,217088,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent935 : Box := ⟨34021376,34029568,13156352,13164544,204800,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨34021376,34029568,13164544,13172736,204800,217088⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent937 : Box := ⟨34021376,34029568,13164544,13172736,217088,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent938 : Box := ⟨34021376,34029568,13164544,13172736,204800,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨34021376,34029568,13156352,13172736,204800,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent938) (by decide +kernel) join935 join938

noncomputable def parent940 : Box := ⟨34013184,34029568,13156352,13172736,204800,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent932) (right := parent939) (by decide +kernel) join932 join939

noncomputable def parent941 : Box := ⟨34013184,34029568,13156352,13172736,180224,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent924) (right := parent940) (by decide +kernel) join924 join940

noncomputable def parent942 : Box := ⟨34013184,34029568,13139968,13172736,180224,229376⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent906) (right := parent941) (by decide +kernel) join906 join941

noncomputable def parent943 : Box := ⟨34029568,34037760,13148160,13156352,180224,192512⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent944 : Box := ⟨34029568,34037760,13148160,13156352,180224,204800⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent943) (right := B952.box) (by decide +kernel) join943 B952.good

noncomputable def parent945 : Box := ⟨34029568,34037760,13139968,13156352,180224,204800⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B949.box) (right := parent944) (by decide +kernel) B949.good join944

noncomputable def parent946 : Box := ⟨34037760,34045952,13148160,13156352,180224,192512⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent947 : Box := ⟨34037760,34045952,13148160,13156352,180224,204800⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent946) (right := B956.box) (by decide +kernel) join946 B956.good

noncomputable def parent948 : Box := ⟨34037760,34045952,13139968,13156352,180224,204800⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B953.box) (right := parent947) (by decide +kernel) B953.good join947

noncomputable def parent949 : Box := ⟨34029568,34045952,13139968,13156352,180224,204800⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent945) (right := parent948) (by decide +kernel) join945 join948

noncomputable def parent950 : Box := ⟨34029568,34045952,13139968,13156352,204800,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent951 : Box := ⟨34029568,34045952,13139968,13156352,180224,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent949) (right := parent950) (by decide +kernel) join949 join950

noncomputable def parent952 : Box := ⟨34029568,34033664,13156352,13164544,180224,192512⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent953 : Box := ⟨34029568,34037760,13156352,13164544,180224,192512⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent952) (right := B961.box) (by decide +kernel) join952 B961.good

noncomputable def parent954 : Box := ⟨34029568,34037760,13156352,13164544,192512,204800⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent955 : Box := ⟨34029568,34037760,13156352,13164544,180224,204800⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent953) (right := parent954) (by decide +kernel) join953 join954

noncomputable def parent956 : Box := ⟨34029568,34037760,13164544,13172736,192512,204800⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent957 : Box := ⟨34029568,34037760,13164544,13172736,180224,204800⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B964.box) (right := parent956) (by decide +kernel) B964.good join956

noncomputable def parent958 : Box := ⟨34029568,34037760,13156352,13172736,180224,204800⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent955) (right := parent957) (by decide +kernel) join955 join957

noncomputable def parent959 : Box := ⟨34037760,34045952,13156352,13164544,180224,192512⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J14

