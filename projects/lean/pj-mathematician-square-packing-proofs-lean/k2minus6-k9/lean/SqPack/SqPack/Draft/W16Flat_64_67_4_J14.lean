import SqPack.Draft.W16Flat_64_67_4_G37

import SqPack.Draft.W16Flat_64_67_4_G38

import SqPack.Draft.W16Flat_64_67_4_G39

import SqPack.Draft.W16Flat_64_67_4_G40

import SqPack.Draft.W16Flat_64_67_4_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J14

noncomputable def parent896 : Box := ⟨33816576,33882112,35192832,35258368,4194304,4390912⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨33816576,33882112,35127296,35258368,4194304,4390912⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := J13.parent893) (right := parent896) (by decide +kernel) J13.join893 join896

noncomputable def parent898 : Box := ⟨33882112,33914880,35127296,35160064,4194304,4243456⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent899 : Box := ⟨33882112,33914880,35127296,35160064,4243456,4292608⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent900 : Box := ⟨33882112,33914880,35127296,35160064,4194304,4292608⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨33882112,33914880,35160064,35192832,4194304,4243456⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent902 : Box := ⟨33882112,33914880,35160064,35192832,4243456,4292608⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent903 : Box := ⟨33882112,33914880,35160064,35192832,4194304,4292608⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent901) (right := parent902) (by decide +kernel) join901 join902

noncomputable def parent904 : Box := ⟨33882112,33914880,35127296,35192832,4194304,4292608⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent900) (right := parent903) (by decide +kernel) join900 join903

noncomputable def parent905 : Box := ⟨33882112,33947648,35127296,35192832,4194304,4292608⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent904) (right := B908.box) (by decide +kernel) join904 B908.good

noncomputable def parent906 : Box := ⟨33882112,33914880,35127296,35160064,4292608,4341760⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent907 : Box := ⟨33898496,33914880,35127296,35160064,4341760,4390912⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent908 : Box := ⟨33882112,33914880,35127296,35160064,4341760,4390912⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B911.box) (right := parent907) (by decide +kernel) B911.good join907

noncomputable def parent909 : Box := ⟨33882112,33914880,35127296,35160064,4292608,4390912⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent906) (right := parent908) (by decide +kernel) join906 join908

noncomputable def parent910 : Box := ⟨33882112,33914880,35160064,35192832,4292608,4341760⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent911 : Box := ⟨33882112,33914880,35160064,35192832,4341760,4390912⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent912 : Box := ⟨33882112,33914880,35160064,35192832,4292608,4390912⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent910) (right := parent911) (by decide +kernel) join910 join911

noncomputable def parent913 : Box := ⟨33882112,33914880,35127296,35192832,4292608,4390912⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent912) (by decide +kernel) join909 join912

noncomputable def parent914 : Box := ⟨33914880,33931264,35127296,35143680,4341760,4366336⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent915 : Box := ⟨33914880,33931264,35127296,35143680,4366336,4390912⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent916 : Box := ⟨33914880,33931264,35127296,35143680,4341760,4390912⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨33914880,33931264,35143680,35160064,4341760,4390912⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent918 : Box := ⟨33914880,33931264,35127296,35160064,4341760,4390912⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent916) (right := parent917) (by decide +kernel) join916 join917

noncomputable def parent919 : Box := ⟨33914880,33947648,35127296,35160064,4341760,4390912⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent918) (right := B925.box) (by decide +kernel) join918 B925.good

noncomputable def parent920 : Box := ⟨33914880,33947648,35127296,35160064,4292608,4390912⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B918.box) (right := parent919) (by decide +kernel) B918.good join919

noncomputable def parent921 : Box := ⟨33914880,33947648,35160064,35192832,4292608,4390912⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent922 : Box := ⟨33914880,33947648,35127296,35192832,4292608,4390912⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨33882112,33947648,35127296,35192832,4292608,4390912⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent913) (right := parent922) (by decide +kernel) join913 join922

noncomputable def parent924 : Box := ⟨33882112,33947648,35127296,35192832,4194304,4390912⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent905) (right := parent923) (by decide +kernel) join905 join923

noncomputable def parent925 : Box := ⟨33882112,33914880,35192832,35225600,4194304,4243456⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent926 : Box := ⟨33882112,33914880,35192832,35225600,4243456,4292608⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent927 : Box := ⟨33882112,33914880,35192832,35225600,4194304,4292608⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent925) (right := parent926) (by decide +kernel) join925 join926

