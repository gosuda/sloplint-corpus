import SqPack.Draft.W16Flat_58_15_1_G37

import SqPack.Draft.W16Flat_58_15_1_G38

import SqPack.Draft.W16Flat_58_15_1_G39

import SqPack.Draft.W16Flat_58_15_1_G40

import SqPack.Draft.W16Flat_58_15_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J14

noncomputable def parent896 : Box := ⟨30834688,30842880,7905280,7913472,167936,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent897 : Box := ⟨30834688,30842880,7905280,7913472,155648,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨30834688,30842880,7897088,7913472,155648,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := J13.parent894) (right := parent897) (by decide +kernel) J13.join894 join897

noncomputable def parent899 : Box := ⟨30842880,30851072,7897088,7905280,155648,167936⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent900 : Box := ⟨30842880,30851072,7897088,7905280,155648,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent899) (right := B907.box) (by decide +kernel) join899 B907.good

noncomputable def parent901 : Box := ⟨30842880,30851072,7905280,7913472,155648,167936⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent902 : Box := ⟨30842880,30851072,7905280,7913472,167936,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent903 : Box := ⟨30842880,30851072,7905280,7913472,155648,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent901) (right := parent902) (by decide +kernel) join901 join902

noncomputable def parent904 : Box := ⟨30842880,30851072,7897088,7913472,155648,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent900) (right := parent903) (by decide +kernel) join900 join903

noncomputable def parent905 : Box := ⟨30834688,30851072,7897088,7913472,155648,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent898) (right := parent904) (by decide +kernel) join898 join904

noncomputable def parent906 : Box := ⟨30834688,30851072,7897088,7913472,131072,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := J13.parent892) (right := parent905) (by decide +kernel) J13.join892 join905

noncomputable def parent907 : Box := ⟨30834688,30842880,7913472,7921664,167936,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent908 : Box := ⟨30834688,30842880,7913472,7921664,155648,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B913.box) (right := parent907) (by decide +kernel) B913.good join907

noncomputable def parent909 : Box := ⟨30834688,30842880,7913472,7929856,155648,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent908) (right := B916.box) (by decide +kernel) join908 B916.good

noncomputable def parent910 : Box := ⟨30842880,30851072,7913472,7921664,167936,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent911 : Box := ⟨30842880,30851072,7913472,7921664,155648,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B917.box) (right := parent910) (by decide +kernel) B917.good join910

noncomputable def parent912 : Box := ⟨30842880,30851072,7913472,7929856,155648,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent911) (right := B920.box) (by decide +kernel) join911 B920.good

noncomputable def parent913 : Box := ⟨30834688,30851072,7913472,7929856,155648,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent909) (right := parent912) (by decide +kernel) join909 join912

noncomputable def parent914 : Box := ⟨30834688,30851072,7913472,7929856,131072,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B912.box) (right := parent913) (by decide +kernel) B912.good join913

noncomputable def parent915 : Box := ⟨30834688,30851072,7897088,7929856,131072,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent906) (right := parent914) (by decide +kernel) join906 join914

noncomputable def parent916 : Box := ⟨30851072,30859264,7897088,7905280,131072,143360⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent917 : Box := ⟨30851072,30859264,7897088,7905280,143360,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent918 : Box := ⟨30851072,30859264,7897088,7905280,131072,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent916) (right := parent917) (by decide +kernel) join916 join917

noncomputable def parent919 : Box := ⟨30851072,30859264,7905280,7913472,131072,143360⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent920 : Box := ⟨30851072,30859264,7905280,7913472,143360,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent921 : Box := ⟨30851072,30859264,7905280,7913472,131072,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent919) (right := parent920) (by decide +kernel) join919 join920

noncomputable def parent922 : Box := ⟨30851072,30859264,7897088,7913472,131072,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent918) (right := parent921) (by decide +kernel) join918 join921

noncomputable def parent923 : Box := ⟨30859264,30867456,7897088,7905280,131072,143360⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent924 : Box := ⟨30859264,30867456,7897088,7905280,143360,155648⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent925 : Box := ⟨30859264,30867456,7897088,7905280,131072,155648⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨30859264,30867456,7905280,7913472,131072,143360⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent927 : Box := ⟨30859264,30867456,7905280,7913472,143360,155648⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent928 : Box := ⟨30859264,30867456,7905280,7913472,131072,155648⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨30859264,30867456,7897088,7913472,131072,155648⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent925) (right := parent928) (by decide +kernel) join925 join928

