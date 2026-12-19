import SqPack.Draft.R19Flat_35_35_1_G37

import SqPack.Draft.R19Flat_35_35_1_G38

import SqPack.Draft.R19Flat_35_35_1_G39

import SqPack.Draft.R19Flat_35_35_1_G40

import SqPack.Draft.R19Flat_35_35_1_J12

import SqPack.Draft.R19Flat_35_35_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_35_1.J14

noncomputable def parent896 : Box := ⟨18391040,18399232,18448384,18464768,131072,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := B901.box) (by decide +kernel) J13.join895 B901.good

noncomputable def parent897 : Box := ⟨18382848,18399232,18448384,18464768,131072,155648⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent896) (by decide +kernel) J13.join894 join896

noncomputable def parent898 : Box := ⟨18382848,18399232,18448384,18464768,155648,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent899 : Box := ⟨18382848,18399232,18448384,18464768,131072,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent897) (right := parent898) (by decide +kernel) join897 join898

noncomputable def parent900 : Box := ⟨18382848,18391040,18464768,18481152,131072,155648⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent901 : Box := ⟨18391040,18399232,18464768,18481152,131072,155648⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent902 : Box := ⟨18382848,18399232,18464768,18481152,131072,155648⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent900) (right := parent901) (by decide +kernel) join900 join901

noncomputable def parent903 : Box := ⟨18382848,18399232,18464768,18481152,155648,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent904 : Box := ⟨18382848,18399232,18464768,18481152,131072,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨18382848,18399232,18448384,18481152,131072,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent904) (by decide +kernel) join899 join904

noncomputable def parent906 : Box := ⟨18399232,18407424,18448384,18464768,155648,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent907 : Box := ⟨18399232,18415616,18448384,18464768,155648,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent906) (right := B913.box) (by decide +kernel) join906 B913.good

noncomputable def parent908 : Box := ⟨18399232,18415616,18448384,18464768,131072,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B910.box) (right := parent907) (by decide +kernel) B910.good join907

noncomputable def parent909 : Box := ⟨18399232,18415616,18448384,18481152,131072,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent908) (right := B914.box) (by decide +kernel) join908 B914.good

noncomputable def parent910 : Box := ⟨18382848,18415616,18448384,18481152,131072,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent905) (right := parent909) (by decide +kernel) join905 join909

noncomputable def parent911 : Box := ⟨18382848,18399232,18448384,18464768,180224,204800⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent912 : Box := ⟨18382848,18399232,18448384,18464768,180224,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent911) (right := B917.box) (by decide +kernel) join911 B917.good

noncomputable def parent913 : Box := ⟨18382848,18399232,18464768,18481152,180224,204800⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent914 : Box := ⟨18382848,18399232,18464768,18481152,180224,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent913) (right := B920.box) (by decide +kernel) join913 B920.good

noncomputable def parent915 : Box := ⟨18382848,18399232,18448384,18481152,180224,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent912) (right := parent914) (by decide +kernel) join912 join914

noncomputable def parent916 : Box := ⟨18399232,18415616,18448384,18464768,180224,204800⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent917 : Box := ⟨18399232,18415616,18448384,18464768,204800,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent918 : Box := ⟨18399232,18415616,18448384,18464768,180224,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent916) (right := parent917) (by decide +kernel) join916 join917

noncomputable def parent919 : Box := ⟨18399232,18415616,18464768,18481152,180224,204800⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent920 : Box := ⟨18399232,18415616,18464768,18481152,204800,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent921 : Box := ⟨18399232,18415616,18464768,18481152,180224,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent919) (right := parent920) (by decide +kernel) join919 join920

noncomputable def parent922 : Box := ⟨18399232,18415616,18448384,18481152,180224,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent918) (right := parent921) (by decide +kernel) join918 join921

noncomputable def parent923 : Box := ⟨18382848,18415616,18448384,18481152,180224,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent915) (right := parent922) (by decide +kernel) join915 join922

noncomputable def parent924 : Box := ⟨18382848,18415616,18448384,18481152,131072,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent910) (right := parent923) (by decide +kernel) join910 join923

noncomputable def parent925 : Box := ⟨18382848,18415616,18415616,18481152,131072,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := J13.parent890) (right := parent924) (by decide +kernel) J13.join890 join924

