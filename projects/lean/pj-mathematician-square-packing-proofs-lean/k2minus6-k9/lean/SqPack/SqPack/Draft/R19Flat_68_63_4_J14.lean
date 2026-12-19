import SqPack.Draft.R19Flat_68_63_4_G37

import SqPack.Draft.R19Flat_68_63_4_G38

import SqPack.Draft.R19Flat_68_63_4_G39

import SqPack.Draft.R19Flat_68_63_4_G40

import SqPack.Draft.R19Flat_68_63_4_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.J14

noncomputable def parent896 : Box := ⟨35913728,35979264,33488896,33554432,6848512,6946816⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent897 : Box := ⟨35913728,35979264,33488896,33554432,6750208,6946816⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨35913728,35979264,33423360,33554432,6750208,6946816⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := J13.parent894) (right := parent897) (by decide +kernel) J13.join894 join897

noncomputable def parent899 : Box := ⟨35979264,36044800,33423360,33488896,6750208,6848512⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent900 : Box := ⟨35979264,36044800,33423360,33488896,6848512,6946816⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent901 : Box := ⟨35979264,36044800,33423360,33488896,6750208,6946816⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent899) (right := parent900) (by decide +kernel) join899 join900

noncomputable def parent902 : Box := ⟨35979264,36044800,33488896,33554432,6750208,6848512⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent903 : Box := ⟨35979264,36044800,33488896,33554432,6848512,6946816⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent904 : Box := ⟨35979264,36044800,33488896,33554432,6750208,6946816⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨35979264,36044800,33423360,33554432,6750208,6946816⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent901) (right := parent904) (by decide +kernel) join901 join904

noncomputable def parent906 : Box := ⟨35913728,36044800,33423360,33554432,6750208,6946816⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent898) (right := parent905) (by decide +kernel) join898 join905

noncomputable def parent907 : Box := ⟨35913728,36044800,33423360,33554432,6553600,6946816⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := J13.parent891) (right := parent906) (by decide +kernel) J13.join891 join906

noncomputable def parent908 : Box := ⟨35913728,36044800,33292288,33554432,6553600,6946816⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := J13.parent876) (right := parent907) (by decide +kernel) J13.join876 join907

noncomputable def parent909 : Box := ⟨36044800,36110336,33357824,33423360,6553600,6651904⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent910 : Box := ⟨36044800,36110336,33357824,33423360,6651904,6750208⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent911 : Box := ⟨36044800,36110336,33357824,33423360,6553600,6750208⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent909) (right := parent910) (by decide +kernel) join909 join910

noncomputable def parent912 : Box := ⟨36044800,36110336,33292288,33423360,6553600,6750208⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B914.box) (right := parent911) (by decide +kernel) B914.good join911

noncomputable def parent913 : Box := ⟨36110336,36175872,33292288,33423360,6553600,6750208⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent914 : Box := ⟨36044800,36175872,33292288,33423360,6553600,6750208⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent912) (right := parent913) (by decide +kernel) join912 join913

noncomputable def parent915 : Box := ⟨36044800,36110336,33357824,33423360,6750208,6946816⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent916 : Box := ⟨36044800,36110336,33292288,33423360,6750208,6946816⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B921.box) (right := parent915) (by decide +kernel) B921.good join915

noncomputable def parent917 : Box := ⟨36044800,36175872,33292288,33423360,6750208,6946816⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent916) (right := B924.box) (by decide +kernel) join916 B924.good

noncomputable def parent918 : Box := ⟨36044800,36175872,33292288,33423360,6553600,6946816⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent914) (right := parent917) (by decide +kernel) join914 join917

noncomputable def parent919 : Box := ⟨36044800,36110336,33423360,33488896,6553600,6651904⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent920 : Box := ⟨36044800,36110336,33423360,33488896,6651904,6750208⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent921 : Box := ⟨36044800,36110336,33423360,33488896,6553600,6750208⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent919) (right := parent920) (by decide +kernel) join919 join920

noncomputable def parent922 : Box := ⟨36044800,36110336,33488896,33554432,6553600,6651904⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent923 : Box := ⟨36044800,36110336,33488896,33554432,6651904,6750208⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent924 : Box := ⟨36044800,36110336,33488896,33554432,6553600,6750208⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent922) (right := parent923) (by decide +kernel) join922 join923

noncomputable def parent925 : Box := ⟨36044800,36110336,33423360,33554432,6553600,6750208⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent921) (right := parent924) (by decide +kernel) join921 join924

