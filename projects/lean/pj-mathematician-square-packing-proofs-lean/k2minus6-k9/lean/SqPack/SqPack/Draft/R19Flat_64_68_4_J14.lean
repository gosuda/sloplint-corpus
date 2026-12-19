import SqPack.Draft.R19Flat_64_68_4_G37

import SqPack.Draft.R19Flat_64_68_4_G38

import SqPack.Draft.R19Flat_64_68_4_G39

import SqPack.Draft.R19Flat_64_68_4_G40

import SqPack.Draft.R19Flat_64_68_4_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J14

noncomputable def parent896 : Box := ⟨33882112,33947648,35717120,35782656,5079040,5177344⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent897 : Box := ⟨33882112,33947648,35717120,35782656,4980736,5177344⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨33882112,33947648,35651584,35782656,4980736,5177344⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := J13.parent894) (right := parent897) (by decide +kernel) J13.join894 join897

noncomputable def parent899 : Box := ⟨33816576,33947648,35651584,35782656,4980736,5177344⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B894.box) (right := parent898) (by decide +kernel) B894.good join898

noncomputable def parent900 : Box := ⟨33882112,33947648,35651584,35717120,5177344,5275648⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent901 : Box := ⟨33882112,33947648,35651584,35717120,5275648,5373952⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent902 : Box := ⟨33882112,33947648,35651584,35717120,5177344,5373952⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent900) (right := parent901) (by decide +kernel) join900 join901

noncomputable def parent903 : Box := ⟨33882112,33947648,35717120,35782656,5177344,5275648⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent904 : Box := ⟨33882112,33947648,35717120,35782656,5177344,5373952⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent903) (right := B910.box) (by decide +kernel) join903 B910.good

noncomputable def parent905 : Box := ⟨33882112,33947648,35651584,35782656,5177344,5373952⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent902) (right := parent904) (by decide +kernel) join902 join904

noncomputable def parent906 : Box := ⟨33816576,33947648,35651584,35782656,5177344,5373952⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B903.box) (right := parent905) (by decide +kernel) B903.good join905

noncomputable def parent907 : Box := ⟨33816576,33947648,35651584,35782656,4980736,5373952⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent899) (right := parent906) (by decide +kernel) join899 join906

noncomputable def parent908 : Box := ⟨33882112,33947648,35782656,35848192,4980736,5079040⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent909 : Box := ⟨33882112,33947648,35782656,35848192,5079040,5177344⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent910 : Box := ⟨33882112,33947648,35782656,35848192,4980736,5177344⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨33882112,33947648,35848192,35913728,4980736,5079040⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent912 : Box := ⟨33882112,33947648,35848192,35913728,5079040,5177344⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent913 : Box := ⟨33882112,33947648,35848192,35913728,4980736,5177344⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent911) (right := parent912) (by decide +kernel) join911 join912

noncomputable def parent914 : Box := ⟨33882112,33947648,35782656,35913728,4980736,5177344⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent910) (right := parent913) (by decide +kernel) join910 join913

noncomputable def parent915 : Box := ⟨33816576,33947648,35782656,35913728,4980736,5177344⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B911.box) (right := parent914) (by decide +kernel) B911.good join914

noncomputable def parent916 : Box := ⟨33882112,33947648,35782656,35848192,5177344,5275648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent917 : Box := ⟨33882112,33947648,35782656,35848192,5177344,5373952⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent916) (right := B923.box) (by decide +kernel) join916 B923.good

noncomputable def parent918 : Box := ⟨33882112,33947648,35848192,35913728,5177344,5275648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent919 : Box := ⟨33882112,33947648,35848192,35913728,5177344,5373952⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent918) (right := B926.box) (by decide +kernel) join918 B926.good

noncomputable def parent920 : Box := ⟨33882112,33947648,35782656,35913728,5177344,5373952⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent917) (right := parent919) (by decide +kernel) join917 join919

noncomputable def parent921 : Box := ⟨33816576,33947648,35782656,35913728,5177344,5373952⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B920.box) (right := parent920) (by decide +kernel) B920.good join920

noncomputable def parent922 : Box := ⟨33816576,33947648,35782656,35913728,4980736,5373952⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent915) (right := parent921) (by decide +kernel) join915 join921

noncomputable def parent923 : Box := ⟨33816576,33947648,35651584,35913728,4980736,5373952⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent922) (by decide +kernel) join907 join922

noncomputable def parent924 : Box := ⟨33947648,34013184,35651584,35717120,5079040,5177344⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent925 : Box := ⟨33947648,34013184,35651584,35717120,4980736,5177344⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B927.box) (right := parent924) (by decide +kernel) B927.good join924

