import SqPack.Draft.W16Flat_55_5_1_G37

import SqPack.Draft.W16Flat_55_5_1_G38

import SqPack.Draft.W16Flat_55_5_1_G39

import SqPack.Draft.W16Flat_55_5_1_G40

import SqPack.Draft.W16Flat_55_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J14

noncomputable def parent896 : Box := ⟨28893184,28901376,2768896,2785280,204800,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨28884992,28901376,2768896,2785280,204800,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B900.box) (right := parent896) (by decide +kernel) B900.good join896

noncomputable def parent898 : Box := ⟨28884992,28901376,2768896,2785280,180224,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := J13.parent893) (right := parent897) (by decide +kernel) J13.join893 join897

noncomputable def parent899 : Box := ⟨28884992,28901376,2752512,2785280,180224,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := J13.parent887) (right := parent898) (by decide +kernel) J13.join887 join898

noncomputable def parent900 : Box := ⟨28868608,28901376,2752512,2785280,180224,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := J13.parent874) (right := parent899) (by decide +kernel) J13.join874 join899

noncomputable def parent901 : Box := ⟨28868608,28901376,2752512,2785280,131072,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := J13.parent865) (right := parent900) (by decide +kernel) J13.join865 join900

noncomputable def parent902 : Box := ⟨28872704,28876800,2785280,2789376,131072,143360⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent903 : Box := ⟨28872704,28876800,2789376,2793472,131072,143360⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent904 : Box := ⟨28872704,28876800,2785280,2793472,131072,143360⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨28868608,28876800,2785280,2793472,131072,143360⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B905.box) (right := parent904) (by decide +kernel) B905.good join904

noncomputable def parent906 : Box := ⟨28868608,28876800,2785280,2793472,143360,155648⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent907 : Box := ⟨28868608,28876800,2785280,2793472,131072,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨28872704,28876800,2793472,2797568,131072,143360⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent909 : Box := ⟨28872704,28876800,2797568,2801664,131072,143360⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent910 : Box := ⟨28872704,28876800,2793472,2801664,131072,143360⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨28868608,28876800,2793472,2801664,131072,143360⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B912.box) (right := parent910) (by decide +kernel) B912.good join910

noncomputable def parent912 : Box := ⟨28868608,28876800,2793472,2801664,143360,155648⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent913 : Box := ⟨28868608,28876800,2793472,2801664,131072,155648⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent911) (right := parent912) (by decide +kernel) join911 join912

noncomputable def parent914 : Box := ⟨28868608,28876800,2785280,2801664,131072,155648⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent913) (by decide +kernel) join907 join913

noncomputable def parent915 : Box := ⟨28876800,28880896,2785280,2793472,143360,155648⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent916 : Box := ⟨28876800,28884992,2785280,2793472,143360,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent915) (right := B922.box) (by decide +kernel) join915 B922.good

noncomputable def parent917 : Box := ⟨28876800,28884992,2785280,2793472,131072,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B919.box) (right := parent916) (by decide +kernel) B919.good join916

noncomputable def parent918 : Box := ⟨28876800,28880896,2793472,2801664,143360,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent919 : Box := ⟨28876800,28884992,2793472,2801664,143360,155648⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent918) (right := B926.box) (by decide +kernel) join918 B926.good

noncomputable def parent920 : Box := ⟨28876800,28884992,2793472,2801664,131072,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B923.box) (right := parent919) (by decide +kernel) B923.good join919

noncomputable def parent921 : Box := ⟨28876800,28884992,2785280,2801664,131072,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent917) (right := parent920) (by decide +kernel) join917 join920

noncomputable def parent922 : Box := ⟨28868608,28884992,2785280,2801664,131072,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent914) (right := parent921) (by decide +kernel) join914 join921

noncomputable def parent923 : Box := ⟨28868608,28876800,2785280,2793472,155648,167936⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent924 : Box := ⟨28868608,28876800,2785280,2793472,155648,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent923) (right := B929.box) (by decide +kernel) join923 B929.good

noncomputable def parent925 : Box := ⟨28868608,28876800,2793472,2801664,155648,167936⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent926 : Box := ⟨28868608,28876800,2793472,2801664,155648,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent925) (right := B932.box) (by decide +kernel) join925 B932.good

noncomputable def parent927 : Box := ⟨28868608,28876800,2785280,2801664,155648,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent926) (by decide +kernel) join924 join926

