import SqPack.Draft.W16Flat_25_35_1_G37

import SqPack.Draft.W16Flat_25_35_1_G38

import SqPack.Draft.W16Flat_25_35_1_G39

import SqPack.Draft.W16Flat_25_35_1_G40

import SqPack.Draft.W16Flat_25_35_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J14

noncomputable def parent896 : Box := ⟨13172736,13180928,18407424,18415616,241664,253952⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨13172736,13180928,18407424,18415616,229376,253952⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨13172736,13180928,18399232,18415616,229376,253952⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := J13.parent894) (right := parent897) (by decide +kernel) J13.join894 join897

noncomputable def parent899 : Box := ⟨13180928,13189120,18407424,18415616,229376,253952⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent900 : Box := ⟨13180928,13189120,18399232,18415616,229376,253952⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B904.box) (right := parent899) (by decide +kernel) B904.good join899

noncomputable def parent901 : Box := ⟨13172736,13189120,18399232,18415616,229376,253952⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := parent898) (right := parent900) (by decide +kernel) join898 join900

noncomputable def parent902 : Box := ⟨13180928,13189120,18399232,18415616,253952,278528⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent903 : Box := ⟨13172736,13189120,18399232,18415616,253952,278528⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B907.box) (right := parent902) (by decide +kernel) B907.good join902

noncomputable def parent904 : Box := ⟨13172736,13189120,18399232,18415616,229376,278528⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent901) (right := parent903) (by decide +kernel) join901 join903

noncomputable def parent905 : Box := ⟨13172736,13189120,18382848,18415616,229376,278528⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := J13.parent892) (right := parent904) (by decide +kernel) J13.join892 join904

noncomputable def parent906 : Box := ⟨13189120,13205504,18382848,18415616,229376,278528⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent907 : Box := ⟨13172736,13205504,18382848,18415616,229376,278528⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨13172736,13189120,18399232,18415616,278528,303104⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent909 : Box := ⟨13172736,13189120,18399232,18415616,303104,327680⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent910 : Box := ⟨13172736,13189120,18399232,18415616,278528,327680⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨13172736,13189120,18382848,18415616,278528,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B912.box) (right := parent910) (by decide +kernel) B912.good join910

noncomputable def parent912 : Box := ⟨13189120,13205504,18399232,18415616,278528,303104⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent913 : Box := ⟨13189120,13205504,18399232,18415616,303104,327680⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent914 : Box := ⟨13189120,13205504,18399232,18415616,278528,327680⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent912) (right := parent913) (by decide +kernel) join912 join913

noncomputable def parent915 : Box := ⟨13189120,13205504,18382848,18415616,278528,327680⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B917.box) (right := parent914) (by decide +kernel) B917.good join914

noncomputable def parent916 : Box := ⟨13172736,13205504,18382848,18415616,278528,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent911) (right := parent915) (by decide +kernel) join911 join915

noncomputable def parent917 : Box := ⟨13172736,13205504,18382848,18415616,229376,327680⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent907) (right := parent916) (by decide +kernel) join907 join916

noncomputable def parent918 : Box := ⟨13172736,13205504,18350080,18415616,229376,327680⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := J13.parent887) (right := parent917) (by decide +kernel) J13.join887 join917

noncomputable def parent919 : Box := ⟨13205504,13238272,18382848,18415616,229376,278528⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent920 : Box := ⟨13205504,13238272,18382848,18415616,229376,327680⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent919) (right := B925.box) (by decide +kernel) join919 B925.good

noncomputable def parent921 : Box := ⟨13205504,13238272,18350080,18415616,229376,327680⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B922.box) (right := parent920) (by decide +kernel) B922.good join920

noncomputable def parent922 : Box := ⟨13172736,13238272,18350080,18415616,229376,327680⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent918) (right := parent921) (by decide +kernel) join918 join921

noncomputable def parent923 : Box := ⟨13172736,13238272,18350080,18415616,131072,327680⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := J13.parent886) (right := parent922) (by decide +kernel) J13.join886 join922

noncomputable def parent924 : Box := ⟨13172736,13180928,18415616,18423808,217088,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent925 : Box := ⟨13172736,13180928,18415616,18423808,204800,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B928.box) (right := parent924) (by decide +kernel) B928.good join924

noncomputable def parent926 : Box := ⟨13172736,13180928,18415616,18432000,204800,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent925) (right := B931.box) (by decide +kernel) join925 B931.good

