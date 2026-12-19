import SqPack.Draft.W16Flat_60_55_1_G37

import SqPack.Draft.W16Flat_60_55_1_G38

import SqPack.Draft.W16Flat_60_55_1_G39

import SqPack.Draft.W16Flat_60_55_1_G40

import SqPack.Draft.W16Flat_60_55_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_55_1.J14

noncomputable def parent896 : Box := ⟨31916032,31932416,28868608,28884992,180224,204800⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨31916032,31932416,28868608,28884992,180224,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := parent896) (right := B903.box) (by decide +kernel) join896 B903.good

noncomputable def parent898 : Box := ⟨31916032,31924224,28884992,28901376,180224,204800⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent899 : Box := ⟨31924224,31932416,28884992,28901376,180224,204800⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent900 : Box := ⟨31916032,31932416,28884992,28901376,180224,204800⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨31916032,31924224,28884992,28901376,204800,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent902 : Box := ⟨31916032,31932416,28884992,28901376,204800,229376⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent901) (right := B910.box) (by decide +kernel) join901 B910.good

noncomputable def parent903 : Box := ⟨31916032,31932416,28884992,28901376,180224,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent900) (right := parent902) (by decide +kernel) join900 join902

noncomputable def parent904 : Box := ⟨31916032,31932416,28868608,28901376,180224,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent897) (right := parent903) (by decide +kernel) join897 join903

noncomputable def parent905 : Box := ⟨31932416,31948800,28868608,28884992,180224,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent906 : Box := ⟨31932416,31948800,28884992,28901376,180224,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent907 : Box := ⟨31932416,31948800,28868608,28901376,180224,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨31916032,31948800,28868608,28901376,180224,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent904) (right := parent907) (by decide +kernel) join904 join907

noncomputable def parent909 : Box := ⟨31916032,31948800,28868608,28901376,131072,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := J13.parent893) (right := parent908) (by decide +kernel) J13.join893 join908

noncomputable def parent910 : Box := ⟨31916032,31948800,28835840,28901376,131072,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := J13.parent846) (right := parent909) (by decide +kernel) J13.join846 join909

noncomputable def parent911 : Box := ⟨31948800,31965184,28852224,28868608,131072,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent912 : Box := ⟨31948800,31965184,28835840,28868608,131072,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B915.box) (right := parent911) (by decide +kernel) B915.good join911

noncomputable def parent913 : Box := ⟨31965184,31981568,28852224,28868608,131072,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent914 : Box := ⟨31965184,31981568,28835840,28868608,131072,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B918.box) (right := parent913) (by decide +kernel) B918.good join913

noncomputable def parent915 : Box := ⟨31948800,31981568,28835840,28868608,131072,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent912) (right := parent914) (by decide +kernel) join912 join914

noncomputable def parent916 : Box := ⟨31948800,31981568,28835840,28868608,131072,229376⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent915) (right := B921.box) (by decide +kernel) join915 B921.good

noncomputable def parent917 : Box := ⟨31948800,31956992,28876800,28884992,131072,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent918 : Box := ⟨31948800,31956992,28868608,28884992,131072,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B922.box) (right := parent917) (by decide +kernel) B922.good join917

noncomputable def parent919 : Box := ⟨31956992,31965184,28868608,28876800,131072,155648⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent920 : Box := ⟨31956992,31965184,28876800,28884992,131072,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent921 : Box := ⟨31956992,31965184,28868608,28884992,131072,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent919) (right := parent920) (by decide +kernel) join919 join920

noncomputable def parent922 : Box := ⟨31948800,31965184,28868608,28884992,131072,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent918) (right := parent921) (by decide +kernel) join918 join921

noncomputable def parent923 : Box := ⟨31956992,31965184,28868608,28884992,155648,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent924 : Box := ⟨31948800,31965184,28868608,28884992,155648,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B929.box) (right := parent923) (by decide +kernel) B929.good join923

noncomputable def parent925 : Box := ⟨31948800,31965184,28868608,28884992,131072,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent922) (right := parent924) (by decide +kernel) join922 join924

