import SqPack.Draft.R19Flat_64_68_3_G37

import SqPack.Draft.R19Flat_64_68_3_G38

import SqPack.Draft.R19Flat_64_68_3_G39

import SqPack.Draft.R19Flat_64_68_3_G40

import SqPack.Draft.R19Flat_64_68_3_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.J14

noncomputable def parent896 : Box := ⟨33685504,33816576,35651584,35782656,3670016,3932160⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := B900.box) (by decide +kernel) J13.join895 B900.good

noncomputable def parent897 : Box := ⟨33685504,33816576,35782656,35913728,3670016,3801088⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent898 : Box := ⟨33685504,33816576,35782656,35913728,3801088,3932160⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent899 : Box := ⟨33685504,33816576,35782656,35913728,3670016,3932160⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent897) (right := parent898) (by decide +kernel) join897 join898

noncomputable def parent900 : Box := ⟨33685504,33816576,35651584,35913728,3670016,3932160⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := parent896) (right := parent899) (by decide +kernel) join896 join899

noncomputable def parent901 : Box := ⟨33554432,33816576,35651584,35913728,3670016,3932160⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B897.box) (right := parent900) (by decide +kernel) B897.good join900

noncomputable def parent902 : Box := ⟨33685504,33816576,35782656,35913728,3932160,4063232⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent903 : Box := ⟨33685504,33816576,35782656,35913728,3932160,4194304⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent902) (right := B909.box) (by decide +kernel) join902 B909.good

noncomputable def parent904 : Box := ⟨33685504,33816576,35651584,35913728,3932160,4194304⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B906.box) (right := parent903) (by decide +kernel) B906.good join903

noncomputable def parent905 : Box := ⟨33554432,33816576,35651584,35913728,3932160,4194304⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B905.box) (right := parent904) (by decide +kernel) B905.good join904

noncomputable def parent906 : Box := ⟨33554432,33816576,35651584,35913728,3670016,4194304⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent901) (right := parent905) (by decide +kernel) join901 join905

noncomputable def parent907 : Box := ⟨33554432,33685504,36044800,36175872,3670016,3801088⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent908 : Box := ⟨33554432,33685504,36044800,36175872,3801088,3932160⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent909 : Box := ⟨33554432,33685504,36044800,36175872,3670016,3932160⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨33554432,33685504,35913728,36175872,3670016,3932160⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B910.box) (right := parent909) (by decide +kernel) B910.good join909

noncomputable def parent911 : Box := ⟨33751040,33816576,35979264,36044800,3670016,3801088⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent912 : Box := ⟨33751040,33816576,35913728,36044800,3670016,3801088⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B916.box) (right := parent911) (by decide +kernel) B916.good join911

noncomputable def parent913 : Box := ⟨33685504,33816576,35913728,36044800,3670016,3801088⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B915.box) (right := parent912) (by decide +kernel) B915.good join912

noncomputable def parent914 : Box := ⟨33685504,33816576,35913728,36044800,3801088,3932160⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent915 : Box := ⟨33685504,33816576,35913728,36044800,3670016,3932160⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent913) (right := parent914) (by decide +kernel) join913 join914

noncomputable def parent916 : Box := ⟨33751040,33816576,36044800,36110336,3670016,3735552⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent917 : Box := ⟨33751040,33816576,36044800,36110336,3670016,3801088⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent916) (right := B924.box) (by decide +kernel) join916 B924.good

noncomputable def parent918 : Box := ⟨33783808,33816576,36110336,36175872,3670016,3735552⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent919 : Box := ⟨33751040,33816576,36110336,36175872,3670016,3735552⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B925.box) (right := parent918) (by decide +kernel) B925.good join918

noncomputable def parent920 : Box := ⟨33751040,33816576,36110336,36175872,3735552,3801088⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent921 : Box := ⟨33751040,33816576,36110336,36175872,3670016,3801088⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent919) (right := parent920) (by decide +kernel) join919 join920

noncomputable def parent922 : Box := ⟨33751040,33816576,36044800,36175872,3670016,3801088⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent917) (right := parent921) (by decide +kernel) join917 join921

noncomputable def parent923 : Box := ⟨33685504,33816576,36044800,36175872,3670016,3801088⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B921.box) (right := parent922) (by decide +kernel) B921.good join922

noncomputable def parent924 : Box := ⟨33751040,33816576,36110336,36175872,3801088,3866624⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent925 : Box := ⟨33751040,33816576,36110336,36175872,3801088,3932160⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent924) (right := B934.box) (by decide +kernel) join924 B934.good

