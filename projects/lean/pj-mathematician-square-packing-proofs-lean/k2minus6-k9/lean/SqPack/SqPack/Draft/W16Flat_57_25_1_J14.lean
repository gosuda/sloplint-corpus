import SqPack.Draft.W16Flat_57_25_1_G37

import SqPack.Draft.W16Flat_57_25_1_G38

import SqPack.Draft.W16Flat_57_25_1_G39

import SqPack.Draft.W16Flat_57_25_1_G40

import SqPack.Draft.W16Flat_57_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J14

noncomputable def parent896 : Box := ⟨30343168,30351360,13123584,13139968,131072,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B899.box) (right := J13.parent895) (by decide +kernel) B899.good J13.join895

noncomputable def parent897 : Box := ⟨30351360,30359552,13131776,13139968,131072,143360⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent898 : Box := ⟨30351360,30359552,13131776,13139968,131072,155648⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent897) (right := B905.box) (by decide +kernel) join897 B905.good

noncomputable def parent899 : Box := ⟨30351360,30359552,13123584,13139968,131072,155648⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B902.box) (right := parent898) (by decide +kernel) B902.good join898

noncomputable def parent900 : Box := ⟨30343168,30359552,13123584,13139968,131072,155648⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent896) (right := parent899) (by decide +kernel) join896 join899

noncomputable def parent901 : Box := ⟨30343168,30359552,13123584,13139968,155648,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent902 : Box := ⟨30343168,30359552,13123584,13139968,131072,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent900) (right := parent901) (by decide +kernel) join900 join901

noncomputable def parent903 : Box := ⟨30343168,30359552,13107200,13139968,131072,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B898.box) (right := parent902) (by decide +kernel) B898.good join902

noncomputable def parent904 : Box := ⟨30359552,30367744,13131776,13139968,131072,143360⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent905 : Box := ⟨30359552,30367744,13131776,13139968,143360,155648⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent906 : Box := ⟨30359552,30367744,13131776,13139968,131072,155648⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨30359552,30367744,13123584,13139968,131072,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B909.box) (right := parent906) (by decide +kernel) B909.good join906

noncomputable def parent908 : Box := ⟨30367744,30375936,13131776,13139968,131072,143360⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent909 : Box := ⟨30367744,30375936,13131776,13139968,131072,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent908) (right := B917.box) (by decide +kernel) join908 B917.good

noncomputable def parent910 : Box := ⟨30367744,30375936,13123584,13139968,131072,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B914.box) (right := parent909) (by decide +kernel) B914.good join909

noncomputable def parent911 : Box := ⟨30359552,30375936,13123584,13139968,131072,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent907) (right := parent910) (by decide +kernel) join907 join910

noncomputable def parent912 : Box := ⟨30359552,30375936,13123584,13139968,155648,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent913 : Box := ⟨30359552,30375936,13123584,13139968,131072,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent911) (right := parent912) (by decide +kernel) join911 join912

noncomputable def parent914 : Box := ⟨30359552,30375936,13107200,13139968,131072,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B908.box) (right := parent913) (by decide +kernel) B908.good join913

noncomputable def parent915 : Box := ⟨30343168,30375936,13107200,13139968,131072,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent903) (right := parent914) (by decide +kernel) join903 join914

noncomputable def parent916 : Box := ⟨30343168,30359552,13123584,13139968,180224,204800⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent917 : Box := ⟨30343168,30359552,13123584,13139968,180224,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent916) (right := B923.box) (by decide +kernel) join916 B923.good

noncomputable def parent918 : Box := ⟨30343168,30359552,13107200,13139968,180224,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B920.box) (right := parent917) (by decide +kernel) B920.good join917

noncomputable def parent919 : Box := ⟨30359552,30375936,13123584,13139968,180224,204800⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent920 : Box := ⟨30359552,30375936,13123584,13139968,180224,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent919) (right := B927.box) (by decide +kernel) join919 B927.good

noncomputable def parent921 : Box := ⟨30359552,30375936,13107200,13139968,180224,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B924.box) (right := parent920) (by decide +kernel) B924.good join920

noncomputable def parent922 : Box := ⟨30343168,30375936,13107200,13139968,180224,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent918) (right := parent921) (by decide +kernel) join918 join921

noncomputable def parent923 : Box := ⟨30343168,30375936,13107200,13139968,131072,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent915) (right := parent922) (by decide +kernel) join915 join922

noncomputable def parent924 : Box := ⟨30343168,30347264,13144064,13148160,131072,137216⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent925 : Box := ⟨30343168,30347264,13144064,13148160,131072,143360⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent924) (right := B931.box) (by decide +kernel) join924 B931.good

