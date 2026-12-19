import SqPack.Draft.W16Flat_45_25_1_G37

import SqPack.Draft.W16Flat_45_25_1_G38

import SqPack.Draft.W16Flat_45_25_1_G39

import SqPack.Draft.W16Flat_45_25_1_G40

import SqPack.Draft.W16Flat_45_25_1_J11

import SqPack.Draft.W16Flat_45_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J14

noncomputable def parent896 : Box := ⟨23674880,23691264,13172736,13189120,278528,303104⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := B902.box) (by decide +kernel) J13.join895 B902.good

noncomputable def parent897 : Box := ⟨23683072,23691264,13172736,13189120,303104,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent898 : Box := ⟨23674880,23691264,13172736,13189120,303104,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B903.box) (right := parent897) (by decide +kernel) B903.good join897

noncomputable def parent899 : Box := ⟨23674880,23691264,13172736,13189120,278528,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent896) (right := parent898) (by decide +kernel) join896 join898

noncomputable def parent900 : Box := ⟨23674880,23683072,13189120,13205504,278528,303104⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent901 : Box := ⟨23674880,23691264,13189120,13205504,278528,303104⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := parent900) (right := B908.box) (by decide +kernel) join900 B908.good

noncomputable def parent902 : Box := ⟨23683072,23691264,13189120,13205504,303104,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent903 : Box := ⟨23674880,23691264,13189120,13205504,303104,327680⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B909.box) (right := parent902) (by decide +kernel) B909.good join902

noncomputable def parent904 : Box := ⟨23674880,23691264,13189120,13205504,278528,327680⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent901) (right := parent903) (by decide +kernel) join901 join903

noncomputable def parent905 : Box := ⟨23674880,23691264,13172736,13205504,278528,327680⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent904) (by decide +kernel) join899 join904

noncomputable def parent906 : Box := ⟨23658496,23691264,13172736,13205504,278528,327680⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent905) (by decide +kernel) J13.join894 join905

noncomputable def parent907 : Box := ⟨23658496,23691264,13172736,13205504,229376,327680⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := J13.parent884) (right := parent906) (by decide +kernel) J13.join884 join906

noncomputable def parent908 : Box := ⟨23658496,23674880,13205504,13238272,229376,278528⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent909 : Box := ⟨23658496,23691264,13205504,13238272,229376,278528⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent908) (right := B914.box) (by decide +kernel) join908 B914.good

noncomputable def parent910 : Box := ⟨23658496,23674880,13205504,13238272,278528,327680⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent911 : Box := ⟨23674880,23691264,13205504,13238272,278528,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent912 : Box := ⟨23658496,23691264,13205504,13238272,278528,327680⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent910) (right := parent911) (by decide +kernel) join910 join911

noncomputable def parent913 : Box := ⟨23658496,23691264,13205504,13238272,229376,327680⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent909) (right := parent912) (by decide +kernel) join909 join912

noncomputable def parent914 : Box := ⟨23658496,23691264,13172736,13238272,229376,327680⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent913) (by decide +kernel) join907 join913

noncomputable def parent915 : Box := ⟨23691264,23707648,13172736,13205504,278528,327680⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent916 : Box := ⟨23707648,23724032,13172736,13205504,278528,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent917 : Box := ⟨23691264,23724032,13172736,13205504,278528,327680⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent915) (right := parent916) (by decide +kernel) join915 join916

noncomputable def parent918 : Box := ⟨23691264,23724032,13172736,13205504,229376,327680⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B919.box) (right := parent917) (by decide +kernel) B919.good join917

noncomputable def parent919 : Box := ⟨23691264,23724032,13172736,13238272,229376,327680⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent918) (right := B924.box) (by decide +kernel) join918 B924.good

noncomputable def parent920 : Box := ⟨23658496,23724032,13172736,13238272,229376,327680⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent914) (right := parent919) (by decide +kernel) join914 join919

noncomputable def parent921 : Box := ⟨23658496,23724032,13172736,13238272,131072,327680⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := J13.parent857) (right := parent920) (by decide +kernel) J13.join857 join920

noncomputable def parent922 : Box := ⟨23658496,23724032,13107200,13238272,131072,327680⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := J13.parent848) (right := parent921) (by decide +kernel) J13.join848 join921

noncomputable def parent923 : Box := ⟨23592960,23724032,13107200,13238272,131072,327680⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := J11.parent730) (right := parent922) (by decide +kernel) J11.join730 join922

noncomputable def parent924 : Box := ⟨23625728,23658496,13139968,13172736,327680,376832⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent925 : Box := ⟨23625728,23658496,13139968,13172736,327680,425984⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent924) (right := B929.box) (by decide +kernel) join924 B929.good

