import SqPack.Draft.R19Flat_54_25_1_G37

import SqPack.Draft.R19Flat_54_25_1_G38

import SqPack.Draft.R19Flat_54_25_1_G39

import SqPack.Draft.R19Flat_54_25_1_G40

import SqPack.Draft.R19Flat_54_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_25_1.J14

noncomputable def parent896 : Box := ⟨28803072,28819456,13123584,13139968,155648,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent890) (right := J13.parent895) (by decide +kernel) J13.join890 J13.join895

noncomputable def parent897 : Box := ⟨28803072,28819456,13123584,13139968,131072,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent883) (right := parent896) (by decide +kernel) J13.join883 join896

noncomputable def parent898 : Box := ⟨28803072,28819456,13107200,13139968,131072,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := J13.parent867) (right := parent897) (by decide +kernel) J13.join867 join897

noncomputable def parent899 : Box := ⟨28819456,28835840,13107200,13123584,131072,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent900 : Box := ⟨28819456,28827648,13123584,13131776,131072,155648⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent901 : Box := ⟨28819456,28827648,13123584,13139968,131072,155648⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent900) (right := B908.box) (by decide +kernel) join900 B908.good

noncomputable def parent902 : Box := ⟨28819456,28835840,13123584,13139968,131072,155648⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent901) (right := B909.box) (by decide +kernel) join901 B909.good

noncomputable def parent903 : Box := ⟨28819456,28835840,13123584,13139968,155648,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent904 : Box := ⟨28819456,28835840,13123584,13139968,131072,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨28819456,28835840,13107200,13139968,131072,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent904) (by decide +kernel) join899 join904

noncomputable def parent906 : Box := ⟨28803072,28835840,13107200,13139968,131072,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent898) (right := parent905) (by decide +kernel) join898 join905

noncomputable def parent907 : Box := ⟨28803072,28819456,13107200,13123584,180224,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent908 : Box := ⟨28803072,28811264,13123584,13131776,180224,192512⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent909 : Box := ⟨28803072,28811264,13123584,13131776,180224,204800⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent908) (right := B916.box) (by decide +kernel) join908 B916.good

noncomputable def parent910 : Box := ⟨28803072,28811264,13131776,13139968,180224,192512⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent911 : Box := ⟨28803072,28811264,13131776,13139968,192512,204800⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent912 : Box := ⟨28803072,28811264,13131776,13139968,180224,204800⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent910) (right := parent911) (by decide +kernel) join910 join911

noncomputable def parent913 : Box := ⟨28803072,28811264,13123584,13139968,180224,204800⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent912) (by decide +kernel) join909 join912

noncomputable def parent914 : Box := ⟨28811264,28819456,13123584,13139968,180224,204800⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent915 : Box := ⟨28803072,28819456,13123584,13139968,180224,204800⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent913) (right := parent914) (by decide +kernel) join913 join914

noncomputable def parent916 : Box := ⟨28803072,28811264,13123584,13139968,204800,229376⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent917 : Box := ⟨28803072,28819456,13123584,13139968,204800,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent916) (right := B925.box) (by decide +kernel) join916 B925.good

noncomputable def parent918 : Box := ⟨28803072,28819456,13123584,13139968,180224,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent915) (right := parent917) (by decide +kernel) join915 join917

noncomputable def parent919 : Box := ⟨28803072,28819456,13107200,13139968,180224,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent918) (by decide +kernel) join907 join918

noncomputable def parent920 : Box := ⟨28819456,28835840,13123584,13139968,180224,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent921 : Box := ⟨28819456,28835840,13107200,13139968,180224,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B926.box) (right := parent920) (by decide +kernel) B926.good join920

noncomputable def parent922 : Box := ⟨28803072,28835840,13107200,13139968,180224,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent919) (right := parent921) (by decide +kernel) join919 join921

noncomputable def parent923 : Box := ⟨28803072,28835840,13107200,13139968,131072,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent906) (right := parent922) (by decide +kernel) join906 join922

noncomputable def parent924 : Box := ⟨28807168,28811264,13144064,13148160,131072,137216⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent925 : Box := ⟨28807168,28811264,13144064,13148160,131072,143360⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent924) (right := B933.box) (by decide +kernel) join924 B933.good

noncomputable def parent926 : Box := ⟨28807168,28811264,13139968,13148160,131072,143360⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B930.box) (right := parent925) (by decide +kernel) B930.good join925

