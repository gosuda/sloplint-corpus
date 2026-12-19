import SqPack.Draft.R19Flat_5_68_1_G37

import SqPack.Draft.R19Flat_5_68_1_G38

import SqPack.Draft.R19Flat_5_68_1_G39

import SqPack.Draft.R19Flat_5_68_1_G40

import SqPack.Draft.R19Flat_5_68_1_J13

import SqPack.Draft.R19Flat_5_68_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_68_1.J14

noncomputable def parent896 : Box := ⟨2752512,2818048,36110336,36175872,131072,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent882) (right := J13.parent895) (by decide +kernel) J13.join882 J13.join895

noncomputable def parent897 : Box := ⟨2752512,2785280,36110336,36143104,229376,278528⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent898 : Box := ⟨2752512,2785280,36110336,36143104,229376,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent897) (right := B904.box) (by decide +kernel) join897 B904.good

noncomputable def parent899 : Box := ⟨2752512,2785280,36110336,36175872,229376,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent898) (right := B905.box) (by decide +kernel) join898 B905.good

noncomputable def parent900 : Box := ⟨2785280,2818048,36110336,36143104,229376,278528⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent901 : Box := ⟨2785280,2818048,36110336,36143104,229376,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent900) (right := B908.box) (by decide +kernel) join900 B908.good

noncomputable def parent902 : Box := ⟨2785280,2818048,36110336,36175872,229376,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent901) (right := B909.box) (by decide +kernel) join901 B909.good

noncomputable def parent903 : Box := ⟨2752512,2818048,36110336,36175872,229376,327680⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent899) (right := parent902) (by decide +kernel) join899 join902

noncomputable def parent904 : Box := ⟨2752512,2818048,36110336,36175872,131072,327680⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent896) (right := parent903) (by decide +kernel) join896 join903

noncomputable def parent905 : Box := ⟨2752512,2818048,36044800,36175872,131072,327680⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := J13.parent865) (right := parent904) (by decide +kernel) J13.join865 join904

noncomputable def parent906 : Box := ⟨2818048,2850816,36077568,36110336,229376,327680⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent907 : Box := ⟨2818048,2850816,36044800,36110336,229376,327680⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B911.box) (right := parent906) (by decide +kernel) B911.good join906

noncomputable def parent908 : Box := ⟨2818048,2883584,36044800,36110336,229376,327680⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent907) (right := B914.box) (by decide +kernel) join907 B914.good

noncomputable def parent909 : Box := ⟨2818048,2883584,36044800,36110336,131072,327680⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B910.box) (right := parent908) (by decide +kernel) B910.good join908

noncomputable def parent910 : Box := ⟨2818048,2834432,36126720,36143104,131072,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent911 : Box := ⟨2818048,2834432,36126720,36143104,131072,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent910) (right := B918.box) (by decide +kernel) join910 B918.good

noncomputable def parent912 : Box := ⟨2818048,2834432,36110336,36143104,131072,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B915.box) (right := parent911) (by decide +kernel) B915.good join911

noncomputable def parent913 : Box := ⟨2834432,2850816,36126720,36143104,131072,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent914 : Box := ⟨2834432,2850816,36110336,36143104,131072,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B919.box) (right := parent913) (by decide +kernel) B919.good join913

noncomputable def parent915 : Box := ⟨2818048,2850816,36110336,36143104,131072,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent912) (right := parent914) (by decide +kernel) join912 join914

noncomputable def parent916 : Box := ⟨2818048,2850816,36110336,36143104,180224,229376⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent917 : Box := ⟨2818048,2850816,36110336,36143104,131072,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent915) (right := parent916) (by decide +kernel) join915 join916

noncomputable def parent918 : Box := ⟨2818048,2850816,36110336,36175872,131072,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent917) (right := B924.box) (by decide +kernel) join917 B924.good

noncomputable def parent919 : Box := ⟨2850816,2867200,36126720,36143104,131072,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent920 : Box := ⟨2850816,2867200,36110336,36143104,131072,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B925.box) (right := parent919) (by decide +kernel) B925.good join919

noncomputable def parent921 : Box := ⟨2867200,2883584,36110336,36143104,131072,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent922 : Box := ⟨2850816,2883584,36110336,36143104,131072,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨2850816,2883584,36110336,36143104,180224,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent924 : Box := ⟨2850816,2883584,36110336,36143104,131072,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent922) (right := parent923) (by decide +kernel) join922 join923

noncomputable def parent925 : Box := ⟨2850816,2883584,36110336,36175872,131072,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent924) (right := B932.box) (by decide +kernel) join924 B932.good

noncomputable def parent926 : Box := ⟨2818048,2883584,36110336,36175872,131072,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent918) (right := parent925) (by decide +kernel) join918 join925

