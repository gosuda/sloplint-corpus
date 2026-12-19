import SqPack.Draft.W16Flat_63_67_3_G37

import SqPack.Draft.W16Flat_63_67_3_G38

import SqPack.Draft.W16Flat_63_67_3_G39

import SqPack.Draft.W16Flat_63_67_3_G40

import SqPack.Draft.W16Flat_63_67_3_J12

import SqPack.Draft.W16Flat_63_67_3_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.J14

noncomputable def parent896 : Box := ⟨33357824,33390592,35258368,35323904,4063232,4128768⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨33390592,33423360,35258368,35291136,4063232,4096000⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent898 : Box := ⟨33390592,33423360,35258368,35291136,4096000,4128768⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent899 : Box := ⟨33390592,33423360,35258368,35291136,4063232,4128768⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent897) (right := parent898) (by decide +kernel) join897 join898

noncomputable def parent900 : Box := ⟨33390592,33423360,35291136,35323904,4063232,4096000⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent901 : Box := ⟨33390592,33423360,35291136,35323904,4096000,4128768⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent902 : Box := ⟨33390592,33423360,35291136,35323904,4063232,4128768⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent900) (right := parent901) (by decide +kernel) join900 join901

noncomputable def parent903 : Box := ⟨33390592,33423360,35258368,35323904,4063232,4128768⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent902) (by decide +kernel) join899 join902

noncomputable def parent904 : Box := ⟨33357824,33423360,35258368,35323904,4063232,4128768⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent896) (right := parent903) (by decide +kernel) join896 join903

noncomputable def parent905 : Box := ⟨33357824,33374208,35258368,35291136,4128768,4161536⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent906 : Box := ⟨33357824,33390592,35258368,35291136,4128768,4161536⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent905) (right := B915.box) (by decide +kernel) join905 B915.good

noncomputable def parent907 : Box := ⟨33357824,33374208,35258368,35291136,4161536,4194304⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent908 : Box := ⟨33357824,33390592,35258368,35291136,4161536,4194304⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent907) (right := B918.box) (by decide +kernel) join907 B918.good

noncomputable def parent909 : Box := ⟨33357824,33390592,35258368,35291136,4128768,4194304⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent906) (right := parent908) (by decide +kernel) join906 join908

noncomputable def parent910 : Box := ⟨33357824,33390592,35291136,35323904,4128768,4161536⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent911 : Box := ⟨33357824,33374208,35291136,35323904,4161536,4194304⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent912 : Box := ⟨33357824,33390592,35291136,35323904,4161536,4194304⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent911) (right := B923.box) (by decide +kernel) join911 B923.good

noncomputable def parent913 : Box := ⟨33357824,33390592,35291136,35323904,4128768,4194304⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent910) (right := parent912) (by decide +kernel) join910 join912

noncomputable def parent914 : Box := ⟨33357824,33390592,35258368,35323904,4128768,4194304⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent913) (by decide +kernel) join909 join913

noncomputable def parent915 : Box := ⟨33390592,33423360,35258368,35291136,4128768,4161536⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent916 : Box := ⟨33390592,33423360,35258368,35291136,4161536,4194304⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent917 : Box := ⟨33390592,33423360,35258368,35291136,4128768,4194304⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent915) (right := parent916) (by decide +kernel) join915 join916

noncomputable def parent918 : Box := ⟨33390592,33423360,35291136,35323904,4128768,4161536⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent919 : Box := ⟨33406976,33423360,35291136,35323904,4161536,4194304⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent920 : Box := ⟨33390592,33423360,35291136,35323904,4161536,4194304⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B930.box) (right := parent919) (by decide +kernel) B930.good join919

noncomputable def parent921 : Box := ⟨33390592,33423360,35291136,35323904,4128768,4194304⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent918) (right := parent920) (by decide +kernel) join918 join920

noncomputable def parent922 : Box := ⟨33390592,33423360,35258368,35323904,4128768,4194304⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent917) (right := parent921) (by decide +kernel) join917 join921

noncomputable def parent923 : Box := ⟨33357824,33423360,35258368,35323904,4128768,4194304⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent914) (right := parent922) (by decide +kernel) join914 join922

noncomputable def parent924 : Box := ⟨33357824,33423360,35258368,35323904,4063232,4194304⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent904) (right := parent923) (by decide +kernel) join904 join923

noncomputable def parent925 : Box := ⟨33390592,33423360,35323904,35356672,4128768,4194304⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent926 : Box := ⟨33390592,33423360,35323904,35389440,4128768,4194304⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent925) (right := B937.box) (by decide +kernel) join925 B937.good

