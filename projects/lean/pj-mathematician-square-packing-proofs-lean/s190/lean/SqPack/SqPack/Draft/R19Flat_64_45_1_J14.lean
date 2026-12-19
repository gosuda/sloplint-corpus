import SqPack.Draft.R19Flat_64_45_1_G37

import SqPack.Draft.R19Flat_64_45_1_G38

import SqPack.Draft.R19Flat_64_45_1_G39

import SqPack.Draft.R19Flat_64_45_1_G40

import SqPack.Draft.R19Flat_64_45_1_J12

import SqPack.Draft.R19Flat_64_45_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_45_1.J14

noncomputable def parent896 : Box := ⟨34062336,34078720,23625728,23658496,180224,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B902.box) (right := J13.parent895) (by decide +kernel) B902.good J13.join895

noncomputable def parent897 : Box := ⟨34045952,34078720,23625728,23658496,180224,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent896) (by decide +kernel) J13.join894 join896

noncomputable def parent898 : Box := ⟨34045952,34078720,23625728,23658496,131072,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := J13.parent877) (right := parent897) (by decide +kernel) J13.join877 join897

noncomputable def parent899 : Box := ⟨34045952,34078720,23592960,23658496,131072,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := J12.parent791) (right := parent898) (by decide +kernel) J12.join791 join898

noncomputable def parent900 : Box := ⟨34013184,34078720,23592960,23658496,131072,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := J12.parent768) (right := parent899) (by decide +kernel) J12.join768 join899

noncomputable def parent901 : Box := ⟨34013184,34029568,23609344,23625728,229376,278528⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent902 : Box := ⟨34013184,34029568,23592960,23625728,229376,278528⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B905.box) (right := parent901) (by decide +kernel) B905.good join901

noncomputable def parent903 : Box := ⟨34013184,34045952,23592960,23625728,229376,278528⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent902) (right := B908.box) (by decide +kernel) join902 B908.good

noncomputable def parent904 : Box := ⟨34013184,34045952,23592960,23625728,278528,327680⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent905 : Box := ⟨34013184,34045952,23592960,23625728,229376,327680⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent903) (right := parent904) (by decide +kernel) join903 join904

noncomputable def parent906 : Box := ⟨34013184,34029568,23625728,23642112,229376,253952⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent907 : Box := ⟨34013184,34029568,23625728,23642112,253952,278528⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent908 : Box := ⟨34013184,34029568,23625728,23642112,229376,278528⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent906) (right := parent907) (by decide +kernel) join906 join907

noncomputable def parent909 : Box := ⟨34013184,34021376,23642112,23650304,229376,241664⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent910 : Box := ⟨34013184,34021376,23642112,23650304,229376,253952⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent909) (right := B917.box) (by decide +kernel) join909 B917.good

noncomputable def parent911 : Box := ⟨34013184,34021376,23650304,23658496,229376,241664⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent912 : Box := ⟨34013184,34021376,23650304,23658496,229376,253952⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent911) (right := B920.box) (by decide +kernel) join911 B920.good

noncomputable def parent913 : Box := ⟨34013184,34021376,23642112,23658496,229376,253952⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent910) (right := parent912) (by decide +kernel) join910 join912

noncomputable def parent914 : Box := ⟨34021376,34029568,23650304,23658496,229376,253952⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent915 : Box := ⟨34021376,34029568,23642112,23658496,229376,253952⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B921.box) (right := parent914) (by decide +kernel) B921.good join914

noncomputable def parent916 : Box := ⟨34013184,34029568,23642112,23658496,229376,253952⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent913) (right := parent915) (by decide +kernel) join913 join915

noncomputable def parent917 : Box := ⟨34013184,34029568,23642112,23658496,253952,278528⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent918 : Box := ⟨34013184,34029568,23642112,23658496,229376,278528⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent916) (right := parent917) (by decide +kernel) join916 join917

noncomputable def parent919 : Box := ⟨34013184,34029568,23625728,23658496,229376,278528⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent918) (by decide +kernel) join908 join918

noncomputable def parent920 : Box := ⟨34029568,34045952,23625728,23642112,229376,253952⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent921 : Box := ⟨34029568,34045952,23625728,23642112,229376,278528⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent920) (right := B928.box) (by decide +kernel) join920 B928.good

noncomputable def parent922 : Box := ⟨34029568,34045952,23642112,23658496,229376,253952⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent923 : Box := ⟨34029568,34045952,23642112,23658496,253952,278528⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent924 : Box := ⟨34029568,34045952,23642112,23658496,229376,278528⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent922) (right := parent923) (by decide +kernel) join922 join923

