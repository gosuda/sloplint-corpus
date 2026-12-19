import SqPack.Draft.W16Flat_56_15_1_G37

import SqPack.Draft.W16Flat_56_15_1_G38

import SqPack.Draft.W16Flat_56_15_1_G39

import SqPack.Draft.W16Flat_56_15_1_G40

import SqPack.Draft.W16Flat_56_15_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_15_1.J14

noncomputable def parent896 : Box := ⟨29835264,29851648,7897088,7913472,204800,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent897 : Box := ⟨29835264,29851648,7897088,7913472,180224,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨29835264,29843456,7913472,7929856,180224,204800⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent899 : Box := ⟨29843456,29851648,7913472,7921664,180224,204800⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent900 : Box := ⟨29843456,29851648,7921664,7929856,180224,204800⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent901 : Box := ⟨29843456,29851648,7913472,7929856,180224,204800⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent900) (by decide +kernel) join899 join900

noncomputable def parent902 : Box := ⟨29835264,29851648,7913472,7929856,180224,204800⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent898) (right := parent901) (by decide +kernel) join898 join901

noncomputable def parent903 : Box := ⟨29835264,29851648,7913472,7929856,204800,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent904 : Box := ⟨29835264,29851648,7913472,7929856,180224,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨29835264,29851648,7897088,7929856,180224,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent897) (right := parent904) (by decide +kernel) join897 join904

noncomputable def parent906 : Box := ⟨29818880,29851648,7897088,7929856,180224,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := J13.parent891) (right := parent905) (by decide +kernel) J13.join891 join905

noncomputable def parent907 : Box := ⟨29818880,29851648,7897088,7929856,131072,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := J13.parent882) (right := parent906) (by decide +kernel) J13.join882 join906

noncomputable def parent908 : Box := ⟨29818880,29851648,7864320,7929856,131072,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := J13.parent832) (right := parent907) (by decide +kernel) J13.join832 join907

noncomputable def parent909 : Box := ⟨29851648,29868032,7864320,7880704,131072,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent910 : Box := ⟨29851648,29868032,7864320,7880704,131072,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent909) (right := B915.box) (by decide +kernel) join909 B915.good

noncomputable def parent911 : Box := ⟨29851648,29859840,7880704,7888896,131072,143360⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent912 : Box := ⟨29851648,29859840,7880704,7888896,143360,155648⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent913 : Box := ⟨29851648,29859840,7880704,7888896,131072,155648⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent911) (right := parent912) (by decide +kernel) join911 join912

noncomputable def parent914 : Box := ⟨29851648,29859840,7888896,7897088,131072,143360⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent915 : Box := ⟨29851648,29855744,7888896,7897088,143360,155648⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent916 : Box := ⟨29851648,29859840,7888896,7897088,143360,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent915) (right := B924.box) (by decide +kernel) join915 B924.good

noncomputable def parent917 : Box := ⟨29851648,29859840,7888896,7897088,131072,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent914) (right := parent916) (by decide +kernel) join914 join916

noncomputable def parent918 : Box := ⟨29851648,29859840,7880704,7897088,131072,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent913) (right := parent917) (by decide +kernel) join913 join917

noncomputable def parent919 : Box := ⟨29859840,29868032,7880704,7888896,131072,143360⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent920 : Box := ⟨29859840,29868032,7880704,7888896,143360,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent921 : Box := ⟨29859840,29868032,7880704,7888896,131072,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent919) (right := parent920) (by decide +kernel) join919 join920

noncomputable def parent922 : Box := ⟨29859840,29868032,7888896,7897088,131072,143360⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent923 : Box := ⟨29859840,29868032,7888896,7897088,143360,155648⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent924 : Box := ⟨29859840,29868032,7888896,7897088,131072,155648⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent922) (right := parent923) (by decide +kernel) join922 join923

noncomputable def parent925 : Box := ⟨29859840,29868032,7880704,7897088,131072,155648⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent921) (right := parent924) (by decide +kernel) join921 join924

noncomputable def parent926 : Box := ⟨29851648,29868032,7880704,7897088,131072,155648⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent918) (right := parent925) (by decide +kernel) join918 join925