noncomputable def parent927 : Box := ⟨2818048,2883584,36110336,36175872,229376,327680⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent928 : Box := ⟨2818048,2883584,36110336,36175872,131072,327680⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨2818048,2883584,36044800,36175872,131072,327680⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent928) (by decide +kernel) join909 join928

noncomputable def parent930 : Box := ⟨2752512,2883584,36044800,36175872,131072,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent905) (right := parent929) (by decide +kernel) join905 join929

noncomputable def parent931 : Box := ⟨2752512,2785280,36044800,36110336,327680,425984⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent932 : Box := ⟨2785280,2818048,36044800,36110336,327680,425984⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent933 : Box := ⟨2752512,2818048,36044800,36110336,327680,425984⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := parent931) (right := parent932) (by decide +kernel) join931 join932

noncomputable def parent934 : Box := ⟨2752512,2785280,36044800,36077568,425984,524288⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent935 : Box := ⟨2752512,2785280,36044800,36110336,425984,524288⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := parent934) (right := B941.box) (by decide +kernel) join934 B941.good

noncomputable def parent936 : Box := ⟨2752512,2818048,36044800,36110336,425984,524288⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent935) (right := B942.box) (by decide +kernel) join935 B942.good

noncomputable def parent937 : Box := ⟨2752512,2818048,36044800,36110336,327680,524288⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent933) (right := parent936) (by decide +kernel) join933 join936

noncomputable def parent938 : Box := ⟨2752512,2785280,36110336,36175872,425984,524288⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent939 : Box := ⟨2752512,2818048,36110336,36175872,425984,524288⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent938) (right := B946.box) (by decide +kernel) join938 B946.good

noncomputable def parent940 : Box := ⟨2752512,2818048,36110336,36175872,327680,524288⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B943.box) (right := parent939) (by decide +kernel) B943.good join939

noncomputable def parent941 : Box := ⟨2752512,2818048,36044800,36175872,327680,524288⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent940) (by decide +kernel) join937 join940

noncomputable def parent942 : Box := ⟨2818048,2883584,36044800,36110336,327680,425984⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent943 : Box := ⟨2818048,2883584,36044800,36110336,327680,524288⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent942) (right := B949.box) (by decide +kernel) join942 B949.good

noncomputable def parent944 : Box := ⟨2818048,2883584,36044800,36175872,327680,524288⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent943) (right := B950.box) (by decide +kernel) join943 B950.good

noncomputable def parent945 : Box := ⟨2752512,2883584,36044800,36175872,327680,524288⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent941) (right := parent944) (by decide +kernel) join941 join944

noncomputable def parent946 : Box := ⟨2752512,2883584,36044800,36175872,131072,524288⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent930) (right := parent945) (by decide +kernel) join930 join945

noncomputable def parent947 : Box := ⟨2752512,2883584,35913728,36175872,131072,524288⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := J13.parent857) (right := parent946) (by decide +kernel) J13.join857 join946

noncomputable def parent948 : Box := ⟨2621440,2883584,35913728,36175872,131072,524288⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := J13.parent850) (right := parent947) (by decide +kernel) J13.join850 join947

noncomputable def parent949 : Box := ⟨2621440,2883584,35651584,36175872,131072,524288⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := J5.parent377) (right := parent948) (by decide +kernel) J5.join377 join948

noncomputable def parent950 : Box := ⟨2883584,2949120,36044800,36110336,229376,327680⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent951 : Box := ⟨2883584,2949120,36044800,36110336,131072,327680⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B953.box) (right := parent950) (by decide +kernel) B953.good join950

noncomputable def parent952 : Box := ⟨2883584,2916352,36110336,36143104,131072,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent953 : Box := ⟨2883584,2916352,36110336,36143104,180224,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent954 : Box := ⟨2883584,2916352,36110336,36143104,131072,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent952) (right := parent953) (by decide +kernel) join952 join953

noncomputable def parent955 : Box := ⟨2883584,2916352,36110336,36175872,131072,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent954) (right := B960.box) (by decide +kernel) join954 B960.good

noncomputable def parent956 : Box := ⟨2916352,2949120,36110336,36143104,131072,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent957 : Box := ⟨2916352,2949120,36110336,36143104,131072,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent956) (right := B963.box) (by decide +kernel) join956 B963.good

noncomputable def parent958 : Box := ⟨2916352,2949120,36110336,36175872,131072,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent957) (right := B964.box) (by decide +kernel) join957 B964.good

noncomputable def parent959 : Box := ⟨2883584,2949120,36110336,36175872,131072,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := parent955) (right := parent958) (by decide +kernel) join955 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_5_68_1.J14

