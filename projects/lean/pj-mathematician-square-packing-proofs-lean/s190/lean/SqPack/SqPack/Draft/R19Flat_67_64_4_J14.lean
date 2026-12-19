import SqPack.Draft.R19Flat_67_64_4_G37

import SqPack.Draft.R19Flat_67_64_4_G38

import SqPack.Draft.R19Flat_67_64_4_G39

import SqPack.Draft.R19Flat_67_64_4_G40

import SqPack.Draft.R19Flat_67_64_4_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.J14

noncomputable def parent896 : Box := ⟨35323904,35356672,34013184,34045952,6750208,6848512⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent897 : Box := ⟨35323904,35356672,34013184,34078720,6750208,6848512⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := parent896) (right := B906.box) (by decide +kernel) join896 B906.good

noncomputable def parent898 : Box := ⟨35356672,35389440,34013184,34045952,6750208,6848512⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent899 : Box := ⟨35356672,35389440,34013184,34078720,6750208,6848512⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent898) (right := B909.box) (by decide +kernel) join898 B909.good

noncomputable def parent900 : Box := ⟨35323904,35389440,34013184,34078720,6750208,6848512⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent897) (right := parent899) (by decide +kernel) join897 join899

noncomputable def parent901 : Box := ⟨35323904,35356672,34013184,34045952,6848512,6946816⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent902 : Box := ⟨35323904,35356672,34013184,34078720,6848512,6946816⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent901) (right := B912.box) (by decide +kernel) join901 B912.good

noncomputable def parent903 : Box := ⟨35356672,35389440,34013184,34045952,6848512,6946816⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent904 : Box := ⟨35356672,35389440,34013184,34078720,6848512,6946816⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent903) (right := B915.box) (by decide +kernel) join903 B915.good

noncomputable def parent905 : Box := ⟨35323904,35389440,34013184,34078720,6848512,6946816⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent902) (right := parent904) (by decide +kernel) join902 join904

noncomputable def parent906 : Box := ⟨35323904,35389440,34013184,34078720,6750208,6946816⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent900) (right := parent905) (by decide +kernel) join900 join905

noncomputable def parent907 : Box := ⟨35323904,35389440,33947648,34078720,6750208,6946816⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := parent906) (by decide +kernel) J13.join895 join906

noncomputable def parent908 : Box := ⟨35258368,35389440,33947648,34078720,6750208,6946816⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := J13.parent892) (right := parent907) (by decide +kernel) J13.join892 join907

noncomputable def parent909 : Box := ⟨35258368,35389440,33947648,34078720,6553600,6946816⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := J13.parent877) (right := parent908) (by decide +kernel) J13.join877 join908

noncomputable def parent910 : Box := ⟨35258368,35389440,33816576,34078720,6553600,6946816⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := J13.parent847) (right := parent909) (by decide +kernel) J13.join847 join909

noncomputable def parent911 : Box := ⟨35127296,35389440,33816576,34078720,6553600,6946816⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := J13.parent834) (right := parent910) (by decide +kernel) J13.join834 join910

noncomputable def parent912 : Box := ⟨35192832,35258368,33882112,33947648,7045120,7143424⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent913 : Box := ⟨35192832,35258368,33882112,33947648,6946816,7143424⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B918.box) (right := parent912) (by decide +kernel) B918.good join912

noncomputable def parent914 : Box := ⟨35192832,35258368,33816576,33947648,6946816,7143424⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B917.box) (right := parent913) (by decide +kernel) B917.good join913

noncomputable def parent915 : Box := ⟨35127296,35258368,33816576,33947648,6946816,7143424⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B916.box) (right := parent914) (by decide +kernel) B916.good join914

noncomputable def parent916 : Box := ⟨35127296,35192832,33882112,33947648,7241728,7340032⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent917 : Box := ⟨35127296,35192832,33882112,33947648,7143424,7340032⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B922.box) (right := parent916) (by decide +kernel) B922.good join916

noncomputable def parent918 : Box := ⟨35127296,35192832,33816576,33947648,7143424,7340032⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B921.box) (right := parent917) (by decide +kernel) B921.good join917

noncomputable def parent919 : Box := ⟨35192832,35258368,33816576,33882112,7143424,7340032⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent920 : Box := ⟨35192832,35258368,33882112,33947648,7143424,7241728⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent921 : Box := ⟨35192832,35258368,33882112,33947648,7241728,7340032⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent922 : Box := ⟨35192832,35258368,33882112,33947648,7143424,7340032⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨35192832,35258368,33816576,33947648,7143424,7340032⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent919) (right := parent922) (by decide +kernel) join919 join922

noncomputable def parent924 : Box := ⟨35127296,35258368,33816576,33947648,7143424,7340032⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent918) (right := parent923) (by decide +kernel) join918 join923

