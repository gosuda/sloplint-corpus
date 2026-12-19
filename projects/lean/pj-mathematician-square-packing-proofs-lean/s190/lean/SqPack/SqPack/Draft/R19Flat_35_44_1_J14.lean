import SqPack.Draft.R19Flat_35_44_1_G37

import SqPack.Draft.R19Flat_35_44_1_G38

import SqPack.Draft.R19Flat_35_44_1_G39

import SqPack.Draft.R19Flat_35_44_1_G40

import SqPack.Draft.R19Flat_35_44_1_J13

import SqPack.Draft.R19Flat_35_44_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_44_1.J14

noncomputable def parent896 : Box := ⟨18399232,18415616,23527424,23543808,229376,253952⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B901.box) (right := J13.parent895) (by decide +kernel) B901.good J13.join895

noncomputable def parent897 : Box := ⟨18399232,18415616,23527424,23543808,253952,278528⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent898 : Box := ⟨18399232,18415616,23527424,23543808,229376,278528⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent896) (right := parent897) (by decide +kernel) join896 join897

noncomputable def parent899 : Box := ⟨18399232,18407424,23543808,23560192,229376,253952⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent900 : Box := ⟨18407424,18415616,23543808,23560192,229376,253952⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent901 : Box := ⟨18399232,18415616,23543808,23560192,229376,253952⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := parent899) (right := parent900) (by decide +kernel) join899 join900

noncomputable def parent902 : Box := ⟨18399232,18415616,23543808,23560192,253952,278528⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent903 : Box := ⟨18399232,18415616,23543808,23560192,229376,278528⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent901) (right := parent902) (by decide +kernel) join901 join902

noncomputable def parent904 : Box := ⟨18399232,18415616,23527424,23560192,229376,278528⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent898) (right := parent903) (by decide +kernel) join898 join903

noncomputable def parent905 : Box := ⟨18382848,18415616,23527424,23560192,229376,278528⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent904) (by decide +kernel) J13.join894 join904

noncomputable def parent906 : Box := ⟨18382848,18399232,23527424,23543808,278528,303104⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent907 : Box := ⟨18382848,18399232,23527424,23543808,303104,327680⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent908 : Box := ⟨18382848,18399232,23527424,23543808,278528,327680⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent906) (right := parent907) (by decide +kernel) join906 join907

noncomputable def parent909 : Box := ⟨18382848,18399232,23543808,23560192,278528,303104⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent910 : Box := ⟨18382848,18399232,23543808,23560192,278528,327680⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent909) (right := B918.box) (by decide +kernel) join909 B918.good

noncomputable def parent911 : Box := ⟨18382848,18399232,23527424,23560192,278528,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent910) (by decide +kernel) join908 join910

noncomputable def parent912 : Box := ⟨18399232,18415616,23527424,23543808,278528,303104⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent913 : Box := ⟨18399232,18415616,23527424,23543808,303104,327680⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent914 : Box := ⟨18399232,18415616,23527424,23543808,278528,327680⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent912) (right := parent913) (by decide +kernel) join912 join913

noncomputable def parent915 : Box := ⟨18399232,18415616,23543808,23560192,278528,303104⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent916 : Box := ⟨18399232,18415616,23543808,23560192,278528,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent915) (right := B925.box) (by decide +kernel) join915 B925.good

noncomputable def parent917 : Box := ⟨18399232,18415616,23527424,23560192,278528,327680⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent914) (right := parent916) (by decide +kernel) join914 join916

noncomputable def parent918 : Box := ⟨18382848,18415616,23527424,23560192,278528,327680⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent911) (right := parent917) (by decide +kernel) join911 join917

noncomputable def parent919 : Box := ⟨18382848,18415616,23527424,23560192,229376,327680⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent905) (right := parent918) (by decide +kernel) join905 join918

noncomputable def parent920 : Box := ⟨18382848,18399232,23560192,23576576,229376,253952⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent921 : Box := ⟨18382848,18399232,23560192,23576576,229376,278528⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent920) (right := B928.box) (by decide +kernel) join920 B928.good

noncomputable def parent922 : Box := ⟨18382848,18399232,23560192,23592960,229376,278528⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent921) (right := B929.box) (by decide +kernel) join921 B929.good

noncomputable def parent923 : Box := ⟨18399232,18415616,23560192,23576576,229376,253952⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent924 : Box := ⟨18399232,18415616,23560192,23576576,229376,278528⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent923) (right := B932.box) (by decide +kernel) join923 B932.good

noncomputable def parent925 : Box := ⟨18399232,18415616,23560192,23592960,229376,278528⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent924) (right := B933.box) (by decide +kernel) join924 B933.good

