import SqPack.Draft.W16Flat_64_35_1_G37

import SqPack.Draft.W16Flat_64_35_1_G38

import SqPack.Draft.W16Flat_64_35_1_G39

import SqPack.Draft.W16Flat_64_35_1_G40

import SqPack.Draft.W16Flat_64_35_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J14

noncomputable def parent896 : Box := ⟨34013184,34029568,18382848,18399232,229376,278528⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨34013184,34021376,18399232,18415616,229376,253952⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent898 : Box := ⟨34013184,34029568,18399232,18415616,229376,253952⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := parent897) (right := B905.box) (by decide +kernel) join897 B905.good

noncomputable def parent899 : Box := ⟨34013184,34029568,18399232,18415616,253952,278528⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent900 : Box := ⟨34013184,34029568,18399232,18415616,229376,278528⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨34013184,34029568,18382848,18415616,229376,278528⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent896) (right := parent900) (by decide +kernel) join896 join900

noncomputable def parent902 : Box := ⟨34029568,34045952,18382848,18399232,229376,253952⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent903 : Box := ⟨34029568,34045952,18382848,18399232,229376,278528⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent902) (right := B910.box) (by decide +kernel) join902 B910.good

noncomputable def parent904 : Box := ⟨34029568,34045952,18399232,18415616,229376,253952⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent905 : Box := ⟨34029568,34045952,18399232,18415616,229376,278528⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent904) (right := B913.box) (by decide +kernel) join904 B913.good

noncomputable def parent906 : Box := ⟨34029568,34045952,18382848,18415616,229376,278528⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := parent903) (right := parent905) (by decide +kernel) join903 join905

noncomputable def parent907 : Box := ⟨34013184,34045952,18382848,18415616,229376,278528⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent901) (right := parent906) (by decide +kernel) join901 join906

noncomputable def parent908 : Box := ⟨34013184,34029568,18382848,18415616,278528,327680⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent909 : Box := ⟨34013184,34045952,18382848,18415616,278528,327680⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent908) (right := B916.box) (by decide +kernel) join908 B916.good

noncomputable def parent910 : Box := ⟨34013184,34045952,18382848,18415616,229376,327680⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent907) (right := parent909) (by decide +kernel) join907 join909

noncomputable def parent911 : Box := ⟨34013184,34045952,18350080,18415616,229376,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := J13.parent893) (right := parent910) (by decide +kernel) J13.join893 join910

noncomputable def parent912 : Box := ⟨34045952,34062336,18382848,18415616,229376,278528⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent913 : Box := ⟨34045952,34078720,18382848,18415616,229376,278528⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent912) (right := B920.box) (by decide +kernel) join912 B920.good

noncomputable def parent914 : Box := ⟨34045952,34078720,18382848,18415616,229376,327680⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent913) (right := B921.box) (by decide +kernel) join913 B921.good

noncomputable def parent915 : Box := ⟨34045952,34078720,18350080,18415616,229376,327680⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B917.box) (right := parent914) (by decide +kernel) B917.good join914

noncomputable def parent916 : Box := ⟨34013184,34078720,18350080,18415616,229376,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent911) (right := parent915) (by decide +kernel) join911 join915

noncomputable def parent917 : Box := ⟨34013184,34078720,18350080,18415616,131072,327680⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := J13.parent886) (right := parent916) (by decide +kernel) J13.join886 join916

noncomputable def parent918 : Box := ⟨34037760,34045952,18415616,18423808,131072,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent919 : Box := ⟨34037760,34045952,18415616,18432000,131072,155648⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent918) (right := B926.box) (by decide +kernel) join918 B926.good

noncomputable def parent920 : Box := ⟨34029568,34045952,18415616,18432000,131072,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B923.box) (right := parent919) (by decide +kernel) B923.good join919

noncomputable def parent921 : Box := ⟨34029568,34037760,18415616,18432000,155648,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent922 : Box := ⟨34029568,34045952,18415616,18432000,155648,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent921) (right := B929.box) (by decide +kernel) join921 B929.good

noncomputable def parent923 : Box := ⟨34029568,34045952,18415616,18432000,131072,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent920) (right := parent922) (by decide +kernel) join920 join922

noncomputable def parent924 : Box := ⟨34037760,34045952,18432000,18448384,131072,155648⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent925 : Box := ⟨34029568,34045952,18432000,18448384,131072,155648⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B930.box) (right := parent924) (by decide +kernel) B930.good join924

