import SqPack.Draft.R19Flat_15_44_1_G37

import SqPack.Draft.R19Flat_15_44_1_G38

import SqPack.Draft.R19Flat_15_44_1_G39

import SqPack.Draft.R19Flat_15_44_1_G40

import SqPack.Draft.R19Flat_15_44_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_44_1.J14

noncomputable def parent896 : Box := ⟨8159232,8192000,23527424,23560192,131072,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent891) (right := J13.parent895) (by decide +kernel) J13.join891 J13.join895

noncomputable def parent897 : Box := ⟨8159232,8175616,23527424,23543808,180224,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent898 : Box := ⟨8159232,8175616,23527424,23560192,180224,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := parent897) (right := B905.box) (by decide +kernel) join897 B905.good

noncomputable def parent899 : Box := ⟨8175616,8192000,23527424,23543808,180224,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent900 : Box := ⟨8175616,8192000,23527424,23560192,180224,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := parent899) (right := B908.box) (by decide +kernel) join899 B908.good

noncomputable def parent901 : Box := ⟨8159232,8192000,23527424,23560192,180224,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := parent898) (right := parent900) (by decide +kernel) join898 join900

noncomputable def parent902 : Box := ⟨8159232,8192000,23527424,23560192,131072,229376⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent896) (right := parent901) (by decide +kernel) join896 join901

noncomputable def parent903 : Box := ⟨8159232,8175616,23560192,23576576,131072,155648⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent904 : Box := ⟨8159232,8175616,23560192,23576576,131072,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent903) (right := B911.box) (by decide +kernel) join903 B911.good

noncomputable def parent905 : Box := ⟨8159232,8175616,23560192,23592960,131072,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent904) (right := B912.box) (by decide +kernel) join904 B912.good

noncomputable def parent906 : Box := ⟨8175616,8192000,23560192,23576576,131072,155648⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent907 : Box := ⟨8175616,8192000,23560192,23576576,131072,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent906) (right := B915.box) (by decide +kernel) join906 B915.good

noncomputable def parent908 : Box := ⟨8175616,8192000,23560192,23592960,131072,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent907) (right := B916.box) (by decide +kernel) join907 B916.good

noncomputable def parent909 : Box := ⟨8159232,8192000,23560192,23592960,131072,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent905) (right := parent908) (by decide +kernel) join905 join908

noncomputable def parent910 : Box := ⟨8159232,8192000,23560192,23592960,131072,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent909) (right := B917.box) (by decide +kernel) join909 B917.good

noncomputable def parent911 : Box := ⟨8159232,8192000,23527424,23592960,131072,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent902) (right := parent910) (by decide +kernel) join902 join910

noncomputable def parent912 : Box := ⟨8126464,8192000,23527424,23592960,131072,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := J13.parent887) (right := parent911) (by decide +kernel) J13.join887 join911

noncomputable def parent913 : Box := ⟨8126464,8159232,23527424,23560192,229376,278528⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent914 : Box := ⟨8126464,8159232,23527424,23560192,229376,327680⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent913) (right := B920.box) (by decide +kernel) join913 B920.good

noncomputable def parent915 : Box := ⟨8126464,8159232,23527424,23592960,229376,327680⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent914) (right := B921.box) (by decide +kernel) join914 B921.good

noncomputable def parent916 : Box := ⟨8159232,8192000,23527424,23560192,229376,278528⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent917 : Box := ⟨8159232,8192000,23527424,23560192,229376,327680⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent916) (right := B924.box) (by decide +kernel) join916 B924.good

noncomputable def parent918 : Box := ⟨8159232,8192000,23527424,23592960,229376,327680⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent917) (right := B925.box) (by decide +kernel) join917 B925.good

noncomputable def parent919 : Box := ⟨8126464,8192000,23527424,23592960,229376,327680⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent915) (right := parent918) (by decide +kernel) join915 join918

noncomputable def parent920 : Box := ⟨8126464,8192000,23527424,23592960,131072,327680⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent912) (right := parent919) (by decide +kernel) join912 join919

noncomputable def parent921 : Box := ⟨8126464,8192000,23461888,23592960,131072,327680⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := J13.parent860) (right := parent920) (by decide +kernel) J13.join860 join920

noncomputable def parent922 : Box := ⟨8192000,8224768,23494656,23527424,229376,278528⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent923 : Box := ⟨8192000,8224768,23494656,23527424,278528,327680⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent924 : Box := ⟨8192000,8224768,23494656,23527424,229376,327680⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent922) (right := parent923) (by decide +kernel) join922 join923

