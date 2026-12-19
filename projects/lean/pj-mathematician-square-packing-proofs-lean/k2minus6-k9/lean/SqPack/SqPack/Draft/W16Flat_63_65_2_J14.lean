import SqPack.Draft.W16Flat_63_65_2_G37

import SqPack.Draft.W16Flat_63_65_2_G38

import SqPack.Draft.W16Flat_63_65_2_G39

import SqPack.Draft.W16Flat_63_65_2_G40

import SqPack.Draft.W16Flat_63_65_2_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.J14

noncomputable def parent896 : Box := ⟨33292288,33423360,34340864,34471936,1703936,1900544⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B899.box) (right := J13.parent895) (by decide +kernel) B899.good J13.join895

noncomputable def parent897 : Box := ⟨33357824,33423360,34340864,34471936,1900544,2097152⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent898 : Box := ⟨33292288,33423360,34340864,34471936,1900544,2097152⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B902.box) (right := parent897) (by decide +kernel) B902.good join897

noncomputable def parent899 : Box := ⟨33292288,33423360,34340864,34471936,1703936,2097152⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent896) (right := parent898) (by decide +kernel) join896 join898

noncomputable def parent900 : Box := ⟨33292288,33423360,34471936,34603008,1703936,1900544⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent901 : Box := ⟨33292288,33423360,34471936,34603008,1900544,2097152⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent902 : Box := ⟨33292288,33423360,34471936,34603008,1703936,2097152⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent900) (right := parent901) (by decide +kernel) join900 join901

noncomputable def parent903 : Box := ⟨33292288,33423360,34340864,34603008,1703936,2097152⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent902) (by decide +kernel) join899 join902

noncomputable def parent904 : Box := ⟨33456128,33488896,34340864,34373632,1703936,1802240⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent905 : Box := ⟨33456128,33488896,34340864,34406400,1703936,1802240⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent904) (right := B912.box) (by decide +kernel) join904 B912.good

noncomputable def parent906 : Box := ⟨33423360,33488896,34340864,34406400,1703936,1802240⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B909.box) (right := parent905) (by decide +kernel) B909.good join905

noncomputable def parent907 : Box := ⟨33423360,33488896,34340864,34406400,1802240,1900544⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent908 : Box := ⟨33423360,33488896,34340864,34406400,1703936,1900544⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent906) (right := parent907) (by decide +kernel) join906 join907

noncomputable def parent909 : Box := ⟨33456128,33488896,34406400,34439168,1703936,1802240⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent910 : Box := ⟨33456128,33488896,34406400,34471936,1703936,1802240⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent909) (right := B918.box) (by decide +kernel) join909 B918.good

noncomputable def parent911 : Box := ⟨33423360,33488896,34406400,34471936,1703936,1802240⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B915.box) (right := parent910) (by decide +kernel) B915.good join910

noncomputable def parent912 : Box := ⟨33423360,33488896,34406400,34471936,1802240,1900544⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent913 : Box := ⟨33423360,33488896,34406400,34471936,1703936,1900544⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent911) (right := parent912) (by decide +kernel) join911 join912

noncomputable def parent914 : Box := ⟨33423360,33488896,34340864,34471936,1703936,1900544⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent913) (by decide +kernel) join908 join913

noncomputable def parent915 : Box := ⟨33488896,33521664,34340864,34373632,1802240,1900544⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent916 : Box := ⟨33488896,33521664,34373632,34406400,1802240,1900544⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent917 : Box := ⟨33488896,33521664,34340864,34406400,1802240,1900544⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent915) (right := parent916) (by decide +kernel) join915 join916

noncomputable def parent918 : Box := ⟨33488896,33554432,34340864,34406400,1802240,1900544⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent917) (right := B926.box) (by decide +kernel) join917 B926.good

noncomputable def parent919 : Box := ⟨33488896,33554432,34340864,34406400,1703936,1900544⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B921.box) (right := parent918) (by decide +kernel) B921.good join918

noncomputable def parent920 : Box := ⟨33488896,33521664,34406400,34439168,1802240,1900544⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent921 : Box := ⟨33488896,33521664,34439168,34471936,1802240,1900544⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent922 : Box := ⟨33488896,33521664,34406400,34471936,1802240,1900544⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨33488896,33554432,34406400,34471936,1802240,1900544⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent922) (right := B932.box) (by decide +kernel) join922 B932.good

noncomputable def parent924 : Box := ⟨33488896,33554432,34406400,34471936,1703936,1900544⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B927.box) (right := parent923) (by decide +kernel) B927.good join923

