import SqPack.Draft.R19Flat_64_69_4_G37

import SqPack.Draft.R19Flat_64_69_4_G38

import SqPack.Draft.R19Flat_64_69_4_G39

import SqPack.Draft.R19Flat_64_69_4_G40

import SqPack.Draft.R19Flat_64_69_4_J12

import SqPack.Draft.R19Flat_64_69_4_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J14

noncomputable def parent896 : Box := ⟨33882112,33914880,36405248,36438016,4538368,4587520⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent897 : Box := ⟨33882112,33914880,36405248,36438016,4489216,4587520⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨33882112,33914880,36372480,36438016,4489216,4587520⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := J13.parent894) (right := parent897) (by decide +kernel) J13.join894 join897

noncomputable def parent899 : Box := ⟨33914880,33947648,36372480,36405248,4489216,4587520⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent900 : Box := ⟨33914880,33947648,36405248,36438016,4538368,4587520⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent901 : Box := ⟨33914880,33947648,36405248,36438016,4489216,4587520⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B908.box) (right := parent900) (by decide +kernel) B908.good join900

noncomputable def parent902 : Box := ⟨33914880,33947648,36372480,36438016,4489216,4587520⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent901) (by decide +kernel) join899 join901

noncomputable def parent903 : Box := ⟨33882112,33947648,36372480,36438016,4489216,4587520⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent898) (right := parent902) (by decide +kernel) join898 join902

noncomputable def parent904 : Box := ⟨33882112,33947648,36372480,36438016,4390912,4587520⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := J13.parent892) (right := parent903) (by decide +kernel) J13.join892 join903

noncomputable def parent905 : Box := ⟨33882112,33947648,36306944,36438016,4390912,4587520⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := J13.parent883) (right := parent904) (by decide +kernel) J13.join883 join904

noncomputable def parent906 : Box := ⟨33816576,33947648,36306944,36438016,4390912,4587520⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := J13.parent868) (right := parent905) (by decide +kernel) J13.join868 join905

noncomputable def parent907 : Box := ⟨33816576,33947648,36306944,36438016,4194304,4587520⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := J13.parent852) (right := parent906) (by decide +kernel) J13.join852 join906

noncomputable def parent908 : Box := ⟨33816576,33947648,36175872,36438016,4194304,4587520⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := J12.parent770) (right := parent907) (by decide +kernel) J12.join770 join907

noncomputable def parent909 : Box := ⟨33816576,34078720,36175872,36438016,4194304,4587520⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent908) (right := B911.box) (by decide +kernel) join908 B911.good

noncomputable def parent910 : Box := ⟨33816576,33882112,36175872,36241408,4587520,4784128⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent911 : Box := ⟨33816576,33882112,36241408,36306944,4587520,4784128⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent912 : Box := ⟨33816576,33882112,36175872,36306944,4587520,4784128⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent910) (right := parent911) (by decide +kernel) join910 join911

noncomputable def parent913 : Box := ⟨33914880,33947648,36175872,36241408,4587520,4685824⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent914 : Box := ⟨33882112,33947648,36175872,36241408,4587520,4685824⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B916.box) (right := parent913) (by decide +kernel) B916.good join913

noncomputable def parent915 : Box := ⟨33882112,33947648,36175872,36241408,4685824,4784128⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent916 : Box := ⟨33882112,33947648,36175872,36241408,4587520,4784128⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨33882112,33947648,36241408,36306944,4587520,4685824⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent918 : Box := ⟨33882112,33947648,36241408,36306944,4685824,4784128⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent919 : Box := ⟨33882112,33947648,36241408,36306944,4587520,4784128⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent917) (right := parent918) (by decide +kernel) join917 join918

noncomputable def parent920 : Box := ⟨33882112,33947648,36175872,36306944,4587520,4784128⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent916) (right := parent919) (by decide +kernel) join916 join919

noncomputable def parent921 : Box := ⟨33816576,33947648,36175872,36306944,4587520,4784128⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent912) (right := parent920) (by decide +kernel) join912 join920

noncomputable def parent922 : Box := ⟨33816576,33882112,36175872,36306944,4784128,4980736⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent923 : Box := ⟨33882112,33947648,36175872,36241408,4784128,4882432⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent924 : Box := ⟨33882112,33947648,36175872,36241408,4882432,4980736⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent925 : Box := ⟨33882112,33947648,36175872,36241408,4784128,4980736⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨33882112,33947648,36241408,36306944,4784128,4882432⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent927 : Box := ⟨33882112,33947648,36241408,36306944,4882432,4980736⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent928 : Box := ⟨33882112,33947648,36241408,36306944,4784128,4980736⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨33882112,33947648,36175872,36306944,4784128,4980736⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent925) (right := parent928) (by decide +kernel) join925 join928

