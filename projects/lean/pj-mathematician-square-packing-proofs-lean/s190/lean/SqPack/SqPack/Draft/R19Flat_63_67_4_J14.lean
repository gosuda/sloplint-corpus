import SqPack.Draft.R19Flat_63_67_4_G37

import SqPack.Draft.R19Flat_63_67_4_G38

import SqPack.Draft.R19Flat_63_67_4_G39

import SqPack.Draft.R19Flat_63_67_4_G40

import SqPack.Draft.R19Flat_63_67_4_J12

import SqPack.Draft.R19Flat_63_67_4_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J14

noncomputable def parent896 : Box := ⟨33341440,33357824,35307520,35323904,4292608,4317184⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent897 : Box := ⟨33341440,33357824,35307520,35323904,4317184,4341760⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent898 : Box := ⟨33341440,33357824,35307520,35323904,4292608,4341760⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent896) (right := parent897) (by decide +kernel) join896 join897

noncomputable def parent899 : Box := ⟨33341440,33357824,35291136,35323904,4292608,4341760⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B902.box) (right := parent898) (by decide +kernel) B902.good join898

noncomputable def parent900 : Box := ⟨33325056,33357824,35291136,35323904,4292608,4341760⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent899) (by decide +kernel) J13.join895 join899

noncomputable def parent901 : Box := ⟨33325056,33341440,35291136,35307520,4341760,4390912⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent902 : Box := ⟨33325056,33341440,35307520,35323904,4341760,4366336⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent903 : Box := ⟨33325056,33341440,35307520,35323904,4366336,4390912⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent904 : Box := ⟨33325056,33341440,35307520,35323904,4341760,4390912⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨33325056,33341440,35291136,35323904,4341760,4390912⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent901) (right := parent904) (by decide +kernel) join901 join904

noncomputable def parent906 : Box := ⟨33341440,33357824,35307520,35323904,4341760,4390912⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent907 : Box := ⟨33341440,33357824,35291136,35323904,4341760,4390912⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B913.box) (right := parent906) (by decide +kernel) B913.good join906

noncomputable def parent908 : Box := ⟨33325056,33357824,35291136,35323904,4341760,4390912⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent905) (right := parent907) (by decide +kernel) join905 join907

noncomputable def parent909 : Box := ⟨33325056,33357824,35291136,35323904,4292608,4390912⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent900) (right := parent908) (by decide +kernel) join900 join908

noncomputable def parent910 : Box := ⟨33325056,33357824,35258368,35323904,4292608,4390912⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := J13.parent888) (right := parent909) (by decide +kernel) J13.join888 join909

noncomputable def parent911 : Box := ⟨33292288,33357824,35258368,35323904,4292608,4390912⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := J13.parent883) (right := parent910) (by decide +kernel) J13.join883 join910

noncomputable def parent912 : Box := ⟨33292288,33357824,35258368,35323904,4194304,4390912⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := J12.parent825) (right := parent911) (by decide +kernel) J12.join825 join911

noncomputable def parent913 : Box := ⟨33325056,33357824,35323904,35356672,4243456,4292608⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent914 : Box := ⟨33325056,33357824,35323904,35356672,4194304,4292608⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B917.box) (right := parent913) (by decide +kernel) B917.good join913

noncomputable def parent915 : Box := ⟨33325056,33357824,35323904,35389440,4194304,4292608⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent914) (right := B920.box) (by decide +kernel) join914 B920.good

noncomputable def parent916 : Box := ⟨33292288,33357824,35323904,35389440,4194304,4292608⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B916.box) (right := parent915) (by decide +kernel) B916.good join915

noncomputable def parent917 : Box := ⟨33292288,33308672,35323904,35356672,4341760,4390912⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent918 : Box := ⟨33308672,33325056,35323904,35340288,4366336,4390912⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent919 : Box := ⟨33308672,33325056,35323904,35340288,4341760,4390912⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B924.box) (right := parent918) (by decide +kernel) B924.good join918

noncomputable def parent920 : Box := ⟨33308672,33325056,35323904,35356672,4341760,4390912⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent919) (right := B927.box) (by decide +kernel) join919 B927.good

noncomputable def parent921 : Box := ⟨33292288,33325056,35323904,35356672,4341760,4390912⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent917) (right := parent920) (by decide +kernel) join917 join920

noncomputable def parent922 : Box := ⟨33292288,33325056,35323904,35356672,4292608,4390912⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B921.box) (right := parent921) (by decide +kernel) B921.good join921

noncomputable def parent923 : Box := ⟨33292288,33325056,35323904,35389440,4292608,4390912⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent922) (right := B928.box) (by decide +kernel) join922 B928.good

