import SqPack.Draft.W16Flat_64_63_2_G37

import SqPack.Draft.W16Flat_64_63_2_G38

import SqPack.Draft.W16Flat_64_63_2_G39

import SqPack.Draft.W16Flat_64_63_2_G40

import SqPack.Draft.W16Flat_64_63_2_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.J14

noncomputable def parent896 : Box := ⟨34013184,34045952,33423360,33456128,1703936,1802240⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨34013184,34029568,33456128,33488896,1703936,1753088⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent898 : Box := ⟨34029568,34045952,33456128,33488896,1703936,1753088⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent899 : Box := ⟨34013184,34045952,33456128,33488896,1703936,1753088⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := parent897) (right := parent898) (by decide +kernel) join897 join898

noncomputable def parent900 : Box := ⟨34013184,34029568,33456128,33488896,1753088,1802240⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent901 : Box := ⟨34029568,34045952,33456128,33488896,1753088,1802240⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent902 : Box := ⟨34013184,34045952,33456128,33488896,1753088,1802240⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent900) (right := parent901) (by decide +kernel) join900 join901

noncomputable def parent903 : Box := ⟨34013184,34045952,33456128,33488896,1703936,1802240⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent899) (right := parent902) (by decide +kernel) join899 join902

noncomputable def parent904 : Box := ⟨34013184,34045952,33423360,33488896,1703936,1802240⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent896) (right := parent903) (by decide +kernel) join896 join903

noncomputable def parent905 : Box := ⟨34045952,34078720,33423360,33456128,1703936,1753088⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent906 : Box := ⟨34045952,34078720,33423360,33456128,1753088,1802240⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent907 : Box := ⟨34045952,34078720,33423360,33456128,1703936,1802240⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨34045952,34062336,33456128,33488896,1703936,1753088⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent909 : Box := ⟨34062336,34078720,33456128,33488896,1703936,1753088⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent910 : Box := ⟨34045952,34078720,33456128,33488896,1703936,1753088⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨34045952,34062336,33456128,33488896,1753088,1802240⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent912 : Box := ⟨34062336,34078720,33456128,33488896,1753088,1802240⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent913 : Box := ⟨34045952,34078720,33456128,33488896,1753088,1802240⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent911) (right := parent912) (by decide +kernel) join911 join912

noncomputable def parent914 : Box := ⟨34045952,34078720,33456128,33488896,1703936,1802240⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent910) (right := parent913) (by decide +kernel) join910 join913

noncomputable def parent915 : Box := ⟨34045952,34078720,33423360,33488896,1703936,1802240⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent914) (by decide +kernel) join907 join914

noncomputable def parent916 : Box := ⟨34013184,34078720,33423360,33488896,1703936,1802240⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent904) (right := parent915) (by decide +kernel) join904 join915

noncomputable def parent917 : Box := ⟨34013184,34045952,33423360,33456128,1802240,1900544⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent918 : Box := ⟨34013184,34045952,33456128,33488896,1802240,1851392⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent919 : Box := ⟨34013184,34045952,33456128,33488896,1851392,1900544⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent920 : Box := ⟨34013184,34045952,33456128,33488896,1802240,1900544⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent918) (right := parent919) (by decide +kernel) join918 join919

noncomputable def parent921 : Box := ⟨34013184,34045952,33423360,33488896,1802240,1900544⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent917) (right := parent920) (by decide +kernel) join917 join920

noncomputable def parent922 : Box := ⟨34045952,34078720,33423360,33456128,1802240,1900544⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent923 : Box := ⟨34045952,34078720,33456128,33488896,1802240,1851392⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent924 : Box := ⟨34045952,34078720,33456128,33488896,1851392,1900544⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent925 : Box := ⟨34045952,34078720,33456128,33488896,1802240,1900544⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨34045952,34078720,33423360,33488896,1802240,1900544⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent922) (right := parent925) (by decide +kernel) join922 join925

noncomputable def parent927 : Box := ⟨34013184,34078720,33423360,33488896,1802240,1900544⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent921) (right := parent926) (by decide +kernel) join921 join926

noncomputable def parent928 : Box := ⟨34013184,34078720,33423360,33488896,1703936,1900544⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent916) (right := parent927) (by decide +kernel) join916 join927

