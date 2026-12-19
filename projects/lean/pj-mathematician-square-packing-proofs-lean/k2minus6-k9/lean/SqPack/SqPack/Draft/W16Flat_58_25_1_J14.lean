import SqPack.Draft.W16Flat_58_25_1_G37

import SqPack.Draft.W16Flat_58_25_1_G38

import SqPack.Draft.W16Flat_58_25_1_G39

import SqPack.Draft.W16Flat_58_25_1_G40

import SqPack.Draft.W16Flat_58_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J14

noncomputable def parent896 : Box := ⟨30875648,30879744,13148160,13156352,131072,143360⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := B903.box) (by decide +kernel) J13.join895 B903.good

noncomputable def parent897 : Box := ⟨30879744,30883840,13148160,13152256,137216,143360⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent898 : Box := ⟨30879744,30883840,13148160,13152256,131072,143360⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B904.box) (right := parent897) (by decide +kernel) B904.good join897

noncomputable def parent899 : Box := ⟨30879744,30883840,13148160,13156352,131072,143360⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent898) (right := B907.box) (by decide +kernel) join898 B907.good

noncomputable def parent900 : Box := ⟨30875648,30883840,13148160,13156352,131072,143360⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent896) (right := parent899) (by decide +kernel) join896 join899

noncomputable def parent901 : Box := ⟨30875648,30879744,13148160,13156352,143360,155648⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent902 : Box := ⟨30879744,30883840,13152256,13156352,143360,155648⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent903 : Box := ⟨30879744,30883840,13148160,13156352,143360,155648⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B910.box) (right := parent902) (by decide +kernel) B910.good join902

noncomputable def parent904 : Box := ⟨30875648,30883840,13148160,13156352,143360,155648⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent901) (right := parent903) (by decide +kernel) join901 join903

noncomputable def parent905 : Box := ⟨30875648,30883840,13148160,13156352,131072,155648⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent900) (right := parent904) (by decide +kernel) join900 join904

noncomputable def parent906 : Box := ⟨30875648,30883840,13139968,13156352,131072,155648⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := J13.parent894) (right := parent905) (by decide +kernel) J13.join894 join905

noncomputable def parent907 : Box := ⟨30867456,30883840,13139968,13156352,131072,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := J13.parent884) (right := parent906) (by decide +kernel) J13.join884 join906

noncomputable def parent908 : Box := ⟨30867456,30875648,13139968,13148160,155648,167936⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent909 : Box := ⟨30867456,30875648,13139968,13148160,167936,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent910 : Box := ⟨30867456,30875648,13139968,13148160,155648,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨30867456,30875648,13148160,13156352,155648,167936⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent912 : Box := ⟨30867456,30875648,13148160,13156352,167936,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent913 : Box := ⟨30867456,30875648,13148160,13156352,155648,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent911) (right := parent912) (by decide +kernel) join911 join912

noncomputable def parent914 : Box := ⟨30867456,30875648,13139968,13156352,155648,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent910) (right := parent913) (by decide +kernel) join910 join913

noncomputable def parent915 : Box := ⟨30879744,30883840,13144064,13148160,155648,167936⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent916 : Box := ⟨30879744,30883840,13139968,13148160,155648,167936⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B922.box) (right := parent915) (by decide +kernel) B922.good join915

noncomputable def parent917 : Box := ⟨30875648,30883840,13139968,13148160,155648,167936⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B921.box) (right := parent916) (by decide +kernel) B921.good join916

noncomputable def parent918 : Box := ⟨30875648,30883840,13139968,13148160,167936,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent919 : Box := ⟨30875648,30883840,13139968,13148160,155648,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent917) (right := parent918) (by decide +kernel) join917 join918

noncomputable def parent920 : Box := ⟨30881792,30883840,13148160,13152256,161792,167936⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent921 : Box := ⟨30879744,30883840,13148160,13152256,161792,167936⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B929.box) (right := parent920) (by decide +kernel) B929.good join920

noncomputable def parent922 : Box := ⟨30879744,30883840,13148160,13152256,155648,167936⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B928.box) (right := parent921) (by decide +kernel) B928.good join921

noncomputable def parent923 : Box := ⟨30879744,30883840,13152256,13156352,161792,167936⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent924 : Box := ⟨30879744,30883840,13152256,13156352,155648,167936⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B932.box) (right := parent923) (by decide +kernel) B932.good join923

noncomputable def parent925 : Box := ⟨30879744,30883840,13148160,13156352,155648,167936⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent922) (right := parent924) (by decide +kernel) join922 join924

noncomputable def parent926 : Box := ⟨30875648,30883840,13148160,13156352,155648,167936⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B927.box) (right := parent925) (by decide +kernel) B927.good join925

