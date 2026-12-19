import SqPack.Draft.W16Flat_45_34_1_G37

import SqPack.Draft.W16Flat_45_34_1_G38

import SqPack.Draft.W16Flat_45_34_1_G39

import SqPack.Draft.W16Flat_45_34_1_G40

import SqPack.Draft.W16Flat_45_34_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J14

noncomputable def parent896 : Box := ⟨23642112,23650304,18284544,18292736,229376,241664⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨23642112,23650304,18284544,18292736,241664,253952⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent898 : Box := ⟨23642112,23650304,18284544,18292736,229376,253952⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent896) (right := parent897) (by decide +kernel) join896 join897

noncomputable def parent899 : Box := ⟨23642112,23646208,18292736,18300928,229376,241664⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent900 : Box := ⟨23642112,23650304,18292736,18300928,229376,241664⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent899) (right := B908.box) (by decide +kernel) join899 B908.good

noncomputable def parent901 : Box := ⟨23642112,23650304,18292736,18300928,241664,253952⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent902 : Box := ⟨23642112,23650304,18292736,18300928,229376,253952⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent900) (right := parent901) (by decide +kernel) join900 join901

noncomputable def parent903 : Box := ⟨23642112,23650304,18284544,18300928,229376,253952⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent898) (right := parent902) (by decide +kernel) join898 join902

noncomputable def parent904 : Box := ⟨23650304,23658496,18284544,18292736,229376,241664⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent905 : Box := ⟨23650304,23658496,18284544,18292736,241664,253952⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent906 : Box := ⟨23650304,23658496,18284544,18292736,229376,253952⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨23650304,23658496,18292736,18300928,229376,241664⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent908 : Box := ⟨23650304,23658496,18292736,18300928,241664,253952⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent909 : Box := ⟨23650304,23658496,18292736,18300928,229376,253952⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨23650304,23658496,18284544,18300928,229376,253952⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent906) (right := parent909) (by decide +kernel) join906 join909

noncomputable def parent911 : Box := ⟨23642112,23658496,18284544,18300928,229376,253952⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent903) (right := parent910) (by decide +kernel) join903 join910

noncomputable def parent912 : Box := ⟨23642112,23650304,18292736,18300928,253952,266240⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent913 : Box := ⟨23642112,23650304,18292736,18300928,253952,278528⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent912) (right := B922.box) (by decide +kernel) join912 B922.good

noncomputable def parent914 : Box := ⟨23642112,23650304,18284544,18300928,253952,278528⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B919.box) (right := parent913) (by decide +kernel) B919.good join913

noncomputable def parent915 : Box := ⟨23650304,23658496,18284544,18292736,253952,266240⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent916 : Box := ⟨23650304,23658496,18284544,18292736,266240,278528⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent917 : Box := ⟨23650304,23658496,18284544,18292736,253952,278528⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent915) (right := parent916) (by decide +kernel) join915 join916

noncomputable def parent918 : Box := ⟨23650304,23658496,18292736,18300928,253952,266240⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent919 : Box := ⟨23650304,23658496,18292736,18300928,266240,278528⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent920 : Box := ⟨23650304,23658496,18292736,18300928,253952,278528⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent918) (right := parent919) (by decide +kernel) join918 join919

noncomputable def parent921 : Box := ⟨23650304,23658496,18284544,18300928,253952,278528⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent917) (right := parent920) (by decide +kernel) join917 join920

noncomputable def parent922 : Box := ⟨23642112,23658496,18284544,18300928,253952,278528⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent914) (right := parent921) (by decide +kernel) join914 join921

noncomputable def parent923 : Box := ⟨23642112,23658496,18284544,18300928,229376,278528⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent911) (right := parent922) (by decide +kernel) join911 join922

noncomputable def parent924 : Box := ⟨23646208,23650304,18300928,18309120,229376,241664⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent925 : Box := ⟨23642112,23650304,18300928,18309120,229376,241664⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B931.box) (right := parent924) (by decide +kernel) B931.good join924

noncomputable def parent926 : Box := ⟨23642112,23650304,18300928,18309120,241664,253952⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent927 : Box := ⟨23642112,23650304,18300928,18309120,229376,253952⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent925) (right := parent926) (by decide +kernel) join925 join926

noncomputable def parent928 : Box := ⟨23642112,23650304,18309120,18317312,229376,241664⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent929 : Box := ⟨23642112,23650304,18309120,18317312,229376,253952⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent928) (right := B938.box) (by decide +kernel) join928 B938.good

