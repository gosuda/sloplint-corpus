import SqPack.Draft.W16Flat_67_64_4_G37

import SqPack.Draft.W16Flat_67_64_4_G38

import SqPack.Draft.W16Flat_67_64_4_G39

import SqPack.Draft.W16Flat_67_64_4_G40

import SqPack.Draft.W16Flat_67_64_4_J10

import SqPack.Draft.W16Flat_67_64_4_J12

import SqPack.Draft.W16Flat_67_64_4_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J14

noncomputable def parent896 : Box := ⟨35291136,35323904,34013184,34078720,6455296,6553600⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B904.box) (right := J13.parent895) (by decide +kernel) B904.good J13.join895

noncomputable def parent897 : Box := ⟨35258368,35323904,34013184,34078720,6455296,6553600⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent896) (by decide +kernel) J13.join894 join896

noncomputable def parent898 : Box := ⟨35258368,35323904,34013184,34078720,6356992,6553600⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := J13.parent893) (right := parent897) (by decide +kernel) J13.join893 join897

noncomputable def parent899 : Box := ⟨35258368,35323904,33947648,34078720,6356992,6553600⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := J13.parent888) (right := parent898) (by decide +kernel) J13.join888 join898

noncomputable def parent900 : Box := ⟨35323904,35389440,33947648,34013184,6356992,6455296⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent901 : Box := ⟨35323904,35389440,33947648,34013184,6455296,6553600⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent902 : Box := ⟨35323904,35389440,33947648,34013184,6356992,6553600⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent900) (right := parent901) (by decide +kernel) join900 join901

noncomputable def parent903 : Box := ⟨35323904,35356672,34045952,34078720,6356992,6455296⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent904 : Box := ⟨35323904,35356672,34013184,34078720,6356992,6455296⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B911.box) (right := parent903) (by decide +kernel) B911.good join903

noncomputable def parent905 : Box := ⟨35356672,35389440,34013184,34045952,6356992,6455296⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent906 : Box := ⟨35356672,35389440,34045952,34078720,6356992,6455296⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent907 : Box := ⟨35356672,35389440,34013184,34078720,6356992,6455296⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨35323904,35389440,34013184,34078720,6356992,6455296⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent904) (right := parent907) (by decide +kernel) join904 join907

noncomputable def parent909 : Box := ⟨35323904,35356672,34013184,34045952,6455296,6553600⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent910 : Box := ⟨35323904,35356672,34045952,34078720,6455296,6553600⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent911 : Box := ⟨35323904,35356672,34013184,34078720,6455296,6553600⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent910) (by decide +kernel) join909 join910

noncomputable def parent912 : Box := ⟨35356672,35389440,34013184,34045952,6455296,6504448⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent913 : Box := ⟨35356672,35389440,34013184,34045952,6504448,6553600⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent914 : Box := ⟨35356672,35389440,34013184,34045952,6455296,6553600⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent912) (right := parent913) (by decide +kernel) join912 join913

noncomputable def parent915 : Box := ⟨35356672,35389440,34045952,34078720,6455296,6553600⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent916 : Box := ⟨35356672,35389440,34013184,34078720,6455296,6553600⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨35323904,35389440,34013184,34078720,6455296,6553600⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent911) (right := parent916) (by decide +kernel) join911 join916

noncomputable def parent918 : Box := ⟨35323904,35389440,34013184,34078720,6356992,6553600⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent908) (right := parent917) (by decide +kernel) join908 join917

noncomputable def parent919 : Box := ⟨35323904,35389440,33947648,34078720,6356992,6553600⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent902) (right := parent918) (by decide +kernel) join902 join918

noncomputable def parent920 : Box := ⟨35258368,35389440,33947648,34078720,6356992,6553600⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent899) (right := parent919) (by decide +kernel) join899 join919

noncomputable def parent921 : Box := ⟨35258368,35389440,33947648,34078720,6160384,6553600⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := J13.parent887) (right := parent920) (by decide +kernel) J13.join887 join920

noncomputable def parent922 : Box := ⟨35258368,35389440,33816576,34078720,6160384,6553600⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := J13.parent863) (right := parent921) (by decide +kernel) J13.join863 join921

noncomputable def parent923 : Box := ⟨35127296,35389440,33816576,34078720,6160384,6553600⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := J13.parent860) (right := parent922) (by decide +kernel) J13.join860 join922

