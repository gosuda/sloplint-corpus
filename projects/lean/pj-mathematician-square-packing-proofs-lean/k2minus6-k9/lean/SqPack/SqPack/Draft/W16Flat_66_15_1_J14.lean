import SqPack.Draft.W16Flat_66_15_1_G37

import SqPack.Draft.W16Flat_66_15_1_G38

import SqPack.Draft.W16Flat_66_15_1_G39

import SqPack.Draft.W16Flat_66_15_1_G40

import SqPack.Draft.W16Flat_66_15_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J14

noncomputable def parent896 : Box := ⟨35028992,35061760,7929856,7962624,229376,278528⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent889) (right := J13.parent895) (by decide +kernel) J13.join889 J13.join895

noncomputable def parent897 : Box := ⟨35028992,35045376,7946240,7962624,278528,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent898 : Box := ⟨35028992,35045376,7929856,7962624,278528,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B903.box) (right := parent897) (by decide +kernel) B903.good join897

noncomputable def parent899 : Box := ⟨35045376,35061760,7946240,7962624,278528,303104⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent900 : Box := ⟨35045376,35061760,7946240,7962624,278528,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent899) (right := B909.box) (by decide +kernel) join899 B909.good

noncomputable def parent901 : Box := ⟨35045376,35061760,7929856,7962624,278528,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B906.box) (right := parent900) (by decide +kernel) B906.good join900

noncomputable def parent902 : Box := ⟨35028992,35061760,7929856,7962624,278528,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent898) (right := parent901) (by decide +kernel) join898 join901

noncomputable def parent903 : Box := ⟨35028992,35061760,7929856,7962624,229376,327680⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent896) (right := parent902) (by decide +kernel) join896 join902

noncomputable def parent904 : Box := ⟨35028992,35061760,7929856,7995392,229376,327680⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent903) (right := B910.box) (by decide +kernel) join903 B910.good

noncomputable def parent905 : Box := ⟨34996224,35061760,7929856,7995392,229376,327680⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := J13.parent886) (right := parent904) (by decide +kernel) J13.join886 join904

noncomputable def parent906 : Box := ⟨34996224,35061760,7929856,7995392,131072,327680⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := J13.parent873) (right := parent905) (by decide +kernel) J13.join873 join905

noncomputable def parent907 : Box := ⟨34996224,35061760,7864320,7995392,131072,327680⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := J13.parent863) (right := parent906) (by decide +kernel) J13.join863 join906

noncomputable def parent908 : Box := ⟨35061760,35069952,7905280,7913472,131072,143360⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent909 : Box := ⟨35061760,35069952,7905280,7913472,131072,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent908) (right := B915.box) (by decide +kernel) join908 B915.good

noncomputable def parent910 : Box := ⟨35061760,35069952,7897088,7913472,131072,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B912.box) (right := parent909) (by decide +kernel) B912.good join909

noncomputable def parent911 : Box := ⟨35069952,35078144,7905280,7913472,131072,143360⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent912 : Box := ⟨35069952,35078144,7905280,7913472,131072,155648⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent911) (right := B919.box) (by decide +kernel) join911 B919.good

noncomputable def parent913 : Box := ⟨35069952,35078144,7897088,7913472,131072,155648⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B916.box) (right := parent912) (by decide +kernel) B916.good join912

noncomputable def parent914 : Box := ⟨35061760,35078144,7897088,7913472,131072,155648⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent910) (right := parent913) (by decide +kernel) join910 join913

noncomputable def parent915 : Box := ⟨35061760,35078144,7897088,7913472,155648,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent916 : Box := ⟨35061760,35078144,7897088,7913472,131072,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨35061760,35069952,7913472,7921664,155648,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent918 : Box := ⟨35061760,35069952,7913472,7929856,155648,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent917) (right := B925.box) (by decide +kernel) join917 B925.good

noncomputable def parent919 : Box := ⟨35069952,35078144,7913472,7921664,167936,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent920 : Box := ⟨35069952,35078144,7913472,7921664,155648,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B926.box) (right := parent919) (by decide +kernel) B926.good join919

noncomputable def parent921 : Box := ⟨35069952,35078144,7913472,7929856,155648,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent920) (right := B929.box) (by decide +kernel) join920 B929.good

noncomputable def parent922 : Box := ⟨35061760,35078144,7913472,7929856,155648,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent918) (right := parent921) (by decide +kernel) join918 join921

noncomputable def parent923 : Box := ⟨35061760,35078144,7913472,7929856,131072,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B922.box) (right := parent922) (by decide +kernel) B922.good join922

noncomputable def parent924 : Box := ⟨35061760,35078144,7897088,7929856,131072,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent916) (right := parent923) (by decide +kernel) join916 join923

