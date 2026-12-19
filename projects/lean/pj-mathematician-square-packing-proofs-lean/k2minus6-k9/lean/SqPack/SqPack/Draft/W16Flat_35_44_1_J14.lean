import SqPack.Draft.W16Flat_35_44_1_G37

import SqPack.Draft.W16Flat_35_44_1_G38

import SqPack.Draft.W16Flat_35_44_1_G39

import SqPack.Draft.W16Flat_35_44_1_G40

import SqPack.Draft.W16Flat_35_44_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J14

noncomputable def parent896 : Box := ⟨18382848,18391040,23568384,23576576,131072,143360⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨18382848,18391040,23568384,23576576,143360,155648⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent898 : Box := ⟨18382848,18391040,23568384,23576576,131072,155648⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent896) (right := parent897) (by decide +kernel) join896 join897

noncomputable def parent899 : Box := ⟨18382848,18391040,23560192,23576576,131072,155648⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := parent898) (by decide +kernel) J13.join895 join898

noncomputable def parent900 : Box := ⟨18391040,18395136,23560192,23568384,131072,143360⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent901 : Box := ⟨18391040,18399232,23560192,23568384,131072,143360⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := parent900) (right := B908.box) (by decide +kernel) join900 B908.good

noncomputable def parent902 : Box := ⟨18391040,18395136,23560192,23568384,143360,155648⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent903 : Box := ⟨18391040,18399232,23560192,23568384,143360,155648⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent902) (right := B911.box) (by decide +kernel) join902 B911.good

noncomputable def parent904 : Box := ⟨18391040,18399232,23560192,23568384,131072,155648⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent901) (right := parent903) (by decide +kernel) join901 join903

noncomputable def parent905 : Box := ⟨18391040,18395136,23568384,23576576,131072,143360⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent906 : Box := ⟨18391040,18399232,23568384,23576576,131072,143360⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent905) (right := B914.box) (by decide +kernel) join905 B914.good

noncomputable def parent907 : Box := ⟨18391040,18395136,23568384,23576576,143360,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent908 : Box := ⟨18391040,18399232,23568384,23576576,143360,155648⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent907) (right := B917.box) (by decide +kernel) join907 B917.good

noncomputable def parent909 : Box := ⟨18391040,18399232,23568384,23576576,131072,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent906) (right := parent908) (by decide +kernel) join906 join908

noncomputable def parent910 : Box := ⟨18391040,18399232,23560192,23576576,131072,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent904) (right := parent909) (by decide +kernel) join904 join909

noncomputable def parent911 : Box := ⟨18382848,18399232,23560192,23576576,131072,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent899) (right := parent910) (by decide +kernel) join899 join910

noncomputable def parent912 : Box := ⟨18382848,18391040,23560192,23568384,155648,167936⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent913 : Box := ⟨18382848,18391040,23560192,23568384,167936,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent914 : Box := ⟨18382848,18391040,23560192,23568384,155648,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent912) (right := parent913) (by decide +kernel) join912 join913

noncomputable def parent915 : Box := ⟨18386944,18391040,23568384,23576576,155648,167936⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent916 : Box := ⟨18382848,18391040,23568384,23576576,155648,167936⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B922.box) (right := parent915) (by decide +kernel) B922.good join915

noncomputable def parent917 : Box := ⟨18382848,18391040,23568384,23576576,155648,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent916) (right := B925.box) (by decide +kernel) join916 B925.good

noncomputable def parent918 : Box := ⟨18382848,18391040,23560192,23576576,155648,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent914) (right := parent917) (by decide +kernel) join914 join917

noncomputable def parent919 : Box := ⟨18391040,18399232,23560192,23568384,155648,167936⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent920 : Box := ⟨18391040,18399232,23560192,23568384,167936,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent921 : Box := ⟨18391040,18399232,23560192,23568384,155648,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent919) (right := parent920) (by decide +kernel) join919 join920

noncomputable def parent922 : Box := ⟨18391040,18395136,23568384,23576576,155648,167936⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent923 : Box := ⟨18391040,18399232,23568384,23576576,155648,167936⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent922) (right := B932.box) (by decide +kernel) join922 B932.good

noncomputable def parent924 : Box := ⟨18391040,18399232,23568384,23576576,167936,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent925 : Box := ⟨18391040,18399232,23568384,23576576,155648,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨18391040,18399232,23560192,23576576,155648,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent921) (right := parent925) (by decide +kernel) join921 join925

