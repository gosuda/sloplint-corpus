import SqPack.Draft.R19Flat_56_15_1_G37

import SqPack.Draft.R19Flat_56_15_1_G38

import SqPack.Draft.R19Flat_56_15_1_G39

import SqPack.Draft.R19Flat_56_15_1_G40

import SqPack.Draft.R19Flat_56_15_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_15_1.J14

noncomputable def parent896 : Box := ⟨29851648,29859840,7897088,7905280,131072,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := B902.box) (by decide +kernel) J13.join895 B902.good

noncomputable def parent897 : Box := ⟨29851648,29859840,7905280,7913472,143360,155648⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent898 : Box := ⟨29851648,29859840,7905280,7913472,131072,155648⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B903.box) (right := parent897) (by decide +kernel) B903.good join897

noncomputable def parent899 : Box := ⟨29851648,29859840,7897088,7913472,131072,155648⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent896) (right := parent898) (by decide +kernel) join896 join898

noncomputable def parent900 : Box := ⟨29859840,29868032,7897088,7905280,131072,143360⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent901 : Box := ⟨29859840,29868032,7897088,7905280,131072,155648⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent900) (right := B908.box) (by decide +kernel) join900 B908.good

noncomputable def parent902 : Box := ⟨29859840,29868032,7905280,7913472,131072,143360⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent903 : Box := ⟨29859840,29868032,7905280,7913472,143360,155648⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent904 : Box := ⟨29859840,29868032,7905280,7913472,131072,155648⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨29859840,29868032,7897088,7913472,131072,155648⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent901) (right := parent904) (by decide +kernel) join901 join904

noncomputable def parent906 : Box := ⟨29851648,29868032,7897088,7913472,131072,155648⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent899) (right := parent905) (by decide +kernel) join899 join905

noncomputable def parent907 : Box := ⟨29851648,29859840,7897088,7913472,155648,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent908 : Box := ⟨29859840,29868032,7897088,7905280,155648,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent909 : Box := ⟨29859840,29868032,7905280,7913472,155648,167936⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent910 : Box := ⟨29859840,29868032,7905280,7913472,155648,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent909) (right := B919.box) (by decide +kernel) join909 B919.good

noncomputable def parent911 : Box := ⟨29859840,29868032,7897088,7913472,155648,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent910) (by decide +kernel) join908 join910

noncomputable def parent912 : Box := ⟨29851648,29868032,7897088,7913472,155648,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent907) (right := parent911) (by decide +kernel) join907 join911

noncomputable def parent913 : Box := ⟨29851648,29868032,7897088,7913472,131072,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent906) (right := parent912) (by decide +kernel) join906 join912

noncomputable def parent914 : Box := ⟨29851648,29859840,7913472,7921664,167936,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent915 : Box := ⟨29851648,29859840,7913472,7921664,155648,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B921.box) (right := parent914) (by decide +kernel) B921.good join914

noncomputable def parent916 : Box := ⟨29851648,29859840,7913472,7929856,155648,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent915) (right := B924.box) (by decide +kernel) join915 B924.good

noncomputable def parent917 : Box := ⟨29859840,29868032,7913472,7921664,167936,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent918 : Box := ⟨29859840,29868032,7913472,7921664,155648,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B925.box) (right := parent917) (by decide +kernel) B925.good join917

noncomputable def parent919 : Box := ⟨29859840,29868032,7913472,7929856,155648,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent918) (right := B928.box) (by decide +kernel) join918 B928.good

noncomputable def parent920 : Box := ⟨29851648,29868032,7913472,7929856,155648,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent916) (right := parent919) (by decide +kernel) join916 join919

noncomputable def parent921 : Box := ⟨29851648,29868032,7913472,7929856,131072,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B920.box) (right := parent920) (by decide +kernel) B920.good join920

noncomputable def parent922 : Box := ⟨29851648,29868032,7897088,7929856,131072,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent913) (right := parent921) (by decide +kernel) join913 join921

noncomputable def parent923 : Box := ⟨29868032,29876224,7897088,7905280,131072,143360⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent924 : Box := ⟨29868032,29876224,7897088,7905280,131072,155648⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent923) (right := B931.box) (by decide +kernel) join923 B931.good

noncomputable def parent925 : Box := ⟨29868032,29872128,7905280,7913472,131072,143360⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent926 : Box := ⟨29868032,29876224,7905280,7913472,131072,143360⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent925) (right := B934.box) (by decide +kernel) join925 B934.good

