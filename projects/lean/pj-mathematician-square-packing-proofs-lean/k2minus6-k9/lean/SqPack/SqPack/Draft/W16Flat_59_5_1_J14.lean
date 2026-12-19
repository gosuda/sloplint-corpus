import SqPack.Draft.W16Flat_59_5_1_G37

import SqPack.Draft.W16Flat_59_5_1_G38

import SqPack.Draft.W16Flat_59_5_1_G39

import SqPack.Draft.W16Flat_59_5_1_G40

import SqPack.Draft.W16Flat_59_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J14

noncomputable def parent896 : Box := ⟨30965760,30998528,2883584,2949120,131072,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨30932992,30998528,2883584,2949120,131072,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := parent896) (by decide +kernel) J13.join893 join896

noncomputable def parent898 : Box := ⟨30932992,30998528,2883584,2949120,131072,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent897) (right := B900.box) (by decide +kernel) join897 B900.good

noncomputable def parent899 : Box := ⟨30965760,30998528,2949120,2981888,131072,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent900 : Box := ⟨30965760,30998528,2949120,3014656,131072,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := parent899) (right := B904.box) (by decide +kernel) join899 B904.good

noncomputable def parent901 : Box := ⟨30932992,30998528,2949120,3014656,131072,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B901.box) (right := parent900) (by decide +kernel) B901.good join900

noncomputable def parent902 : Box := ⟨30932992,30998528,2949120,3014656,131072,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent901) (right := B905.box) (by decide +kernel) join901 B905.good

noncomputable def parent903 : Box := ⟨30932992,30998528,2883584,3014656,131072,327680⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent898) (right := parent902) (by decide +kernel) join898 join902

noncomputable def parent904 : Box := ⟨30932992,31064064,2883584,3014656,131072,327680⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent903) (right := B906.box) (by decide +kernel) join903 B906.good

noncomputable def parent905 : Box := ⟨30998528,31064064,2883584,3014656,327680,524288⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent906 : Box := ⟨30932992,31064064,2883584,3014656,327680,524288⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B907.box) (right := parent905) (by decide +kernel) B907.good join905

noncomputable def parent907 : Box := ⟨30932992,31064064,2883584,3014656,131072,524288⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent904) (right := parent906) (by decide +kernel) join904 join906

noncomputable def parent908 : Box := ⟨30965760,30998528,3014656,3080192,131072,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent909 : Box := ⟨30932992,30998528,3014656,3080192,131072,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B910.box) (right := parent908) (by decide +kernel) B910.good join908

noncomputable def parent910 : Box := ⟨30932992,30998528,3014656,3080192,131072,327680⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent909) (right := B913.box) (by decide +kernel) join909 B913.good

noncomputable def parent911 : Box := ⟨30932992,30998528,3080192,3145728,131072,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent912 : Box := ⟨30932992,30998528,3080192,3145728,131072,327680⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent911) (right := B916.box) (by decide +kernel) join911 B916.good

noncomputable def parent913 : Box := ⟨30932992,30998528,3014656,3145728,131072,327680⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent910) (right := parent912) (by decide +kernel) join910 join912

noncomputable def parent914 : Box := ⟨30932992,31064064,3014656,3145728,131072,327680⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent913) (right := B917.box) (by decide +kernel) join913 B917.good

noncomputable def parent915 : Box := ⟨30932992,31064064,3014656,3145728,131072,524288⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent914) (right := B918.box) (by decide +kernel) join914 B918.good

noncomputable def parent916 : Box := ⟨30932992,31064064,2883584,3145728,131072,524288⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent915) (by decide +kernel) join907 join915

noncomputable def parent917 : Box := ⟨30932992,31195136,2883584,3145728,131072,524288⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent916) (right := B919.box) (by decide +kernel) join916 B919.good

noncomputable def parent918 : Box := ⟨30932992,31195136,2621440,3145728,131072,524288⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := J13.parent892) (right := parent917) (by decide +kernel) J13.join892 join917

noncomputable def parent919 : Box := ⟨31195136,31203328,2662400,2670592,131072,155648⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent920 : Box := ⟨31195136,31203328,2654208,2670592,131072,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B921.box) (right := parent919) (by decide +kernel) B921.good join919

noncomputable def parent921 : Box := ⟨31203328,31211520,2662400,2670592,131072,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent922 : Box := ⟨31203328,31211520,2654208,2670592,131072,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B924.box) (right := parent921) (by decide +kernel) B924.good join921

noncomputable def parent923 : Box := ⟨31195136,31211520,2654208,2670592,131072,155648⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent920) (right := parent922) (by decide +kernel) join920 join922

noncomputable def parent924 : Box := ⟨31195136,31211520,2654208,2670592,131072,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent923) (right := B927.box) (by decide +kernel) join923 B927.good

noncomputable def parent925 : Box := ⟨31195136,31211520,2670592,2686976,155648,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent926 : Box := ⟨31195136,31211520,2670592,2686976,131072,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B928.box) (right := parent925) (by decide +kernel) B928.good join925

