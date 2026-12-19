import SqPack.Draft.R19Flat_69_64_4_G37

import SqPack.Draft.R19Flat_69_64_4_G38

import SqPack.Draft.R19Flat_69_64_4_G39

import SqPack.Draft.R19Flat_69_64_4_G40

import SqPack.Draft.R19Flat_69_64_4_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J14

noncomputable def parent896 : Box := ⟨36470784,36503552,33914880,33947648,4931584,4980736⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent897 : Box := ⟨36470784,36503552,33914880,33947648,4882432,4980736⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨36470784,36503552,33882112,33947648,4882432,4980736⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := J13.parent894) (right := parent897) (by decide +kernel) J13.join894 join897

noncomputable def parent899 : Box := ⟨36438016,36503552,33882112,33947648,4882432,4980736⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := parent898) (by decide +kernel) J13.join893 join898

noncomputable def parent900 : Box := ⟨36438016,36503552,33882112,33947648,4784128,4980736⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := J13.parent892) (right := parent899) (by decide +kernel) J13.join892 join899

noncomputable def parent901 : Box := ⟨36438016,36503552,33816576,33947648,4784128,4980736⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := J13.parent889) (right := parent900) (by decide +kernel) J13.join889 join900

noncomputable def parent902 : Box := ⟨36536320,36569088,33849344,33882112,4833280,4882432⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent903 : Box := ⟨36536320,36569088,33849344,33882112,4784128,4882432⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B909.box) (right := parent902) (by decide +kernel) B909.good join902

noncomputable def parent904 : Box := ⟨36536320,36569088,33816576,33882112,4784128,4882432⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B908.box) (right := parent903) (by decide +kernel) B908.good join903

noncomputable def parent905 : Box := ⟨36503552,36569088,33816576,33882112,4784128,4882432⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B907.box) (right := parent904) (by decide +kernel) B907.good join904

noncomputable def parent906 : Box := ⟨36503552,36536320,33849344,33882112,4931584,4980736⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent907 : Box := ⟨36503552,36536320,33849344,33882112,4882432,4980736⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B913.box) (right := parent906) (by decide +kernel) B913.good join906

noncomputable def parent908 : Box := ⟨36503552,36536320,33816576,33882112,4882432,4980736⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B912.box) (right := parent907) (by decide +kernel) B912.good join907

noncomputable def parent909 : Box := ⟨36536320,36569088,33816576,33849344,4882432,4931584⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent910 : Box := ⟨36536320,36569088,33816576,33849344,4931584,4980736⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent911 : Box := ⟨36536320,36569088,33816576,33849344,4882432,4980736⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent909) (right := parent910) (by decide +kernel) join909 join910

noncomputable def parent912 : Box := ⟨36536320,36569088,33849344,33882112,4882432,4931584⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent913 : Box := ⟨36536320,36569088,33849344,33882112,4931584,4980736⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent914 : Box := ⟨36536320,36569088,33849344,33882112,4882432,4980736⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent912) (right := parent913) (by decide +kernel) join912 join913

noncomputable def parent915 : Box := ⟨36536320,36569088,33816576,33882112,4882432,4980736⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent911) (right := parent914) (by decide +kernel) join911 join914

noncomputable def parent916 : Box := ⟨36503552,36569088,33816576,33882112,4882432,4980736⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent908) (right := parent915) (by decide +kernel) join908 join915

noncomputable def parent917 : Box := ⟨36503552,36569088,33816576,33882112,4784128,4980736⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent905) (right := parent916) (by decide +kernel) join905 join916

noncomputable def parent918 : Box := ⟨36503552,36536320,33882112,33914880,4784128,4882432⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent919 : Box := ⟨36503552,36536320,33914880,33947648,4784128,4833280⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent920 : Box := ⟨36503552,36536320,33914880,33947648,4833280,4882432⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent921 : Box := ⟨36503552,36536320,33914880,33947648,4784128,4882432⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent919) (right := parent920) (by decide +kernel) join919 join920

noncomputable def parent922 : Box := ⟨36503552,36536320,33882112,33947648,4784128,4882432⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent918) (right := parent921) (by decide +kernel) join918 join921

noncomputable def parent923 : Box := ⟨36536320,36569088,33882112,33914880,4784128,4833280⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent924 : Box := ⟨36536320,36569088,33882112,33914880,4833280,4882432⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent925 : Box := ⟨36536320,36569088,33882112,33914880,4784128,4882432⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨36536320,36569088,33914880,33947648,4784128,4833280⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent927 : Box := ⟨36536320,36569088,33914880,33947648,4833280,4882432⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent928 : Box := ⟨36536320,36569088,33914880,33947648,4784128,4882432⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨36536320,36569088,33882112,33947648,4784128,4882432⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent925) (right := parent928) (by decide +kernel) join925 join928