noncomputable def parent927 : Box := ⟨13172736,13189120,18415616,18432000,204800,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent926) (right := B932.box) (by decide +kernel) join926 B932.good

noncomputable def parent928 : Box := ⟨13172736,13189120,18415616,18432000,180224,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B927.box) (right := parent927) (by decide +kernel) B927.good join927

noncomputable def parent929 : Box := ⟨13172736,13189120,18415616,18448384,180224,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent928) (right := B933.box) (by decide +kernel) join928 B933.good

noncomputable def parent930 : Box := ⟨13172736,13205504,18415616,18448384,180224,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent929) (right := B934.box) (by decide +kernel) join929 B934.good

noncomputable def parent931 : Box := ⟨13172736,13205504,18415616,18448384,131072,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B926.box) (right := parent930) (by decide +kernel) B926.good join930

noncomputable def parent932 : Box := ⟨13172736,13205504,18415616,18481152,131072,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent931) (right := B935.box) (by decide +kernel) join931 B935.good

noncomputable def parent933 : Box := ⟨13172736,13238272,18415616,18481152,131072,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := parent932) (right := B936.box) (by decide +kernel) join932 B936.good

noncomputable def parent934 : Box := ⟨13172736,13180928,18415616,18423808,229376,241664⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent935 : Box := ⟨13172736,13180928,18415616,18423808,241664,253952⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent936 : Box := ⟨13172736,13180928,18415616,18423808,229376,253952⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent934) (right := parent935) (by decide +kernel) join934 join935

noncomputable def parent937 : Box := ⟨13172736,13180928,18423808,18432000,229376,253952⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent938 : Box := ⟨13172736,13180928,18415616,18432000,229376,253952⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨13180928,13189120,18415616,18432000,229376,253952⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent940 : Box := ⟨13172736,13189120,18415616,18432000,229376,253952⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent938) (right := parent939) (by decide +kernel) join938 join939

noncomputable def parent941 : Box := ⟨13172736,13176832,18415616,18423808,253952,266240⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent942 : Box := ⟨13172736,13180928,18415616,18423808,253952,266240⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent941) (right := B947.box) (by decide +kernel) join941 B947.good

noncomputable def parent943 : Box := ⟨13172736,13180928,18415616,18423808,266240,278528⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent944 : Box := ⟨13172736,13180928,18415616,18423808,253952,278528⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent942) (right := parent943) (by decide +kernel) join942 join943

noncomputable def parent945 : Box := ⟨13172736,13180928,18423808,18432000,253952,266240⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent946 : Box := ⟨13172736,13180928,18423808,18432000,266240,278528⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent947 : Box := ⟨13172736,13180928,18423808,18432000,253952,278528⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨13172736,13180928,18415616,18432000,253952,278528⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent947) (by decide +kernel) join944 join947

noncomputable def parent949 : Box := ⟨13180928,13185024,18415616,18423808,253952,266240⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent950 : Box := ⟨13180928,13189120,18415616,18423808,253952,266240⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent949) (right := B956.box) (by decide +kernel) join949 B956.good

noncomputable def parent951 : Box := ⟨13180928,13189120,18415616,18423808,266240,278528⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent952 : Box := ⟨13180928,13189120,18415616,18423808,253952,278528⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent950) (right := parent951) (by decide +kernel) join950 join951

noncomputable def parent953 : Box := ⟨13180928,13189120,18423808,18432000,253952,266240⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent954 : Box := ⟨13180928,13189120,18423808,18432000,266240,278528⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent955 : Box := ⟨13180928,13189120,18423808,18432000,253952,278528⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent953) (right := parent954) (by decide +kernel) join953 join954

noncomputable def parent956 : Box := ⟨13180928,13189120,18415616,18432000,253952,278528⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent952) (right := parent955) (by decide +kernel) join952 join955

noncomputable def parent957 : Box := ⟨13172736,13189120,18415616,18432000,253952,278528⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent948) (right := parent956) (by decide +kernel) join948 join956

noncomputable def parent958 : Box := ⟨13172736,13189120,18415616,18432000,229376,278528⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent940) (right := parent957) (by decide +kernel) join940 join957

noncomputable def parent959 : Box := ⟨13172736,13189120,18432000,18448384,229376,253952⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J14