noncomputable def parent927 : Box := ⟨28803072,28811264,13139968,13148160,131072,143360⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B929.box) (right := parent926) (by decide +kernel) B929.good join926

noncomputable def parent928 : Box := ⟨28803072,28811264,13139968,13148160,143360,155648⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent929 : Box := ⟨28803072,28811264,13139968,13148160,131072,155648⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨28807168,28811264,13148160,13152256,137216,143360⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent931 : Box := ⟨28807168,28811264,13148160,13152256,131072,143360⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B937.box) (right := parent930) (by decide +kernel) B937.good join930

noncomputable def parent932 : Box := ⟨28807168,28811264,13148160,13156352,131072,143360⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent931) (right := B940.box) (by decide +kernel) join931 B940.good

noncomputable def parent933 : Box := ⟨28803072,28811264,13148160,13156352,131072,143360⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B936.box) (right := parent932) (by decide +kernel) B936.good join932

noncomputable def parent934 : Box := ⟨28803072,28807168,13148160,13152256,143360,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent935 : Box := ⟨28803072,28807168,13152256,13156352,149504,155648⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent936 : Box := ⟨28803072,28807168,13152256,13156352,143360,155648⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B943.box) (right := parent935) (by decide +kernel) B943.good join935

noncomputable def parent937 : Box := ⟨28803072,28807168,13148160,13156352,143360,155648⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent934) (right := parent936) (by decide +kernel) join934 join936

noncomputable def parent938 : Box := ⟨28807168,28811264,13148160,13152256,143360,149504⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent939 : Box := ⟨28807168,28811264,13148160,13152256,143360,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent938) (right := B948.box) (by decide +kernel) join938 B948.good

noncomputable def parent940 : Box := ⟨28807168,28811264,13152256,13156352,149504,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent941 : Box := ⟨28807168,28811264,13152256,13156352,143360,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := B949.box) (right := parent940) (by decide +kernel) B949.good join940

noncomputable def parent942 : Box := ⟨28807168,28811264,13148160,13156352,143360,155648⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent939) (right := parent941) (by decide +kernel) join939 join941

noncomputable def parent943 : Box := ⟨28803072,28811264,13148160,13156352,143360,155648⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent937) (right := parent942) (by decide +kernel) join937 join942

noncomputable def parent944 : Box := ⟨28803072,28811264,13148160,13156352,131072,155648⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent933) (right := parent943) (by decide +kernel) join933 join943

noncomputable def parent945 : Box := ⟨28803072,28811264,13139968,13156352,131072,155648⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent929) (right := parent944) (by decide +kernel) join929 join944

noncomputable def parent946 : Box := ⟨28811264,28815360,13144064,13148160,131072,137216⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent947 : Box := ⟨28811264,28815360,13144064,13148160,131072,143360⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent946) (right := B955.box) (by decide +kernel) join946 B955.good

noncomputable def parent948 : Box := ⟨28811264,28815360,13139968,13148160,131072,143360⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B952.box) (right := parent947) (by decide +kernel) B952.good join947

noncomputable def parent949 : Box := ⟨28815360,28819456,13139968,13148160,131072,143360⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent950 : Box := ⟨28811264,28819456,13139968,13148160,131072,143360⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent948) (right := parent949) (by decide +kernel) join948 join949

noncomputable def parent951 : Box := ⟨28811264,28819456,13139968,13148160,143360,155648⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent952 : Box := ⟨28811264,28819456,13139968,13148160,131072,155648⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent950) (right := parent951) (by decide +kernel) join950 join951

noncomputable def parent953 : Box := ⟨28811264,28815360,13148160,13152256,131072,143360⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent954 : Box := ⟨28811264,28815360,13148160,13156352,131072,143360⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent953) (right := B962.box) (by decide +kernel) join953 B962.good

noncomputable def parent955 : Box := ⟨28815360,28819456,13148160,13152256,131072,143360⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent956 : Box := ⟨28815360,28819456,13148160,13156352,131072,143360⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent955) (right := B965.box) (by decide +kernel) join955 B965.good

noncomputable def parent957 : Box := ⟨28811264,28819456,13148160,13156352,131072,143360⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent954) (right := parent956) (by decide +kernel) join954 join956

noncomputable def parent958 : Box := ⟨28811264,28815360,13148160,13156352,143360,155648⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent959 : Box := ⟨28815360,28819456,13148160,13156352,143360,155648⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_54_25_1.J14