noncomputable def parent926 : Box := ⟨18382848,18415616,23560192,23592960,229376,278528⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent922) (right := parent925) (by decide +kernel) join922 join925

noncomputable def parent927 : Box := ⟨18382848,18415616,23560192,23592960,278528,327680⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent928 : Box := ⟨18382848,18415616,23560192,23592960,229376,327680⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨18382848,18415616,23527424,23592960,229376,327680⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent919) (right := parent928) (by decide +kernel) join919 join928

noncomputable def parent930 : Box := ⟨18350080,18415616,23527424,23592960,229376,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := J13.parent887) (right := parent929) (by decide +kernel) J13.join887 join929

noncomputable def parent931 : Box := ⟨18350080,18415616,23527424,23592960,131072,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := J13.parent855) (right := parent930) (by decide +kernel) J13.join855 join930

noncomputable def parent932 : Box := ⟨18350080,18415616,23461888,23592960,131072,327680⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := J6.parent403) (right := parent931) (by decide +kernel) J6.join403 join931

noncomputable def parent933 : Box := ⟨18415616,18423808,23511040,23527424,204800,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent934 : Box := ⟨18415616,18432000,23511040,23527424,204800,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent933) (right := B942.box) (by decide +kernel) join933 B942.good

noncomputable def parent935 : Box := ⟨18415616,18432000,23511040,23527424,180224,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B939.box) (right := parent934) (by decide +kernel) B939.good join934

noncomputable def parent936 : Box := ⟨18415616,18432000,23494656,23527424,180224,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B938.box) (right := parent935) (by decide +kernel) B938.good join935

noncomputable def parent937 : Box := ⟨18415616,18448384,23494656,23527424,180224,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent936) (right := B943.box) (by decide +kernel) join936 B943.good

noncomputable def parent938 : Box := ⟨18415616,18448384,23494656,23527424,131072,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B937.box) (right := parent937) (by decide +kernel) B937.good join937

noncomputable def parent939 : Box := ⟨18415616,18448384,23461888,23527424,131072,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B936.box) (right := parent938) (by decide +kernel) B936.good join938

noncomputable def parent940 : Box := ⟨18415616,18481152,23461888,23527424,131072,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent939) (right := B944.box) (by decide +kernel) join939 B944.good

noncomputable def parent941 : Box := ⟨18415616,18432000,23461888,23494656,278528,327680⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent942 : Box := ⟨18432000,18448384,23478272,23494656,303104,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent943 : Box := ⟨18432000,18448384,23478272,23494656,278528,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B949.box) (right := parent942) (by decide +kernel) B949.good join942

noncomputable def parent944 : Box := ⟨18432000,18448384,23461888,23494656,278528,327680⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B948.box) (right := parent943) (by decide +kernel) B948.good join943

noncomputable def parent945 : Box := ⟨18415616,18448384,23461888,23494656,278528,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent941) (right := parent944) (by decide +kernel) join941 join944

noncomputable def parent946 : Box := ⟨18415616,18448384,23461888,23494656,229376,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B945.box) (right := parent945) (by decide +kernel) B945.good join945

noncomputable def parent947 : Box := ⟨18415616,18432000,23494656,23511040,253952,278528⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent948 : Box := ⟨18415616,18432000,23494656,23511040,229376,278528⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B952.box) (right := parent947) (by decide +kernel) B952.good join947

noncomputable def parent949 : Box := ⟨18415616,18423808,23519232,23527424,229376,241664⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent950 : Box := ⟨18415616,18423808,23519232,23527424,241664,253952⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent951 : Box := ⟨18415616,18423808,23519232,23527424,229376,253952⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent949) (right := parent950) (by decide +kernel) join949 join950

noncomputable def parent952 : Box := ⟨18415616,18423808,23511040,23527424,229376,253952⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B955.box) (right := parent951) (by decide +kernel) B955.good join951

noncomputable def parent953 : Box := ⟨18423808,18432000,23511040,23527424,229376,253952⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent954 : Box := ⟨18415616,18432000,23511040,23527424,229376,253952⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent952) (right := parent953) (by decide +kernel) join952 join953

noncomputable def parent955 : Box := ⟨18415616,18423808,23511040,23519232,253952,266240⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent956 : Box := ⟨18415616,18423808,23511040,23519232,253952,278528⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent955) (right := B964.box) (by decide +kernel) join955 B964.good

noncomputable def parent957 : Box := ⟨18415616,18423808,23511040,23527424,253952,278528⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent956) (right := B965.box) (by decide +kernel) join956 B965.good

noncomputable def parent958 : Box := ⟨18423808,18432000,23511040,23519232,253952,266240⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent959 : Box := ⟨18423808,18432000,23511040,23519232,253952,278528⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent958) (right := B968.box) (by decide +kernel) join958 B968.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_35_44_1.J14

