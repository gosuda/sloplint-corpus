import SqPack.Draft.R19Flat_63_64_2_G37

import SqPack.Draft.R19Flat_63_64_2_G38

import SqPack.Draft.R19Flat_63_64_2_G39

import SqPack.Draft.R19Flat_63_64_2_G40

import SqPack.Draft.R19Flat_63_64_2_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.J14

noncomputable def parent896 : Box := ⟨33488896,33521664,33849344,33882112,1900544,1998848⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := B905.box) (by decide +kernel) J13.join895 B905.good

noncomputable def parent897 : Box := ⟨33488896,33521664,33816576,33882112,1900544,1998848⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := J13.parent894) (right := parent896) (by decide +kernel) J13.join894 join896

noncomputable def parent898 : Box := ⟨33488896,33554432,33816576,33882112,1900544,1998848⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := parent897) (right := B906.box) (by decide +kernel) join897 B906.good

noncomputable def parent899 : Box := ⟨33521664,33554432,33816576,33849344,1998848,2097152⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent900 : Box := ⟨33521664,33554432,33849344,33882112,1998848,2097152⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent901 : Box := ⟨33521664,33554432,33816576,33882112,1998848,2097152⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent900) (by decide +kernel) join899 join900

noncomputable def parent902 : Box := ⟨33488896,33554432,33816576,33882112,1998848,2097152⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B907.box) (right := parent901) (by decide +kernel) B907.good join901

noncomputable def parent903 : Box := ⟨33488896,33554432,33816576,33882112,1900544,2097152⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent898) (right := parent902) (by decide +kernel) join898 join902

noncomputable def parent904 : Box := ⟨33488896,33521664,33882112,33914880,1900544,1949696⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent905 : Box := ⟨33505280,33521664,33882112,33914880,1949696,1998848⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent906 : Box := ⟨33488896,33521664,33882112,33914880,1949696,1998848⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B914.box) (right := parent905) (by decide +kernel) B914.good join905

noncomputable def parent907 : Box := ⟨33488896,33521664,33882112,33914880,1900544,1998848⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent904) (right := parent906) (by decide +kernel) join904 join906

noncomputable def parent908 : Box := ⟨33488896,33521664,33914880,33947648,1900544,1949696⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent909 : Box := ⟨33488896,33521664,33914880,33947648,1949696,1998848⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent910 : Box := ⟨33488896,33521664,33914880,33947648,1900544,1998848⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨33488896,33521664,33882112,33947648,1900544,1998848⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent910) (by decide +kernel) join907 join910

noncomputable def parent912 : Box := ⟨33488896,33554432,33882112,33947648,1900544,1998848⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent911) (right := B921.box) (by decide +kernel) join911 B921.good

noncomputable def parent913 : Box := ⟨33488896,33521664,33882112,33947648,1998848,2097152⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent914 : Box := ⟨33521664,33554432,33882112,33914880,1998848,2097152⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent915 : Box := ⟨33521664,33554432,33914880,33947648,2048000,2097152⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent916 : Box := ⟨33521664,33554432,33914880,33947648,1998848,2097152⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B926.box) (right := parent915) (by decide +kernel) B926.good join915

noncomputable def parent917 : Box := ⟨33521664,33554432,33882112,33947648,1998848,2097152⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent914) (right := parent916) (by decide +kernel) join914 join916

noncomputable def parent918 : Box := ⟨33488896,33554432,33882112,33947648,1998848,2097152⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent913) (right := parent917) (by decide +kernel) join913 join917

noncomputable def parent919 : Box := ⟨33488896,33554432,33882112,33947648,1900544,2097152⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent912) (right := parent918) (by decide +kernel) join912 join918

noncomputable def parent920 : Box := ⟨33488896,33554432,33816576,33947648,1900544,2097152⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent903) (right := parent919) (by decide +kernel) join903 join919

noncomputable def parent921 : Box := ⟨33423360,33554432,33816576,33947648,1900544,2097152⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := parent920) (by decide +kernel) J13.join893 join920

noncomputable def parent922 : Box := ⟨33423360,33554432,33816576,33947648,1703936,2097152⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := J13.parent888) (right := parent921) (by decide +kernel) J13.join888 join921

noncomputable def parent923 : Box := ⟨33423360,33456128,33947648,33980416,1703936,1753088⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent924 : Box := ⟨33423360,33456128,33947648,33980416,1703936,1802240⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent923) (right := B931.box) (by decide +kernel) join923 B931.good