noncomputable def parent924 : Box := ⟨35127296,35389440,33816576,34078720,5767168,6553600⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := J12.parent805) (right := parent923) (by decide +kernel) J12.join805 join923

noncomputable def parent925 : Box := ⟨35127296,35389440,33554432,34078720,5767168,6553600⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := J10.parent697) (right := parent924) (by decide +kernel) J10.join697 join924

noncomputable def parent926 : Box := ⟨35389440,35520512,33554432,33685504,5767168,5963776⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent927 : Box := ⟨35389440,35520512,33554432,33685504,5963776,6160384⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent928 : Box := ⟨35389440,35520512,33554432,33685504,5767168,6160384⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨35389440,35520512,33685504,33816576,5767168,5963776⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent930 : Box := ⟨35389440,35520512,33685504,33816576,5963776,6160384⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent931 : Box := ⟨35389440,35520512,33685504,33816576,5767168,6160384⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent929) (right := parent930) (by decide +kernel) join929 join930

noncomputable def parent932 : Box := ⟨35389440,35520512,33554432,33816576,5767168,6160384⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent928) (right := parent931) (by decide +kernel) join928 join931

noncomputable def parent933 : Box := ⟨35520512,35651584,33554432,33685504,5767168,5963776⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent934 : Box := ⟨35520512,35651584,33554432,33685504,5963776,6160384⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent935 : Box := ⟨35520512,35651584,33554432,33685504,5767168,6160384⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨35520512,35651584,33685504,33816576,5767168,5963776⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent937 : Box := ⟨35586048,35651584,33685504,33816576,5963776,6160384⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent938 : Box := ⟨35520512,35651584,33685504,33816576,5963776,6160384⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B942.box) (right := parent937) (by decide +kernel) B942.good join937

noncomputable def parent939 : Box := ⟨35520512,35651584,33685504,33816576,5767168,6160384⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent936) (right := parent938) (by decide +kernel) join936 join938

noncomputable def parent940 : Box := ⟨35520512,35651584,33554432,33816576,5767168,6160384⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent939) (by decide +kernel) join935 join939

noncomputable def parent941 : Box := ⟨35389440,35651584,33554432,33816576,5767168,6160384⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent932) (right := parent940) (by decide +kernel) join932 join940

noncomputable def parent942 : Box := ⟨35389440,35520512,33554432,33685504,6160384,6356992⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent943 : Box := ⟨35389440,35520512,33554432,33685504,6356992,6553600⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent944 : Box := ⟨35389440,35520512,33554432,33685504,6160384,6553600⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent942) (right := parent943) (by decide +kernel) join942 join943

noncomputable def parent945 : Box := ⟨35389440,35520512,33685504,33816576,6160384,6356992⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent946 : Box := ⟨35389440,35520512,33685504,33816576,6356992,6553600⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent947 : Box := ⟨35389440,35520512,33685504,33816576,6160384,6553600⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨35389440,35520512,33554432,33816576,6160384,6553600⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent947) (by decide +kernel) join944 join947

noncomputable def parent949 : Box := ⟨35520512,35651584,33554432,33685504,6160384,6356992⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent950 : Box := ⟨35520512,35651584,33554432,33685504,6356992,6553600⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent951 : Box := ⟨35520512,35651584,33554432,33685504,6160384,6553600⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent949) (right := parent950) (by decide +kernel) join949 join950

noncomputable def parent952 : Box := ⟨35586048,35651584,33751040,33816576,6258688,6356992⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent953 : Box := ⟨35586048,35651584,33751040,33816576,6160384,6356992⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B959.box) (right := parent952) (by decide +kernel) B959.good join952

noncomputable def parent954 : Box := ⟨35586048,35651584,33685504,33816576,6160384,6356992⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B958.box) (right := parent953) (by decide +kernel) B958.good join953

noncomputable def parent955 : Box := ⟨35520512,35651584,33685504,33816576,6160384,6356992⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B957.box) (right := parent954) (by decide +kernel) B957.good join954

noncomputable def parent956 : Box := ⟨35520512,35586048,33751040,33816576,6455296,6553600⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent957 : Box := ⟨35520512,35586048,33751040,33816576,6356992,6553600⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B963.box) (right := parent956) (by decide +kernel) B963.good join956

noncomputable def parent958 : Box := ⟨35520512,35586048,33685504,33816576,6356992,6553600⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B962.box) (right := parent957) (by decide +kernel) B962.good join957

noncomputable def parent959 : Box := ⟨35586048,35651584,33751040,33816576,6356992,6455296⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J14