noncomputable def parent926 : Box := ⟨33751040,33816576,36044800,36175872,3801088,3932160⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B931.box) (right := parent925) (by decide +kernel) B931.good join925

noncomputable def parent927 : Box := ⟨33685504,33816576,36044800,36175872,3801088,3932160⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B930.box) (right := parent926) (by decide +kernel) B930.good join926

noncomputable def parent928 : Box := ⟨33685504,33816576,36044800,36175872,3670016,3932160⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent923) (right := parent927) (by decide +kernel) join923 join927

noncomputable def parent929 : Box := ⟨33685504,33816576,35913728,36175872,3670016,3932160⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent915) (right := parent928) (by decide +kernel) join915 join928

noncomputable def parent930 : Box := ⟨33554432,33816576,35913728,36175872,3670016,3932160⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent910) (right := parent929) (by decide +kernel) join910 join929

noncomputable def parent931 : Box := ⟨33554432,33685504,36044800,36175872,3932160,4194304⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent932 : Box := ⟨33554432,33685504,35913728,36175872,3932160,4194304⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B935.box) (right := parent931) (by decide +kernel) B935.good join931

noncomputable def parent933 : Box := ⟨33685504,33816576,35913728,36044800,3932160,4063232⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent934 : Box := ⟨33685504,33816576,35913728,36044800,4063232,4194304⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent935 : Box := ⟨33685504,33816576,35913728,36044800,3932160,4194304⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨33685504,33816576,36044800,36175872,3932160,4063232⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent937 : Box := ⟨33685504,33816576,36044800,36175872,4063232,4194304⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent938 : Box := ⟨33685504,33816576,36044800,36175872,3932160,4194304⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨33685504,33816576,35913728,36175872,3932160,4194304⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent938) (by decide +kernel) join935 join938

noncomputable def parent940 : Box := ⟨33554432,33816576,35913728,36175872,3932160,4194304⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent932) (right := parent939) (by decide +kernel) join932 join939

noncomputable def parent941 : Box := ⟨33554432,33816576,35913728,36175872,3670016,4194304⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent930) (right := parent940) (by decide +kernel) join930 join940

noncomputable def parent942 : Box := ⟨33554432,33816576,35651584,36175872,3670016,4194304⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent906) (right := parent941) (by decide +kernel) join906 join941

noncomputable def parent943 : Box := ⟨33816576,33882112,35651584,35717120,3670016,3801088⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent944 : Box := ⟨33816576,33882112,35717120,35782656,3670016,3801088⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent945 : Box := ⟨33816576,33882112,35651584,35782656,3670016,3801088⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨33816576,33947648,35651584,35782656,3670016,3801088⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent945) (right := B950.box) (by decide +kernel) join945 B950.good

noncomputable def parent947 : Box := ⟨33816576,33882112,35651584,35717120,3801088,3932160⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent948 : Box := ⟨33816576,33882112,35717120,35782656,3801088,3932160⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent949 : Box := ⟨33816576,33882112,35651584,35782656,3801088,3932160⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent947) (right := parent948) (by decide +kernel) join947 join948

noncomputable def parent950 : Box := ⟨33816576,33947648,35651584,35782656,3801088,3932160⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent949) (right := B955.box) (by decide +kernel) join949 B955.good

noncomputable def parent951 : Box := ⟨33816576,33947648,35651584,35782656,3670016,3932160⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent946) (right := parent950) (by decide +kernel) join946 join950

noncomputable def parent952 : Box := ⟨33816576,33882112,35782656,35848192,3670016,3801088⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent953 : Box := ⟨33816576,33882112,35848192,35913728,3670016,3801088⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent954 : Box := ⟨33816576,33882112,35782656,35913728,3670016,3801088⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent952) (right := parent953) (by decide +kernel) join952 join953

noncomputable def parent955 : Box := ⟨33816576,33947648,35782656,35913728,3670016,3801088⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent954) (right := B960.box) (by decide +kernel) join954 B960.good

noncomputable def parent956 : Box := ⟨33816576,33882112,35782656,35848192,3801088,3932160⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent957 : Box := ⟨33816576,33882112,35848192,35913728,3801088,3932160⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent958 : Box := ⟨33816576,33882112,35782656,35913728,3801088,3932160⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent956) (right := parent957) (by decide +kernel) join956 join957

noncomputable def parent959 : Box := ⟨33816576,33947648,35782656,35913728,3801088,3932160⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := parent958) (right := B965.box) (by decide +kernel) join958 B965.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_64_68_3.J14