noncomputable def parent927 : Box := ⟨31195136,31211520,2654208,2686976,131072,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent926) (by decide +kernel) join924 join926

noncomputable def parent928 : Box := ⟨31211520,31219712,2662400,2670592,131072,143360⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent929 : Box := ⟨31211520,31219712,2662400,2670592,131072,155648⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent928) (right := B934.box) (by decide +kernel) join928 B934.good

noncomputable def parent930 : Box := ⟨31211520,31219712,2654208,2670592,131072,155648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B931.box) (right := parent929) (by decide +kernel) B931.good join929

noncomputable def parent931 : Box := ⟨31219712,31227904,2662400,2670592,131072,143360⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent932 : Box := ⟨31219712,31227904,2662400,2670592,131072,155648⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent931) (right := B938.box) (by decide +kernel) join931 B938.good

noncomputable def parent933 : Box := ⟨31219712,31227904,2654208,2670592,131072,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B935.box) (right := parent932) (by decide +kernel) B935.good join932

noncomputable def parent934 : Box := ⟨31211520,31227904,2654208,2670592,131072,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent930) (right := parent933) (by decide +kernel) join930 join933

noncomputable def parent935 : Box := ⟨31211520,31227904,2654208,2670592,131072,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent934) (right := B939.box) (by decide +kernel) join934 B939.good

noncomputable def parent936 : Box := ⟨31211520,31227904,2670592,2686976,155648,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent937 : Box := ⟨31211520,31227904,2670592,2686976,131072,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B940.box) (right := parent936) (by decide +kernel) B940.good join936

noncomputable def parent938 : Box := ⟨31211520,31227904,2654208,2686976,131072,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent937) (by decide +kernel) join935 join937

noncomputable def parent939 : Box := ⟨31195136,31227904,2654208,2686976,131072,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent927) (right := parent938) (by decide +kernel) join927 join938

noncomputable def parent940 : Box := ⟨31195136,31203328,2678784,2686976,180224,204800⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent941 : Box := ⟨31195136,31203328,2670592,2686976,180224,204800⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B944.box) (right := parent940) (by decide +kernel) B944.good join940

noncomputable def parent942 : Box := ⟨31203328,31211520,2678784,2686976,180224,204800⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent943 : Box := ⟨31203328,31211520,2670592,2686976,180224,204800⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B947.box) (right := parent942) (by decide +kernel) B947.good join942

noncomputable def parent944 : Box := ⟨31195136,31211520,2670592,2686976,180224,204800⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent941) (right := parent943) (by decide +kernel) join941 join943

noncomputable def parent945 : Box := ⟨31195136,31211520,2670592,2686976,180224,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent944) (right := B950.box) (by decide +kernel) join944 B950.good

noncomputable def parent946 : Box := ⟨31195136,31211520,2654208,2686976,180224,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B943.box) (right := parent945) (by decide +kernel) B943.good join945

noncomputable def parent947 : Box := ⟨31211520,31219712,2678784,2686976,180224,204800⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent948 : Box := ⟨31211520,31219712,2670592,2686976,180224,204800⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B952.box) (right := parent947) (by decide +kernel) B952.good join947

noncomputable def parent949 : Box := ⟨31219712,31227904,2678784,2686976,180224,204800⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent950 : Box := ⟨31219712,31227904,2670592,2686976,180224,204800⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B955.box) (right := parent949) (by decide +kernel) B955.good join949

noncomputable def parent951 : Box := ⟨31211520,31227904,2670592,2686976,180224,204800⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent948) (right := parent950) (by decide +kernel) join948 join950

noncomputable def parent952 : Box := ⟨31211520,31227904,2670592,2686976,180224,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent951) (right := B958.box) (by decide +kernel) join951 B958.good

noncomputable def parent953 : Box := ⟨31211520,31227904,2654208,2686976,180224,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B951.box) (right := parent952) (by decide +kernel) B951.good join952

noncomputable def parent954 : Box := ⟨31195136,31227904,2654208,2686976,180224,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent946) (right := parent953) (by decide +kernel) join946 join953

noncomputable def parent955 : Box := ⟨31195136,31227904,2654208,2686976,131072,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent939) (right := parent954) (by decide +kernel) join939 join954

noncomputable def parent956 : Box := ⟨31195136,31227904,2621440,2686976,131072,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B920.box) (right := parent955) (by decide +kernel) B920.good join955

noncomputable def parent957 : Box := ⟨31227904,31236096,2662400,2670592,131072,143360⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent958 : Box := ⟨31227904,31236096,2662400,2670592,131072,155648⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent957) (right := B963.box) (by decide +kernel) join957 B963.good

noncomputable def parent959 : Box := ⟨31227904,31236096,2654208,2670592,131072,155648⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B960.box) (right := parent958) (by decide +kernel) B960.good join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J14