noncomputable def parent926 : Box := ⟨30343168,30347264,13139968,13148160,131072,143360⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B928.box) (right := parent925) (by decide +kernel) B928.good join925

noncomputable def parent927 : Box := ⟨30347264,30351360,13139968,13148160,131072,143360⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent928 : Box := ⟨30343168,30351360,13139968,13148160,131072,143360⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨30343168,30351360,13139968,13148160,143360,155648⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent930 : Box := ⟨30343168,30351360,13139968,13148160,131072,155648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent928) (right := parent929) (by decide +kernel) join928 join929

noncomputable def parent931 : Box := ⟨30343168,30347264,13148160,13152256,131072,143360⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent932 : Box := ⟨30343168,30347264,13148160,13156352,131072,143360⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent931) (right := B938.box) (by decide +kernel) join931 B938.good

noncomputable def parent933 : Box := ⟨30347264,30351360,13148160,13152256,137216,143360⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent934 : Box := ⟨30347264,30351360,13148160,13152256,131072,143360⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := B939.box) (right := parent933) (by decide +kernel) B939.good join933

noncomputable def parent935 : Box := ⟨30347264,30351360,13148160,13156352,131072,143360⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := parent934) (right := B942.box) (by decide +kernel) join934 B942.good

noncomputable def parent936 : Box := ⟨30343168,30351360,13148160,13156352,131072,143360⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent932) (right := parent935) (by decide +kernel) join932 join935

noncomputable def parent937 : Box := ⟨30343168,30347264,13152256,13156352,143360,155648⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent938 : Box := ⟨30343168,30347264,13148160,13156352,143360,155648⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B943.box) (right := parent937) (by decide +kernel) B943.good join937

noncomputable def parent939 : Box := ⟨30347264,30351360,13152256,13156352,143360,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent940 : Box := ⟨30347264,30351360,13148160,13156352,143360,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B946.box) (right := parent939) (by decide +kernel) B946.good join939

noncomputable def parent941 : Box := ⟨30343168,30351360,13148160,13156352,143360,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent938) (right := parent940) (by decide +kernel) join938 join940

noncomputable def parent942 : Box := ⟨30343168,30351360,13148160,13156352,131072,155648⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent936) (right := parent941) (by decide +kernel) join936 join941

noncomputable def parent943 : Box := ⟨30343168,30351360,13139968,13156352,131072,155648⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent930) (right := parent942) (by decide +kernel) join930 join942

noncomputable def parent944 : Box := ⟨30351360,30355456,13144064,13148160,131072,143360⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent945 : Box := ⟨30351360,30355456,13139968,13148160,131072,143360⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B949.box) (right := parent944) (by decide +kernel) B949.good join944

noncomputable def parent946 : Box := ⟨30355456,30359552,13144064,13148160,131072,137216⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent947 : Box := ⟨30355456,30359552,13144064,13148160,131072,143360⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent946) (right := B955.box) (by decide +kernel) join946 B955.good

noncomputable def parent948 : Box := ⟨30355456,30359552,13139968,13148160,131072,143360⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B952.box) (right := parent947) (by decide +kernel) B952.good join947

noncomputable def parent949 : Box := ⟨30351360,30359552,13139968,13148160,131072,143360⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent945) (right := parent948) (by decide +kernel) join945 join948

noncomputable def parent950 : Box := ⟨30351360,30359552,13139968,13148160,143360,155648⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent951 : Box := ⟨30351360,30359552,13139968,13148160,131072,155648⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent949) (right := parent950) (by decide +kernel) join949 join950

noncomputable def parent952 : Box := ⟨30351360,30355456,13148160,13152256,137216,143360⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent953 : Box := ⟨30351360,30355456,13148160,13152256,131072,143360⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B958.box) (right := parent952) (by decide +kernel) B958.good join952

noncomputable def parent954 : Box := ⟨30351360,30355456,13148160,13156352,131072,143360⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent953) (right := B961.box) (by decide +kernel) join953 B961.good

noncomputable def parent955 : Box := ⟨30355456,30359552,13148160,13152256,137216,143360⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent956 : Box := ⟨30355456,30359552,13148160,13152256,131072,143360⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B962.box) (right := parent955) (by decide +kernel) B962.good join955

noncomputable def parent957 : Box := ⟨30355456,30359552,13148160,13156352,131072,143360⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent956) (right := B965.box) (by decide +kernel) join956 B965.good

noncomputable def parent958 : Box := ⟨30351360,30359552,13148160,13156352,131072,143360⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent954) (right := parent957) (by decide +kernel) join954 join957

noncomputable def parent959 : Box := ⟨30351360,30355456,13148160,13152256,143360,155648⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J14