noncomputable def parent927 : Box := ⟨18382848,18399232,23560192,23576576,155648,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent918) (right := parent926) (by decide +kernel) join918 join926

noncomputable def parent928 : Box := ⟨18382848,18399232,23560192,23576576,131072,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent911) (right := parent927) (by decide +kernel) join911 join927

noncomputable def parent929 : Box := ⟨18382848,18391040,23576576,23584768,131072,143360⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent930 : Box := ⟨18382848,18391040,23576576,23584768,131072,155648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent929) (right := B937.box) (by decide +kernel) join929 B937.good

noncomputable def parent931 : Box := ⟨18382848,18391040,23576576,23592960,131072,155648⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent930) (right := B938.box) (by decide +kernel) join930 B938.good

noncomputable def parent932 : Box := ⟨18391040,18399232,23576576,23584768,131072,155648⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent933 : Box := ⟨18391040,18399232,23576576,23592960,131072,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent932) (right := B941.box) (by decide +kernel) join932 B941.good

noncomputable def parent934 : Box := ⟨18382848,18399232,23576576,23592960,131072,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent931) (right := parent933) (by decide +kernel) join931 join933

noncomputable def parent935 : Box := ⟨18382848,18399232,23576576,23592960,155648,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent936 : Box := ⟨18382848,18399232,23576576,23592960,131072,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent934) (right := parent935) (by decide +kernel) join934 join935

noncomputable def parent937 : Box := ⟨18382848,18399232,23560192,23592960,131072,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent928) (right := parent936) (by decide +kernel) join928 join936

noncomputable def parent938 : Box := ⟨18399232,18407424,23560192,23576576,131072,155648⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent939 : Box := ⟨18399232,18415616,23560192,23576576,131072,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent938) (right := B946.box) (by decide +kernel) join938 B946.good

noncomputable def parent940 : Box := ⟨18399232,18407424,23560192,23568384,167936,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent941 : Box := ⟨18399232,18407424,23560192,23568384,155648,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := B947.box) (right := parent940) (by decide +kernel) B947.good join940

noncomputable def parent942 : Box := ⟨18399232,18407424,23568384,23576576,167936,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent943 : Box := ⟨18399232,18407424,23568384,23576576,155648,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B950.box) (right := parent942) (by decide +kernel) B950.good join942

noncomputable def parent944 : Box := ⟨18399232,18407424,23560192,23576576,155648,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent941) (right := parent943) (by decide +kernel) join941 join943

noncomputable def parent945 : Box := ⟨18399232,18415616,23560192,23576576,155648,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent944) (right := B953.box) (by decide +kernel) join944 B953.good

noncomputable def parent946 : Box := ⟨18399232,18415616,23560192,23576576,131072,180224⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent939) (right := parent945) (by decide +kernel) join939 join945

noncomputable def parent947 : Box := ⟨18399232,18415616,23560192,23592960,131072,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent946) (right := B954.box) (by decide +kernel) join946 B954.good

noncomputable def parent948 : Box := ⟨18382848,18415616,23560192,23592960,131072,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent937) (right := parent947) (by decide +kernel) join937 join947

noncomputable def parent949 : Box := ⟨18382848,18391040,23560192,23576576,180224,204800⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent950 : Box := ⟨18391040,18399232,23560192,23568384,180224,192512⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent951 : Box := ⟨18391040,18399232,23560192,23568384,180224,204800⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent950) (right := B959.box) (by decide +kernel) join950 B959.good

noncomputable def parent952 : Box := ⟨18391040,18399232,23568384,23576576,180224,204800⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent953 : Box := ⟨18391040,18399232,23560192,23576576,180224,204800⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent951) (right := parent952) (by decide +kernel) join951 join952

noncomputable def parent954 : Box := ⟨18382848,18399232,23560192,23576576,180224,204800⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent949) (right := parent953) (by decide +kernel) join949 join953

noncomputable def parent955 : Box := ⟨18391040,18399232,23560192,23576576,204800,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent956 : Box := ⟨18382848,18399232,23560192,23576576,204800,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B962.box) (right := parent955) (by decide +kernel) B962.good join955

noncomputable def parent957 : Box := ⟨18382848,18399232,23560192,23576576,180224,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent954) (right := parent956) (by decide +kernel) join954 join956

noncomputable def parent958 : Box := ⟨18382848,18399232,23560192,23592960,180224,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent957) (right := B965.box) (by decide +kernel) join957 B965.good

noncomputable def parent959 : Box := ⟨18399232,18407424,23560192,23568384,180224,192512⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J14

