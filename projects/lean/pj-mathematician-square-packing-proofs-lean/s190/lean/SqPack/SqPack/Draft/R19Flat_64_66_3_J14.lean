import SqPack.Draft.R19Flat_64_66_3_G37

import SqPack.Draft.R19Flat_64_66_3_G38

import SqPack.Draft.R19Flat_64_66_3_G39

import SqPack.Draft.R19Flat_64_66_3_G40

import SqPack.Draft.R19Flat_64_66_3_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.J14

noncomputable def parent896 : Box := ⟨33816576,33882112,34668544,34734080,3997696,4063232⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent890) (right := J13.parent895) (by decide +kernel) J13.join890 J13.join895

noncomputable def parent897 : Box := ⟨33816576,33882112,34668544,34734080,3932160,4063232⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent889) (right := parent896) (by decide +kernel) J13.join889 join896

noncomputable def parent898 : Box := ⟨33816576,33882112,34603008,34734080,3932160,4063232⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := J13.parent885) (right := parent897) (by decide +kernel) J13.join885 join897

noncomputable def parent899 : Box := ⟨33816576,33947648,34603008,34734080,3932160,4063232⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := parent898) (right := B904.box) (by decide +kernel) join898 B904.good

noncomputable def parent900 : Box := ⟨33849344,33882112,34635776,34668544,4063232,4128768⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent901 : Box := ⟨33849344,33882112,34603008,34668544,4063232,4128768⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B906.box) (right := parent900) (by decide +kernel) B906.good join900

noncomputable def parent902 : Box := ⟨33816576,33882112,34603008,34668544,4063232,4128768⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B905.box) (right := parent901) (by decide +kernel) B905.good join901

noncomputable def parent903 : Box := ⟨33816576,33882112,34603008,34668544,4128768,4194304⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent904 : Box := ⟨33816576,33882112,34603008,34668544,4063232,4194304⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨33849344,33882112,34668544,34701312,4063232,4128768⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent906 : Box := ⟨33849344,33882112,34701312,34734080,4063232,4128768⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent907 : Box := ⟨33849344,33882112,34668544,34734080,4063232,4128768⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨33816576,33882112,34668544,34734080,4063232,4128768⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B911.box) (right := parent907) (by decide +kernel) B911.good join907

noncomputable def parent909 : Box := ⟨33849344,33882112,34701312,34734080,4128768,4194304⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent910 : Box := ⟨33849344,33882112,34668544,34734080,4128768,4194304⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B917.box) (right := parent909) (by decide +kernel) B917.good join909

noncomputable def parent911 : Box := ⟨33816576,33882112,34668544,34734080,4128768,4194304⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B916.box) (right := parent910) (by decide +kernel) B916.good join910

noncomputable def parent912 : Box := ⟨33816576,33882112,34668544,34734080,4063232,4194304⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent908) (right := parent911) (by decide +kernel) join908 join911

noncomputable def parent913 : Box := ⟨33816576,33882112,34603008,34734080,4063232,4194304⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent904) (right := parent912) (by decide +kernel) join904 join912

noncomputable def parent914 : Box := ⟨33882112,33914880,34668544,34734080,4128768,4194304⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent915 : Box := ⟨33882112,33947648,34668544,34734080,4128768,4194304⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent914) (right := B924.box) (by decide +kernel) join914 B924.good

noncomputable def parent916 : Box := ⟨33882112,33947648,34668544,34734080,4063232,4194304⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B921.box) (right := parent915) (by decide +kernel) B921.good join915

noncomputable def parent917 : Box := ⟨33882112,33947648,34603008,34734080,4063232,4194304⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B920.box) (right := parent916) (by decide +kernel) B920.good join916

noncomputable def parent918 : Box := ⟨33816576,33947648,34603008,34734080,4063232,4194304⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent913) (right := parent917) (by decide +kernel) join913 join917

noncomputable def parent919 : Box := ⟨33816576,33947648,34603008,34734080,3932160,4194304⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent899) (right := parent918) (by decide +kernel) join899 join918

noncomputable def parent920 : Box := ⟨33816576,33849344,34734080,34799616,3932160,3997696⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent921 : Box := ⟨33849344,33882112,34734080,34766848,3932160,3997696⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent922 : Box := ⟨33849344,33882112,34766848,34799616,3932160,3997696⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent923 : Box := ⟨33849344,33882112,34734080,34799616,3932160,3997696⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent921) (right := parent922) (by decide +kernel) join921 join922

noncomputable def parent924 : Box := ⟨33816576,33882112,34734080,34799616,3932160,3997696⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent920) (right := parent923) (by decide +kernel) join920 join923