noncomputable def parent928 : Box := ⟨33882112,33914880,35225600,35258368,4194304,4292608⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent929 : Box := ⟨33882112,33914880,35192832,35258368,4194304,4292608⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨33882112,33947648,35192832,35258368,4194304,4292608⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent929) (right := B934.box) (by decide +kernel) join929 B934.good

noncomputable def parent931 : Box := ⟨33882112,33914880,35192832,35225600,4292608,4341760⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent932 : Box := ⟨33882112,33914880,35192832,35225600,4292608,4390912⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent931) (right := B937.box) (by decide +kernel) join931 B937.good

noncomputable def parent933 : Box := ⟨33882112,33914880,35225600,35258368,4292608,4390912⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent934 : Box := ⟨33882112,33914880,35192832,35258368,4292608,4390912⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent932) (right := parent933) (by decide +kernel) join932 join933

noncomputable def parent935 : Box := ⟨33914880,33947648,35192832,35225600,4292608,4390912⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent936 : Box := ⟨33914880,33947648,35225600,35258368,4292608,4390912⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent937 : Box := ⟨33914880,33947648,35192832,35258368,4292608,4390912⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent936) (by decide +kernel) join935 join936

noncomputable def parent938 : Box := ⟨33882112,33947648,35192832,35258368,4292608,4390912⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent934) (right := parent937) (by decide +kernel) join934 join937

noncomputable def parent939 : Box := ⟨33882112,33947648,35192832,35258368,4194304,4390912⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent930) (right := parent938) (by decide +kernel) join930 join938

noncomputable def parent940 : Box := ⟨33882112,33947648,35127296,35258368,4194304,4390912⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent939) (by decide +kernel) join924 join939

noncomputable def parent941 : Box := ⟨33816576,33947648,35127296,35258368,4194304,4390912⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent897) (right := parent940) (by decide +kernel) join897 join940

noncomputable def parent942 : Box := ⟨33816576,33849344,35127296,35160064,4440064,4489216⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent943 : Box := ⟨33816576,33849344,35127296,35160064,4390912,4489216⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B944.box) (right := parent942) (by decide +kernel) B944.good join942

noncomputable def parent944 : Box := ⟨33816576,33849344,35127296,35192832,4390912,4489216⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent943) (right := B947.box) (by decide +kernel) join943 B947.good

noncomputable def parent945 : Box := ⟨33849344,33882112,35127296,35160064,4390912,4440064⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent946 : Box := ⟨33849344,33882112,35127296,35160064,4440064,4489216⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent947 : Box := ⟨33849344,33882112,35127296,35160064,4390912,4489216⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨33849344,33882112,35160064,35192832,4440064,4489216⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent949 : Box := ⟨33849344,33882112,35160064,35192832,4390912,4489216⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B952.box) (right := parent948) (by decide +kernel) B952.good join948

noncomputable def parent950 : Box := ⟨33849344,33882112,35127296,35192832,4390912,4489216⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent947) (right := parent949) (by decide +kernel) join947 join949

noncomputable def parent951 : Box := ⟨33816576,33882112,35127296,35192832,4390912,4489216⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent944) (right := parent950) (by decide +kernel) join944 join950

noncomputable def parent952 : Box := ⟨33816576,33849344,35127296,35160064,4489216,4538368⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent953 : Box := ⟨33816576,33832960,35127296,35160064,4538368,4587520⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent954 : Box := ⟨33816576,33849344,35127296,35160064,4538368,4587520⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent953) (right := B959.box) (by decide +kernel) join953 B959.good

noncomputable def parent955 : Box := ⟨33816576,33849344,35127296,35160064,4489216,4587520⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent952) (right := parent954) (by decide +kernel) join952 join954

noncomputable def parent956 : Box := ⟨33816576,33849344,35160064,35192832,4489216,4538368⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent957 : Box := ⟨33816576,33849344,35160064,35192832,4538368,4587520⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent958 : Box := ⟨33816576,33849344,35160064,35192832,4489216,4587520⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent956) (right := parent957) (by decide +kernel) join956 join957

noncomputable def parent959 : Box := ⟨33816576,33849344,35127296,35192832,4489216,4587520⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent955) (right := parent958) (by decide +kernel) join955 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J14