noncomputable def parent930 : Box := ⟨33816576,33947648,36175872,36306944,4784128,4980736⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent922) (right := parent929) (by decide +kernel) join922 join929

noncomputable def parent931 : Box := ⟨33816576,33947648,36175872,36306944,4587520,4980736⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent921) (right := parent930) (by decide +kernel) join921 join930

noncomputable def parent932 : Box := ⟨33816576,33882112,36306944,36372480,4587520,4784128⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent933 : Box := ⟨33816576,33882112,36372480,36438016,4587520,4685824⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent934 : Box := ⟨33816576,33882112,36372480,36438016,4685824,4784128⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent935 : Box := ⟨33816576,33882112,36372480,36438016,4587520,4784128⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨33816576,33882112,36306944,36438016,4587520,4784128⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent932) (right := parent935) (by decide +kernel) join932 join935

noncomputable def parent937 : Box := ⟨33914880,33947648,36339712,36372480,4587520,4685824⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent938 : Box := ⟨33914880,33947648,36306944,36372480,4587520,4685824⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B942.box) (right := parent937) (by decide +kernel) B942.good join937

noncomputable def parent939 : Box := ⟨33882112,33947648,36306944,36372480,4587520,4685824⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B941.box) (right := parent938) (by decide +kernel) B941.good join938

noncomputable def parent940 : Box := ⟨33882112,33947648,36306944,36372480,4685824,4784128⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent941 : Box := ⟨33882112,33947648,36306944,36372480,4587520,4784128⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent939) (right := parent940) (by decide +kernel) join939 join940

noncomputable def parent942 : Box := ⟨33882112,33914880,36405248,36438016,4587520,4636672⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent943 : Box := ⟨33882112,33914880,36405248,36438016,4587520,4685824⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent942) (right := B950.box) (by decide +kernel) join942 B950.good

noncomputable def parent944 : Box := ⟨33882112,33914880,36372480,36438016,4587520,4685824⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B947.box) (right := parent943) (by decide +kernel) B947.good join943

noncomputable def parent945 : Box := ⟨33914880,33947648,36372480,36405248,4587520,4636672⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent946 : Box := ⟨33914880,33947648,36372480,36405248,4587520,4685824⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent945) (right := B953.box) (by decide +kernel) join945 B953.good

noncomputable def parent947 : Box := ⟨33914880,33947648,36405248,36438016,4587520,4636672⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent948 : Box := ⟨33914880,33947648,36405248,36438016,4636672,4685824⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent949 : Box := ⟨33914880,33947648,36405248,36438016,4587520,4685824⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent947) (right := parent948) (by decide +kernel) join947 join948

noncomputable def parent950 : Box := ⟨33914880,33947648,36372480,36438016,4587520,4685824⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent946) (right := parent949) (by decide +kernel) join946 join949

noncomputable def parent951 : Box := ⟨33882112,33947648,36372480,36438016,4587520,4685824⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent944) (right := parent950) (by decide +kernel) join944 join950

noncomputable def parent952 : Box := ⟨33914880,33947648,36405248,36438016,4685824,4734976⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent953 : Box := ⟨33914880,33947648,36405248,36438016,4685824,4784128⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent952) (right := B962.box) (by decide +kernel) join952 B962.good

noncomputable def parent954 : Box := ⟨33914880,33947648,36372480,36438016,4685824,4784128⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B959.box) (right := parent953) (by decide +kernel) B959.good join953

noncomputable def parent955 : Box := ⟨33882112,33947648,36372480,36438016,4685824,4784128⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B958.box) (right := parent954) (by decide +kernel) B958.good join954

noncomputable def parent956 : Box := ⟨33882112,33947648,36372480,36438016,4587520,4784128⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent951) (right := parent955) (by decide +kernel) join951 join955

noncomputable def parent957 : Box := ⟨33882112,33947648,36306944,36438016,4587520,4784128⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent941) (right := parent956) (by decide +kernel) join941 join956

noncomputable def parent958 : Box := ⟨33816576,33947648,36306944,36438016,4587520,4784128⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent936) (right := parent957) (by decide +kernel) join936 join957

noncomputable def parent959 : Box := ⟨33816576,33882112,36306944,36438016,4784128,4980736⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J14

