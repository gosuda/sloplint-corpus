import SqPack.Draft.W16Flat_67_5_1_G37

import SqPack.Draft.W16Flat_67_5_1_G38

import SqPack.Draft.W16Flat_67_5_1_G39

import SqPack.Draft.W16Flat_67_5_1_G40

import SqPack.Draft.W16Flat_67_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_5_1.J14

noncomputable def parent896 : Box := ⟨35389440,35454976,2686976,2752512,327680,425984⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent892) (right := J13.parent895) (by decide +kernel) J13.join892 J13.join895

noncomputable def parent897 : Box := ⟨35389440,35454976,2686976,2752512,327680,524288⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := parent896) (right := B901.box) (by decide +kernel) join896 B901.good

noncomputable def parent898 : Box := ⟨35389440,35454976,2621440,2752512,327680,524288⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B892.box) (right := parent897) (by decide +kernel) B892.good join897

noncomputable def parent899 : Box := ⟨35454976,35487744,2719744,2752512,327680,376832⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent900 : Box := ⟨35454976,35487744,2719744,2752512,327680,425984⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent899) (right := B906.box) (by decide +kernel) join899 B906.good

noncomputable def parent901 : Box := ⟨35454976,35487744,2686976,2752512,327680,425984⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B903.box) (right := parent900) (by decide +kernel) B903.good join900

noncomputable def parent902 : Box := ⟨35487744,35520512,2719744,2752512,327680,376832⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent903 : Box := ⟨35487744,35520512,2719744,2752512,327680,425984⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent902) (right := B910.box) (by decide +kernel) join902 B910.good

noncomputable def parent904 : Box := ⟨35487744,35520512,2686976,2752512,327680,425984⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B907.box) (right := parent903) (by decide +kernel) B907.good join903

noncomputable def parent905 : Box := ⟨35454976,35520512,2686976,2752512,327680,425984⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent901) (right := parent904) (by decide +kernel) join901 join904

noncomputable def parent906 : Box := ⟨35454976,35520512,2686976,2752512,327680,524288⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent905) (right := B911.box) (by decide +kernel) join905 B911.good

noncomputable def parent907 : Box := ⟨35454976,35520512,2621440,2752512,327680,524288⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B902.box) (right := parent906) (by decide +kernel) B902.good join906

noncomputable def parent908 : Box := ⟨35389440,35520512,2621440,2752512,327680,524288⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent898) (right := parent907) (by decide +kernel) join898 join907

noncomputable def parent909 : Box := ⟨35389440,35520512,2621440,2752512,131072,524288⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := J13.parent889) (right := parent908) (by decide +kernel) J13.join889 join908

noncomputable def parent910 : Box := ⟨35389440,35454976,2752512,2818048,425984,524288⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent911 : Box := ⟨35389440,35454976,2752512,2818048,327680,524288⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B913.box) (right := parent910) (by decide +kernel) B913.good join910

noncomputable def parent912 : Box := ⟨35389440,35454976,2752512,2883584,327680,524288⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent911) (right := B916.box) (by decide +kernel) join911 B916.good

noncomputable def parent913 : Box := ⟨35487744,35520512,2752512,2818048,425984,524288⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent914 : Box := ⟨35454976,35520512,2752512,2818048,425984,524288⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B918.box) (right := parent913) (by decide +kernel) B918.good join913

noncomputable def parent915 : Box := ⟨35454976,35520512,2752512,2818048,327680,524288⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B917.box) (right := parent914) (by decide +kernel) B917.good join914

noncomputable def parent916 : Box := ⟨35454976,35520512,2752512,2883584,327680,524288⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent915) (right := B921.box) (by decide +kernel) join915 B921.good

noncomputable def parent917 : Box := ⟨35389440,35520512,2752512,2883584,327680,524288⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent912) (right := parent916) (by decide +kernel) join912 join916

noncomputable def parent918 : Box := ⟨35389440,35520512,2752512,2883584,131072,524288⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B912.box) (right := parent917) (by decide +kernel) B912.good join917

noncomputable def parent919 : Box := ⟨35389440,35520512,2621440,2883584,131072,524288⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent918) (by decide +kernel) join909 join918

noncomputable def parent920 : Box := ⟨35520512,35528704,2662400,2670592,131072,143360⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent921 : Box := ⟨35520512,35528704,2662400,2670592,143360,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent922 : Box := ⟨35520512,35528704,2662400,2670592,131072,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨35520512,35528704,2654208,2670592,131072,155648⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B923.box) (right := parent922) (by decide +kernel) B923.good join922

