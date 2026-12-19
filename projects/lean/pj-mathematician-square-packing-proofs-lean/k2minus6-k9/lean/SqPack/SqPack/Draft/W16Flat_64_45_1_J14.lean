import SqPack.Draft.W16Flat_64_45_1_G37

import SqPack.Draft.W16Flat_64_45_1_G38

import SqPack.Draft.W16Flat_64_45_1_G39

import SqPack.Draft.W16Flat_64_45_1_G40

import SqPack.Draft.W16Flat_64_45_1_J12

import SqPack.Draft.W16Flat_64_45_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J14

noncomputable def parent896 : Box := ⟨34013184,34021376,23650304,23658496,204800,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent893) (right := J13.parent895) (by decide +kernel) J13.join893 J13.join895

noncomputable def parent897 : Box := ⟨34013184,34021376,23642112,23658496,204800,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := J13.parent882) (right := parent896) (by decide +kernel) J13.join882 join896

noncomputable def parent898 : Box := ⟨34021376,34029568,23642112,23650304,204800,217088⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent899 : Box := ⟨34021376,34029568,23642112,23650304,217088,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent900 : Box := ⟨34021376,34029568,23642112,23650304,204800,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨34021376,34025472,23654400,23658496,204800,210944⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent902 : Box := ⟨34021376,34025472,23654400,23658496,204800,217088⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent901) (right := B913.box) (by decide +kernel) join901 B913.good

noncomputable def parent903 : Box := ⟨34021376,34025472,23650304,23658496,204800,217088⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B910.box) (right := parent902) (by decide +kernel) B910.good join902

noncomputable def parent904 : Box := ⟨34025472,34029568,23650304,23658496,204800,217088⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent905 : Box := ⟨34021376,34029568,23650304,23658496,204800,217088⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent903) (right := parent904) (by decide +kernel) join903 join904

noncomputable def parent906 : Box := ⟨34021376,34029568,23650304,23658496,217088,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent907 : Box := ⟨34021376,34029568,23650304,23658496,204800,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨34021376,34029568,23642112,23658496,204800,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent900) (right := parent907) (by decide +kernel) join900 join907

noncomputable def parent909 : Box := ⟨34013184,34029568,23642112,23658496,204800,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent897) (right := parent908) (by decide +kernel) join897 join908

noncomputable def parent910 : Box := ⟨34013184,34029568,23642112,23658496,180224,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := J13.parent879) (right := parent909) (by decide +kernel) J13.join879 join909

noncomputable def parent911 : Box := ⟨34013184,34029568,23625728,23658496,180224,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := J12.parent825) (right := parent910) (by decide +kernel) J12.join825 join910

noncomputable def parent912 : Box := ⟨34029568,34037760,23625728,23633920,180224,192512⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent913 : Box := ⟨34029568,34037760,23625728,23633920,180224,204800⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent912) (right := B920.box) (by decide +kernel) join912 B920.good

noncomputable def parent914 : Box := ⟨34029568,34037760,23633920,23642112,180224,192512⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent915 : Box := ⟨34029568,34033664,23633920,23642112,192512,204800⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent916 : Box := ⟨34029568,34037760,23633920,23642112,192512,204800⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent915) (right := B925.box) (by decide +kernel) join915 B925.good

noncomputable def parent917 : Box := ⟨34029568,34037760,23633920,23642112,180224,204800⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent914) (right := parent916) (by decide +kernel) join914 join916

noncomputable def parent918 : Box := ⟨34029568,34037760,23625728,23642112,180224,204800⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent913) (right := parent917) (by decide +kernel) join913 join917

noncomputable def parent919 : Box := ⟨34037760,34045952,23633920,23642112,180224,192512⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent920 : Box := ⟨34037760,34045952,23633920,23642112,180224,204800⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent919) (right := B929.box) (by decide +kernel) join919 B929.good

noncomputable def parent921 : Box := ⟨34037760,34045952,23625728,23642112,180224,204800⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B926.box) (right := parent920) (by decide +kernel) B926.good join920

noncomputable def parent922 : Box := ⟨34029568,34045952,23625728,23642112,180224,204800⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent918) (right := parent921) (by decide +kernel) join918 join921

noncomputable def parent923 : Box := ⟨34029568,34037760,23625728,23642112,204800,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent924 : Box := ⟨34029568,34045952,23625728,23642112,204800,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent923) (right := B932.box) (by decide +kernel) join923 B932.good

noncomputable def parent925 : Box := ⟨34029568,34045952,23625728,23642112,180224,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent922) (right := parent924) (by decide +kernel) join922 join924

