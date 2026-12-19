import SqPack.Draft.R19Flat_58_25_1_G37

import SqPack.Draft.R19Flat_58_25_1_G38

import SqPack.Draft.R19Flat_58_25_1_G39

import SqPack.Draft.R19Flat_58_25_1_G40

import SqPack.Draft.R19Flat_58_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_1.J14

noncomputable def parent896 : Box := ⟨30887936,30892032,13148160,13156352,143360,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent893) (right := J13.parent895) (by decide +kernel) J13.join893 J13.join895

noncomputable def parent897 : Box := ⟨30883840,30892032,13148160,13156352,143360,155648⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent890) (right := parent896) (by decide +kernel) J13.join890 join896

noncomputable def parent898 : Box := ⟨30883840,30892032,13148160,13156352,131072,155648⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := J13.parent884) (right := parent897) (by decide +kernel) J13.join884 join897

noncomputable def parent899 : Box := ⟨30883840,30892032,13139968,13156352,131072,155648⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := J13.parent877) (right := parent898) (by decide +kernel) J13.join877 join898

noncomputable def parent900 : Box := ⟨30892032,30896128,13139968,13144064,131072,137216⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent901 : Box := ⟨30892032,30896128,13139968,13144064,137216,143360⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent902 : Box := ⟨30892032,30896128,13139968,13144064,131072,143360⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent900) (right := parent901) (by decide +kernel) join900 join901

noncomputable def parent903 : Box := ⟨30892032,30896128,13144064,13148160,131072,137216⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent904 : Box := ⟨30892032,30896128,13144064,13148160,137216,143360⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent905 : Box := ⟨30892032,30896128,13144064,13148160,131072,143360⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent903) (right := parent904) (by decide +kernel) join903 join904

noncomputable def parent906 : Box := ⟨30892032,30896128,13139968,13148160,131072,143360⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := parent902) (right := parent905) (by decide +kernel) join902 join905

noncomputable def parent907 : Box := ⟨30896128,30900224,13139968,13144064,131072,137216⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent908 : Box := ⟨30896128,30900224,13139968,13144064,137216,143360⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent909 : Box := ⟨30896128,30900224,13139968,13144064,131072,143360⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨30896128,30900224,13144064,13148160,131072,137216⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent911 : Box := ⟨30896128,30900224,13144064,13148160,137216,143360⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent912 : Box := ⟨30896128,30900224,13144064,13148160,131072,143360⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent910) (right := parent911) (by decide +kernel) join910 join911

noncomputable def parent913 : Box := ⟨30896128,30900224,13139968,13148160,131072,143360⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent912) (by decide +kernel) join909 join912

noncomputable def parent914 : Box := ⟨30892032,30900224,13139968,13148160,131072,143360⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent906) (right := parent913) (by decide +kernel) join906 join913

noncomputable def parent915 : Box := ⟨30892032,30896128,13139968,13144064,143360,149504⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent916 : Box := ⟨30892032,30896128,13139968,13144064,149504,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent917 : Box := ⟨30892032,30896128,13139968,13144064,143360,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent915) (right := parent916) (by decide +kernel) join915 join916

noncomputable def parent918 : Box := ⟨30892032,30896128,13144064,13148160,143360,149504⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent919 : Box := ⟨30892032,30896128,13144064,13148160,149504,155648⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent920 : Box := ⟨30892032,30896128,13144064,13148160,143360,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent918) (right := parent919) (by decide +kernel) join918 join919

noncomputable def parent921 : Box := ⟨30892032,30896128,13139968,13148160,143360,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent917) (right := parent920) (by decide +kernel) join917 join920

noncomputable def parent922 : Box := ⟨30896128,30900224,13139968,13144064,143360,149504⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent923 : Box := ⟨30896128,30900224,13139968,13144064,149504,155648⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent924 : Box := ⟨30896128,30900224,13139968,13144064,143360,155648⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent922) (right := parent923) (by decide +kernel) join922 join923

noncomputable def parent925 : Box := ⟨30896128,30900224,13144064,13148160,143360,149504⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent926 : Box := ⟨30896128,30900224,13144064,13148160,149504,155648⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent927 : Box := ⟨30896128,30900224,13144064,13148160,143360,155648⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent925) (right := parent926) (by decide +kernel) join925 join926

noncomputable def parent928 : Box := ⟨30896128,30900224,13139968,13148160,143360,155648⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent927) (by decide +kernel) join924 join927