noncomputable def parent924 : Box := ⟨35528704,35536896,2662400,2670592,131072,143360⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent925 : Box := ⟨35528704,35536896,2662400,2670592,143360,155648⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent926 : Box := ⟨35528704,35536896,2662400,2670592,131072,155648⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent924) (right := parent925) (by decide +kernel) join924 join925

noncomputable def parent927 : Box := ⟨35528704,35536896,2654208,2670592,131072,155648⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B928.box) (right := parent926) (by decide +kernel) B928.good join926

noncomputable def parent928 : Box := ⟨35520512,35536896,2654208,2670592,131072,155648⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent923) (right := parent927) (by decide +kernel) join923 join927

noncomputable def parent929 : Box := ⟨35520512,35536896,2654208,2670592,131072,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent928) (right := B933.box) (by decide +kernel) join928 B933.good

noncomputable def parent930 : Box := ⟨35520512,35536896,2670592,2686976,155648,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent931 : Box := ⟨35520512,35536896,2670592,2686976,131072,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B934.box) (right := parent930) (by decide +kernel) B934.good join930

noncomputable def parent932 : Box := ⟨35520512,35536896,2654208,2686976,131072,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent929) (right := parent931) (by decide +kernel) join929 join931

noncomputable def parent933 : Box := ⟨35536896,35545088,2662400,2670592,131072,143360⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent934 : Box := ⟨35536896,35545088,2662400,2670592,143360,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent935 : Box := ⟨35536896,35545088,2662400,2670592,131072,155648⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨35536896,35545088,2654208,2670592,131072,155648⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B937.box) (right := parent935) (by decide +kernel) B937.good join935

noncomputable def parent937 : Box := ⟨35545088,35553280,2662400,2670592,131072,143360⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent938 : Box := ⟨35545088,35553280,2662400,2670592,143360,155648⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent939 : Box := ⟨35545088,35553280,2662400,2670592,131072,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨35545088,35553280,2654208,2670592,131072,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B942.box) (right := parent939) (by decide +kernel) B942.good join939

noncomputable def parent941 : Box := ⟨35536896,35553280,2654208,2670592,131072,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent936) (right := parent940) (by decide +kernel) join936 join940

noncomputable def parent942 : Box := ⟨35536896,35553280,2654208,2670592,131072,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent941) (right := B947.box) (by decide +kernel) join941 B947.good

noncomputable def parent943 : Box := ⟨35536896,35553280,2670592,2686976,155648,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent944 : Box := ⟨35536896,35553280,2670592,2686976,131072,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B948.box) (right := parent943) (by decide +kernel) B948.good join943

noncomputable def parent945 : Box := ⟨35536896,35553280,2654208,2686976,131072,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent942) (right := parent944) (by decide +kernel) join942 join944

noncomputable def parent946 : Box := ⟨35520512,35553280,2654208,2686976,131072,180224⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent932) (right := parent945) (by decide +kernel) join932 join945

noncomputable def parent947 : Box := ⟨35520512,35528704,2678784,2686976,180224,204800⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent948 : Box := ⟨35520512,35528704,2670592,2686976,180224,204800⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B952.box) (right := parent947) (by decide +kernel) B952.good join947

noncomputable def parent949 : Box := ⟨35528704,35536896,2678784,2686976,180224,204800⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent950 : Box := ⟨35528704,35536896,2670592,2686976,180224,204800⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B955.box) (right := parent949) (by decide +kernel) B955.good join949

noncomputable def parent951 : Box := ⟨35520512,35536896,2670592,2686976,180224,204800⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent948) (right := parent950) (by decide +kernel) join948 join950

noncomputable def parent952 : Box := ⟨35520512,35536896,2670592,2686976,180224,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent951) (right := B958.box) (by decide +kernel) join951 B958.good

noncomputable def parent953 : Box := ⟨35520512,35536896,2654208,2686976,180224,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B951.box) (right := parent952) (by decide +kernel) B951.good join952

noncomputable def parent954 : Box := ⟨35536896,35545088,2678784,2686976,180224,204800⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent955 : Box := ⟨35536896,35545088,2670592,2686976,180224,204800⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B960.box) (right := parent954) (by decide +kernel) B960.good join954

noncomputable def parent956 : Box := ⟨35545088,35553280,2678784,2686976,180224,204800⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent957 : Box := ⟨35545088,35553280,2670592,2686976,180224,204800⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B963.box) (right := parent956) (by decide +kernel) B963.good join956

noncomputable def parent958 : Box := ⟨35536896,35553280,2670592,2686976,180224,204800⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent955) (right := parent957) (by decide +kernel) join955 join957

noncomputable def parent959 : Box := ⟨35536896,35553280,2670592,2686976,180224,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent958) (right := B966.box) (by decide +kernel) join958 B966.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_67_5_1.J14