noncomputable def parent926 : Box := ⟨23625728,23658496,13107200,13172736,327680,425984⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B926.box) (right := parent925) (by decide +kernel) B926.good join925

noncomputable def parent927 : Box := ⟨23592960,23658496,13107200,13172736,327680,425984⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B925.box) (right := parent926) (by decide +kernel) B925.good join926

noncomputable def parent928 : Box := ⟨23592960,23658496,13107200,13172736,327680,524288⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent927) (right := B930.box) (by decide +kernel) join927 B930.good

noncomputable def parent929 : Box := ⟨23625728,23642112,13172736,13205504,327680,376832⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent930 : Box := ⟨23642112,23658496,13172736,13205504,327680,376832⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent931 : Box := ⟨23625728,23658496,13172736,13205504,327680,376832⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent929) (right := parent930) (by decide +kernel) join929 join930

noncomputable def parent932 : Box := ⟨23625728,23658496,13172736,13205504,376832,425984⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent933 : Box := ⟨23625728,23658496,13172736,13205504,327680,425984⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent931) (right := parent932) (by decide +kernel) join931 join932

noncomputable def parent934 : Box := ⟨23625728,23658496,13205504,13238272,327680,376832⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent935 : Box := ⟨23625728,23642112,13205504,13238272,376832,425984⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent936 : Box := ⟨23625728,23658496,13205504,13238272,376832,425984⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent935) (right := B942.box) (by decide +kernel) join935 B942.good

noncomputable def parent937 : Box := ⟨23625728,23658496,13205504,13238272,327680,425984⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent934) (right := parent936) (by decide +kernel) join934 join936

noncomputable def parent938 : Box := ⟨23625728,23658496,13172736,13238272,327680,425984⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent933) (right := parent937) (by decide +kernel) join933 join937

noncomputable def parent939 : Box := ⟨23592960,23658496,13172736,13238272,327680,425984⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B931.box) (right := parent938) (by decide +kernel) B931.good join938

noncomputable def parent940 : Box := ⟨23625728,23658496,13172736,13205504,425984,524288⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent941 : Box := ⟨23642112,23658496,13205504,13238272,425984,475136⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent942 : Box := ⟨23625728,23658496,13205504,13238272,425984,475136⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B946.box) (right := parent941) (by decide +kernel) B946.good join941

noncomputable def parent943 : Box := ⟨23625728,23658496,13205504,13238272,425984,524288⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent942) (right := B949.box) (by decide +kernel) join942 B949.good

noncomputable def parent944 : Box := ⟨23625728,23658496,13172736,13238272,425984,524288⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent940) (right := parent943) (by decide +kernel) join940 join943

noncomputable def parent945 : Box := ⟨23592960,23658496,13172736,13238272,425984,524288⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B943.box) (right := parent944) (by decide +kernel) B943.good join944

noncomputable def parent946 : Box := ⟨23592960,23658496,13172736,13238272,327680,524288⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent939) (right := parent945) (by decide +kernel) join939 join945

noncomputable def parent947 : Box := ⟨23592960,23658496,13107200,13238272,327680,524288⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent928) (right := parent946) (by decide +kernel) join928 join946

noncomputable def parent948 : Box := ⟨23658496,23674880,13139968,13172736,327680,376832⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent949 : Box := ⟨23674880,23691264,13156352,13172736,327680,376832⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent950 : Box := ⟨23674880,23691264,13139968,13172736,327680,376832⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B953.box) (right := parent949) (by decide +kernel) B953.good join949

noncomputable def parent951 : Box := ⟨23658496,23691264,13139968,13172736,327680,376832⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent948) (right := parent950) (by decide +kernel) join948 join950

noncomputable def parent952 : Box := ⟨23658496,23691264,13139968,13172736,376832,425984⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent953 : Box := ⟨23658496,23691264,13139968,13172736,327680,425984⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent951) (right := parent952) (by decide +kernel) join951 join952

noncomputable def parent954 : Box := ⟨23658496,23691264,13107200,13172736,327680,425984⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B950.box) (right := parent953) (by decide +kernel) B950.good join953

noncomputable def parent955 : Box := ⟨23691264,23707648,13139968,13172736,327680,376832⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent956 : Box := ⟨23691264,23724032,13139968,13172736,327680,376832⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent955) (right := B961.box) (by decide +kernel) join955 B961.good

noncomputable def parent957 : Box := ⟨23691264,23724032,13139968,13172736,376832,425984⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent958 : Box := ⟨23691264,23724032,13139968,13172736,327680,425984⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent956) (right := parent957) (by decide +kernel) join956 join957

noncomputable def parent959 : Box := ⟨23691264,23724032,13107200,13172736,327680,425984⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B958.box) (right := parent958) (by decide +kernel) B958.good join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J14