noncomputable def parent927 : Box := ⟨29851648,29855744,7888896,7897088,155648,167936⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent928 : Box := ⟨29851648,29859840,7888896,7897088,155648,167936⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent927) (right := B936.box) (by decide +kernel) join927 B936.good

noncomputable def parent929 : Box := ⟨29851648,29859840,7888896,7897088,167936,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent930 : Box := ⟨29851648,29859840,7888896,7897088,155648,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent928) (right := parent929) (by decide +kernel) join928 join929

noncomputable def parent931 : Box := ⟨29851648,29859840,7880704,7897088,155648,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B933.box) (right := parent930) (by decide +kernel) B933.good join930

noncomputable def parent932 : Box := ⟨29859840,29868032,7880704,7888896,155648,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent933 : Box := ⟨29859840,29868032,7888896,7897088,155648,167936⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent934 : Box := ⟨29859840,29868032,7888896,7897088,167936,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent935 : Box := ⟨29859840,29868032,7888896,7897088,155648,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨29859840,29868032,7880704,7897088,155648,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent932) (right := parent935) (by decide +kernel) join932 join935

noncomputable def parent937 : Box := ⟨29851648,29868032,7880704,7897088,155648,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent931) (right := parent936) (by decide +kernel) join931 join936

noncomputable def parent938 : Box := ⟨29851648,29868032,7880704,7897088,131072,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent926) (right := parent937) (by decide +kernel) join926 join937

noncomputable def parent939 : Box := ⟨29851648,29868032,7864320,7897088,131072,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent910) (right := parent938) (by decide +kernel) join910 join938

noncomputable def parent940 : Box := ⟨29868032,29876224,7864320,7880704,131072,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent941 : Box := ⟨29868032,29884416,7864320,7880704,131072,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent940) (right := B947.box) (by decide +kernel) join940 B947.good

noncomputable def parent942 : Box := ⟨29868032,29884416,7864320,7880704,131072,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent941) (right := B948.box) (by decide +kernel) join941 B948.good

noncomputable def parent943 : Box := ⟨29868032,29876224,7880704,7888896,131072,143360⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent944 : Box := ⟨29868032,29876224,7880704,7888896,143360,155648⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent945 : Box := ⟨29868032,29876224,7880704,7888896,131072,155648⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨29868032,29876224,7888896,7897088,131072,143360⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent947 : Box := ⟨29868032,29876224,7888896,7897088,143360,155648⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent948 : Box := ⟨29868032,29876224,7888896,7897088,131072,155648⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent946) (right := parent947) (by decide +kernel) join946 join947

noncomputable def parent949 : Box := ⟨29868032,29876224,7880704,7897088,131072,155648⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent945) (right := parent948) (by decide +kernel) join945 join948

noncomputable def parent950 : Box := ⟨29876224,29884416,7880704,7888896,131072,143360⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent951 : Box := ⟨29876224,29884416,7880704,7888896,131072,155648⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent950) (right := B959.box) (by decide +kernel) join950 B959.good

noncomputable def parent952 : Box := ⟨29876224,29884416,7888896,7897088,131072,143360⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent953 : Box := ⟨29876224,29884416,7888896,7897088,143360,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent954 : Box := ⟨29876224,29884416,7888896,7897088,131072,155648⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent952) (right := parent953) (by decide +kernel) join952 join953

noncomputable def parent955 : Box := ⟨29876224,29884416,7880704,7897088,131072,155648⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent951) (right := parent954) (by decide +kernel) join951 join954

noncomputable def parent956 : Box := ⟨29868032,29884416,7880704,7897088,131072,155648⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent949) (right := parent955) (by decide +kernel) join949 join955

noncomputable def parent957 : Box := ⟨29868032,29876224,7880704,7888896,155648,167936⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent958 : Box := ⟨29868032,29876224,7880704,7888896,155648,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent957) (right := B966.box) (by decide +kernel) join957 B966.good

noncomputable def parent959 : Box := ⟨29868032,29876224,7888896,7897088,155648,167936⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_56_15_1.J14

