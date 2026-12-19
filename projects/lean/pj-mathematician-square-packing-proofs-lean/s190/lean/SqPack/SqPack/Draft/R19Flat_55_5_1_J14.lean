import SqPack.Draft.R19Flat_55_5_1_G37

import SqPack.Draft.R19Flat_55_5_1_G38

import SqPack.Draft.R19Flat_55_5_1_G39

import SqPack.Draft.R19Flat_55_5_1_G40

import SqPack.Draft.R19Flat_55_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J14

noncomputable def parent896 : Box := ⟨28868608,28884992,2785280,2801664,131072,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent888) (right := J13.parent895) (by decide +kernel) J13.join888 J13.join895

noncomputable def parent897 : Box := ⟨28868608,28876800,2785280,2793472,155648,167936⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent898 : Box := ⟨28868608,28876800,2785280,2793472,155648,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent897) (right := B903.box) (by decide +kernel) join897 B903.good

noncomputable def parent899 : Box := ⟨28868608,28876800,2793472,2801664,155648,167936⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent900 : Box := ⟨28868608,28876800,2793472,2801664,155648,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent899) (right := B906.box) (by decide +kernel) join899 B906.good

noncomputable def parent901 : Box := ⟨28868608,28876800,2785280,2801664,155648,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent898) (right := parent900) (by decide +kernel) join898 join900

noncomputable def parent902 : Box := ⟨28880896,28884992,2785280,2793472,155648,167936⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent903 : Box := ⟨28876800,28884992,2785280,2793472,155648,167936⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B907.box) (right := parent902) (by decide +kernel) B907.good join902

noncomputable def parent904 : Box := ⟨28876800,28884992,2785280,2793472,167936,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent905 : Box := ⟨28876800,28884992,2785280,2793472,155648,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent903) (right := parent904) (by decide +kernel) join903 join904

noncomputable def parent906 : Box := ⟨28880896,28884992,2797568,2801664,155648,167936⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent907 : Box := ⟨28880896,28884992,2793472,2801664,155648,167936⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B913.box) (right := parent906) (by decide +kernel) B913.good join906

noncomputable def parent908 : Box := ⟨28876800,28884992,2793472,2801664,155648,167936⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B912.box) (right := parent907) (by decide +kernel) B912.good join907

noncomputable def parent909 : Box := ⟨28876800,28884992,2793472,2801664,167936,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent910 : Box := ⟨28876800,28884992,2793472,2801664,155648,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨28876800,28884992,2785280,2801664,155648,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent905) (right := parent910) (by decide +kernel) join905 join910

noncomputable def parent912 : Box := ⟨28868608,28884992,2785280,2801664,155648,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent901) (right := parent911) (by decide +kernel) join901 join911

noncomputable def parent913 : Box := ⟨28868608,28884992,2785280,2801664,131072,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent896) (right := parent912) (by decide +kernel) join896 join912

noncomputable def parent914 : Box := ⟨28872704,28876800,2801664,2805760,131072,143360⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent915 : Box := ⟨28872704,28876800,2805760,2809856,131072,143360⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent916 : Box := ⟨28872704,28876800,2801664,2809856,131072,143360⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨28868608,28876800,2801664,2809856,131072,143360⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B918.box) (right := parent916) (by decide +kernel) B918.good join916

noncomputable def parent918 : Box := ⟨28868608,28876800,2801664,2809856,143360,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent919 : Box := ⟨28868608,28876800,2801664,2809856,131072,155648⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent917) (right := parent918) (by decide +kernel) join917 join918

noncomputable def parent920 : Box := ⟨28872704,28876800,2809856,2813952,131072,143360⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent921 : Box := ⟨28872704,28876800,2813952,2818048,131072,143360⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent922 : Box := ⟨28872704,28876800,2809856,2818048,131072,143360⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨28868608,28876800,2809856,2818048,131072,143360⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B925.box) (right := parent922) (by decide +kernel) B925.good join922

noncomputable def parent924 : Box := ⟨28868608,28876800,2809856,2818048,143360,155648⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent925 : Box := ⟨28868608,28876800,2809856,2818048,131072,155648⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨28868608,28876800,2801664,2818048,131072,155648⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent919) (right := parent925) (by decide +kernel) join919 join925

noncomputable def parent927 : Box := ⟨28876800,28880896,2801664,2809856,143360,155648⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent928 : Box := ⟨28876800,28884992,2801664,2809856,143360,155648⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent927) (right := B935.box) (by decide +kernel) join927 B935.good

