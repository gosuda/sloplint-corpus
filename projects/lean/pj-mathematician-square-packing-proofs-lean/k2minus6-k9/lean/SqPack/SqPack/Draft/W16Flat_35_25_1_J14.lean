import SqPack.Draft.W16Flat_35_25_1_G37

import SqPack.Draft.W16Flat_35_25_1_G38

import SqPack.Draft.W16Flat_35_25_1_G39

import SqPack.Draft.W16Flat_35_25_1_G40

import SqPack.Draft.W16Flat_35_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J14

noncomputable def parent896 : Box := ⟨18464768,18481152,13156352,13172736,180224,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨18464768,18481152,13139968,13172736,180224,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨18448384,18481152,13139968,13172736,180224,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent897) (by decide +kernel) J13.join894 join897

noncomputable def parent899 : Box := ⟨18448384,18481152,13139968,13172736,131072,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := J13.parent889) (right := parent898) (by decide +kernel) J13.join889 join898

noncomputable def parent900 : Box := ⟨18448384,18481152,13107200,13172736,131072,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := J13.parent878) (right := parent899) (by decide +kernel) J13.join878 join899

noncomputable def parent901 : Box := ⟨18415616,18481152,13107200,13172736,131072,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := J13.parent870) (right := parent900) (by decide +kernel) J13.join870 join900

noncomputable def parent902 : Box := ⟨18415616,18432000,13107200,13139968,229376,278528⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent903 : Box := ⟨18415616,18448384,13107200,13139968,229376,278528⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent902) (right := B906.box) (by decide +kernel) join902 B906.good

noncomputable def parent904 : Box := ⟨18415616,18448384,13107200,13139968,278528,327680⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent905 : Box := ⟨18415616,18448384,13107200,13139968,229376,327680⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent903) (right := parent904) (by decide +kernel) join903 join904

noncomputable def parent906 : Box := ⟨18415616,18423808,13148160,13156352,229376,253952⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent907 : Box := ⟨18415616,18423808,13139968,13156352,229376,253952⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B909.box) (right := parent906) (by decide +kernel) B909.good join906

noncomputable def parent908 : Box := ⟨18415616,18432000,13139968,13156352,229376,253952⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent907) (right := B912.box) (by decide +kernel) join907 B912.good

noncomputable def parent909 : Box := ⟨18415616,18432000,13139968,13156352,253952,278528⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent910 : Box := ⟨18415616,18432000,13139968,13156352,229376,278528⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨18415616,18423808,13156352,13164544,229376,241664⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent912 : Box := ⟨18415616,18423808,13156352,13164544,229376,253952⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent911) (right := B917.box) (by decide +kernel) join911 B917.good

noncomputable def parent913 : Box := ⟨18419712,18423808,13164544,13172736,229376,241664⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent914 : Box := ⟨18415616,18423808,13164544,13172736,229376,241664⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B918.box) (right := parent913) (by decide +kernel) B918.good join913

noncomputable def parent915 : Box := ⟨18415616,18423808,13164544,13172736,229376,253952⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent914) (right := B921.box) (by decide +kernel) join914 B921.good

noncomputable def parent916 : Box := ⟨18415616,18423808,13156352,13172736,229376,253952⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent912) (right := parent915) (by decide +kernel) join912 join915

noncomputable def parent917 : Box := ⟨18423808,18427904,13164544,13172736,241664,253952⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent918 : Box := ⟨18423808,18432000,13164544,13172736,241664,253952⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent917) (right := B926.box) (by decide +kernel) join917 B926.good

noncomputable def parent919 : Box := ⟨18423808,18432000,13164544,13172736,229376,253952⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B923.box) (right := parent918) (by decide +kernel) B923.good join918

noncomputable def parent920 : Box := ⟨18423808,18432000,13156352,13172736,229376,253952⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B922.box) (right := parent919) (by decide +kernel) B922.good join919

noncomputable def parent921 : Box := ⟨18415616,18432000,13156352,13172736,229376,253952⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent916) (right := parent920) (by decide +kernel) join916 join920

noncomputable def parent922 : Box := ⟨18423808,18432000,13156352,13172736,253952,278528⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent923 : Box := ⟨18415616,18432000,13156352,13172736,253952,278528⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B927.box) (right := parent922) (by decide +kernel) B927.good join922

noncomputable def parent924 : Box := ⟨18415616,18432000,13156352,13172736,229376,278528⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent921) (right := parent923) (by decide +kernel) join921 join923

noncomputable def parent925 : Box := ⟨18415616,18432000,13139968,13172736,229376,278528⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent910) (right := parent924) (by decide +kernel) join910 join924

noncomputable def parent926 : Box := ⟨18432000,18448384,13156352,13172736,229376,278528⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent927 : Box := ⟨18432000,18448384,13139968,13172736,229376,278528⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B930.box) (right := parent926) (by decide +kernel) B930.good join926

