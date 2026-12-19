import SqPack.Draft.R19Flat_55_54_1_G37

import SqPack.Draft.R19Flat_55_54_1_G38

import SqPack.Draft.R19Flat_55_54_1_G39

import SqPack.Draft.R19Flat_55_54_1_G40

import SqPack.Draft.R19Flat_55_54_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J14

noncomputable def parent896 : Box := ⟨28942336,28946432,28811264,28819456,192512,204800⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := B907.box) (by decide +kernel) J13.join895 B907.good

noncomputable def parent897 : Box := ⟨28946432,28950528,28811264,28815360,192512,204800⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent898 : Box := ⟨28946432,28950528,28811264,28819456,192512,204800⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := parent897) (right := B910.box) (by decide +kernel) join897 B910.good

noncomputable def parent899 : Box := ⟨28942336,28950528,28811264,28819456,192512,204800⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := parent896) (right := parent898) (by decide +kernel) join896 join898

noncomputable def parent900 : Box := ⟨28942336,28950528,28811264,28819456,180224,204800⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := parent899) (by decide +kernel) J13.join894 join899

noncomputable def parent901 : Box := ⟨28942336,28950528,28803072,28819456,180224,204800⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := J13.parent890) (right := parent900) (by decide +kernel) J13.join890 join900

noncomputable def parent902 : Box := ⟨28934144,28950528,28803072,28819456,180224,204800⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := J13.parent889) (right := parent901) (by decide +kernel) J13.join889 join901

noncomputable def parent903 : Box := ⟨28934144,28942336,28803072,28811264,217088,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent904 : Box := ⟨28934144,28942336,28803072,28811264,204800,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B911.box) (right := parent903) (by decide +kernel) B911.good join903

noncomputable def parent905 : Box := ⟨28934144,28942336,28811264,28819456,204800,217088⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent906 : Box := ⟨28934144,28942336,28811264,28819456,204800,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent905) (right := B916.box) (by decide +kernel) join905 B916.good

noncomputable def parent907 : Box := ⟨28934144,28942336,28803072,28819456,204800,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent904) (right := parent906) (by decide +kernel) join904 join906

noncomputable def parent908 : Box := ⟨28942336,28950528,28803072,28811264,204800,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent909 : Box := ⟨28942336,28950528,28811264,28819456,204800,217088⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent910 : Box := ⟨28942336,28950528,28811264,28819456,204800,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent909) (right := B921.box) (by decide +kernel) join909 B921.good

noncomputable def parent911 : Box := ⟨28942336,28950528,28803072,28819456,204800,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent910) (by decide +kernel) join908 join910

noncomputable def parent912 : Box := ⟨28934144,28950528,28803072,28819456,204800,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent907) (right := parent911) (by decide +kernel) join907 join911

noncomputable def parent913 : Box := ⟨28934144,28950528,28803072,28819456,180224,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent902) (right := parent912) (by decide +kernel) join902 join912

noncomputable def parent914 : Box := ⟨28934144,28942336,28819456,28827648,180224,204800⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent915 : Box := ⟨28934144,28942336,28819456,28835840,180224,204800⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent914) (right := B924.box) (by decide +kernel) join914 B924.good

noncomputable def parent916 : Box := ⟨28942336,28950528,28819456,28827648,180224,204800⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent917 : Box := ⟨28942336,28950528,28819456,28835840,180224,204800⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent916) (right := B927.box) (by decide +kernel) join916 B927.good

noncomputable def parent918 : Box := ⟨28934144,28950528,28819456,28835840,180224,204800⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent915) (right := parent917) (by decide +kernel) join915 join917

noncomputable def parent919 : Box := ⟨28934144,28942336,28819456,28827648,204800,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent920 : Box := ⟨28934144,28942336,28819456,28835840,204800,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent919) (right := B930.box) (by decide +kernel) join919 B930.good

noncomputable def parent921 : Box := ⟨28934144,28950528,28819456,28835840,204800,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent920) (right := B931.box) (by decide +kernel) join920 B931.good

noncomputable def parent922 : Box := ⟨28934144,28950528,28819456,28835840,180224,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent918) (right := parent921) (by decide +kernel) join918 join921

noncomputable def parent923 : Box := ⟨28934144,28950528,28803072,28835840,180224,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent913) (right := parent922) (by decide +kernel) join913 join922