noncomputable def parent929 : Box := ⟨28876800,28884992,2801664,2809856,131072,155648⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B932.box) (right := parent928) (by decide +kernel) B932.good join928

noncomputable def parent930 : Box := ⟨28876800,28880896,2809856,2818048,143360,155648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent931 : Box := ⟨28876800,28884992,2809856,2818048,143360,155648⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent930) (right := B939.box) (by decide +kernel) join930 B939.good

noncomputable def parent932 : Box := ⟨28876800,28884992,2809856,2818048,131072,155648⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B936.box) (right := parent931) (by decide +kernel) B936.good join931

noncomputable def parent933 : Box := ⟨28876800,28884992,2801664,2818048,131072,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent929) (right := parent932) (by decide +kernel) join929 join932

noncomputable def parent934 : Box := ⟨28868608,28884992,2801664,2818048,131072,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent926) (right := parent933) (by decide +kernel) join926 join933

noncomputable def parent935 : Box := ⟨28868608,28876800,2801664,2809856,155648,167936⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent936 : Box := ⟨28868608,28876800,2801664,2809856,155648,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent935) (right := B942.box) (by decide +kernel) join935 B942.good

noncomputable def parent937 : Box := ⟨28868608,28876800,2809856,2818048,155648,167936⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent938 : Box := ⟨28868608,28876800,2809856,2818048,155648,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent937) (right := B945.box) (by decide +kernel) join937 B945.good

noncomputable def parent939 : Box := ⟨28868608,28876800,2801664,2818048,155648,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent936) (right := parent938) (by decide +kernel) join936 join938

noncomputable def parent940 : Box := ⟨28880896,28884992,2801664,2805760,155648,167936⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent941 : Box := ⟨28880896,28884992,2801664,2809856,155648,167936⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent940) (right := B949.box) (by decide +kernel) join940 B949.good

noncomputable def parent942 : Box := ⟨28876800,28884992,2801664,2809856,155648,167936⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B946.box) (right := parent941) (by decide +kernel) B946.good join941

noncomputable def parent943 : Box := ⟨28876800,28884992,2801664,2809856,167936,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent944 : Box := ⟨28876800,28884992,2801664,2809856,155648,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent942) (right := parent943) (by decide +kernel) join942 join943

noncomputable def parent945 : Box := ⟨28880896,28884992,2809856,2818048,155648,167936⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent946 : Box := ⟨28876800,28884992,2809856,2818048,155648,167936⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B952.box) (right := parent945) (by decide +kernel) B952.good join945

noncomputable def parent947 : Box := ⟨28876800,28884992,2809856,2818048,167936,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent948 : Box := ⟨28876800,28884992,2809856,2818048,155648,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent946) (right := parent947) (by decide +kernel) join946 join947

noncomputable def parent949 : Box := ⟨28876800,28884992,2801664,2818048,155648,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent948) (by decide +kernel) join944 join948

noncomputable def parent950 : Box := ⟨28868608,28884992,2801664,2818048,155648,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent939) (right := parent949) (by decide +kernel) join939 join949

noncomputable def parent951 : Box := ⟨28868608,28884992,2801664,2818048,131072,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent934) (right := parent950) (by decide +kernel) join934 join950

noncomputable def parent952 : Box := ⟨28868608,28884992,2785280,2818048,131072,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent913) (right := parent951) (by decide +kernel) join913 join951

noncomputable def parent953 : Box := ⟨28884992,28889088,2785280,2793472,167936,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent954 : Box := ⟨28884992,28893184,2785280,2793472,167936,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent953) (right := B961.box) (by decide +kernel) join953 B961.good

noncomputable def parent955 : Box := ⟨28884992,28893184,2785280,2793472,155648,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := B958.box) (right := parent954) (by decide +kernel) B958.good join954

noncomputable def parent956 : Box := ⟨28884992,28893184,2785280,2801664,155648,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent955) (right := B962.box) (by decide +kernel) join955 B962.good

noncomputable def parent957 : Box := ⟨28884992,28901376,2785280,2801664,155648,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent956) (right := B963.box) (by decide +kernel) join956 B963.good

noncomputable def parent958 : Box := ⟨28884992,28901376,2785280,2801664,131072,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B957.box) (right := parent957) (by decide +kernel) B957.good join957

noncomputable def parent959 : Box := ⟨28884992,28893184,2801664,2818048,155648,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J14