noncomputable def parent930 : Box := ⟨30851072,30867456,7897088,7913472,131072,155648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent922) (right := parent929) (by decide +kernel) join922 join929

noncomputable def parent931 : Box := ⟨30851072,30859264,7897088,7905280,155648,167936⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent932 : Box := ⟨30851072,30859264,7897088,7905280,155648,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent931) (right := B939.box) (by decide +kernel) join931 B939.good

noncomputable def parent933 : Box := ⟨30851072,30859264,7905280,7913472,155648,167936⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent934 : Box := ⟨30851072,30859264,7905280,7913472,167936,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent935 : Box := ⟨30851072,30859264,7905280,7913472,155648,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨30851072,30859264,7897088,7913472,155648,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent932) (right := parent935) (by decide +kernel) join932 join935

noncomputable def parent937 : Box := ⟨30859264,30867456,7897088,7905280,155648,167936⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent938 : Box := ⟨30859264,30867456,7897088,7905280,155648,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent937) (right := B946.box) (by decide +kernel) join937 B946.good

noncomputable def parent939 : Box := ⟨30859264,30867456,7905280,7913472,155648,167936⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent940 : Box := ⟨30859264,30867456,7905280,7913472,167936,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent941 : Box := ⟨30859264,30867456,7905280,7913472,155648,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent939) (right := parent940) (by decide +kernel) join939 join940

noncomputable def parent942 : Box := ⟨30859264,30867456,7897088,7913472,155648,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent938) (right := parent941) (by decide +kernel) join938 join941

noncomputable def parent943 : Box := ⟨30851072,30867456,7897088,7913472,155648,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent936) (right := parent942) (by decide +kernel) join936 join942

noncomputable def parent944 : Box := ⟨30851072,30867456,7897088,7913472,131072,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent930) (right := parent943) (by decide +kernel) join930 join943

noncomputable def parent945 : Box := ⟨30851072,30859264,7913472,7921664,167936,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent946 : Box := ⟨30851072,30859264,7913472,7921664,155648,180224⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B952.box) (right := parent945) (by decide +kernel) B952.good join945

noncomputable def parent947 : Box := ⟨30851072,30859264,7913472,7929856,155648,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent946) (right := B955.box) (by decide +kernel) join946 B955.good

noncomputable def parent948 : Box := ⟨30859264,30867456,7913472,7921664,167936,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent949 : Box := ⟨30859264,30867456,7913472,7921664,155648,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B956.box) (right := parent948) (by decide +kernel) B956.good join948

noncomputable def parent950 : Box := ⟨30859264,30867456,7913472,7929856,155648,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent949) (right := B959.box) (by decide +kernel) join949 B959.good

noncomputable def parent951 : Box := ⟨30851072,30867456,7913472,7929856,155648,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent947) (right := parent950) (by decide +kernel) join947 join950

noncomputable def parent952 : Box := ⟨30851072,30867456,7913472,7929856,131072,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := B951.box) (right := parent951) (by decide +kernel) B951.good join951

noncomputable def parent953 : Box := ⟨30851072,30867456,7897088,7929856,131072,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent952) (by decide +kernel) join944 join952

noncomputable def parent954 : Box := ⟨30834688,30867456,7897088,7929856,131072,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent915) (right := parent953) (by decide +kernel) join915 join953

noncomputable def parent955 : Box := ⟨30842880,30851072,7905280,7913472,180224,204800⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent956 : Box := ⟨30842880,30851072,7897088,7913472,180224,204800⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B961.box) (right := parent955) (by decide +kernel) B961.good join955

noncomputable def parent957 : Box := ⟨30834688,30851072,7897088,7913472,180224,204800⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B960.box) (right := parent956) (by decide +kernel) B960.good join956

noncomputable def parent958 : Box := ⟨30834688,30851072,7897088,7913472,204800,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent959 : Box := ⟨30834688,30851072,7897088,7913472,180224,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J14

