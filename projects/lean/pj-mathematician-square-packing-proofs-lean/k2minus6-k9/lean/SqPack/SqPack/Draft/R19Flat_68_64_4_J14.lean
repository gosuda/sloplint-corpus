import SqPack.Draft.R19Flat_68_64_4_G37

import SqPack.Draft.R19Flat_68_64_4_G38

import SqPack.Draft.R19Flat_68_64_4_G39

import SqPack.Draft.R19Flat_68_64_4_G40

import SqPack.Draft.R19Flat_68_64_4_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J14

noncomputable def parent896 : Box := ⟨36110336,36143104,33947648,34013184,4980736,5079040⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := B903.box) (by decide +kernel) J13.join895 B903.good

noncomputable def parent897 : Box := ⟨36143104,36175872,33947648,33980416,5029888,5079040⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent898 : Box := ⟨36143104,36175872,33947648,33980416,4980736,5079040⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B904.box) (right := parent897) (by decide +kernel) B904.good join897

noncomputable def parent899 : Box := ⟨36143104,36175872,33947648,34013184,4980736,5079040⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent898) (right := B907.box) (by decide +kernel) join898 B907.good

noncomputable def parent900 : Box := ⟨36110336,36175872,33947648,34013184,4980736,5079040⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent896) (right := parent899) (by decide +kernel) join896 join899

noncomputable def parent901 : Box := ⟨36110336,36143104,33947648,33980416,5079040,5177344⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent902 : Box := ⟨36110336,36143104,33947648,34013184,5079040,5177344⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent901) (right := B910.box) (by decide +kernel) join901 B910.good

noncomputable def parent903 : Box := ⟨36143104,36175872,33947648,33980416,5079040,5177344⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent904 : Box := ⟨36143104,36175872,33947648,34013184,5079040,5177344⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent903) (right := B913.box) (by decide +kernel) join903 B913.good

noncomputable def parent905 : Box := ⟨36110336,36175872,33947648,34013184,5079040,5177344⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent902) (right := parent904) (by decide +kernel) join902 join904

noncomputable def parent906 : Box := ⟨36110336,36175872,33947648,34013184,4980736,5177344⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent900) (right := parent905) (by decide +kernel) join900 join905

noncomputable def parent907 : Box := ⟨36110336,36175872,33947648,34078720,4980736,5177344⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent906) (right := B914.box) (by decide +kernel) join906 B914.good

noncomputable def parent908 : Box := ⟨36044800,36175872,33947648,34078720,4980736,5177344⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := parent907) (by decide +kernel) J13.join893 join907

noncomputable def parent909 : Box := ⟨36044800,36077568,33947648,34013184,5177344,5275648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent910 : Box := ⟨36077568,36110336,33947648,34013184,5177344,5275648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent911 : Box := ⟨36044800,36110336,33947648,34013184,5177344,5275648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent909) (right := parent910) (by decide +kernel) join909 join910

noncomputable def parent912 : Box := ⟨36044800,36077568,33980416,34013184,5275648,5373952⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent913 : Box := ⟨36044800,36077568,33947648,34013184,5275648,5373952⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B919.box) (right := parent912) (by decide +kernel) B919.good join912

noncomputable def parent914 : Box := ⟨36077568,36110336,33980416,34013184,5275648,5373952⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent915 : Box := ⟨36077568,36110336,33947648,34013184,5275648,5373952⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B922.box) (right := parent914) (by decide +kernel) B922.good join914

noncomputable def parent916 : Box := ⟨36044800,36110336,33947648,34013184,5275648,5373952⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent913) (right := parent915) (by decide +kernel) join913 join915

noncomputable def parent917 : Box := ⟨36044800,36110336,33947648,34013184,5177344,5373952⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent911) (right := parent916) (by decide +kernel) join911 join916

noncomputable def parent918 : Box := ⟨36044800,36110336,33947648,34078720,5177344,5373952⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent917) (right := B925.box) (by decide +kernel) join917 B925.good

noncomputable def parent919 : Box := ⟨36110336,36143104,33947648,34013184,5177344,5275648⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent920 : Box := ⟨36143104,36175872,33947648,34013184,5177344,5275648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent921 : Box := ⟨36110336,36175872,33947648,34013184,5177344,5275648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent919) (right := parent920) (by decide +kernel) join919 join920

noncomputable def parent922 : Box := ⟨36110336,36143104,33980416,34013184,5275648,5373952⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent923 : Box := ⟨36110336,36143104,33947648,34013184,5275648,5373952⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B930.box) (right := parent922) (by decide +kernel) B930.good join922

