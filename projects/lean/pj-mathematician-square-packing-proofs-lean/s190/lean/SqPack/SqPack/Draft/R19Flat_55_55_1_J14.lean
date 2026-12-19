import SqPack.Draft.R19Flat_55_55_1_G37

import SqPack.Draft.R19Flat_55_55_1_G38

import SqPack.Draft.R19Flat_55_55_1_G39

import SqPack.Draft.R19Flat_55_55_1_G40

import SqPack.Draft.R19Flat_55_55_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J14

noncomputable def parent896 : Box := ⟨28950528,28958720,28868608,28876800,131072,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent891) (right := J13.parent895) (by decide +kernel) J13.join891 J13.join895

noncomputable def parent897 : Box := ⟨28950528,28958720,28876800,28884992,131072,155648⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent898 : Box := ⟨28950528,28958720,28868608,28884992,131072,155648⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := parent896) (right := parent897) (by decide +kernel) join896 join897

noncomputable def parent899 : Box := ⟨28958720,28962816,28868608,28872704,131072,143360⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent900 : Box := ⟨28958720,28962816,28868608,28876800,131072,143360⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := parent899) (right := B906.box) (by decide +kernel) join899 B906.good

noncomputable def parent901 : Box := ⟨28962816,28966912,28868608,28872704,131072,143360⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent902 : Box := ⟨28962816,28966912,28868608,28876800,131072,143360⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent901) (right := B909.box) (by decide +kernel) join901 B909.good

noncomputable def parent903 : Box := ⟨28958720,28966912,28868608,28876800,131072,143360⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent900) (right := parent902) (by decide +kernel) join900 join902

noncomputable def parent904 : Box := ⟨28958720,28962816,28868608,28876800,143360,155648⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent905 : Box := ⟨28962816,28966912,28868608,28876800,143360,155648⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent906 : Box := ⟨28958720,28966912,28868608,28876800,143360,155648⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨28958720,28966912,28868608,28876800,131072,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent903) (right := parent906) (by decide +kernel) join903 join906

noncomputable def parent908 : Box := ⟨28958720,28966912,28876800,28884992,131072,155648⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent909 : Box := ⟨28958720,28966912,28868608,28884992,131072,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨28950528,28966912,28868608,28884992,131072,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent898) (right := parent909) (by decide +kernel) join898 join909

noncomputable def parent911 : Box := ⟨28950528,28958720,28868608,28876800,155648,167936⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent912 : Box := ⟨28950528,28954624,28868608,28872704,167936,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent913 : Box := ⟨28950528,28954624,28868608,28876800,167936,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent912) (right := B920.box) (by decide +kernel) join912 B920.good

noncomputable def parent914 : Box := ⟨28954624,28958720,28868608,28876800,167936,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent915 : Box := ⟨28950528,28958720,28868608,28876800,167936,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent913) (right := parent914) (by decide +kernel) join913 join914

noncomputable def parent916 : Box := ⟨28950528,28958720,28868608,28876800,155648,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent911) (right := parent915) (by decide +kernel) join911 join915

noncomputable def parent917 : Box := ⟨28950528,28954624,28876800,28884992,155648,167936⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent918 : Box := ⟨28954624,28958720,28876800,28884992,155648,167936⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent919 : Box := ⟨28950528,28958720,28876800,28884992,155648,167936⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent917) (right := parent918) (by decide +kernel) join917 join918

noncomputable def parent920 : Box := ⟨28950528,28958720,28876800,28884992,167936,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent921 : Box := ⟨28950528,28958720,28876800,28884992,155648,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent919) (right := parent920) (by decide +kernel) join919 join920

noncomputable def parent922 : Box := ⟨28950528,28958720,28868608,28884992,155648,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent916) (right := parent921) (by decide +kernel) join916 join921

noncomputable def parent923 : Box := ⟨28958720,28966912,28868608,28876800,155648,167936⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent924 : Box := ⟨28958720,28962816,28868608,28876800,167936,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent925 : Box := ⟨28962816,28966912,28868608,28876800,167936,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent926 : Box := ⟨28958720,28966912,28868608,28876800,167936,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent924) (right := parent925) (by decide +kernel) join924 join925