noncomputable def parent925 : Box := ⟨33423360,33456128,33980416,34013184,1703936,1802240⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent926 : Box := ⟨33423360,33456128,33947648,34013184,1703936,1802240⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent925) (by decide +kernel) join924 join925

noncomputable def parent927 : Box := ⟨33456128,33488896,33947648,33980416,1753088,1802240⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent928 : Box := ⟨33456128,33488896,33947648,33980416,1703936,1802240⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B934.box) (right := parent927) (by decide +kernel) B934.good join927

noncomputable def parent929 : Box := ⟨33456128,33488896,33980416,34013184,1753088,1802240⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent930 : Box := ⟨33456128,33488896,33980416,34013184,1703936,1802240⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B937.box) (right := parent929) (by decide +kernel) B937.good join929

noncomputable def parent931 : Box := ⟨33456128,33488896,33947648,34013184,1703936,1802240⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent928) (right := parent930) (by decide +kernel) join928 join930

noncomputable def parent932 : Box := ⟨33423360,33488896,33947648,34013184,1703936,1802240⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent926) (right := parent931) (by decide +kernel) join926 join931

noncomputable def parent933 : Box := ⟨33456128,33488896,33947648,33980416,1802240,1851392⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent934 : Box := ⟨33456128,33488896,33947648,33980416,1851392,1900544⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent935 : Box := ⟨33456128,33488896,33947648,33980416,1802240,1900544⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨33456128,33488896,33980416,34013184,1802240,1851392⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent937 : Box := ⟨33456128,33488896,33980416,34013184,1851392,1900544⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent938 : Box := ⟨33456128,33488896,33980416,34013184,1802240,1900544⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨33456128,33488896,33947648,34013184,1802240,1900544⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent938) (by decide +kernel) join935 join938

noncomputable def parent940 : Box := ⟨33423360,33488896,33947648,34013184,1802240,1900544⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B940.box) (right := parent939) (by decide +kernel) B940.good join939

noncomputable def parent941 : Box := ⟨33423360,33488896,33947648,34013184,1703936,1900544⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent932) (right := parent940) (by decide +kernel) join932 join940

noncomputable def parent942 : Box := ⟨33423360,33456128,34013184,34045952,1703936,1753088⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent943 : Box := ⟨33423360,33456128,34013184,34045952,1703936,1802240⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent942) (right := B951.box) (by decide +kernel) join942 B951.good

noncomputable def parent944 : Box := ⟨33423360,33456128,34045952,34078720,1703936,1753088⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent945 : Box := ⟨33423360,33456128,34045952,34078720,1703936,1802240⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent944) (right := B954.box) (by decide +kernel) join944 B954.good

noncomputable def parent946 : Box := ⟨33423360,33456128,34013184,34078720,1703936,1802240⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent943) (right := parent945) (by decide +kernel) join943 join945

noncomputable def parent947 : Box := ⟨33456128,33488896,34013184,34045952,1753088,1802240⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent948 : Box := ⟨33456128,33488896,34013184,34045952,1703936,1802240⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B955.box) (right := parent947) (by decide +kernel) B955.good join947

noncomputable def parent949 : Box := ⟨33456128,33488896,34045952,34078720,1753088,1802240⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent950 : Box := ⟨33456128,33488896,34045952,34078720,1703936,1802240⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := B958.box) (right := parent949) (by decide +kernel) B958.good join949

noncomputable def parent951 : Box := ⟨33456128,33488896,34013184,34078720,1703936,1802240⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent948) (right := parent950) (by decide +kernel) join948 join950

noncomputable def parent952 : Box := ⟨33423360,33488896,34013184,34078720,1703936,1802240⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent946) (right := parent951) (by decide +kernel) join946 join951

noncomputable def parent953 : Box := ⟨33423360,33456128,34013184,34078720,1802240,1900544⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent954 : Box := ⟨33456128,33488896,34013184,34045952,1802240,1851392⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent955 : Box := ⟨33456128,33488896,34013184,34045952,1851392,1900544⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent956 : Box := ⟨33456128,33488896,34013184,34045952,1802240,1900544⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent954) (right := parent955) (by decide +kernel) join954 join955

noncomputable def parent957 : Box := ⟨33456128,33488896,34045952,34078720,1802240,1851392⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent958 : Box := ⟨33456128,33488896,34045952,34078720,1851392,1900544⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent959 : Box := ⟨33456128,33488896,34045952,34078720,1802240,1900544⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_63_64_2.J14