noncomputable def parent926 : Box := ⟨34029568,34033664,23642112,23646208,180224,192512⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent927 : Box := ⟨34029568,34033664,23646208,23650304,180224,186368⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent928 : Box := ⟨34029568,34033664,23646208,23650304,180224,192512⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent927) (right := B937.box) (by decide +kernel) join927 B937.good

noncomputable def parent929 : Box := ⟨34029568,34033664,23642112,23650304,180224,192512⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent928) (by decide +kernel) join926 join928

noncomputable def parent930 : Box := ⟨34033664,34037760,23646208,23650304,180224,192512⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent931 : Box := ⟨34033664,34037760,23642112,23650304,180224,192512⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B938.box) (right := parent930) (by decide +kernel) B938.good join930

noncomputable def parent932 : Box := ⟨34029568,34037760,23642112,23650304,180224,192512⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent929) (right := parent931) (by decide +kernel) join929 join931

noncomputable def parent933 : Box := ⟨34029568,34037760,23642112,23650304,192512,204800⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent934 : Box := ⟨34029568,34037760,23642112,23650304,180224,204800⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent932) (right := parent933) (by decide +kernel) join932 join933

noncomputable def parent935 : Box := ⟨34029568,34033664,23650304,23654400,180224,192512⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent936 : Box := ⟨34029568,34033664,23650304,23658496,180224,192512⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent935) (right := B945.box) (by decide +kernel) join935 B945.good

noncomputable def parent937 : Box := ⟨34029568,34037760,23650304,23658496,180224,192512⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent936) (right := B946.box) (by decide +kernel) join936 B946.good

noncomputable def parent938 : Box := ⟨34029568,34033664,23650304,23658496,192512,204800⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent939 : Box := ⟨34033664,34037760,23650304,23658496,192512,204800⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent940 : Box := ⟨34029568,34037760,23650304,23658496,192512,204800⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent938) (right := parent939) (by decide +kernel) join938 join939

noncomputable def parent941 : Box := ⟨34029568,34037760,23650304,23658496,180224,204800⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent937) (right := parent940) (by decide +kernel) join937 join940

noncomputable def parent942 : Box := ⟨34029568,34037760,23642112,23658496,180224,204800⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent934) (right := parent941) (by decide +kernel) join934 join941

noncomputable def parent943 : Box := ⟨34037760,34041856,23642112,23650304,180224,192512⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent944 : Box := ⟨34041856,34045952,23642112,23650304,180224,192512⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent945 : Box := ⟨34037760,34045952,23642112,23650304,180224,192512⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨34041856,34045952,23642112,23650304,192512,204800⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent947 : Box := ⟨34037760,34045952,23642112,23650304,192512,204800⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B955.box) (right := parent946) (by decide +kernel) B955.good join946

noncomputable def parent948 : Box := ⟨34037760,34045952,23642112,23650304,180224,204800⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent945) (right := parent947) (by decide +kernel) join945 join947

noncomputable def parent949 : Box := ⟨34037760,34045952,23650304,23658496,192512,204800⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent950 : Box := ⟨34037760,34045952,23650304,23658496,180224,204800⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := B958.box) (right := parent949) (by decide +kernel) B958.good join949

noncomputable def parent951 : Box := ⟨34037760,34045952,23642112,23658496,180224,204800⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent948) (right := parent950) (by decide +kernel) join948 join950

noncomputable def parent952 : Box := ⟨34029568,34045952,23642112,23658496,180224,204800⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent942) (right := parent951) (by decide +kernel) join942 join951

noncomputable def parent953 : Box := ⟨34029568,34037760,23642112,23650304,204800,217088⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent954 : Box := ⟨34029568,34037760,23642112,23650304,204800,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent953) (right := B963.box) (by decide +kernel) join953 B963.good

noncomputable def parent955 : Box := ⟨34029568,34037760,23650304,23658496,204800,217088⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent956 : Box := ⟨34029568,34033664,23650304,23658496,217088,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent957 : Box := ⟨34029568,34037760,23650304,23658496,217088,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent956) (right := B968.box) (by decide +kernel) join956 B968.good

noncomputable def parent958 : Box := ⟨34029568,34037760,23650304,23658496,204800,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent955) (right := parent957) (by decide +kernel) join955 join957

noncomputable def parent959 : Box := ⟨34029568,34037760,23642112,23658496,204800,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent954) (right := parent958) (by decide +kernel) join954 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J14