noncomputable def parent927 : Box := ⟨28958720,28966912,28868608,28876800,155648,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent923) (right := parent926) (by decide +kernel) join923 join926

noncomputable def parent928 : Box := ⟨28958720,28962816,28876800,28884992,155648,167936⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent929 : Box := ⟨28958720,28966912,28876800,28884992,155648,167936⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent928) (right := B937.box) (by decide +kernel) join928 B937.good

noncomputable def parent930 : Box := ⟨28958720,28966912,28876800,28884992,167936,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent931 : Box := ⟨28958720,28966912,28876800,28884992,155648,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent929) (right := parent930) (by decide +kernel) join929 join930

noncomputable def parent932 : Box := ⟨28958720,28966912,28868608,28884992,155648,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent927) (right := parent931) (by decide +kernel) join927 join931

noncomputable def parent933 : Box := ⟨28950528,28966912,28868608,28884992,155648,180224⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := parent922) (right := parent932) (by decide +kernel) join922 join932

noncomputable def parent934 : Box := ⟨28950528,28966912,28868608,28884992,131072,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent910) (right := parent933) (by decide +kernel) join910 join933

noncomputable def parent935 : Box := ⟨28950528,28966912,28868608,28901376,131072,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := parent934) (right := B940.box) (by decide +kernel) join934 B940.good

noncomputable def parent936 : Box := ⟨28934144,28966912,28868608,28901376,131072,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := J13.parent886) (right := parent935) (by decide +kernel) J13.join886 join935

noncomputable def parent937 : Box := ⟨28934144,28942336,28868608,28876800,180224,192512⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent938 : Box := ⟨28934144,28942336,28868608,28876800,192512,204800⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent939 : Box := ⟨28934144,28942336,28868608,28876800,180224,204800⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨28934144,28942336,28876800,28884992,180224,192512⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent941 : Box := ⟨28934144,28942336,28876800,28884992,180224,204800⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent940) (right := B947.box) (by decide +kernel) join940 B947.good

noncomputable def parent942 : Box := ⟨28934144,28942336,28868608,28884992,180224,204800⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent939) (right := parent941) (by decide +kernel) join939 join941

noncomputable def parent943 : Box := ⟨28942336,28950528,28868608,28876800,180224,192512⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent944 : Box := ⟨28942336,28950528,28868608,28876800,192512,204800⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent945 : Box := ⟨28942336,28950528,28868608,28876800,180224,204800⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨28942336,28950528,28876800,28884992,180224,192512⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent947 : Box := ⟨28942336,28950528,28876800,28884992,180224,204800⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent946) (right := B954.box) (by decide +kernel) join946 B954.good

noncomputable def parent948 : Box := ⟨28942336,28950528,28868608,28884992,180224,204800⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent945) (right := parent947) (by decide +kernel) join945 join947

noncomputable def parent949 : Box := ⟨28934144,28950528,28868608,28884992,180224,204800⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent942) (right := parent948) (by decide +kernel) join942 join948

noncomputable def parent950 : Box := ⟨28934144,28942336,28868608,28876800,204800,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent951 : Box := ⟨28934144,28942336,28876800,28884992,204800,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent952 : Box := ⟨28934144,28942336,28868608,28884992,204800,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent950) (right := parent951) (by decide +kernel) join950 join951

noncomputable def parent953 : Box := ⟨28942336,28950528,28868608,28876800,204800,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent954 : Box := ⟨28942336,28950528,28876800,28884992,204800,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent955 : Box := ⟨28942336,28950528,28868608,28884992,204800,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent953) (right := parent954) (by decide +kernel) join953 join954

noncomputable def parent956 : Box := ⟨28934144,28950528,28868608,28884992,204800,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent952) (right := parent955) (by decide +kernel) join952 join955

noncomputable def parent957 : Box := ⟨28934144,28950528,28868608,28884992,180224,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent949) (right := parent956) (by decide +kernel) join949 join956

noncomputable def parent958 : Box := ⟨28934144,28942336,28884992,28893184,180224,204800⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent959 : Box := ⟨28934144,28942336,28884992,28901376,180224,204800⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent958) (right := B965.box) (by decide +kernel) join958 B965.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J14