noncomputable def parent926 : Box := ⟨36110336,36175872,33423360,33488896,6553600,6651904⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent927 : Box := ⟨36110336,36175872,33423360,33488896,6651904,6750208⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent928 : Box := ⟨36110336,36175872,33423360,33488896,6553600,6750208⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨36110336,36143104,33488896,33554432,6553600,6651904⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent930 : Box := ⟨36143104,36175872,33488896,33521664,6553600,6651904⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent931 : Box := ⟨36143104,36175872,33521664,33554432,6553600,6602752⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent932 : Box := ⟨36159488,36175872,33521664,33554432,6602752,6651904⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent933 : Box := ⟨36143104,36175872,33521664,33554432,6602752,6651904⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B943.box) (right := parent932) (by decide +kernel) B943.good join932

noncomputable def parent934 : Box := ⟨36143104,36175872,33521664,33554432,6553600,6651904⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent931) (right := parent933) (by decide +kernel) join931 join933

noncomputable def parent935 : Box := ⟨36143104,36175872,33488896,33554432,6553600,6651904⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := parent930) (right := parent934) (by decide +kernel) join930 join934

noncomputable def parent936 : Box := ⟨36110336,36175872,33488896,33554432,6553600,6651904⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent929) (right := parent935) (by decide +kernel) join929 join935

noncomputable def parent937 : Box := ⟨36110336,36143104,33521664,33554432,6701056,6750208⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent938 : Box := ⟨36110336,36143104,33521664,33554432,6651904,6750208⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B947.box) (right := parent937) (by decide +kernel) B947.good join937

noncomputable def parent939 : Box := ⟨36110336,36143104,33488896,33554432,6651904,6750208⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B946.box) (right := parent938) (by decide +kernel) B946.good join938

noncomputable def parent940 : Box := ⟨36143104,36175872,33488896,33521664,6651904,6701056⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent941 : Box := ⟨36143104,36175872,33488896,33521664,6701056,6750208⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent942 : Box := ⟨36143104,36175872,33488896,33521664,6651904,6750208⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent940) (right := parent941) (by decide +kernel) join940 join941

noncomputable def parent943 : Box := ⟨36143104,36175872,33521664,33554432,6651904,6701056⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent944 : Box := ⟨36143104,36175872,33521664,33554432,6701056,6750208⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent945 : Box := ⟨36143104,36175872,33521664,33554432,6651904,6750208⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨36143104,36175872,33488896,33554432,6651904,6750208⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent942) (right := parent945) (by decide +kernel) join942 join945

noncomputable def parent947 : Box := ⟨36110336,36175872,33488896,33554432,6651904,6750208⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent939) (right := parent946) (by decide +kernel) join939 join946

noncomputable def parent948 : Box := ⟨36110336,36175872,33488896,33554432,6553600,6750208⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent936) (right := parent947) (by decide +kernel) join936 join947

noncomputable def parent949 : Box := ⟨36110336,36175872,33423360,33554432,6553600,6750208⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent928) (right := parent948) (by decide +kernel) join928 join948

noncomputable def parent950 : Box := ⟨36044800,36175872,33423360,33554432,6553600,6750208⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent925) (right := parent949) (by decide +kernel) join925 join949

noncomputable def parent951 : Box := ⟨36077568,36110336,33423360,33488896,6750208,6848512⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent952 : Box := ⟨36044800,36110336,33423360,33488896,6750208,6848512⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B958.box) (right := parent951) (by decide +kernel) B958.good join951

noncomputable def parent953 : Box := ⟨36044800,36110336,33423360,33488896,6848512,6946816⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent954 : Box := ⟨36044800,36110336,33423360,33488896,6750208,6946816⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent952) (right := parent953) (by decide +kernel) join952 join953

noncomputable def parent955 : Box := ⟨36077568,36110336,33521664,33554432,6750208,6848512⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent956 : Box := ⟨36077568,36110336,33488896,33554432,6750208,6848512⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B964.box) (right := parent955) (by decide +kernel) B964.good join955

noncomputable def parent957 : Box := ⟨36044800,36110336,33488896,33554432,6750208,6848512⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B963.box) (right := parent956) (by decide +kernel) B963.good join956

noncomputable def parent958 : Box := ⟨36044800,36077568,33521664,33554432,6848512,6946816⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent959 : Box := ⟨36044800,36077568,33488896,33554432,6848512,6946816⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B967.box) (right := parent958) (by decide +kernel) B967.good join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_68_63_4.J14

