import SqPack.Draft.W13Flat_64_45_1_G37

import SqPack.Draft.W13Flat_64_45_1_G38

import SqPack.Draft.W13Flat_64_45_1_G39

import SqPack.Draft.W13Flat_64_45_1_G40

import SqPack.Draft.W13Flat_64_45_1_J12

import SqPack.Draft.W13Flat_64_45_1_J13

import SqPack.Draft.W13Flat_64_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J14

noncomputable def parent896 : Box := ⟨34045952,34078720,23658496,23691264,131072,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent889) (right := J13.parent895) (by decide +kernel) J13.join889 J13.join895

noncomputable def parent897 : Box := ⟨34045952,34062336,23691264,23707648,131072,155648⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent898 : Box := ⟨34045952,34062336,23691264,23707648,131072,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent897) (right := B905.box) (by decide +kernel) join897 B905.good

noncomputable def parent899 : Box := ⟨34045952,34062336,23707648,23724032,131072,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent900 : Box := ⟨34045952,34062336,23691264,23724032,131072,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨34045952,34078720,23691264,23724032,131072,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := parent900) (right := B908.box) (by decide +kernel) join900 B908.good

noncomputable def parent902 : Box := ⟨34045952,34062336,23691264,23724032,180224,229376⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent903 : Box := ⟨34045952,34078720,23691264,23724032,180224,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent902) (right := B911.box) (by decide +kernel) join902 B911.good

noncomputable def parent904 : Box := ⟨34045952,34078720,23691264,23724032,131072,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent901) (right := parent903) (by decide +kernel) join901 join903

noncomputable def parent905 : Box := ⟨34045952,34078720,23658496,23724032,131072,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent896) (right := parent904) (by decide +kernel) join896 join904

noncomputable def parent906 : Box := ⟨34013184,34078720,23658496,23724032,131072,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := J13.parent878) (right := parent905) (by decide +kernel) J13.join878 join905

noncomputable def parent907 : Box := ⟨34013184,34021376,23658496,23666688,229376,241664⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent908 : Box := ⟨34013184,34021376,23658496,23666688,241664,253952⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent909 : Box := ⟨34013184,34021376,23658496,23666688,229376,253952⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨34013184,34021376,23666688,23674880,241664,253952⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent911 : Box := ⟨34013184,34021376,23666688,23674880,229376,253952⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B916.box) (right := parent910) (by decide +kernel) B916.good join910

noncomputable def parent912 : Box := ⟨34013184,34021376,23658496,23674880,229376,253952⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent911) (by decide +kernel) join909 join911

noncomputable def parent913 : Box := ⟨34021376,34029568,23658496,23666688,229376,241664⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent914 : Box := ⟨34021376,34029568,23658496,23666688,229376,253952⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent913) (right := B921.box) (by decide +kernel) join913 B921.good

noncomputable def parent915 : Box := ⟨34021376,34029568,23658496,23674880,229376,253952⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent914) (right := B922.box) (by decide +kernel) join914 B922.good

noncomputable def parent916 : Box := ⟨34013184,34029568,23658496,23674880,229376,253952⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent912) (right := parent915) (by decide +kernel) join912 join915

noncomputable def parent917 : Box := ⟨34013184,34021376,23658496,23674880,253952,278528⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent918 : Box := ⟨34013184,34029568,23658496,23674880,253952,278528⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent917) (right := B925.box) (by decide +kernel) join917 B925.good

noncomputable def parent919 : Box := ⟨34013184,34029568,23658496,23674880,229376,278528⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent916) (right := parent918) (by decide +kernel) join916 join918

noncomputable def parent920 : Box := ⟨34013184,34029568,23674880,23691264,253952,278528⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent921 : Box := ⟨34013184,34029568,23674880,23691264,229376,278528⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B926.box) (right := parent920) (by decide +kernel) B926.good join920

noncomputable def parent922 : Box := ⟨34013184,34029568,23658496,23691264,229376,278528⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent919) (right := parent921) (by decide +kernel) join919 join921

noncomputable def parent923 : Box := ⟨34029568,34037760,23658496,23674880,229376,253952⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent924 : Box := ⟨34037760,34045952,23658496,23674880,229376,253952⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent925 : Box := ⟨34029568,34045952,23658496,23674880,229376,253952⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨34029568,34045952,23658496,23674880,253952,278528⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent927 : Box := ⟨34029568,34045952,23658496,23674880,229376,278528⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent925) (right := parent926) (by decide +kernel) join925 join926