noncomputable def parent926 : Box := ⟨31948800,31965184,28868608,28901376,131072,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent925) (right := B932.box) (by decide +kernel) join925 B932.good

noncomputable def parent927 : Box := ⟨31965184,31973376,28868608,28876800,131072,155648⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent928 : Box := ⟨31965184,31973376,28876800,28884992,131072,155648⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent929 : Box := ⟨31965184,31973376,28868608,28884992,131072,155648⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨31973376,31981568,28868608,28876800,131072,155648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent931 : Box := ⟨31973376,31981568,28876800,28884992,131072,155648⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent932 : Box := ⟨31973376,31981568,28868608,28884992,131072,155648⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨31965184,31981568,28868608,28884992,131072,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := parent929) (right := parent932) (by decide +kernel) join929 join932

noncomputable def parent934 : Box := ⟨31965184,31973376,28868608,28884992,155648,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent935 : Box := ⟨31973376,31981568,28868608,28884992,155648,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent936 : Box := ⟨31965184,31981568,28868608,28884992,155648,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent934) (right := parent935) (by decide +kernel) join934 join935

noncomputable def parent937 : Box := ⟨31965184,31981568,28868608,28884992,131072,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent933) (right := parent936) (by decide +kernel) join933 join936

noncomputable def parent938 : Box := ⟨31965184,31981568,28884992,28901376,155648,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent939 : Box := ⟨31965184,31981568,28884992,28901376,131072,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B945.box) (right := parent938) (by decide +kernel) B945.good join938

noncomputable def parent940 : Box := ⟨31965184,31981568,28868608,28901376,131072,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent939) (by decide +kernel) join937 join939

noncomputable def parent941 : Box := ⟨31948800,31981568,28868608,28901376,131072,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent926) (right := parent940) (by decide +kernel) join926 join940

noncomputable def parent942 : Box := ⟨31948800,31965184,28868608,28884992,180224,204800⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent943 : Box := ⟨31948800,31965184,28868608,28884992,180224,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent942) (right := B950.box) (by decide +kernel) join942 B950.good

noncomputable def parent944 : Box := ⟨31956992,31965184,28884992,28901376,180224,204800⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent945 : Box := ⟨31948800,31965184,28884992,28901376,180224,204800⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B951.box) (right := parent944) (by decide +kernel) B951.good join944

noncomputable def parent946 : Box := ⟨31948800,31965184,28884992,28901376,204800,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent947 : Box := ⟨31948800,31965184,28884992,28901376,180224,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨31948800,31965184,28868608,28901376,180224,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent943) (right := parent947) (by decide +kernel) join943 join947

noncomputable def parent949 : Box := ⟨31965184,31981568,28868608,28884992,180224,204800⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent950 : Box := ⟨31965184,31981568,28868608,28884992,180224,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent949) (right := B958.box) (by decide +kernel) join949 B958.good

noncomputable def parent951 : Box := ⟨31965184,31973376,28884992,28901376,180224,204800⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent952 : Box := ⟨31973376,31981568,28884992,28901376,180224,204800⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent953 : Box := ⟨31965184,31981568,28884992,28901376,180224,204800⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent951) (right := parent952) (by decide +kernel) join951 join952

noncomputable def parent954 : Box := ⟨31973376,31981568,28884992,28901376,204800,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent955 : Box := ⟨31965184,31981568,28884992,28901376,204800,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B963.box) (right := parent954) (by decide +kernel) B963.good join954

noncomputable def parent956 : Box := ⟨31965184,31981568,28884992,28901376,180224,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent953) (right := parent955) (by decide +kernel) join953 join955

noncomputable def parent957 : Box := ⟨31965184,31981568,28868608,28901376,180224,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent950) (right := parent956) (by decide +kernel) join950 join956

noncomputable def parent958 : Box := ⟨31948800,31981568,28868608,28901376,180224,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent948) (right := parent957) (by decide +kernel) join948 join957

noncomputable def parent959 : Box := ⟨31948800,31981568,28868608,28901376,131072,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent941) (right := parent958) (by decide +kernel) join941 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_60_55_1.J14