noncomputable def parent930 : Box := ⟨23642112,23650304,18300928,18317312,229376,253952⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent927) (right := parent929) (by decide +kernel) join927 join929

noncomputable def parent931 : Box := ⟨23650304,23654400,18305024,18309120,229376,241664⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent932 : Box := ⟨23650304,23654400,18300928,18309120,229376,241664⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B939.box) (right := parent931) (by decide +kernel) B939.good join931

noncomputable def parent933 : Box := ⟨23654400,23658496,18300928,18309120,229376,241664⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent934 : Box := ⟨23650304,23658496,18300928,18309120,229376,241664⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent932) (right := parent933) (by decide +kernel) join932 join933

noncomputable def parent935 : Box := ⟨23654400,23658496,18300928,18309120,241664,253952⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent936 : Box := ⟨23650304,23658496,18300928,18309120,241664,253952⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B944.box) (right := parent935) (by decide +kernel) B944.good join935

noncomputable def parent937 : Box := ⟨23650304,23658496,18300928,18309120,229376,253952⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent934) (right := parent936) (by decide +kernel) join934 join936

noncomputable def parent938 : Box := ⟨23650304,23658496,18309120,18317312,229376,241664⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent939 : Box := ⟨23654400,23658496,18309120,18317312,241664,253952⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent940 : Box := ⟨23650304,23658496,18309120,18317312,241664,253952⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B949.box) (right := parent939) (by decide +kernel) B949.good join939

noncomputable def parent941 : Box := ⟨23650304,23658496,18309120,18317312,229376,253952⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent938) (right := parent940) (by decide +kernel) join938 join940

noncomputable def parent942 : Box := ⟨23650304,23658496,18300928,18317312,229376,253952⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent941) (by decide +kernel) join937 join941

noncomputable def parent943 : Box := ⟨23642112,23658496,18300928,18317312,229376,253952⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent930) (right := parent942) (by decide +kernel) join930 join942

noncomputable def parent944 : Box := ⟨23642112,23650304,18300928,18309120,253952,266240⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent945 : Box := ⟨23642112,23650304,18300928,18309120,253952,278528⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent944) (right := B954.box) (by decide +kernel) join944 B954.good

noncomputable def parent946 : Box := ⟨23642112,23650304,18300928,18317312,253952,278528⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent945) (right := B955.box) (by decide +kernel) join945 B955.good

noncomputable def parent947 : Box := ⟨23654400,23658496,18300928,18309120,253952,266240⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent948 : Box := ⟨23650304,23658496,18300928,18309120,253952,266240⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B956.box) (right := parent947) (by decide +kernel) B956.good join947

noncomputable def parent949 : Box := ⟨23650304,23658496,18300928,18309120,253952,278528⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent948) (right := B959.box) (by decide +kernel) join948 B959.good

noncomputable def parent950 : Box := ⟨23650304,23658496,18300928,18317312,253952,278528⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent949) (right := B960.box) (by decide +kernel) join949 B960.good

noncomputable def parent951 : Box := ⟨23642112,23658496,18300928,18317312,253952,278528⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent946) (right := parent950) (by decide +kernel) join946 join950

noncomputable def parent952 : Box := ⟨23642112,23658496,18300928,18317312,229376,278528⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent943) (right := parent951) (by decide +kernel) join943 join951

noncomputable def parent953 : Box := ⟨23642112,23658496,18284544,18317312,229376,278528⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent923) (right := parent952) (by decide +kernel) join923 join952

noncomputable def parent954 : Box := ⟨23625728,23658496,18284544,18317312,229376,278528⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent953) (by decide +kernel) J13.join895 join953

noncomputable def parent955 : Box := ⟨23625728,23642112,18284544,18300928,278528,303104⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent956 : Box := ⟨23625728,23642112,18284544,18300928,278528,327680⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent955) (right := B963.box) (by decide +kernel) join955 B963.good

noncomputable def parent957 : Box := ⟨23625728,23642112,18300928,18317312,278528,303104⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent958 : Box := ⟨23625728,23642112,18300928,18317312,278528,327680⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent957) (right := B966.box) (by decide +kernel) join957 B966.good

noncomputable def parent959 : Box := ⟨23625728,23642112,18284544,18317312,278528,327680⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent956) (right := parent958) (by decide +kernel) join956 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J14