noncomputable def parent925 : Box := ⟨34029568,34045952,23625728,23658496,229376,278528⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent921) (right := parent924) (by decide +kernel) join921 join924

noncomputable def parent926 : Box := ⟨34013184,34045952,23625728,23658496,229376,278528⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent919) (right := parent925) (by decide +kernel) join919 join925

noncomputable def parent927 : Box := ⟨34013184,34029568,23642112,23658496,278528,303104⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent928 : Box := ⟨34013184,34029568,23642112,23658496,278528,327680⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent927) (right := B936.box) (by decide +kernel) join927 B936.good

noncomputable def parent929 : Box := ⟨34013184,34029568,23625728,23658496,278528,327680⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B933.box) (right := parent928) (by decide +kernel) B933.good join928

noncomputable def parent930 : Box := ⟨34029568,34045952,23625728,23658496,278528,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent931 : Box := ⟨34013184,34045952,23625728,23658496,278528,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent929) (right := parent930) (by decide +kernel) join929 join930

noncomputable def parent932 : Box := ⟨34013184,34045952,23625728,23658496,229376,327680⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent926) (right := parent931) (by decide +kernel) join926 join931

noncomputable def parent933 : Box := ⟨34013184,34045952,23592960,23658496,229376,327680⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent905) (right := parent932) (by decide +kernel) join905 join932

noncomputable def parent934 : Box := ⟨34045952,34062336,23625728,23658496,229376,278528⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent935 : Box := ⟨34045952,34078720,23625728,23658496,229376,278528⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent934) (right := B942.box) (by decide +kernel) join934 B942.good

noncomputable def parent936 : Box := ⟨34045952,34078720,23625728,23658496,229376,327680⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent935) (right := B943.box) (by decide +kernel) join935 B943.good

noncomputable def parent937 : Box := ⟨34045952,34078720,23592960,23658496,229376,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B939.box) (right := parent936) (by decide +kernel) B939.good join936

noncomputable def parent938 : Box := ⟨34013184,34078720,23592960,23658496,229376,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent933) (right := parent937) (by decide +kernel) join933 join937

noncomputable def parent939 : Box := ⟨34013184,34078720,23592960,23658496,131072,327680⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent900) (right := parent938) (by decide +kernel) join900 join938

noncomputable def parent940 : Box := ⟨34021376,34029568,23658496,23674880,155648,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent941 : Box := ⟨34013184,34029568,23658496,23674880,155648,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B945.box) (right := parent940) (by decide +kernel) B945.good join940

noncomputable def parent942 : Box := ⟨34013184,34029568,23658496,23674880,131072,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := B944.box) (right := parent941) (by decide +kernel) B944.good join941

noncomputable def parent943 : Box := ⟨34013184,34029568,23658496,23691264,131072,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent942) (right := B948.box) (by decide +kernel) join942 B948.good

noncomputable def parent944 : Box := ⟨34029568,34037760,23658496,23674880,131072,155648⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent945 : Box := ⟨34037760,34045952,23658496,23666688,131072,155648⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent946 : Box := ⟨34037760,34045952,23658496,23674880,131072,155648⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent945) (right := B953.box) (by decide +kernel) join945 B953.good

noncomputable def parent947 : Box := ⟨34029568,34045952,23658496,23674880,131072,155648⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent944) (right := parent946) (by decide +kernel) join944 join946

noncomputable def parent948 : Box := ⟨34029568,34037760,23658496,23674880,155648,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent949 : Box := ⟨34029568,34045952,23658496,23674880,155648,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent948) (right := B956.box) (by decide +kernel) join948 B956.good

noncomputable def parent950 : Box := ⟨34029568,34045952,23658496,23674880,131072,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent947) (right := parent949) (by decide +kernel) join947 join949

noncomputable def parent951 : Box := ⟨34029568,34045952,23674880,23691264,131072,155648⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent952 : Box := ⟨34029568,34045952,23674880,23691264,155648,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent953 : Box := ⟨34029568,34045952,23674880,23691264,131072,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent951) (right := parent952) (by decide +kernel) join951 join952

noncomputable def parent954 : Box := ⟨34029568,34045952,23658496,23691264,131072,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent950) (right := parent953) (by decide +kernel) join950 join953

noncomputable def parent955 : Box := ⟨34013184,34045952,23658496,23691264,131072,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent943) (right := parent954) (by decide +kernel) join943 join954

noncomputable def parent956 : Box := ⟨34013184,34029568,23658496,23674880,180224,204800⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent957 : Box := ⟨34013184,34021376,23658496,23666688,204800,217088⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent958 : Box := ⟨34013184,34021376,23658496,23666688,217088,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent959 : Box := ⟨34013184,34021376,23658496,23666688,204800,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_64_45_1.J14