noncomputable def parent928 : Box := ⟨18415616,18448384,13139968,13172736,229376,278528⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent925) (right := parent927) (by decide +kernel) join925 join927

noncomputable def parent929 : Box := ⟨18415616,18432000,13156352,13172736,278528,303104⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent930 : Box := ⟨18415616,18432000,13156352,13172736,278528,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent929) (right := B936.box) (by decide +kernel) join929 B936.good

noncomputable def parent931 : Box := ⟨18415616,18432000,13139968,13172736,278528,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B933.box) (right := parent930) (by decide +kernel) B933.good join930

noncomputable def parent932 : Box := ⟨18432000,18448384,13156352,13172736,278528,303104⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent933 : Box := ⟨18432000,18448384,13156352,13172736,278528,327680⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent932) (right := B940.box) (by decide +kernel) join932 B940.good

noncomputable def parent934 : Box := ⟨18432000,18448384,13139968,13172736,278528,327680⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B937.box) (right := parent933) (by decide +kernel) B937.good join933

noncomputable def parent935 : Box := ⟨18415616,18448384,13139968,13172736,278528,327680⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent931) (right := parent934) (by decide +kernel) join931 join934

noncomputable def parent936 : Box := ⟨18415616,18448384,13139968,13172736,229376,327680⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent928) (right := parent935) (by decide +kernel) join928 join935

noncomputable def parent937 : Box := ⟨18415616,18448384,13107200,13172736,229376,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent905) (right := parent936) (by decide +kernel) join905 join936

noncomputable def parent938 : Box := ⟨18448384,18464768,13139968,13172736,229376,278528⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent939 : Box := ⟨18448384,18481152,13139968,13172736,229376,278528⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent938) (right := B944.box) (by decide +kernel) join938 B944.good

noncomputable def parent940 : Box := ⟨18448384,18481152,13139968,13172736,229376,327680⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B945.box) (by decide +kernel) join939 B945.good

noncomputable def parent941 : Box := ⟨18448384,18481152,13107200,13172736,229376,327680⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B941.box) (right := parent940) (by decide +kernel) B941.good join940

noncomputable def parent942 : Box := ⟨18415616,18481152,13107200,13172736,229376,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent937) (right := parent941) (by decide +kernel) join937 join941

noncomputable def parent943 : Box := ⟨18415616,18481152,13107200,13172736,131072,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent901) (right := parent942) (by decide +kernel) join901 join942

noncomputable def parent944 : Box := ⟨18415616,18419712,13172736,13176832,217088,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent945 : Box := ⟨18415616,18419712,13172736,13180928,217088,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent944) (right := B951.box) (by decide +kernel) join944 B951.good

noncomputable def parent946 : Box := ⟨18415616,18423808,13172736,13180928,217088,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent945) (right := B952.box) (by decide +kernel) join945 B952.good

noncomputable def parent947 : Box := ⟨18415616,18423808,13172736,13180928,204800,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B948.box) (right := parent946) (by decide +kernel) B948.good join946

noncomputable def parent948 : Box := ⟨18415616,18423808,13172736,13189120,204800,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent947) (right := B953.box) (by decide +kernel) join947 B953.good

noncomputable def parent949 : Box := ⟨18415616,18432000,13172736,13189120,204800,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent948) (right := B954.box) (by decide +kernel) join948 B954.good

noncomputable def parent950 : Box := ⟨18415616,18432000,13172736,13189120,180224,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := B947.box) (right := parent949) (by decide +kernel) B947.good join949

noncomputable def parent951 : Box := ⟨18415616,18432000,13172736,13205504,180224,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent950) (right := B955.box) (by decide +kernel) join950 B955.good

noncomputable def parent952 : Box := ⟨18415616,18448384,13172736,13205504,180224,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent951) (right := B956.box) (by decide +kernel) join951 B956.good

noncomputable def parent953 : Box := ⟨18415616,18448384,13172736,13205504,131072,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B946.box) (right := parent952) (by decide +kernel) B946.good join952

noncomputable def parent954 : Box := ⟨18415616,18432000,13205504,13238272,180224,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent955 : Box := ⟨18415616,18448384,13205504,13238272,180224,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent954) (right := B960.box) (by decide +kernel) join954 B960.good

noncomputable def parent956 : Box := ⟨18415616,18448384,13205504,13238272,131072,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B957.box) (right := parent955) (by decide +kernel) B957.good join955

noncomputable def parent957 : Box := ⟨18415616,18448384,13172736,13238272,131072,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent953) (right := parent956) (by decide +kernel) join953 join956

noncomputable def parent958 : Box := ⟨18415616,18481152,13172736,13238272,131072,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent957) (right := B961.box) (by decide +kernel) join957 B961.good

noncomputable def parent959 : Box := ⟨18419712,18423808,13172736,13176832,229376,241664⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J14