noncomputable def parent928 : Box := ⟨34029568,34045952,23674880,23691264,229376,278528⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent929 : Box := ⟨34029568,34045952,23658496,23691264,229376,278528⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨34013184,34045952,23658496,23691264,229376,278528⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent922) (right := parent929) (by decide +kernel) join922 join929

noncomputable def parent931 : Box := ⟨34013184,34029568,23658496,23674880,278528,303104⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent932 : Box := ⟨34013184,34029568,23658496,23674880,303104,327680⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent933 : Box := ⟨34013184,34029568,23658496,23674880,278528,327680⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent931) (right := parent932) (by decide +kernel) join931 join932

noncomputable def parent934 : Box := ⟨34013184,34029568,23674880,23691264,278528,303104⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent935 : Box := ⟨34013184,34021376,23674880,23691264,303104,327680⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent936 : Box := ⟨34013184,34029568,23674880,23691264,303104,327680⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent935) (right := B945.box) (by decide +kernel) join935 B945.good

noncomputable def parent937 : Box := ⟨34013184,34029568,23674880,23691264,278528,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent934) (right := parent936) (by decide +kernel) join934 join936

noncomputable def parent938 : Box := ⟨34013184,34029568,23658496,23691264,278528,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent933) (right := parent937) (by decide +kernel) join933 join937

noncomputable def parent939 : Box := ⟨34029568,34045952,23658496,23674880,278528,303104⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent940 : Box := ⟨34029568,34045952,23658496,23674880,278528,327680⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B948.box) (by decide +kernel) join939 B948.good

noncomputable def parent941 : Box := ⟨34029568,34045952,23674880,23691264,278528,303104⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent942 : Box := ⟨34029568,34045952,23674880,23691264,278528,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent941) (right := B951.box) (by decide +kernel) join941 B951.good

noncomputable def parent943 : Box := ⟨34029568,34045952,23658496,23691264,278528,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent940) (right := parent942) (by decide +kernel) join940 join942

noncomputable def parent944 : Box := ⟨34013184,34045952,23658496,23691264,278528,327680⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent938) (right := parent943) (by decide +kernel) join938 join943

noncomputable def parent945 : Box := ⟨34013184,34045952,23658496,23691264,229376,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent930) (right := parent944) (by decide +kernel) join930 join944

noncomputable def parent946 : Box := ⟨34029568,34045952,23691264,23724032,229376,278528⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent947 : Box := ⟨34013184,34045952,23691264,23724032,229376,278528⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B952.box) (right := parent946) (by decide +kernel) B952.good join946

noncomputable def parent948 : Box := ⟨34013184,34045952,23691264,23724032,278528,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent949 : Box := ⟨34013184,34045952,23691264,23724032,229376,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent947) (right := parent948) (by decide +kernel) join947 join948

noncomputable def parent950 : Box := ⟨34013184,34045952,23658496,23724032,229376,327680⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent945) (right := parent949) (by decide +kernel) join945 join949

noncomputable def parent951 : Box := ⟨34045952,34062336,23658496,23674880,229376,278528⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent952 : Box := ⟨34045952,34062336,23658496,23691264,229376,278528⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent951) (right := B959.box) (by decide +kernel) join951 B959.good

noncomputable def parent953 : Box := ⟨34045952,34078720,23658496,23691264,229376,278528⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent952) (right := B960.box) (by decide +kernel) join952 B960.good

noncomputable def parent954 : Box := ⟨34045952,34078720,23658496,23691264,229376,327680⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent953) (right := B961.box) (by decide +kernel) join953 B961.good

noncomputable def parent955 : Box := ⟨34045952,34078720,23658496,23724032,229376,327680⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent954) (right := B962.box) (by decide +kernel) join954 B962.good

noncomputable def parent956 : Box := ⟨34013184,34078720,23658496,23724032,229376,327680⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent950) (right := parent955) (by decide +kernel) join950 join955

noncomputable def parent957 : Box := ⟨34013184,34078720,23658496,23724032,131072,327680⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent906) (right := parent956) (by decide +kernel) join906 join956

noncomputable def parent958 : Box := ⟨34013184,34078720,23592960,23724032,131072,327680⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := J12.parent827) (right := parent957) (by decide +kernel) J12.join827 join957

noncomputable def parent959 : Box := ⟨33947648,34078720,23592960,23724032,131072,327680⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := J5.parent377) (right := parent958) (by decide +kernel) J5.join377 join958

#print axioms join959

end SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J14