noncomputable def parent927 : Box := ⟨30875648,30879744,13148160,13156352,167936,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent928 : Box := ⟨30881792,30883840,13152256,13156352,167936,174080⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent929 : Box := ⟨30879744,30883840,13152256,13156352,167936,174080⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B938.box) (right := parent928) (by decide +kernel) B938.good join928

noncomputable def parent930 : Box := ⟨30879744,30883840,13152256,13156352,167936,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent929) (right := B941.box) (by decide +kernel) join929 B941.good

noncomputable def parent931 : Box := ⟨30879744,30883840,13148160,13156352,167936,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B937.box) (right := parent930) (by decide +kernel) B937.good join930

noncomputable def parent932 : Box := ⟨30875648,30883840,13148160,13156352,167936,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent927) (right := parent931) (by decide +kernel) join927 join931

noncomputable def parent933 : Box := ⟨30875648,30883840,13148160,13156352,155648,180224⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent926) (right := parent932) (by decide +kernel) join926 join932

noncomputable def parent934 : Box := ⟨30875648,30883840,13139968,13156352,155648,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent919) (right := parent933) (by decide +kernel) join919 join933

noncomputable def parent935 : Box := ⟨30867456,30883840,13139968,13156352,155648,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent914) (right := parent934) (by decide +kernel) join914 join934

noncomputable def parent936 : Box := ⟨30867456,30883840,13139968,13156352,131072,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent907) (right := parent935) (by decide +kernel) join907 join935

noncomputable def parent937 : Box := ⟨30867456,30875648,13156352,13164544,167936,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent938 : Box := ⟨30867456,30875648,13156352,13164544,155648,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B943.box) (right := parent937) (by decide +kernel) B943.good join937

noncomputable def parent939 : Box := ⟨30867456,30875648,13156352,13172736,155648,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent938) (right := B946.box) (by decide +kernel) join938 B946.good

noncomputable def parent940 : Box := ⟨30879744,30883840,13156352,13160448,155648,167936⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent941 : Box := ⟨30879744,30883840,13156352,13164544,155648,167936⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent940) (right := B950.box) (by decide +kernel) join940 B950.good

noncomputable def parent942 : Box := ⟨30875648,30883840,13156352,13164544,155648,167936⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B947.box) (right := parent941) (by decide +kernel) B947.good join941

noncomputable def parent943 : Box := ⟨30875648,30879744,13156352,13164544,167936,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent944 : Box := ⟨30879744,30883840,13156352,13160448,167936,174080⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent945 : Box := ⟨30879744,30883840,13156352,13160448,167936,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent944) (right := B955.box) (by decide +kernel) join944 B955.good

noncomputable def parent946 : Box := ⟨30879744,30883840,13160448,13164544,174080,180224⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent947 : Box := ⟨30879744,30883840,13160448,13164544,167936,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B956.box) (right := parent946) (by decide +kernel) B956.good join946

noncomputable def parent948 : Box := ⟨30879744,30883840,13156352,13164544,167936,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent945) (right := parent947) (by decide +kernel) join945 join947

noncomputable def parent949 : Box := ⟨30875648,30883840,13156352,13164544,167936,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent943) (right := parent948) (by decide +kernel) join943 join948

noncomputable def parent950 : Box := ⟨30875648,30883840,13156352,13164544,155648,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent942) (right := parent949) (by decide +kernel) join942 join949

noncomputable def parent951 : Box := ⟨30875648,30883840,13156352,13172736,155648,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent950) (right := B959.box) (by decide +kernel) join950 B959.good

noncomputable def parent952 : Box := ⟨30867456,30883840,13156352,13172736,155648,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent939) (right := parent951) (by decide +kernel) join939 join951

noncomputable def parent953 : Box := ⟨30867456,30883840,13156352,13172736,131072,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B942.box) (right := parent952) (by decide +kernel) B942.good join952

noncomputable def parent954 : Box := ⟨30867456,30883840,13139968,13172736,131072,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent936) (right := parent953) (by decide +kernel) join936 join953

noncomputable def parent955 : Box := ⟨30883840,30887936,13139968,13144064,131072,137216⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent956 : Box := ⟨30883840,30887936,13139968,13144064,131072,143360⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent955) (right := B962.box) (by decide +kernel) join955 B962.good

noncomputable def parent957 : Box := ⟨30883840,30887936,13144064,13148160,131072,137216⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent958 : Box := ⟨30883840,30887936,13144064,13148160,137216,143360⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent959 : Box := ⟨30883840,30887936,13144064,13148160,131072,143360⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J14