noncomputable def parent924 : Box := ⟨33325056,33341440,35323904,35340288,4317184,4341760⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent925 : Box := ⟨33325056,33341440,35323904,35340288,4292608,4341760⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B929.box) (right := parent924) (by decide +kernel) B929.good join924

noncomputable def parent926 : Box := ⟨33325056,33341440,35323904,35356672,4292608,4341760⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent925) (right := B932.box) (by decide +kernel) join925 B932.good

noncomputable def parent927 : Box := ⟨33341440,33357824,35323904,35340288,4292608,4317184⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent928 : Box := ⟨33341440,33357824,35323904,35340288,4317184,4341760⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent929 : Box := ⟨33341440,33357824,35323904,35340288,4292608,4341760⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨33341440,33357824,35323904,35356672,4292608,4341760⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent929) (right := B937.box) (by decide +kernel) join929 B937.good

noncomputable def parent931 : Box := ⟨33325056,33357824,35323904,35356672,4292608,4341760⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent926) (right := parent930) (by decide +kernel) join926 join930

noncomputable def parent932 : Box := ⟨33325056,33341440,35323904,35340288,4341760,4366336⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent933 : Box := ⟨33325056,33341440,35323904,35340288,4366336,4390912⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent934 : Box := ⟨33325056,33341440,35323904,35340288,4341760,4390912⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent932) (right := parent933) (by decide +kernel) join932 join933

noncomputable def parent935 : Box := ⟨33325056,33341440,35323904,35356672,4341760,4390912⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := parent934) (right := B942.box) (by decide +kernel) join934 B942.good

noncomputable def parent936 : Box := ⟨33341440,33357824,35323904,35340288,4341760,4366336⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent937 : Box := ⟨33341440,33357824,35323904,35340288,4366336,4390912⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent938 : Box := ⟨33341440,33357824,35323904,35340288,4341760,4390912⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨33341440,33357824,35340288,35356672,4341760,4390912⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent940 : Box := ⟨33341440,33357824,35323904,35356672,4341760,4390912⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent938) (right := parent939) (by decide +kernel) join938 join939

noncomputable def parent941 : Box := ⟨33325056,33357824,35323904,35356672,4341760,4390912⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent935) (right := parent940) (by decide +kernel) join935 join940

noncomputable def parent942 : Box := ⟨33325056,33357824,35323904,35356672,4292608,4390912⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent931) (right := parent941) (by decide +kernel) join931 join941

noncomputable def parent943 : Box := ⟨33325056,33357824,35323904,35389440,4292608,4390912⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent942) (right := B949.box) (by decide +kernel) join942 B949.good

noncomputable def parent944 : Box := ⟨33292288,33357824,35323904,35389440,4292608,4390912⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent923) (right := parent943) (by decide +kernel) join923 join943

noncomputable def parent945 : Box := ⟨33292288,33357824,35323904,35389440,4194304,4390912⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent916) (right := parent944) (by decide +kernel) join916 join944

noncomputable def parent946 : Box := ⟨33292288,33357824,35258368,35389440,4194304,4390912⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent912) (right := parent945) (by decide +kernel) join912 join945

noncomputable def parent947 : Box := ⟨33357824,33374208,35258368,35291136,4194304,4243456⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent948 : Box := ⟨33357824,33390592,35258368,35291136,4194304,4243456⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent947) (right := B952.box) (by decide +kernel) join947 B952.good

noncomputable def parent949 : Box := ⟨33357824,33390592,35258368,35291136,4243456,4292608⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent950 : Box := ⟨33357824,33390592,35258368,35291136,4194304,4292608⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent948) (right := parent949) (by decide +kernel) join948 join949

noncomputable def parent951 : Box := ⟨33357824,33374208,35291136,35323904,4194304,4243456⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent952 : Box := ⟨33357824,33390592,35291136,35323904,4194304,4243456⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent951) (right := B957.box) (by decide +kernel) join951 B957.good

noncomputable def parent953 : Box := ⟨33357824,33374208,35291136,35323904,4243456,4292608⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent954 : Box := ⟨33357824,33390592,35291136,35323904,4243456,4292608⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent953) (right := B960.box) (by decide +kernel) join953 B960.good

noncomputable def parent955 : Box := ⟨33357824,33390592,35291136,35323904,4194304,4292608⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent952) (right := parent954) (by decide +kernel) join952 join954

noncomputable def parent956 : Box := ⟨33357824,33390592,35258368,35323904,4194304,4292608⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent950) (right := parent955) (by decide +kernel) join950 join955

noncomputable def parent957 : Box := ⟨33390592,33423360,35258368,35291136,4194304,4243456⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent958 : Box := ⟨33390592,33423360,35258368,35291136,4243456,4292608⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent959 : Box := ⟨33390592,33423360,35258368,35291136,4194304,4292608⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J14