noncomputable def parent926 : Box := ⟨18350080,18415616,18415616,18481152,131072,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := J12.parent801) (right := parent925) (by decide +kernel) J12.join801 join925

noncomputable def parent927 : Box := ⟨18350080,18382848,18415616,18448384,229376,278528⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent928 : Box := ⟨18350080,18382848,18415616,18448384,278528,327680⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent929 : Box := ⟨18350080,18382848,18415616,18448384,229376,327680⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨18350080,18382848,18415616,18481152,229376,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent929) (right := B933.box) (by decide +kernel) join929 B933.good

noncomputable def parent931 : Box := ⟨18391040,18399232,18415616,18423808,229376,241664⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent932 : Box := ⟨18391040,18399232,18415616,18423808,241664,253952⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent933 : Box := ⟨18391040,18399232,18415616,18423808,229376,253952⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent931) (right := parent932) (by decide +kernel) join931 join932

noncomputable def parent934 : Box := ⟨18391040,18399232,18423808,18432000,229376,253952⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent935 : Box := ⟨18391040,18399232,18415616,18432000,229376,253952⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨18382848,18399232,18415616,18432000,229376,253952⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B934.box) (right := parent935) (by decide +kernel) B934.good join935

noncomputable def parent937 : Box := ⟨18391040,18399232,18415616,18423808,253952,278528⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent938 : Box := ⟨18391040,18399232,18423808,18432000,253952,278528⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent939 : Box := ⟨18391040,18399232,18415616,18432000,253952,278528⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨18382848,18399232,18415616,18432000,253952,278528⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B941.box) (right := parent939) (by decide +kernel) B941.good join939

noncomputable def parent941 : Box := ⟨18382848,18399232,18415616,18432000,229376,278528⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent936) (right := parent940) (by decide +kernel) join936 join940

noncomputable def parent942 : Box := ⟨18382848,18399232,18432000,18448384,229376,278528⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent943 : Box := ⟨18382848,18399232,18415616,18448384,229376,278528⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent941) (right := parent942) (by decide +kernel) join941 join942

noncomputable def parent944 : Box := ⟨18403328,18407424,18415616,18423808,229376,241664⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent945 : Box := ⟨18399232,18407424,18415616,18423808,229376,241664⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B948.box) (right := parent944) (by decide +kernel) B948.good join944

noncomputable def parent946 : Box := ⟨18399232,18407424,18415616,18423808,241664,253952⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent947 : Box := ⟨18399232,18407424,18415616,18423808,229376,253952⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨18399232,18407424,18423808,18432000,241664,253952⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent949 : Box := ⟨18399232,18407424,18423808,18432000,229376,253952⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B953.box) (right := parent948) (by decide +kernel) B953.good join948

noncomputable def parent950 : Box := ⟨18399232,18407424,18415616,18432000,229376,253952⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent947) (right := parent949) (by decide +kernel) join947 join949

noncomputable def parent951 : Box := ⟨18407424,18411520,18415616,18423808,229376,241664⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent952 : Box := ⟨18407424,18415616,18415616,18423808,229376,241664⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent951) (right := B958.box) (by decide +kernel) join951 B958.good

noncomputable def parent953 : Box := ⟨18407424,18415616,18415616,18423808,241664,253952⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent954 : Box := ⟨18407424,18415616,18415616,18423808,229376,253952⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent952) (right := parent953) (by decide +kernel) join952 join953

noncomputable def parent955 : Box := ⟨18411520,18415616,18423808,18432000,241664,253952⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent956 : Box := ⟨18407424,18415616,18423808,18432000,241664,253952⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B962.box) (right := parent955) (by decide +kernel) B962.good join955

noncomputable def parent957 : Box := ⟨18407424,18415616,18423808,18432000,229376,253952⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B961.box) (right := parent956) (by decide +kernel) B961.good join956

noncomputable def parent958 : Box := ⟨18407424,18415616,18415616,18432000,229376,253952⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent954) (right := parent957) (by decide +kernel) join954 join957

noncomputable def parent959 : Box := ⟨18399232,18415616,18415616,18432000,229376,253952⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := parent950) (right := parent958) (by decide +kernel) join950 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_35_35_1.J14