noncomputable def parent925 : Box := ⟨35127296,35258368,33816576,33947648,6946816,7340032⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent915) (right := parent924) (by decide +kernel) join915 join924

noncomputable def parent926 : Box := ⟨35127296,35192832,33947648,34013184,6946816,7045120⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent927 : Box := ⟨35127296,35192832,33947648,34013184,7045120,7143424⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent928 : Box := ⟨35127296,35192832,33947648,34013184,6946816,7143424⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨35160064,35192832,34013184,34045952,6946816,7045120⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent930 : Box := ⟨35160064,35192832,34013184,34078720,6946816,7045120⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent929) (right := B938.box) (by decide +kernel) join929 B938.good

noncomputable def parent931 : Box := ⟨35127296,35192832,34013184,34078720,6946816,7045120⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B935.box) (right := parent930) (by decide +kernel) B935.good join930

noncomputable def parent932 : Box := ⟨35127296,35160064,34013184,34045952,7045120,7143424⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent933 : Box := ⟨35127296,35160064,34013184,34078720,7045120,7143424⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent932) (right := B941.box) (by decide +kernel) join932 B941.good

noncomputable def parent934 : Box := ⟨35127296,35192832,34013184,34078720,7045120,7143424⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent933) (right := B942.box) (by decide +kernel) join933 B942.good

noncomputable def parent935 : Box := ⟨35127296,35192832,34013184,34078720,6946816,7143424⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent931) (right := parent934) (by decide +kernel) join931 join934

noncomputable def parent936 : Box := ⟨35127296,35192832,33947648,34078720,6946816,7143424⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent928) (right := parent935) (by decide +kernel) join928 join935

noncomputable def parent937 : Box := ⟨35192832,35258368,33947648,34013184,6946816,7045120⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent938 : Box := ⟨35192832,35258368,33947648,34013184,7045120,7143424⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent939 : Box := ⟨35192832,35258368,33947648,34013184,6946816,7143424⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨35192832,35225600,34013184,34045952,6946816,7045120⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent941 : Box := ⟨35192832,35225600,34013184,34078720,6946816,7045120⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent940) (right := B949.box) (by decide +kernel) join940 B949.good

noncomputable def parent942 : Box := ⟨35225600,35258368,34013184,34045952,6946816,7045120⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent943 : Box := ⟨35225600,35258368,34013184,34078720,6946816,7045120⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent942) (right := B952.box) (by decide +kernel) join942 B952.good

noncomputable def parent944 : Box := ⟨35192832,35258368,34013184,34078720,6946816,7045120⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent941) (right := parent943) (by decide +kernel) join941 join943

noncomputable def parent945 : Box := ⟨35192832,35258368,34013184,34078720,7045120,7143424⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent946 : Box := ⟨35192832,35258368,34013184,34078720,6946816,7143424⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent944) (right := parent945) (by decide +kernel) join944 join945

noncomputable def parent947 : Box := ⟨35192832,35258368,33947648,34078720,6946816,7143424⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent939) (right := parent946) (by decide +kernel) join939 join946

noncomputable def parent948 : Box := ⟨35127296,35258368,33947648,34078720,6946816,7143424⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent936) (right := parent947) (by decide +kernel) join936 join947

noncomputable def parent949 : Box := ⟨35127296,35192832,33947648,34013184,7143424,7241728⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent950 : Box := ⟨35127296,35192832,33947648,34013184,7241728,7340032⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent951 : Box := ⟨35127296,35192832,33947648,34013184,7143424,7340032⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent949) (right := parent950) (by decide +kernel) join949 join950

noncomputable def parent952 : Box := ⟨35127296,35192832,34013184,34078720,7143424,7241728⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent953 : Box := ⟨35127296,35160064,34013184,34045952,7241728,7340032⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent954 : Box := ⟨35127296,35160064,34013184,34078720,7241728,7340032⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent953) (right := B963.box) (by decide +kernel) join953 B963.good

noncomputable def parent955 : Box := ⟨35160064,35192832,34013184,34045952,7241728,7340032⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent956 : Box := ⟨35160064,35192832,34013184,34078720,7241728,7340032⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent955) (right := B966.box) (by decide +kernel) join955 B966.good

noncomputable def parent957 : Box := ⟨35127296,35192832,34013184,34078720,7241728,7340032⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent954) (right := parent956) (by decide +kernel) join954 join956

noncomputable def parent958 : Box := ⟨35127296,35192832,34013184,34078720,7143424,7340032⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent952) (right := parent957) (by decide +kernel) join952 join957

noncomputable def parent959 : Box := ⟨35127296,35192832,33947648,34078720,7143424,7340032⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent951) (right := parent958) (by decide +kernel) join951 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_67_64_4.J14