noncomputable def parent927 : Box := ⟨29868032,29876224,7905280,7913472,143360,155648⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent928 : Box := ⟨29868032,29876224,7905280,7913472,131072,155648⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨29868032,29876224,7897088,7913472,131072,155648⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent928) (by decide +kernel) join924 join928

noncomputable def parent930 : Box := ⟨29876224,29884416,7897088,7905280,131072,143360⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent931 : Box := ⟨29876224,29884416,7897088,7905280,131072,155648⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent930) (right := B939.box) (by decide +kernel) join930 B939.good

noncomputable def parent932 : Box := ⟨29876224,29884416,7905280,7913472,131072,155648⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent933 : Box := ⟨29876224,29884416,7897088,7913472,131072,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent931) (right := parent932) (by decide +kernel) join931 join932

noncomputable def parent934 : Box := ⟨29868032,29884416,7897088,7913472,131072,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent929) (right := parent933) (by decide +kernel) join929 join933

noncomputable def parent935 : Box := ⟨29868032,29876224,7897088,7905280,167936,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent936 : Box := ⟨29868032,29876224,7897088,7905280,155648,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B942.box) (right := parent935) (by decide +kernel) B942.good join935

noncomputable def parent937 : Box := ⟨29868032,29876224,7905280,7913472,155648,167936⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent938 : Box := ⟨29868032,29876224,7905280,7913472,155648,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent937) (right := B947.box) (by decide +kernel) join937 B947.good

noncomputable def parent939 : Box := ⟨29868032,29876224,7897088,7913472,155648,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent936) (right := parent938) (by decide +kernel) join936 join938

noncomputable def parent940 : Box := ⟨29876224,29884416,7897088,7913472,155648,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent941 : Box := ⟨29868032,29884416,7897088,7913472,155648,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent939) (right := parent940) (by decide +kernel) join939 join940

noncomputable def parent942 : Box := ⟨29868032,29884416,7897088,7913472,131072,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent934) (right := parent941) (by decide +kernel) join934 join941

noncomputable def parent943 : Box := ⟨29868032,29876224,7913472,7921664,167936,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent944 : Box := ⟨29868032,29876224,7913472,7921664,155648,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B951.box) (right := parent943) (by decide +kernel) B951.good join943

noncomputable def parent945 : Box := ⟨29868032,29876224,7913472,7929856,155648,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent944) (right := B954.box) (by decide +kernel) join944 B954.good

noncomputable def parent946 : Box := ⟨29876224,29884416,7913472,7921664,155648,180224⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent947 : Box := ⟨29876224,29884416,7913472,7929856,155648,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent946) (right := B957.box) (by decide +kernel) join946 B957.good

noncomputable def parent948 : Box := ⟨29868032,29884416,7913472,7929856,155648,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent945) (right := parent947) (by decide +kernel) join945 join947

noncomputable def parent949 : Box := ⟨29868032,29884416,7913472,7929856,131072,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B950.box) (right := parent948) (by decide +kernel) B950.good join948

noncomputable def parent950 : Box := ⟨29868032,29884416,7897088,7929856,131072,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent942) (right := parent949) (by decide +kernel) join942 join949

noncomputable def parent951 : Box := ⟨29851648,29884416,7897088,7929856,131072,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent922) (right := parent950) (by decide +kernel) join922 join950

noncomputable def parent952 : Box := ⟨29851648,29859840,7897088,7905280,180224,204800⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent953 : Box := ⟨29851648,29859840,7897088,7913472,180224,204800⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent952) (right := B960.box) (by decide +kernel) join952 B960.good

noncomputable def parent954 : Box := ⟨29859840,29868032,7897088,7905280,180224,204800⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent955 : Box := ⟨29859840,29868032,7897088,7913472,180224,204800⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent954) (right := B963.box) (by decide +kernel) join954 B963.good

noncomputable def parent956 : Box := ⟨29851648,29868032,7897088,7913472,180224,204800⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent953) (right := parent955) (by decide +kernel) join953 join955

noncomputable def parent957 : Box := ⟨29859840,29868032,7897088,7913472,204800,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent958 : Box := ⟨29851648,29868032,7897088,7913472,204800,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B964.box) (right := parent957) (by decide +kernel) B964.good join957

noncomputable def parent959 : Box := ⟨29851648,29868032,7897088,7913472,180224,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent956) (right := parent958) (by decide +kernel) join956 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_56_15_1.J14