noncomputable def parent924 : Box := ⟨36143104,36175872,33980416,34013184,5275648,5373952⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent925 : Box := ⟨36143104,36175872,33947648,34013184,5275648,5373952⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B933.box) (right := parent924) (by decide +kernel) B933.good join924

noncomputable def parent926 : Box := ⟨36110336,36175872,33947648,34013184,5275648,5373952⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent923) (right := parent925) (by decide +kernel) join923 join925

noncomputable def parent927 : Box := ⟨36110336,36175872,33947648,34013184,5177344,5373952⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent921) (right := parent926) (by decide +kernel) join921 join926

noncomputable def parent928 : Box := ⟨36110336,36175872,33947648,34078720,5177344,5373952⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent927) (right := B936.box) (by decide +kernel) join927 B936.good

noncomputable def parent929 : Box := ⟨36044800,36175872,33947648,34078720,5177344,5373952⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent918) (right := parent928) (by decide +kernel) join918 join928

noncomputable def parent930 : Box := ⟨36044800,36175872,33947648,34078720,4980736,5373952⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent908) (right := parent929) (by decide +kernel) join908 join929

noncomputable def parent931 : Box := ⟨36044800,36175872,33816576,34078720,4980736,5373952⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := J13.parent879) (right := parent930) (by decide +kernel) J13.join879 join930

noncomputable def parent932 : Box := ⟨35913728,36175872,33816576,34078720,4980736,5373952⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := J13.parent849) (right := parent931) (by decide +kernel) J13.join849 join931

noncomputable def parent933 : Box := ⟨35913728,35979264,33816576,33882112,5373952,5472256⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent934 : Box := ⟨35913728,35979264,33816576,33882112,5472256,5570560⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent935 : Box := ⟨35913728,35979264,33816576,33882112,5373952,5570560⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨35913728,35979264,33882112,33947648,5373952,5472256⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent937 : Box := ⟨35913728,35979264,33882112,33947648,5472256,5570560⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent938 : Box := ⟨35913728,35979264,33882112,33947648,5373952,5570560⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨35913728,35979264,33816576,33947648,5373952,5570560⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent938) (by decide +kernel) join935 join938

noncomputable def parent940 : Box := ⟨35979264,36044800,33816576,33882112,5373952,5472256⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent941 : Box := ⟨35979264,36044800,33816576,33882112,5472256,5570560⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent942 : Box := ⟨35979264,36044800,33816576,33882112,5373952,5570560⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent940) (right := parent941) (by decide +kernel) join940 join941

noncomputable def parent943 : Box := ⟨35979264,36044800,33882112,33947648,5373952,5472256⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent944 : Box := ⟨35979264,36044800,33882112,33947648,5472256,5570560⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent945 : Box := ⟨35979264,36044800,33882112,33947648,5373952,5570560⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨35979264,36044800,33816576,33947648,5373952,5570560⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent942) (right := parent945) (by decide +kernel) join942 join945

noncomputable def parent947 : Box := ⟨35913728,36044800,33816576,33947648,5373952,5570560⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent939) (right := parent946) (by decide +kernel) join939 join946

noncomputable def parent948 : Box := ⟨35913728,35979264,33816576,33882112,5570560,5668864⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent949 : Box := ⟨35913728,35979264,33816576,33882112,5570560,5767168⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent948) (right := B955.box) (by decide +kernel) join948 B955.good

noncomputable def parent950 : Box := ⟨35913728,35979264,33882112,33947648,5570560,5668864⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent951 : Box := ⟨35913728,35979264,33882112,33947648,5668864,5767168⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent952 : Box := ⟨35913728,35979264,33882112,33947648,5570560,5767168⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent950) (right := parent951) (by decide +kernel) join950 join951

noncomputable def parent953 : Box := ⟨35913728,35979264,33816576,33947648,5570560,5767168⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent949) (right := parent952) (by decide +kernel) join949 join952

noncomputable def parent954 : Box := ⟨35979264,36044800,33882112,33947648,5570560,5668864⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent955 : Box := ⟨35979264,36044800,33882112,33947648,5668864,5767168⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent956 : Box := ⟨35979264,36044800,33882112,33947648,5570560,5767168⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent954) (right := parent955) (by decide +kernel) join954 join955

noncomputable def parent957 : Box := ⟨35979264,36044800,33816576,33947648,5570560,5767168⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B960.box) (right := parent956) (by decide +kernel) B960.good join956

noncomputable def parent958 : Box := ⟨35913728,36044800,33816576,33947648,5570560,5767168⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent953) (right := parent957) (by decide +kernel) join953 join957

noncomputable def parent959 : Box := ⟨35913728,36044800,33816576,33947648,5373952,5767168⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent947) (right := parent958) (by decide +kernel) join947 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J14

