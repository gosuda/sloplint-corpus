import SqPack.Draft.R19Flat_59_25_1_G37

import SqPack.Draft.R19Flat_59_25_1_G38

import SqPack.Draft.R19Flat_59_25_1_G39

import SqPack.Draft.R19Flat_59_25_1_G40

import SqPack.Draft.R19Flat_59_25_1_J12

import SqPack.Draft.R19Flat_59_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_25_1.J14

noncomputable def parent896 : Box := ⟨31375360,31391744,13172736,13189120,229376,278528⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent890) (right := J13.parent895) (by decide +kernel) J13.join890 J13.join895

noncomputable def parent897 : Box := ⟨31375360,31391744,13172736,13205504,229376,278528⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := parent896) (right := B904.box) (by decide +kernel) join896 B904.good

noncomputable def parent898 : Box := ⟨31358976,31391744,13172736,13205504,229376,278528⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J13.parent879) (right := parent897) (by decide +kernel) J13.join879 join897

noncomputable def parent899 : Box := ⟨31358976,31375360,13172736,13189120,278528,303104⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent900 : Box := ⟨31358976,31375360,13172736,13189120,303104,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent901 : Box := ⟨31358976,31375360,13172736,13189120,278528,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent899) (right := parent900) (by decide +kernel) join899 join900

noncomputable def parent902 : Box := ⟨31358976,31375360,13189120,13205504,278528,303104⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent903 : Box := ⟨31358976,31375360,13189120,13205504,303104,327680⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent904 : Box := ⟨31358976,31375360,13189120,13205504,278528,327680⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨31358976,31375360,13172736,13205504,278528,327680⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent901) (right := parent904) (by decide +kernel) join901 join904

noncomputable def parent906 : Box := ⟨31375360,31391744,13172736,13189120,278528,303104⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent907 : Box := ⟨31375360,31391744,13172736,13189120,303104,327680⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent908 : Box := ⟨31375360,31391744,13172736,13189120,278528,327680⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent906) (right := parent907) (by decide +kernel) join906 join907

noncomputable def parent909 : Box := ⟨31375360,31391744,13189120,13205504,278528,303104⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent910 : Box := ⟨31375360,31391744,13189120,13205504,303104,327680⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent911 : Box := ⟨31375360,31391744,13189120,13205504,278528,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent909) (right := parent910) (by decide +kernel) join909 join910

noncomputable def parent912 : Box := ⟨31375360,31391744,13172736,13205504,278528,327680⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent911) (by decide +kernel) join908 join911

noncomputable def parent913 : Box := ⟨31358976,31391744,13172736,13205504,278528,327680⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent905) (right := parent912) (by decide +kernel) join905 join912

noncomputable def parent914 : Box := ⟨31358976,31391744,13172736,13205504,229376,327680⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent898) (right := parent913) (by decide +kernel) join898 join913

noncomputable def parent915 : Box := ⟨31358976,31391744,13172736,13238272,229376,327680⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent914) (right := B921.box) (by decide +kernel) join914 B921.good

noncomputable def parent916 : Box := ⟨31326208,31391744,13172736,13238272,229376,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := J13.parent872) (right := parent915) (by decide +kernel) J13.join872 join915

noncomputable def parent917 : Box := ⟨31326208,31391744,13172736,13238272,131072,327680⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := J13.parent845) (right := parent916) (by decide +kernel) J13.join845 join916

noncomputable def parent918 : Box := ⟨31326208,31391744,13107200,13238272,131072,327680⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := J12.parent827) (right := parent917) (by decide +kernel) J12.join827 join917

noncomputable def parent919 : Box := ⟨31391744,31399936,13131776,13139968,131072,143360⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent920 : Box := ⟨31391744,31399936,13131776,13139968,131072,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent919) (right := B926.box) (by decide +kernel) join919 B926.good

noncomputable def parent921 : Box := ⟨31391744,31399936,13123584,13139968,131072,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B923.box) (right := parent920) (by decide +kernel) B923.good join920

noncomputable def parent922 : Box := ⟨31399936,31408128,13131776,13139968,131072,143360⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent923 : Box := ⟨31399936,31408128,13131776,13139968,143360,155648⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent924 : Box := ⟨31399936,31408128,13131776,13139968,131072,155648⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent922) (right := parent923) (by decide +kernel) join922 join923

noncomputable def parent925 : Box := ⟨31399936,31408128,13123584,13139968,131072,155648⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B927.box) (right := parent924) (by decide +kernel) B927.good join924

noncomputable def parent926 : Box := ⟨31391744,31408128,13123584,13139968,131072,155648⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent921) (right := parent925) (by decide +kernel) join921 join925