noncomputable def parent925 : Box := ⟨35082240,35086336,7905280,7913472,131072,143360⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent926 : Box := ⟨35078144,35086336,7905280,7913472,131072,143360⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B931.box) (right := parent925) (by decide +kernel) B931.good join925

noncomputable def parent927 : Box := ⟨35082240,35086336,7905280,7913472,143360,155648⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent928 : Box := ⟨35078144,35086336,7905280,7913472,143360,155648⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B934.box) (right := parent927) (by decide +kernel) B934.good join927

noncomputable def parent929 : Box := ⟨35078144,35086336,7905280,7913472,131072,155648⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent926) (right := parent928) (by decide +kernel) join926 join928

noncomputable def parent930 : Box := ⟨35078144,35086336,7897088,7913472,131072,155648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B930.box) (right := parent929) (by decide +kernel) B930.good join929

noncomputable def parent931 : Box := ⟨35086336,35094528,7897088,7905280,131072,143360⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent932 : Box := ⟨35086336,35094528,7897088,7905280,131072,155648⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent931) (right := B939.box) (by decide +kernel) join931 B939.good

noncomputable def parent933 : Box := ⟨35086336,35090432,7905280,7909376,131072,143360⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent934 : Box := ⟨35086336,35090432,7905280,7913472,131072,143360⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent933) (right := B942.box) (by decide +kernel) join933 B942.good

noncomputable def parent935 : Box := ⟨35090432,35094528,7905280,7909376,131072,143360⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent936 : Box := ⟨35090432,35094528,7905280,7913472,131072,143360⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent935) (right := B945.box) (by decide +kernel) join935 B945.good

noncomputable def parent937 : Box := ⟨35086336,35094528,7905280,7913472,131072,143360⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent934) (right := parent936) (by decide +kernel) join934 join936

noncomputable def parent938 : Box := ⟨35086336,35090432,7905280,7913472,143360,155648⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent939 : Box := ⟨35090432,35094528,7905280,7913472,143360,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent940 : Box := ⟨35086336,35094528,7905280,7913472,143360,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent938) (right := parent939) (by decide +kernel) join938 join939

noncomputable def parent941 : Box := ⟨35086336,35094528,7905280,7913472,131072,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent937) (right := parent940) (by decide +kernel) join937 join940

noncomputable def parent942 : Box := ⟨35086336,35094528,7897088,7913472,131072,155648⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent932) (right := parent941) (by decide +kernel) join932 join941

noncomputable def parent943 : Box := ⟨35078144,35094528,7897088,7913472,131072,155648⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent930) (right := parent942) (by decide +kernel) join930 join942

noncomputable def parent944 : Box := ⟨35078144,35086336,7905280,7913472,155648,167936⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent945 : Box := ⟨35078144,35086336,7905280,7913472,155648,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent944) (right := B953.box) (by decide +kernel) join944 B953.good

noncomputable def parent946 : Box := ⟨35078144,35086336,7897088,7913472,155648,180224⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B950.box) (right := parent945) (by decide +kernel) B950.good join945

noncomputable def parent947 : Box := ⟨35086336,35094528,7905280,7913472,155648,167936⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent948 : Box := ⟨35086336,35094528,7905280,7913472,155648,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent947) (right := B957.box) (by decide +kernel) join947 B957.good

noncomputable def parent949 : Box := ⟨35086336,35094528,7897088,7913472,155648,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B954.box) (right := parent948) (by decide +kernel) B954.good join948

noncomputable def parent950 : Box := ⟨35078144,35094528,7897088,7913472,155648,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent946) (right := parent949) (by decide +kernel) join946 join949

noncomputable def parent951 : Box := ⟨35078144,35094528,7897088,7913472,131072,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent943) (right := parent950) (by decide +kernel) join943 join950

noncomputable def parent952 : Box := ⟨35078144,35086336,7913472,7921664,167936,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent953 : Box := ⟨35078144,35086336,7913472,7921664,155648,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B959.box) (right := parent952) (by decide +kernel) B959.good join952

noncomputable def parent954 : Box := ⟨35078144,35086336,7913472,7929856,155648,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent953) (right := B962.box) (by decide +kernel) join953 B962.good

noncomputable def parent955 : Box := ⟨35086336,35094528,7913472,7921664,167936,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent956 : Box := ⟨35086336,35094528,7913472,7921664,155648,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B963.box) (right := parent955) (by decide +kernel) B963.good join955

noncomputable def parent957 : Box := ⟨35086336,35094528,7913472,7929856,155648,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent956) (right := B966.box) (by decide +kernel) join956 B966.good

noncomputable def parent958 : Box := ⟨35078144,35094528,7913472,7929856,155648,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent954) (right := parent957) (by decide +kernel) join954 join957

noncomputable def parent959 : Box := ⟨35078144,35094528,7913472,7929856,131072,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B958.box) (right := parent958) (by decide +kernel) B958.good join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J14