noncomputable def parent925 : Box := ⟨8192000,8224768,23461888,23527424,229376,327680⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B927.box) (right := parent924) (by decide +kernel) B927.good join924

noncomputable def parent926 : Box := ⟨8224768,8257536,23494656,23527424,229376,327680⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent927 : Box := ⟨8224768,8257536,23461888,23527424,229376,327680⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B932.box) (right := parent926) (by decide +kernel) B932.good join926

noncomputable def parent928 : Box := ⟨8192000,8257536,23461888,23527424,229376,327680⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent925) (right := parent927) (by decide +kernel) join925 join927

noncomputable def parent929 : Box := ⟨8192000,8257536,23461888,23527424,131072,327680⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B926.box) (right := parent928) (by decide +kernel) B926.good join928

noncomputable def parent930 : Box := ⟨8192000,8208384,23543808,23560192,131072,155648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent931 : Box := ⟨8192000,8208384,23543808,23560192,155648,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent932 : Box := ⟨8192000,8208384,23543808,23560192,131072,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨8192000,8208384,23527424,23560192,131072,180224⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B935.box) (right := parent932) (by decide +kernel) B935.good join932

noncomputable def parent934 : Box := ⟨8208384,8224768,23543808,23560192,131072,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent935 : Box := ⟨8208384,8224768,23543808,23560192,155648,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent936 : Box := ⟨8208384,8224768,23543808,23560192,131072,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent934) (right := parent935) (by decide +kernel) join934 join935

noncomputable def parent937 : Box := ⟨8208384,8224768,23527424,23560192,131072,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B940.box) (right := parent936) (by decide +kernel) B940.good join936

noncomputable def parent938 : Box := ⟨8192000,8224768,23527424,23560192,131072,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent933) (right := parent937) (by decide +kernel) join933 join937

noncomputable def parent939 : Box := ⟨8192000,8208384,23527424,23560192,180224,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent940 : Box := ⟨8208384,8224768,23527424,23543808,180224,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent941 : Box := ⟨8208384,8224768,23527424,23560192,180224,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent940) (right := B949.box) (by decide +kernel) join940 B949.good

noncomputable def parent942 : Box := ⟨8192000,8224768,23527424,23560192,180224,229376⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent939) (right := parent941) (by decide +kernel) join939 join941

noncomputable def parent943 : Box := ⟨8192000,8224768,23527424,23560192,131072,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent938) (right := parent942) (by decide +kernel) join938 join942

noncomputable def parent944 : Box := ⟨8192000,8208384,23560192,23576576,131072,155648⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent945 : Box := ⟨8192000,8208384,23560192,23576576,131072,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent944) (right := B952.box) (by decide +kernel) join944 B952.good

noncomputable def parent946 : Box := ⟨8192000,8208384,23560192,23592960,131072,180224⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent945) (right := B953.box) (by decide +kernel) join945 B953.good

noncomputable def parent947 : Box := ⟨8208384,8224768,23560192,23576576,131072,155648⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent948 : Box := ⟨8208384,8224768,23560192,23576576,131072,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent947) (right := B956.box) (by decide +kernel) join947 B956.good

noncomputable def parent949 : Box := ⟨8208384,8224768,23560192,23592960,131072,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent948) (right := B957.box) (by decide +kernel) join948 B957.good

noncomputable def parent950 : Box := ⟨8192000,8224768,23560192,23592960,131072,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent946) (right := parent949) (by decide +kernel) join946 join949

noncomputable def parent951 : Box := ⟨8192000,8224768,23560192,23592960,131072,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent950) (right := B958.box) (by decide +kernel) join950 B958.good

noncomputable def parent952 : Box := ⟨8192000,8224768,23527424,23592960,131072,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent943) (right := parent951) (by decide +kernel) join943 join951

noncomputable def parent953 : Box := ⟨8224768,8241152,23543808,23560192,131072,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent954 : Box := ⟨8224768,8241152,23543808,23560192,155648,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent955 : Box := ⟨8224768,8241152,23543808,23560192,131072,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent953) (right := parent954) (by decide +kernel) join953 join954

noncomputable def parent956 : Box := ⟨8224768,8241152,23527424,23560192,131072,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B959.box) (right := parent955) (by decide +kernel) B959.good join955

noncomputable def parent957 : Box := ⟨8241152,8257536,23543808,23560192,131072,155648⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent958 : Box := ⟨8241152,8249344,23543808,23560192,155648,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent959 : Box := ⟨8241152,8257536,23543808,23560192,155648,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := parent958) (right := B969.box) (by decide +kernel) join958 B969.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_15_44_1.J14

