import SqPack.Draft.R19Flat_63_67_2_G37

import SqPack.Draft.R19Flat_63_67_2_G38

import SqPack.Draft.R19Flat_63_67_2_G39

import SqPack.Draft.R19Flat_63_67_2_G40

import SqPack.Draft.R19Flat_63_67_2_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.J14

noncomputable def parent896 : Box := ⟨33456128,33488896,35520512,35586048,1703936,1802240⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent893) (right := J13.parent895) (by decide +kernel) J13.join893 J13.join895

noncomputable def parent897 : Box := ⟨33423360,33488896,35520512,35586048,1703936,1802240⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent891) (right := parent896) (by decide +kernel) J13.join891 join896

noncomputable def parent898 : Box := ⟨33456128,33488896,35520512,35553280,1802240,1851392⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent899 : Box := ⟨33456128,33488896,35520512,35553280,1851392,1900544⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent900 : Box := ⟨33456128,33488896,35520512,35553280,1802240,1900544⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨33456128,33488896,35553280,35586048,1802240,1851392⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent902 : Box := ⟨33456128,33488896,35553280,35586048,1851392,1900544⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent903 : Box := ⟨33456128,33488896,35553280,35586048,1802240,1900544⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent901) (right := parent902) (by decide +kernel) join901 join902

noncomputable def parent904 : Box := ⟨33456128,33488896,35520512,35586048,1802240,1900544⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent900) (right := parent903) (by decide +kernel) join900 join903

noncomputable def parent905 : Box := ⟨33423360,33488896,35520512,35586048,1802240,1900544⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B905.box) (right := parent904) (by decide +kernel) B905.good join904

noncomputable def parent906 : Box := ⟨33423360,33488896,35520512,35586048,1703936,1900544⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent897) (right := parent905) (by decide +kernel) join897 join905

noncomputable def parent907 : Box := ⟨33423360,33456128,35586048,35618816,1703936,1753088⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent908 : Box := ⟨33423360,33456128,35586048,35618816,1703936,1802240⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent907) (right := B916.box) (by decide +kernel) join907 B916.good

noncomputable def parent909 : Box := ⟨33423360,33456128,35618816,35651584,1703936,1753088⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent910 : Box := ⟨33423360,33456128,35618816,35651584,1703936,1802240⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent909) (right := B919.box) (by decide +kernel) join909 B919.good

noncomputable def parent911 : Box := ⟨33423360,33456128,35586048,35651584,1703936,1802240⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent910) (by decide +kernel) join908 join910

noncomputable def parent912 : Box := ⟨33456128,33488896,35586048,35618816,1753088,1802240⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent913 : Box := ⟨33456128,33488896,35586048,35618816,1703936,1802240⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B920.box) (right := parent912) (by decide +kernel) B920.good join912

noncomputable def parent914 : Box := ⟨33456128,33488896,35618816,35651584,1753088,1802240⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent915 : Box := ⟨33456128,33488896,35618816,35651584,1703936,1802240⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B923.box) (right := parent914) (by decide +kernel) B923.good join914

noncomputable def parent916 : Box := ⟨33456128,33488896,35586048,35651584,1703936,1802240⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent913) (right := parent915) (by decide +kernel) join913 join915

noncomputable def parent917 : Box := ⟨33423360,33488896,35586048,35651584,1703936,1802240⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent911) (right := parent916) (by decide +kernel) join911 join916

noncomputable def parent918 : Box := ⟨33423360,33456128,35586048,35651584,1802240,1900544⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent919 : Box := ⟨33456128,33488896,35586048,35618816,1802240,1851392⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent920 : Box := ⟨33456128,33488896,35586048,35618816,1851392,1900544⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent921 : Box := ⟨33456128,33488896,35586048,35618816,1802240,1900544⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent919) (right := parent920) (by decide +kernel) join919 join920

noncomputable def parent922 : Box := ⟨33456128,33488896,35618816,35651584,1802240,1851392⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent923 : Box := ⟨33456128,33488896,35618816,35651584,1851392,1900544⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent924 : Box := ⟨33456128,33488896,35618816,35651584,1802240,1900544⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent922) (right := parent923) (by decide +kernel) join922 join923

noncomputable def parent925 : Box := ⟨33456128,33488896,35586048,35651584,1802240,1900544⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent921) (right := parent924) (by decide +kernel) join921 join924

noncomputable def parent926 : Box := ⟨33423360,33488896,35586048,35651584,1802240,1900544⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent918) (right := parent925) (by decide +kernel) join918 join925

noncomputable def parent927 : Box := ⟨33423360,33488896,35586048,35651584,1703936,1900544⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent917) (right := parent926) (by decide +kernel) join917 join926