noncomputable def parent927 : Box := ⟨33357824,33423360,35323904,35389440,4128768,4194304⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B934.box) (right := parent926) (by decide +kernel) B934.good join926

noncomputable def parent928 : Box := ⟨33357824,33423360,35323904,35389440,4063232,4194304⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B933.box) (right := parent927) (by decide +kernel) B933.good join927

noncomputable def parent929 : Box := ⟨33357824,33423360,35258368,35389440,4063232,4194304⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent928) (by decide +kernel) join924 join928

noncomputable def parent930 : Box := ⟨33292288,33423360,35258368,35389440,4063232,4194304⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := J13.parent890) (right := parent929) (by decide +kernel) J13.join890 join929

noncomputable def parent931 : Box := ⟨33292288,33423360,35258368,35389440,3932160,4194304⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := J12.parent803) (right := parent930) (by decide +kernel) J12.join803 join930

noncomputable def parent932 : Box := ⟨33292288,33423360,35127296,35389440,3932160,4194304⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := J12.parent778) (right := parent931) (by decide +kernel) J12.join778 join931

noncomputable def parent933 : Box := ⟨33423360,33488896,35127296,35192832,3932160,3997696⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent934 : Box := ⟨33423360,33488896,35127296,35192832,3997696,4063232⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent935 : Box := ⟨33423360,33488896,35127296,35192832,3932160,4063232⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨33423360,33488896,35192832,35258368,3932160,3997696⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent937 : Box := ⟨33423360,33488896,35192832,35258368,3997696,4063232⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent938 : Box := ⟨33423360,33488896,35192832,35258368,3932160,4063232⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨33423360,33488896,35127296,35258368,3932160,4063232⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent938) (by decide +kernel) join935 join938

noncomputable def parent940 : Box := ⟨33488896,33554432,35192832,35258368,3932160,3997696⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent941 : Box := ⟨33488896,33554432,35192832,35258368,3997696,4063232⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent942 : Box := ⟨33488896,33554432,35192832,35258368,3932160,4063232⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent940) (right := parent941) (by decide +kernel) join940 join941

noncomputable def parent943 : Box := ⟨33488896,33554432,35127296,35258368,3932160,4063232⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B946.box) (right := parent942) (by decide +kernel) B946.good join942

noncomputable def parent944 : Box := ⟨33423360,33554432,35127296,35258368,3932160,4063232⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent939) (right := parent943) (by decide +kernel) join939 join943

noncomputable def parent945 : Box := ⟨33423360,33488896,35127296,35192832,4063232,4128768⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent946 : Box := ⟨33423360,33488896,35127296,35192832,4128768,4194304⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent947 : Box := ⟨33423360,33488896,35127296,35192832,4063232,4194304⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨33423360,33488896,35192832,35258368,4063232,4128768⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent949 : Box := ⟨33423360,33488896,35192832,35258368,4128768,4194304⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent950 : Box := ⟨33423360,33488896,35192832,35258368,4063232,4194304⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent948) (right := parent949) (by decide +kernel) join948 join949

noncomputable def parent951 : Box := ⟨33423360,33488896,35127296,35258368,4063232,4194304⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent947) (right := parent950) (by decide +kernel) join947 join950

noncomputable def parent952 : Box := ⟨33488896,33554432,35192832,35258368,4063232,4128768⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent953 : Box := ⟨33488896,33554432,35192832,35258368,4063232,4194304⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent952) (right := B962.box) (by decide +kernel) join952 B962.good

noncomputable def parent954 : Box := ⟨33488896,33554432,35127296,35258368,4063232,4194304⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B959.box) (right := parent953) (by decide +kernel) B959.good join953

noncomputable def parent955 : Box := ⟨33423360,33554432,35127296,35258368,4063232,4194304⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent951) (right := parent954) (by decide +kernel) join951 join954

noncomputable def parent956 : Box := ⟨33423360,33554432,35127296,35258368,3932160,4194304⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent944) (right := parent955) (by decide +kernel) join944 join955

noncomputable def parent957 : Box := ⟨33423360,33456128,35258368,35323904,3932160,3997696⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent958 : Box := ⟨33423360,33488896,35258368,35323904,3932160,3997696⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent957) (right := B965.box) (by decide +kernel) join957 B965.good

noncomputable def parent959 : Box := ⟨33423360,33456128,35291136,35323904,3997696,4063232⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.J14