noncomputable def parent928 : Box := ⟨28880896,28884992,2785280,2793472,155648,167936⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent929 : Box := ⟨28876800,28884992,2785280,2793472,155648,167936⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B933.box) (right := parent928) (by decide +kernel) B933.good join928

noncomputable def parent930 : Box := ⟨28876800,28884992,2785280,2793472,167936,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent931 : Box := ⟨28876800,28884992,2785280,2793472,155648,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent929) (right := parent930) (by decide +kernel) join929 join930

noncomputable def parent932 : Box := ⟨28880896,28884992,2793472,2797568,155648,167936⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent933 : Box := ⟨28880896,28884992,2797568,2801664,155648,167936⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent934 : Box := ⟨28880896,28884992,2793472,2801664,155648,167936⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent932) (right := parent933) (by decide +kernel) join932 join933

noncomputable def parent935 : Box := ⟨28876800,28884992,2793472,2801664,155648,167936⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B938.box) (right := parent934) (by decide +kernel) B938.good join934

noncomputable def parent936 : Box := ⟨28876800,28884992,2793472,2801664,167936,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent937 : Box := ⟨28876800,28884992,2793472,2801664,155648,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent935) (right := parent936) (by decide +kernel) join935 join936

noncomputable def parent938 : Box := ⟨28876800,28884992,2785280,2801664,155648,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent931) (right := parent937) (by decide +kernel) join931 join937

noncomputable def parent939 : Box := ⟨28868608,28884992,2785280,2801664,155648,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent927) (right := parent938) (by decide +kernel) join927 join938

noncomputable def parent940 : Box := ⟨28868608,28884992,2785280,2801664,131072,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent922) (right := parent939) (by decide +kernel) join922 join939

noncomputable def parent941 : Box := ⟨28872704,28876800,2801664,2805760,131072,143360⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent942 : Box := ⟨28872704,28876800,2805760,2809856,131072,143360⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent943 : Box := ⟨28872704,28876800,2801664,2809856,131072,143360⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent941) (right := parent942) (by decide +kernel) join941 join942

noncomputable def parent944 : Box := ⟨28868608,28876800,2801664,2809856,131072,143360⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B945.box) (right := parent943) (by decide +kernel) B945.good join943

noncomputable def parent945 : Box := ⟨28868608,28876800,2801664,2809856,143360,155648⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent946 : Box := ⟨28868608,28876800,2801664,2809856,131072,155648⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent944) (right := parent945) (by decide +kernel) join944 join945

noncomputable def parent947 : Box := ⟨28872704,28876800,2809856,2813952,131072,143360⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent948 : Box := ⟨28872704,28876800,2813952,2818048,131072,143360⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent949 : Box := ⟨28872704,28876800,2809856,2818048,131072,143360⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent947) (right := parent948) (by decide +kernel) join947 join948

noncomputable def parent950 : Box := ⟨28868608,28876800,2809856,2818048,131072,143360⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B952.box) (right := parent949) (by decide +kernel) B952.good join949

noncomputable def parent951 : Box := ⟨28868608,28876800,2809856,2818048,143360,155648⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent952 : Box := ⟨28868608,28876800,2809856,2818048,131072,155648⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent950) (right := parent951) (by decide +kernel) join950 join951

noncomputable def parent953 : Box := ⟨28868608,28876800,2801664,2818048,131072,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent946) (right := parent952) (by decide +kernel) join946 join952

noncomputable def parent954 : Box := ⟨28876800,28880896,2801664,2809856,143360,155648⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent955 : Box := ⟨28876800,28884992,2801664,2809856,143360,155648⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent954) (right := B962.box) (by decide +kernel) join954 B962.good

noncomputable def parent956 : Box := ⟨28876800,28884992,2801664,2809856,131072,155648⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B959.box) (right := parent955) (by decide +kernel) B959.good join955

noncomputable def parent957 : Box := ⟨28876800,28880896,2809856,2818048,143360,155648⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent958 : Box := ⟨28876800,28884992,2809856,2818048,143360,155648⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent957) (right := B966.box) (by decide +kernel) join957 B966.good

noncomputable def parent959 : Box := ⟨28876800,28884992,2809856,2818048,131072,155648⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B963.box) (right := parent958) (by decide +kernel) B963.good join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J14