noncomputable def parent926 : Box := ⟨34029568,34045952,18432000,18448384,155648,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent927 : Box := ⟨34029568,34045952,18432000,18448384,131072,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent925) (right := parent926) (by decide +kernel) join925 join926

noncomputable def parent928 : Box := ⟨34029568,34045952,18415616,18448384,131072,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent923) (right := parent927) (by decide +kernel) join923 join927

noncomputable def parent929 : Box := ⟨34013184,34045952,18415616,18448384,131072,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B922.box) (right := parent928) (by decide +kernel) B922.good join928

noncomputable def parent930 : Box := ⟨34013184,34029568,18415616,18432000,180224,204800⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent931 : Box := ⟨34013184,34021376,18415616,18423808,217088,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent932 : Box := ⟨34013184,34021376,18415616,18423808,204800,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B937.box) (right := parent931) (by decide +kernel) B937.good join931

noncomputable def parent933 : Box := ⟨34013184,34021376,18415616,18432000,204800,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent932) (right := B940.box) (by decide +kernel) join932 B940.good

noncomputable def parent934 : Box := ⟨34021376,34029568,18415616,18423808,217088,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent935 : Box := ⟨34021376,34029568,18415616,18423808,204800,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B941.box) (right := parent934) (by decide +kernel) B941.good join934

noncomputable def parent936 : Box := ⟨34021376,34029568,18415616,18432000,204800,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent935) (right := B944.box) (by decide +kernel) join935 B944.good

noncomputable def parent937 : Box := ⟨34013184,34029568,18415616,18432000,204800,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent933) (right := parent936) (by decide +kernel) join933 join936

noncomputable def parent938 : Box := ⟨34013184,34029568,18415616,18432000,180224,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent930) (right := parent937) (by decide +kernel) join930 join937

noncomputable def parent939 : Box := ⟨34013184,34029568,18432000,18448384,204800,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent940 : Box := ⟨34013184,34029568,18432000,18448384,180224,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B945.box) (right := parent939) (by decide +kernel) B945.good join939

noncomputable def parent941 : Box := ⟨34013184,34029568,18415616,18448384,180224,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent938) (right := parent940) (by decide +kernel) join938 join940

noncomputable def parent942 : Box := ⟨34037760,34045952,18415616,18432000,180224,204800⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent943 : Box := ⟨34029568,34045952,18415616,18432000,180224,204800⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B948.box) (right := parent942) (by decide +kernel) B948.good join942

noncomputable def parent944 : Box := ⟨34029568,34037760,18415616,18423808,204800,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent945 : Box := ⟨34029568,34037760,18415616,18432000,204800,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent944) (right := B953.box) (by decide +kernel) join944 B953.good

noncomputable def parent946 : Box := ⟨34029568,34045952,18415616,18432000,204800,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent945) (right := B954.box) (by decide +kernel) join945 B954.good

noncomputable def parent947 : Box := ⟨34029568,34045952,18415616,18432000,180224,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent943) (right := parent946) (by decide +kernel) join943 join946

noncomputable def parent948 : Box := ⟨34029568,34045952,18432000,18448384,180224,204800⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent949 : Box := ⟨34029568,34045952,18432000,18448384,180224,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent948) (right := B957.box) (by decide +kernel) join948 B957.good

noncomputable def parent950 : Box := ⟨34029568,34045952,18415616,18448384,180224,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent947) (right := parent949) (by decide +kernel) join947 join949

noncomputable def parent951 : Box := ⟨34013184,34045952,18415616,18448384,180224,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent941) (right := parent950) (by decide +kernel) join941 join950

noncomputable def parent952 : Box := ⟨34013184,34045952,18415616,18448384,131072,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent929) (right := parent951) (by decide +kernel) join929 join951

noncomputable def parent953 : Box := ⟨34029568,34045952,18448384,18464768,155648,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent954 : Box := ⟨34029568,34045952,18448384,18464768,131072,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := B959.box) (right := parent953) (by decide +kernel) B959.good join953

noncomputable def parent955 : Box := ⟨34029568,34045952,18464768,18481152,155648,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent956 : Box := ⟨34029568,34045952,18464768,18481152,131072,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B962.box) (right := parent955) (by decide +kernel) B962.good join955

noncomputable def parent957 : Box := ⟨34029568,34045952,18448384,18481152,131072,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent954) (right := parent956) (by decide +kernel) join954 join956

noncomputable def parent958 : Box := ⟨34013184,34045952,18448384,18481152,131072,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B958.box) (right := parent957) (by decide +kernel) B958.good join957

noncomputable def parent959 : Box := ⟨34013184,34029568,18448384,18481152,180224,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J14

