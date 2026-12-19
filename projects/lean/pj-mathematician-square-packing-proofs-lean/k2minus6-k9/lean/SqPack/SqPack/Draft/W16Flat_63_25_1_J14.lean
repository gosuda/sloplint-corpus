import SqPack.Draft.W16Flat_63_25_1_G35

import SqPack.Draft.W16Flat_63_25_1_G37

import SqPack.Draft.W16Flat_63_25_1_G38

import SqPack.Draft.W16Flat_63_25_1_G39

import SqPack.Draft.W16Flat_63_25_1_G40

import SqPack.Draft.W16Flat_63_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_25_1.J14

noncomputable def parent896 : Box := ⟨33456128,33488896,13139968,13172736,131072,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent882) (right := J13.parent895) (by decide +kernel) J13.join882 J13.join895

noncomputable def parent897 : Box := ⟨33456128,33488896,13107200,13172736,131072,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B850.box) (right := parent896) (by decide +kernel) B850.good join896

noncomputable def parent898 : Box := ⟨33423360,33488896,13107200,13172736,131072,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J13.parent846) (right := parent897) (by decide +kernel) J13.join846 join897

noncomputable def parent899 : Box := ⟨33423360,33456128,13139968,13172736,229376,278528⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent900 : Box := ⟨33423360,33456128,13139968,13172736,229376,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent899) (right := B905.box) (by decide +kernel) join899 B905.good

noncomputable def parent901 : Box := ⟨33423360,33456128,13107200,13172736,229376,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B902.box) (right := parent900) (by decide +kernel) B902.good join900

noncomputable def parent902 : Box := ⟨33456128,33488896,13139968,13172736,229376,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent903 : Box := ⟨33456128,33488896,13107200,13172736,229376,327680⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B906.box) (right := parent902) (by decide +kernel) B906.good join902

noncomputable def parent904 : Box := ⟨33423360,33488896,13107200,13172736,229376,327680⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent901) (right := parent903) (by decide +kernel) join901 join903

noncomputable def parent905 : Box := ⟨33423360,33488896,13107200,13172736,131072,327680⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent898) (right := parent904) (by decide +kernel) join898 join904

noncomputable def parent906 : Box := ⟨33423360,33456128,13172736,13205504,180224,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent907 : Box := ⟨33423360,33456128,13172736,13205504,131072,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B909.box) (right := parent906) (by decide +kernel) B909.good join906

noncomputable def parent908 : Box := ⟨33423360,33456128,13172736,13238272,131072,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent907) (right := B912.box) (by decide +kernel) join907 B912.good

noncomputable def parent909 : Box := ⟨33456128,33488896,13172736,13205504,180224,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent910 : Box := ⟨33456128,33488896,13172736,13205504,131072,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B913.box) (right := parent909) (by decide +kernel) B913.good join909

noncomputable def parent911 : Box := ⟨33456128,33488896,13172736,13238272,131072,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent910) (right := B916.box) (by decide +kernel) join910 B916.good

noncomputable def parent912 : Box := ⟨33423360,33488896,13172736,13238272,131072,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent908) (right := parent911) (by decide +kernel) join908 join911

noncomputable def parent913 : Box := ⟨33423360,33439744,13172736,13189120,229376,253952⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent914 : Box := ⟨33423360,33439744,13172736,13189120,229376,278528⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent913) (right := B919.box) (by decide +kernel) join913 B919.good

noncomputable def parent915 : Box := ⟨33423360,33439744,13172736,13205504,229376,278528⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent914) (right := B920.box) (by decide +kernel) join914 B920.good

noncomputable def parent916 : Box := ⟨33439744,33456128,13172736,13189120,229376,253952⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent917 : Box := ⟨33439744,33456128,13172736,13189120,229376,278528⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent916) (right := B923.box) (by decide +kernel) join916 B923.good

noncomputable def parent918 : Box := ⟨33439744,33456128,13172736,13205504,229376,278528⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent917) (right := B924.box) (by decide +kernel) join917 B924.good

noncomputable def parent919 : Box := ⟨33423360,33456128,13172736,13205504,229376,278528⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent915) (right := parent918) (by decide +kernel) join915 join918

noncomputable def parent920 : Box := ⟨33423360,33439744,13172736,13205504,278528,327680⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent921 : Box := ⟨33423360,33456128,13172736,13205504,278528,327680⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent920) (right := B927.box) (by decide +kernel) join920 B927.good

noncomputable def parent922 : Box := ⟨33423360,33456128,13172736,13205504,229376,327680⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent919) (right := parent921) (by decide +kernel) join919 join921

noncomputable def parent923 : Box := ⟨33423360,33456128,13172736,13238272,229376,327680⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent922) (right := B928.box) (by decide +kernel) join922 B928.good