noncomputable def parent924 : Box := ⟨28950528,28958720,28803072,28811264,180224,204800⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent925 : Box := ⟨28950528,28958720,28811264,28819456,180224,192512⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent926 : Box := ⟨28950528,28954624,28811264,28815360,192512,204800⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent927 : Box := ⟨28950528,28954624,28811264,28819456,192512,204800⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent926) (right := B938.box) (by decide +kernel) join926 B938.good

noncomputable def parent928 : Box := ⟨28954624,28958720,28811264,28815360,192512,204800⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent929 : Box := ⟨28954624,28958720,28811264,28819456,192512,204800⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent928) (right := B941.box) (by decide +kernel) join928 B941.good

noncomputable def parent930 : Box := ⟨28950528,28958720,28811264,28819456,192512,204800⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent927) (right := parent929) (by decide +kernel) join927 join929

noncomputable def parent931 : Box := ⟨28950528,28958720,28811264,28819456,180224,204800⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent925) (right := parent930) (by decide +kernel) join925 join930

noncomputable def parent932 : Box := ⟨28950528,28958720,28803072,28819456,180224,204800⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent931) (by decide +kernel) join924 join931

noncomputable def parent933 : Box := ⟨28958720,28966912,28803072,28811264,180224,204800⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent934 : Box := ⟨28958720,28966912,28811264,28819456,180224,192512⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent935 : Box := ⟨28958720,28962816,28811264,28815360,192512,204800⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent936 : Box := ⟨28958720,28962816,28811264,28819456,192512,204800⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent935) (right := B948.box) (by decide +kernel) join935 B948.good

noncomputable def parent937 : Box := ⟨28962816,28966912,28811264,28815360,192512,204800⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent938 : Box := ⟨28962816,28966912,28811264,28819456,192512,204800⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent937) (right := B951.box) (by decide +kernel) join937 B951.good

noncomputable def parent939 : Box := ⟨28958720,28966912,28811264,28819456,192512,204800⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent936) (right := parent938) (by decide +kernel) join936 join938

noncomputable def parent940 : Box := ⟨28958720,28966912,28811264,28819456,180224,204800⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent934) (right := parent939) (by decide +kernel) join934 join939

noncomputable def parent941 : Box := ⟨28958720,28966912,28803072,28819456,180224,204800⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent933) (right := parent940) (by decide +kernel) join933 join940

noncomputable def parent942 : Box := ⟨28950528,28966912,28803072,28819456,180224,204800⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent932) (right := parent941) (by decide +kernel) join932 join941

noncomputable def parent943 : Box := ⟨28950528,28958720,28803072,28811264,204800,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent944 : Box := ⟨28950528,28958720,28811264,28819456,204800,217088⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent945 : Box := ⟨28950528,28958720,28811264,28819456,204800,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent944) (right := B956.box) (by decide +kernel) join944 B956.good

noncomputable def parent946 : Box := ⟨28950528,28958720,28803072,28819456,204800,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent943) (right := parent945) (by decide +kernel) join943 join945

noncomputable def parent947 : Box := ⟨28958720,28966912,28803072,28811264,204800,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent948 : Box := ⟨28958720,28966912,28811264,28819456,204800,217088⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent949 : Box := ⟨28958720,28966912,28811264,28819456,204800,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent948) (right := B961.box) (by decide +kernel) join948 B961.good

noncomputable def parent950 : Box := ⟨28958720,28966912,28803072,28819456,204800,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent947) (right := parent949) (by decide +kernel) join947 join949

noncomputable def parent951 : Box := ⟨28950528,28966912,28803072,28819456,204800,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent946) (right := parent950) (by decide +kernel) join946 join950

noncomputable def parent952 : Box := ⟨28950528,28966912,28803072,28819456,180224,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent942) (right := parent951) (by decide +kernel) join942 join951

noncomputable def parent953 : Box := ⟨28950528,28958720,28819456,28827648,180224,204800⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent954 : Box := ⟨28950528,28958720,28819456,28835840,180224,204800⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent953) (right := B964.box) (by decide +kernel) join953 B964.good

noncomputable def parent955 : Box := ⟨28958720,28966912,28819456,28827648,180224,204800⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent956 : Box := ⟨28958720,28966912,28819456,28835840,180224,204800⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent955) (right := B967.box) (by decide +kernel) join955 B967.good

noncomputable def parent957 : Box := ⟨28950528,28966912,28819456,28835840,180224,204800⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent954) (right := parent956) (by decide +kernel) join954 join956

noncomputable def parent958 : Box := ⟨28950528,28966912,28819456,28835840,204800,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent959 : Box := ⟨28950528,28966912,28819456,28835840,180224,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J14