noncomputable def parent929 : Box := ⟨30892032,30900224,13139968,13148160,143360,155648⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent921) (right := parent928) (by decide +kernel) join921 join928

noncomputable def parent930 : Box := ⟨30892032,30900224,13139968,13148160,131072,155648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent914) (right := parent929) (by decide +kernel) join914 join929

noncomputable def parent931 : Box := ⟨30892032,30896128,13148160,13152256,137216,143360⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent932 : Box := ⟨30892032,30896128,13148160,13152256,131072,143360⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B938.box) (right := parent931) (by decide +kernel) B938.good join931

noncomputable def parent933 : Box := ⟨30892032,30896128,13148160,13156352,131072,143360⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent932) (right := B941.box) (by decide +kernel) join932 B941.good

noncomputable def parent934 : Box := ⟨30896128,30900224,13148160,13152256,131072,137216⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent935 : Box := ⟨30896128,30900224,13148160,13152256,137216,143360⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent936 : Box := ⟨30896128,30900224,13148160,13152256,131072,143360⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent934) (right := parent935) (by decide +kernel) join934 join935

noncomputable def parent937 : Box := ⟨30896128,30900224,13148160,13156352,131072,143360⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent936) (right := B946.box) (by decide +kernel) join936 B946.good

noncomputable def parent938 : Box := ⟨30892032,30900224,13148160,13156352,131072,143360⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent933) (right := parent937) (by decide +kernel) join933 join937

noncomputable def parent939 : Box := ⟨30892032,30896128,13148160,13152256,143360,149504⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent940 : Box := ⟨30892032,30896128,13148160,13152256,149504,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent941 : Box := ⟨30892032,30896128,13148160,13152256,143360,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent939) (right := parent940) (by decide +kernel) join939 join940

noncomputable def parent942 : Box := ⟨30892032,30896128,13152256,13156352,149504,155648⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent943 : Box := ⟨30892032,30896128,13152256,13156352,143360,155648⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B951.box) (right := parent942) (by decide +kernel) B951.good join942

noncomputable def parent944 : Box := ⟨30892032,30896128,13148160,13156352,143360,155648⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent941) (right := parent943) (by decide +kernel) join941 join943

noncomputable def parent945 : Box := ⟨30896128,30900224,13148160,13152256,143360,149504⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent946 : Box := ⟨30896128,30900224,13148160,13152256,149504,155648⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent947 : Box := ⟨30896128,30900224,13148160,13152256,143360,155648⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨30898176,30900224,13152256,13156352,149504,155648⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent949 : Box := ⟨30896128,30900224,13152256,13156352,149504,155648⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B959.box) (right := parent948) (by decide +kernel) B959.good join948

noncomputable def parent950 : Box := ⟨30896128,30900224,13152256,13156352,143360,155648⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := B958.box) (right := parent949) (by decide +kernel) B958.good join949

noncomputable def parent951 : Box := ⟨30896128,30900224,13148160,13156352,143360,155648⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent947) (right := parent950) (by decide +kernel) join947 join950

noncomputable def parent952 : Box := ⟨30892032,30900224,13148160,13156352,143360,155648⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent944) (right := parent951) (by decide +kernel) join944 join951

noncomputable def parent953 : Box := ⟨30892032,30900224,13148160,13156352,131072,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent938) (right := parent952) (by decide +kernel) join938 join952

noncomputable def parent954 : Box := ⟨30892032,30900224,13139968,13156352,131072,155648⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent930) (right := parent953) (by decide +kernel) join930 join953

noncomputable def parent955 : Box := ⟨30883840,30900224,13139968,13156352,131072,155648⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent899) (right := parent954) (by decide +kernel) join899 join954

noncomputable def parent956 : Box := ⟨30885888,30887936,13144064,13148160,155648,161792⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent957 : Box := ⟨30883840,30887936,13144064,13148160,155648,161792⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B963.box) (right := parent956) (by decide +kernel) B963.good join956

noncomputable def parent958 : Box := ⟨30883840,30887936,13144064,13148160,155648,167936⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent957) (right := B966.box) (by decide +kernel) join957 B966.good

noncomputable def parent959 : Box := ⟨30883840,30887936,13139968,13148160,155648,167936⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B962.box) (right := parent958) (by decide +kernel) B962.good join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_58_25_1.J14