noncomputable def parent930 : Box := ⟨36503552,36569088,33882112,33947648,4784128,4882432⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent922) (right := parent929) (by decide +kernel) join922 join929

noncomputable def parent931 : Box := ⟨36503552,36536320,33882112,33914880,4882432,4931584⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent932 : Box := ⟨36503552,36536320,33882112,33914880,4931584,4980736⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent933 : Box := ⟨36503552,36536320,33882112,33914880,4882432,4980736⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent931) (right := parent932) (by decide +kernel) join931 join932

noncomputable def parent934 : Box := ⟨36503552,36536320,33914880,33947648,4882432,4931584⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent935 : Box := ⟨36503552,36536320,33914880,33947648,4931584,4980736⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent936 : Box := ⟨36503552,36536320,33914880,33947648,4882432,4980736⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent934) (right := parent935) (by decide +kernel) join934 join935

noncomputable def parent937 : Box := ⟨36503552,36536320,33882112,33947648,4882432,4980736⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent933) (right := parent936) (by decide +kernel) join933 join936

noncomputable def parent938 : Box := ⟨36536320,36569088,33882112,33914880,4882432,4931584⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent939 : Box := ⟨36536320,36569088,33882112,33914880,4931584,4980736⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent940 : Box := ⟨36536320,36569088,33882112,33914880,4882432,4980736⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent938) (right := parent939) (by decide +kernel) join938 join939

noncomputable def parent941 : Box := ⟨36536320,36569088,33914880,33947648,4882432,4931584⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent942 : Box := ⟨36536320,36569088,33914880,33947648,4931584,4980736⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent943 : Box := ⟨36536320,36569088,33914880,33947648,4882432,4980736⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent941) (right := parent942) (by decide +kernel) join941 join942

noncomputable def parent944 : Box := ⟨36536320,36569088,33882112,33947648,4882432,4980736⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent940) (right := parent943) (by decide +kernel) join940 join943

noncomputable def parent945 : Box := ⟨36503552,36569088,33882112,33947648,4882432,4980736⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent937) (right := parent944) (by decide +kernel) join937 join944

noncomputable def parent946 : Box := ⟨36503552,36569088,33882112,33947648,4784128,4980736⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent930) (right := parent945) (by decide +kernel) join930 join945

noncomputable def parent947 : Box := ⟨36503552,36569088,33816576,33947648,4784128,4980736⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent917) (right := parent946) (by decide +kernel) join917 join946

noncomputable def parent948 : Box := ⟨36438016,36569088,33816576,33947648,4784128,4980736⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent901) (right := parent947) (by decide +kernel) join901 join947

noncomputable def parent949 : Box := ⟨36438016,36569088,33816576,33947648,4587520,4980736⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := J13.parent887) (right := parent948) (by decide +kernel) J13.join887 join948

noncomputable def parent950 : Box := ⟨36438016,36503552,33947648,34013184,4685824,4784128⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent951 : Box := ⟨36438016,36503552,33947648,34013184,4587520,4784128⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B954.box) (right := parent950) (by decide +kernel) B954.good join950

noncomputable def parent952 : Box := ⟨36438016,36503552,33947648,34078720,4587520,4784128⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent951) (right := B957.box) (by decide +kernel) join951 B957.good

noncomputable def parent953 : Box := ⟨36438016,36569088,33947648,34078720,4587520,4784128⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent952) (right := B958.box) (by decide +kernel) join952 B958.good

noncomputable def parent954 : Box := ⟨36470784,36503552,33947648,33980416,4784128,4882432⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent955 : Box := ⟨36470784,36503552,33947648,34013184,4784128,4882432⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent954) (right := B962.box) (by decide +kernel) join954 B962.good

noncomputable def parent956 : Box := ⟨36438016,36503552,33947648,34013184,4784128,4882432⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B959.box) (right := parent955) (by decide +kernel) B959.good join955

noncomputable def parent957 : Box := ⟨36438016,36470784,33947648,33980416,4882432,4980736⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent958 : Box := ⟨36438016,36470784,33947648,34013184,4882432,4980736⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent957) (right := B965.box) (by decide +kernel) join957 B965.good

noncomputable def parent959 : Box := ⟨36470784,36503552,33947648,33980416,4931584,4980736⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J14