noncomputable def parent925 : Box := ⟨33488896,33554432,34340864,34471936,1703936,1900544⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent919) (right := parent924) (by decide +kernel) join919 join924

noncomputable def parent926 : Box := ⟨33423360,33554432,34340864,34471936,1703936,1900544⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent914) (right := parent925) (by decide +kernel) join914 join925

noncomputable def parent927 : Box := ⟨33423360,33488896,34340864,34406400,1900544,1998848⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent928 : Box := ⟨33423360,33488896,34340864,34406400,1998848,2097152⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent929 : Box := ⟨33423360,33488896,34340864,34406400,1900544,2097152⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨33423360,33488896,34406400,34471936,1900544,1998848⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent931 : Box := ⟨33423360,33488896,34406400,34471936,1998848,2097152⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent932 : Box := ⟨33423360,33488896,34406400,34471936,1900544,2097152⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨33423360,33488896,34340864,34471936,1900544,2097152⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent929) (right := parent932) (by decide +kernel) join929 join932

noncomputable def parent934 : Box := ⟨33488896,33521664,34340864,34406400,1900544,1998848⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent935 : Box := ⟨33521664,33554432,34340864,34406400,1900544,1998848⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent936 : Box := ⟨33488896,33554432,34340864,34406400,1900544,1998848⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent934) (right := parent935) (by decide +kernel) join934 join935

noncomputable def parent937 : Box := ⟨33521664,33554432,34340864,34373632,1998848,2097152⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent938 : Box := ⟨33521664,33554432,34373632,34406400,1998848,2097152⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent939 : Box := ⟨33521664,33554432,34340864,34406400,1998848,2097152⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨33488896,33554432,34340864,34406400,1998848,2097152⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B945.box) (right := parent939) (by decide +kernel) B945.good join939

noncomputable def parent941 : Box := ⟨33488896,33554432,34340864,34406400,1900544,2097152⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent936) (right := parent940) (by decide +kernel) join936 join940

noncomputable def parent942 : Box := ⟨33488896,33521664,34406400,34471936,1900544,1998848⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent943 : Box := ⟨33521664,33554432,34406400,34471936,1900544,1998848⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent944 : Box := ⟨33488896,33554432,34406400,34471936,1900544,1998848⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent942) (right := parent943) (by decide +kernel) join942 join943

noncomputable def parent945 : Box := ⟨33521664,33554432,34406400,34439168,1998848,2097152⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent946 : Box := ⟨33521664,33554432,34439168,34471936,1998848,2097152⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent947 : Box := ⟨33521664,33554432,34406400,34471936,1998848,2097152⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨33488896,33554432,34406400,34471936,1998848,2097152⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B954.box) (right := parent947) (by decide +kernel) B954.good join947

noncomputable def parent949 : Box := ⟨33488896,33554432,34406400,34471936,1900544,2097152⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent944) (right := parent948) (by decide +kernel) join944 join948

noncomputable def parent950 : Box := ⟨33488896,33554432,34340864,34471936,1900544,2097152⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent941) (right := parent949) (by decide +kernel) join941 join949

noncomputable def parent951 : Box := ⟨33423360,33554432,34340864,34471936,1900544,2097152⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent933) (right := parent950) (by decide +kernel) join933 join950

noncomputable def parent952 : Box := ⟨33423360,33554432,34340864,34471936,1703936,2097152⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent926) (right := parent951) (by decide +kernel) join926 join951

noncomputable def parent953 : Box := ⟨33456128,33488896,34504704,34537472,1703936,1802240⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent954 : Box := ⟨33456128,33488896,34471936,34537472,1703936,1802240⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B960.box) (right := parent953) (by decide +kernel) B960.good join953

noncomputable def parent955 : Box := ⟨33423360,33488896,34471936,34537472,1703936,1802240⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B959.box) (right := parent954) (by decide +kernel) B959.good join954

noncomputable def parent956 : Box := ⟨33423360,33488896,34471936,34537472,1703936,1900544⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent955) (right := B963.box) (by decide +kernel) join955 B963.good

noncomputable def parent957 : Box := ⟨33456128,33488896,34537472,34603008,1703936,1802240⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent958 : Box := ⟨33423360,33488896,34537472,34603008,1703936,1802240⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B964.box) (right := parent957) (by decide +kernel) B964.good join957

noncomputable def parent959 : Box := ⟨33423360,33488896,34537472,34603008,1703936,1900544⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent958) (right := B967.box) (by decide +kernel) join958 B967.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.J14