noncomputable def parent928 : Box := ⟨33423360,33488896,35520512,35651584,1703936,1900544⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent906) (right := parent927) (by decide +kernel) join906 join927

noncomputable def parent929 : Box := ⟨33488896,33505280,35553280,35586048,1851392,1900544⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent930 : Box := ⟨33488896,33521664,35553280,35586048,1851392,1900544⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent929) (right := B941.box) (by decide +kernel) join929 B941.good

noncomputable def parent931 : Box := ⟨33488896,33521664,35553280,35586048,1802240,1900544⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B938.box) (right := parent930) (by decide +kernel) B938.good join930

noncomputable def parent932 : Box := ⟨33488896,33521664,35520512,35586048,1802240,1900544⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B937.box) (right := parent931) (by decide +kernel) B937.good join931

noncomputable def parent933 : Box := ⟨33488896,33554432,35520512,35586048,1802240,1900544⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := parent932) (right := B942.box) (by decide +kernel) join932 B942.good

noncomputable def parent934 : Box := ⟨33488896,33554432,35520512,35586048,1703936,1900544⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := B936.box) (right := parent933) (by decide +kernel) B936.good join933

noncomputable def parent935 : Box := ⟨33488896,33521664,35586048,35651584,1802240,1900544⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent936 : Box := ⟨33488896,33554432,35586048,35651584,1802240,1900544⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent935) (right := B946.box) (by decide +kernel) join935 B946.good

noncomputable def parent937 : Box := ⟨33488896,33554432,35586048,35651584,1703936,1900544⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B943.box) (right := parent936) (by decide +kernel) B943.good join936

noncomputable def parent938 : Box := ⟨33488896,33554432,35520512,35651584,1703936,1900544⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent934) (right := parent937) (by decide +kernel) join934 join937

noncomputable def parent939 : Box := ⟨33423360,33554432,35520512,35651584,1703936,1900544⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent928) (right := parent938) (by decide +kernel) join928 join938

noncomputable def parent940 : Box := ⟨33456128,33488896,35553280,35586048,1900544,1998848⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent941 : Box := ⟨33456128,33488896,35520512,35586048,1900544,1998848⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B948.box) (right := parent940) (by decide +kernel) B948.good join940

noncomputable def parent942 : Box := ⟨33423360,33488896,35520512,35586048,1900544,1998848⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B947.box) (right := parent941) (by decide +kernel) B947.good join941

noncomputable def parent943 : Box := ⟨33423360,33488896,35520512,35586048,1900544,2097152⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent942) (right := B951.box) (by decide +kernel) join942 B951.good

noncomputable def parent944 : Box := ⟨33456128,33488896,35586048,35618816,1900544,1998848⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent945 : Box := ⟨33456128,33488896,35618816,35651584,1900544,1998848⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent946 : Box := ⟨33456128,33488896,35586048,35651584,1900544,1998848⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent945) (by decide +kernel) join944 join945

noncomputable def parent947 : Box := ⟨33423360,33488896,35586048,35651584,1900544,1998848⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B952.box) (right := parent946) (by decide +kernel) B952.good join946

noncomputable def parent948 : Box := ⟨33423360,33488896,35586048,35651584,1998848,2097152⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent949 : Box := ⟨33423360,33488896,35586048,35651584,1900544,2097152⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent947) (right := parent948) (by decide +kernel) join947 join948

noncomputable def parent950 : Box := ⟨33423360,33488896,35520512,35651584,1900544,2097152⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent943) (right := parent949) (by decide +kernel) join943 join949

noncomputable def parent951 : Box := ⟨33488896,33521664,35520512,35553280,1900544,1949696⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent952 : Box := ⟨33488896,33521664,35520512,35553280,1949696,1998848⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent953 : Box := ⟨33488896,33521664,35520512,35553280,1900544,1998848⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent951) (right := parent952) (by decide +kernel) join951 join952

noncomputable def parent954 : Box := ⟨33488896,33505280,35553280,35586048,1900544,1949696⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent955 : Box := ⟨33488896,33521664,35553280,35586048,1900544,1949696⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent954) (right := B965.box) (by decide +kernel) join954 B965.good

noncomputable def parent956 : Box := ⟨33505280,33521664,35553280,35586048,1949696,1998848⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent957 : Box := ⟨33488896,33521664,35553280,35586048,1949696,1998848⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B966.box) (right := parent956) (by decide +kernel) B966.good join956

noncomputable def parent958 : Box := ⟨33488896,33521664,35553280,35586048,1900544,1998848⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent955) (right := parent957) (by decide +kernel) join955 join957

noncomputable def parent959 : Box := ⟨33488896,33521664,35520512,35586048,1900544,1998848⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent953) (right := parent958) (by decide +kernel) join953 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_63_67_2.J14