noncomputable def parent929 : Box := ⟨34013184,34078720,33488896,33554432,1703936,1802240⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent930 : Box := ⟨34013184,34029568,33488896,33505280,1802240,1851392⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent931 : Box := ⟨34013184,34029568,33488896,33521664,1802240,1851392⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent930) (right := B941.box) (by decide +kernel) join930 B941.good

noncomputable def parent932 : Box := ⟨34029568,34045952,33488896,33505280,1802240,1851392⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent933 : Box := ⟨34029568,34045952,33488896,33521664,1802240,1851392⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent932) (right := B944.box) (by decide +kernel) join932 B944.good

noncomputable def parent934 : Box := ⟨34013184,34045952,33488896,33521664,1802240,1851392⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent931) (right := parent933) (by decide +kernel) join931 join933

noncomputable def parent935 : Box := ⟨34013184,34029568,33488896,33521664,1851392,1900544⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent936 : Box := ⟨34029568,34045952,33488896,33521664,1851392,1900544⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent937 : Box := ⟨34013184,34045952,33488896,33521664,1851392,1900544⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent935) (right := parent936) (by decide +kernel) join935 join936

noncomputable def parent938 : Box := ⟨34013184,34045952,33488896,33521664,1802240,1900544⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent934) (right := parent937) (by decide +kernel) join934 join937

noncomputable def parent939 : Box := ⟨34013184,34045952,33488896,33554432,1802240,1900544⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent938) (right := B949.box) (by decide +kernel) join938 B949.good

noncomputable def parent940 : Box := ⟨34045952,34062336,33488896,33505280,1802240,1851392⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent941 : Box := ⟨34045952,34062336,33488896,33521664,1802240,1851392⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent940) (right := B952.box) (by decide +kernel) join940 B952.good

noncomputable def parent942 : Box := ⟨34062336,34078720,33488896,33505280,1802240,1851392⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent943 : Box := ⟨34062336,34078720,33488896,33521664,1802240,1851392⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent942) (right := B955.box) (by decide +kernel) join942 B955.good

noncomputable def parent944 : Box := ⟨34045952,34078720,33488896,33521664,1802240,1851392⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent941) (right := parent943) (by decide +kernel) join941 join943

noncomputable def parent945 : Box := ⟨34045952,34062336,33488896,33521664,1851392,1900544⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent946 : Box := ⟨34062336,34078720,33488896,33521664,1851392,1900544⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent947 : Box := ⟨34045952,34078720,33488896,33521664,1851392,1900544⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨34045952,34078720,33488896,33521664,1802240,1900544⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent944) (right := parent947) (by decide +kernel) join944 join947

noncomputable def parent949 : Box := ⟨34045952,34078720,33488896,33554432,1802240,1900544⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent948) (right := B960.box) (by decide +kernel) join948 B960.good

noncomputable def parent950 : Box := ⟨34013184,34078720,33488896,33554432,1802240,1900544⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent939) (right := parent949) (by decide +kernel) join939 join949

noncomputable def parent951 : Box := ⟨34013184,34078720,33488896,33554432,1703936,1900544⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent929) (right := parent950) (by decide +kernel) join929 join950

noncomputable def parent952 : Box := ⟨34013184,34078720,33423360,33554432,1703936,1900544⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent928) (right := parent951) (by decide +kernel) join928 join951

noncomputable def parent953 : Box := ⟨33947648,34078720,33423360,33554432,1703936,1900544⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := parent952) (by decide +kernel) J13.join893 join952

noncomputable def parent954 : Box := ⟨33947648,33980416,33456128,33488896,1900544,1949696⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent955 : Box := ⟨33947648,33980416,33456128,33488896,1900544,1998848⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent954) (right := B964.box) (by decide +kernel) join954 B964.good

noncomputable def parent956 : Box := ⟨33947648,33980416,33423360,33488896,1900544,1998848⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B961.box) (right := parent955) (by decide +kernel) B961.good join955

noncomputable def parent957 : Box := ⟨33980416,34013184,33456128,33488896,1900544,1949696⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent958 : Box := ⟨33980416,34013184,33456128,33488896,1900544,1998848⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent957) (right := B968.box) (by decide +kernel) join957 B968.good

noncomputable def parent959 : Box := ⟨33980416,34013184,33423360,33488896,1900544,1998848⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B965.box) (right := parent958) (by decide +kernel) B965.good join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.J14