noncomputable def parent924 : Box := ⟨33456128,33472512,13172736,13189120,229376,253952⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent925 : Box := ⟨33456128,33472512,13172736,13189120,229376,278528⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent924) (right := B931.box) (by decide +kernel) join924 B931.good

noncomputable def parent926 : Box := ⟨33456128,33472512,13172736,13205504,229376,278528⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent925) (right := B932.box) (by decide +kernel) join925 B932.good

noncomputable def parent927 : Box := ⟨33472512,33488896,13172736,13189120,229376,253952⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent928 : Box := ⟨33472512,33488896,13172736,13189120,229376,278528⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent927) (right := B935.box) (by decide +kernel) join927 B935.good

noncomputable def parent929 : Box := ⟨33472512,33488896,13172736,13205504,229376,278528⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent928) (right := B936.box) (by decide +kernel) join928 B936.good

noncomputable def parent930 : Box := ⟨33456128,33488896,13172736,13205504,229376,278528⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent926) (right := parent929) (by decide +kernel) join926 join929

noncomputable def parent931 : Box := ⟨33472512,33488896,13172736,13205504,278528,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent932 : Box := ⟨33456128,33488896,13172736,13205504,278528,327680⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B937.box) (right := parent931) (by decide +kernel) B937.good join931

noncomputable def parent933 : Box := ⟨33456128,33488896,13172736,13205504,229376,327680⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent930) (right := parent932) (by decide +kernel) join930 join932

noncomputable def parent934 : Box := ⟨33456128,33488896,13172736,13238272,229376,327680⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent933) (right := B940.box) (by decide +kernel) join933 B940.good

noncomputable def parent935 : Box := ⟨33423360,33488896,13172736,13238272,229376,327680⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent923) (right := parent934) (by decide +kernel) join923 join934

noncomputable def parent936 : Box := ⟨33423360,33488896,13172736,13238272,131072,327680⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent912) (right := parent935) (by decide +kernel) join912 join935

noncomputable def parent937 : Box := ⟨33423360,33488896,13107200,13238272,131072,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent905) (right := parent936) (by decide +kernel) join905 join936

noncomputable def parent938 : Box := ⟨33488896,33521664,13107200,13139968,131072,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent939 : Box := ⟨33488896,33521664,13107200,13139968,131072,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent938) (right := B943.box) (by decide +kernel) join938 B943.good

noncomputable def parent940 : Box := ⟨33488896,33497088,13139968,13148160,131072,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent941 : Box := ⟨33488896,33497088,13148160,13156352,131072,143360⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent942 : Box := ⟨33488896,33497088,13148160,13156352,131072,155648⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent941) (right := B948.box) (by decide +kernel) join941 B948.good

noncomputable def parent943 : Box := ⟨33488896,33497088,13139968,13156352,131072,155648⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent940) (right := parent942) (by decide +kernel) join940 join942

noncomputable def parent944 : Box := ⟨33497088,33505280,13139968,13148160,131072,155648⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent945 : Box := ⟨33497088,33505280,13148160,13156352,131072,143360⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent946 : Box := ⟨33497088,33505280,13148160,13156352,143360,155648⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent947 : Box := ⟨33497088,33505280,13148160,13156352,131072,155648⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨33497088,33505280,13139968,13156352,131072,155648⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent947) (by decide +kernel) join944 join947

noncomputable def parent949 : Box := ⟨33488896,33505280,13139968,13156352,131072,155648⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent943) (right := parent948) (by decide +kernel) join943 join948

noncomputable def parent950 : Box := ⟨33497088,33505280,13139968,13156352,155648,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent951 : Box := ⟨33488896,33505280,13139968,13156352,155648,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B955.box) (right := parent950) (by decide +kernel) B955.good join950

noncomputable def parent952 : Box := ⟨33488896,33505280,13139968,13156352,131072,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent949) (right := parent951) (by decide +kernel) join949 join951

noncomputable def parent953 : Box := ⟨33488896,33497088,13156352,13164544,155648,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent954 : Box := ⟨33488896,33497088,13156352,13172736,155648,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent953) (right := B961.box) (by decide +kernel) join953 B961.good

noncomputable def parent955 : Box := ⟨33497088,33505280,13156352,13164544,167936,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent956 : Box := ⟨33497088,33505280,13156352,13164544,155648,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B962.box) (right := parent955) (by decide +kernel) B962.good join955

noncomputable def parent957 : Box := ⟨33497088,33505280,13156352,13172736,155648,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent956) (right := B965.box) (by decide +kernel) join956 B965.good

noncomputable def parent958 : Box := ⟨33488896,33505280,13156352,13172736,155648,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent954) (right := parent957) (by decide +kernel) join954 join957

noncomputable def parent959 : Box := ⟨33488896,33505280,13156352,13172736,131072,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B958.box) (right := parent958) (by decide +kernel) B958.good join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_63_25_1.J14