noncomputable def parent927 : Box := ⟨31399936,31408128,13123584,13139968,155648,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent928 : Box := ⟨31391744,31408128,13123584,13139968,155648,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B932.box) (right := parent927) (by decide +kernel) B932.good join927

noncomputable def parent929 : Box := ⟨31391744,31408128,13123584,13139968,131072,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent926) (right := parent928) (by decide +kernel) join926 join928

noncomputable def parent930 : Box := ⟨31391744,31408128,13107200,13139968,131072,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B922.box) (right := parent929) (by decide +kernel) B922.good join929

noncomputable def parent931 : Box := ⟨31412224,31416320,13131776,13139968,131072,143360⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent932 : Box := ⟨31408128,31416320,13131776,13139968,131072,143360⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B937.box) (right := parent931) (by decide +kernel) B937.good join931

noncomputable def parent933 : Box := ⟨31408128,31416320,13131776,13139968,143360,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent934 : Box := ⟨31408128,31416320,13131776,13139968,131072,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent932) (right := parent933) (by decide +kernel) join932 join933

noncomputable def parent935 : Box := ⟨31408128,31416320,13123584,13139968,131072,155648⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B936.box) (right := parent934) (by decide +kernel) B936.good join934

noncomputable def parent936 : Box := ⟨31416320,31420416,13135872,13139968,131072,143360⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent937 : Box := ⟨31416320,31420416,13131776,13139968,131072,143360⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B943.box) (right := parent936) (by decide +kernel) B943.good join936

noncomputable def parent938 : Box := ⟨31416320,31424512,13131776,13139968,131072,143360⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent937) (right := B946.box) (by decide +kernel) join937 B946.good

noncomputable def parent939 : Box := ⟨31416320,31424512,13131776,13139968,143360,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent940 : Box := ⟨31416320,31424512,13131776,13139968,131072,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent938) (right := parent939) (by decide +kernel) join938 join939

noncomputable def parent941 : Box := ⟨31416320,31424512,13123584,13139968,131072,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B942.box) (right := parent940) (by decide +kernel) B942.good join940

noncomputable def parent942 : Box := ⟨31408128,31424512,13123584,13139968,131072,155648⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent935) (right := parent941) (by decide +kernel) join935 join941

noncomputable def parent943 : Box := ⟨31408128,31416320,13131776,13139968,155648,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent944 : Box := ⟨31408128,31416320,13123584,13139968,155648,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B949.box) (right := parent943) (by decide +kernel) B949.good join943

noncomputable def parent945 : Box := ⟨31408128,31424512,13123584,13139968,155648,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent944) (right := B952.box) (by decide +kernel) join944 B952.good

noncomputable def parent946 : Box := ⟨31408128,31424512,13123584,13139968,131072,180224⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent942) (right := parent945) (by decide +kernel) join942 join945

noncomputable def parent947 : Box := ⟨31408128,31424512,13107200,13139968,131072,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B935.box) (right := parent946) (by decide +kernel) B935.good join946

noncomputable def parent948 : Box := ⟨31391744,31424512,13107200,13139968,131072,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent930) (right := parent947) (by decide +kernel) join930 join947

noncomputable def parent949 : Box := ⟨31391744,31408128,13123584,13139968,180224,204800⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent950 : Box := ⟨31391744,31408128,13123584,13139968,180224,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent949) (right := B956.box) (by decide +kernel) join949 B956.good

noncomputable def parent951 : Box := ⟨31391744,31408128,13107200,13139968,180224,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B953.box) (right := parent950) (by decide +kernel) B953.good join950

noncomputable def parent952 : Box := ⟨31391744,31424512,13107200,13139968,180224,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent951) (right := B957.box) (by decide +kernel) join951 B957.good

noncomputable def parent953 : Box := ⟨31391744,31424512,13107200,13139968,131072,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent948) (right := parent952) (by decide +kernel) join948 join952

noncomputable def parent954 : Box := ⟨31391744,31395840,13139968,13148160,131072,143360⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent955 : Box := ⟨31395840,31399936,13139968,13148160,131072,143360⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent956 : Box := ⟨31391744,31399936,13139968,13148160,131072,143360⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent954) (right := parent955) (by decide +kernel) join954 join955

noncomputable def parent957 : Box := ⟨31391744,31399936,13139968,13148160,143360,155648⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent958 : Box := ⟨31391744,31399936,13139968,13148160,131072,155648⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent956) (right := parent957) (by decide +kernel) join956 join957

noncomputable def parent959 : Box := ⟨31395840,31399936,13148160,13152256,131072,143360⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_59_25_1.J14