noncomputable def parent926 : Box := ⟨33947648,34013184,35717120,35782656,5079040,5177344⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent927 : Box := ⟨33947648,34013184,35717120,35782656,4980736,5177344⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B930.box) (right := parent926) (by decide +kernel) B930.good join926

noncomputable def parent928 : Box := ⟨33947648,34013184,35651584,35782656,4980736,5177344⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent925) (right := parent927) (by decide +kernel) join925 join927

noncomputable def parent929 : Box := ⟨33947648,34078720,35651584,35782656,4980736,5177344⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent928) (right := B933.box) (by decide +kernel) join928 B933.good

noncomputable def parent930 : Box := ⟨33947648,34013184,35651584,35717120,5177344,5275648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent931 : Box := ⟨33947648,34013184,35651584,35717120,5275648,5373952⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent932 : Box := ⟨33947648,34013184,35651584,35717120,5177344,5373952⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨33947648,34013184,35717120,35782656,5177344,5275648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent934 : Box := ⟨33947648,34013184,35717120,35782656,5275648,5373952⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent935 : Box := ⟨33947648,34013184,35717120,35782656,5177344,5373952⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨33947648,34013184,35651584,35782656,5177344,5373952⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent932) (right := parent935) (by decide +kernel) join932 join935

noncomputable def parent937 : Box := ⟨33947648,34078720,35651584,35782656,5177344,5373952⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent936) (right := B942.box) (by decide +kernel) join936 B942.good

noncomputable def parent938 : Box := ⟨33947648,34078720,35651584,35782656,4980736,5373952⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent929) (right := parent937) (by decide +kernel) join929 join937

noncomputable def parent939 : Box := ⟨33947648,34013184,35782656,35848192,4980736,5177344⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent940 : Box := ⟨33947648,34013184,35848192,35913728,5079040,5177344⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent941 : Box := ⟨33947648,34013184,35848192,35913728,4980736,5177344⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := B945.box) (right := parent940) (by decide +kernel) B945.good join940

noncomputable def parent942 : Box := ⟨33947648,34013184,35782656,35913728,4980736,5177344⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent939) (right := parent941) (by decide +kernel) join939 join941

noncomputable def parent943 : Box := ⟨33947648,34078720,35782656,35913728,4980736,5177344⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent942) (right := B948.box) (by decide +kernel) join942 B948.good

noncomputable def parent944 : Box := ⟨33947648,34013184,35782656,35848192,5177344,5275648⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent945 : Box := ⟨33947648,34013184,35782656,35848192,5275648,5373952⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent946 : Box := ⟨33947648,34013184,35782656,35848192,5177344,5373952⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent944) (right := parent945) (by decide +kernel) join944 join945

noncomputable def parent947 : Box := ⟨33947648,34013184,35848192,35913728,5177344,5275648⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent948 : Box := ⟨33947648,34013184,35848192,35913728,5275648,5373952⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent949 : Box := ⟨33947648,34013184,35848192,35913728,5177344,5373952⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent947) (right := parent948) (by decide +kernel) join947 join948

noncomputable def parent950 : Box := ⟨33947648,34013184,35782656,35913728,5177344,5373952⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent946) (right := parent949) (by decide +kernel) join946 join949

noncomputable def parent951 : Box := ⟨33947648,34078720,35782656,35913728,5177344,5373952⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent950) (right := B957.box) (by decide +kernel) join950 B957.good

noncomputable def parent952 : Box := ⟨33947648,34078720,35782656,35913728,4980736,5373952⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent943) (right := parent951) (by decide +kernel) join943 join951

noncomputable def parent953 : Box := ⟨33947648,34078720,35651584,35913728,4980736,5373952⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent938) (right := parent952) (by decide +kernel) join938 join952

noncomputable def parent954 : Box := ⟨33816576,34078720,35651584,35913728,4980736,5373952⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent923) (right := parent953) (by decide +kernel) join923 join953

noncomputable def parent955 : Box := ⟨33816576,33882112,35651584,35717120,5472256,5570560⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent956 : Box := ⟨33816576,33882112,35651584,35717120,5373952,5570560⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B958.box) (right := parent955) (by decide +kernel) B958.good join955

noncomputable def parent957 : Box := ⟨33816576,33882112,35651584,35782656,5373952,5570560⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent956) (right := B961.box) (by decide +kernel) join956 B961.good

noncomputable def parent958 : Box := ⟨33882112,33947648,35651584,35717120,5373952,5472256⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent959 : Box := ⟨33882112,33947648,35651584,35717120,5472256,5570560⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J14