noncomputable def parent925 : Box := ⟨33816576,33849344,34734080,34799616,3997696,4063232⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent926 : Box := ⟨33849344,33882112,34734080,34766848,3997696,4030464⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent927 : Box := ⟨33849344,33882112,34734080,34766848,3997696,4063232⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent926) (right := B935.box) (by decide +kernel) join926 B935.good

noncomputable def parent928 : Box := ⟨33849344,33882112,34766848,34799616,3997696,4030464⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent929 : Box := ⟨33849344,33882112,34766848,34799616,3997696,4063232⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent928) (right := B938.box) (by decide +kernel) join928 B938.good

noncomputable def parent930 : Box := ⟨33849344,33882112,34734080,34799616,3997696,4063232⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent927) (right := parent929) (by decide +kernel) join927 join929

noncomputable def parent931 : Box := ⟨33816576,33882112,34734080,34799616,3997696,4063232⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent925) (right := parent930) (by decide +kernel) join925 join930

noncomputable def parent932 : Box := ⟨33816576,33882112,34734080,34799616,3932160,4063232⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent924) (right := parent931) (by decide +kernel) join924 join931

noncomputable def parent933 : Box := ⟨33816576,33849344,34799616,34865152,3932160,3997696⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent934 : Box := ⟨33849344,33882112,34799616,34832384,3932160,3997696⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent935 : Box := ⟨33849344,33882112,34832384,34865152,3932160,3997696⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent936 : Box := ⟨33849344,33882112,34799616,34865152,3932160,3997696⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent934) (right := parent935) (by decide +kernel) join934 join935

noncomputable def parent937 : Box := ⟨33816576,33882112,34799616,34865152,3932160,3997696⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent933) (right := parent936) (by decide +kernel) join933 join936

noncomputable def parent938 : Box := ⟨33816576,33849344,34799616,34865152,3997696,4063232⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent939 : Box := ⟨33849344,33882112,34799616,34832384,3997696,4030464⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent940 : Box := ⟨33849344,33882112,34799616,34832384,3997696,4063232⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B949.box) (by decide +kernel) join939 B949.good

noncomputable def parent941 : Box := ⟨33849344,33882112,34832384,34865152,3997696,4030464⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent942 : Box := ⟨33849344,33882112,34832384,34865152,3997696,4063232⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent941) (right := B952.box) (by decide +kernel) join941 B952.good

noncomputable def parent943 : Box := ⟨33849344,33882112,34799616,34865152,3997696,4063232⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent940) (right := parent942) (by decide +kernel) join940 join942

noncomputable def parent944 : Box := ⟨33816576,33882112,34799616,34865152,3997696,4063232⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent938) (right := parent943) (by decide +kernel) join938 join943

noncomputable def parent945 : Box := ⟨33816576,33882112,34799616,34865152,3932160,4063232⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent937) (right := parent944) (by decide +kernel) join937 join944

noncomputable def parent946 : Box := ⟨33816576,33882112,34734080,34865152,3932160,4063232⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent932) (right := parent945) (by decide +kernel) join932 join945

noncomputable def parent947 : Box := ⟨33816576,33947648,34734080,34865152,3932160,4063232⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent946) (right := B953.box) (by decide +kernel) join946 B953.good

noncomputable def parent948 : Box := ⟨33816576,33849344,34734080,34799616,4063232,4128768⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent949 : Box := ⟨33849344,33882112,34734080,34766848,4063232,4128768⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent950 : Box := ⟨33849344,33882112,34766848,34799616,4063232,4128768⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent951 : Box := ⟨33849344,33882112,34734080,34799616,4063232,4128768⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent949) (right := parent950) (by decide +kernel) join949 join950

noncomputable def parent952 : Box := ⟨33816576,33882112,34734080,34799616,4063232,4128768⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent948) (right := parent951) (by decide +kernel) join948 join951

noncomputable def parent953 : Box := ⟨33816576,33849344,34734080,34799616,4128768,4194304⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent954 : Box := ⟨33849344,33882112,34734080,34799616,4128768,4194304⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent955 : Box := ⟨33816576,33882112,34734080,34799616,4128768,4194304⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent953) (right := parent954) (by decide +kernel) join953 join954

noncomputable def parent956 : Box := ⟨33816576,33882112,34734080,34799616,4063232,4194304⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent952) (right := parent955) (by decide +kernel) join952 join955

noncomputable def parent957 : Box := ⟨33849344,33882112,34799616,34832384,4063232,4128768⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent958 : Box := ⟨33849344,33882112,34832384,34865152,4063232,4128768⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent959 : Box := ⟨33849344,33882112,34799616,34865152,4063232,4128768⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_64_66_3.J14

