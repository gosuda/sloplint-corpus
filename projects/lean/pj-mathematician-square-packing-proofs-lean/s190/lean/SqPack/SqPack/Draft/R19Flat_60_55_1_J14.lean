import SqPack.Draft.R19Flat_60_55_1_G37

import SqPack.Draft.R19Flat_60_55_1_G38

import SqPack.Draft.R19Flat_60_55_1_G39

import SqPack.Draft.R19Flat_60_55_1_G40

import SqPack.Draft.R19Flat_60_55_1_J12

import SqPack.Draft.R19Flat_60_55_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_55_1.J14

noncomputable def parent896 : Box := ⟨31965184,31981568,28868608,28884992,155648,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨31965184,31981568,28868608,28884992,131072,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent893) (right := parent896) (by decide +kernel) J13.join893 join896

noncomputable def parent898 : Box := ⟨31965184,31981568,28884992,28901376,155648,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent899 : Box := ⟨31965184,31981568,28884992,28901376,131072,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B905.box) (right := parent898) (by decide +kernel) B905.good join898

noncomputable def parent900 : Box := ⟨31965184,31981568,28868608,28901376,131072,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := parent897) (right := parent899) (by decide +kernel) join897 join899

noncomputable def parent901 : Box := ⟨31948800,31981568,28868608,28901376,131072,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := J13.parent886) (right := parent900) (by decide +kernel) J13.join886 join900

noncomputable def parent902 : Box := ⟨31948800,31965184,28868608,28884992,180224,204800⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent903 : Box := ⟨31948800,31965184,28868608,28884992,180224,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent902) (right := B910.box) (by decide +kernel) join902 B910.good

noncomputable def parent904 : Box := ⟨31956992,31965184,28884992,28901376,180224,204800⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent905 : Box := ⟨31948800,31965184,28884992,28901376,180224,204800⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B911.box) (right := parent904) (by decide +kernel) B911.good join904

noncomputable def parent906 : Box := ⟨31948800,31965184,28884992,28901376,180224,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent905) (right := B914.box) (by decide +kernel) join905 B914.good

noncomputable def parent907 : Box := ⟨31948800,31965184,28868608,28901376,180224,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent903) (right := parent906) (by decide +kernel) join903 join906

noncomputable def parent908 : Box := ⟨31965184,31981568,28868608,28884992,180224,204800⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent909 : Box := ⟨31965184,31981568,28868608,28884992,180224,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent908) (right := B917.box) (by decide +kernel) join908 B917.good

noncomputable def parent910 : Box := ⟨31965184,31973376,28884992,28901376,180224,204800⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent911 : Box := ⟨31973376,31981568,28884992,28901376,180224,204800⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent912 : Box := ⟨31965184,31981568,28884992,28901376,180224,204800⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent910) (right := parent911) (by decide +kernel) join910 join911

noncomputable def parent913 : Box := ⟨31965184,31981568,28884992,28901376,204800,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent914 : Box := ⟨31965184,31981568,28884992,28901376,180224,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent912) (right := parent913) (by decide +kernel) join912 join913

noncomputable def parent915 : Box := ⟨31965184,31981568,28868608,28901376,180224,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent914) (by decide +kernel) join909 join914

noncomputable def parent916 : Box := ⟨31948800,31981568,28868608,28901376,180224,229376⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent907) (right := parent915) (by decide +kernel) join907 join915

noncomputable def parent917 : Box := ⟨31948800,31981568,28868608,28901376,131072,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent901) (right := parent916) (by decide +kernel) join901 join916

noncomputable def parent918 : Box := ⟨31948800,31981568,28835840,28901376,131072,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := J13.parent876) (right := parent917) (by decide +kernel) J13.join876 join917

noncomputable def parent919 : Box := ⟨31916032,31981568,28835840,28901376,131072,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := J13.parent872) (right := parent918) (by decide +kernel) J13.join872 join918

noncomputable def parent920 : Box := ⟨31932416,31948800,28868608,28901376,229376,278528⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent921 : Box := ⟨31916032,31948800,28868608,28901376,229376,278528⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B925.box) (right := parent920) (by decide +kernel) B925.good join920

noncomputable def parent922 : Box := ⟨31916032,31948800,28868608,28901376,229376,327680⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent921) (right := B928.box) (by decide +kernel) join921 B928.good

noncomputable def parent923 : Box := ⟨31916032,31948800,28835840,28901376,229376,327680⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B924.box) (right := parent922) (by decide +kernel) B924.good join922

noncomputable def parent924 : Box := ⟨31948800,31965184,28868608,28901376,229376,278528⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent925 : Box := ⟨31965184,31981568,28884992,28901376,229376,278528⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent926 : Box := ⟨31965184,31981568,28868608,28901376,229376,278528⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B932.box) (right := parent925) (by decide +kernel) B932.good join925

noncomputable def parent927 : Box := ⟨31948800,31981568,28868608,28901376,229376,278528⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent924) (right := parent926) (by decide +kernel) join924 join926

noncomputable def parent928 : Box := ⟨31948800,31981568,28868608,28901376,229376,327680⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent927) (right := B935.box) (by decide +kernel) join927 B935.good

noncomputable def parent929 : Box := ⟨31948800,31981568,28835840,28901376,229376,327680⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B929.box) (right := parent928) (by decide +kernel) B929.good join928

noncomputable def parent930 : Box := ⟨31916032,31981568,28835840,28901376,229376,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent923) (right := parent929) (by decide +kernel) join923 join929

noncomputable def parent931 : Box := ⟨31916032,31981568,28835840,28901376,131072,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent919) (right := parent930) (by decide +kernel) join919 join930

noncomputable def parent932 : Box := ⟨31916032,31948800,28901376,28934144,180224,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent933 : Box := ⟨31916032,31948800,28901376,28934144,131072,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B936.box) (right := parent932) (by decide +kernel) B936.good join932

noncomputable def parent934 : Box := ⟨31916032,31948800,28901376,28966912,131072,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent933) (right := B939.box) (by decide +kernel) join933 B939.good

noncomputable def parent935 : Box := ⟨31948800,31981568,28901376,28934144,180224,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent936 : Box := ⟨31948800,31981568,28901376,28934144,131072,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B940.box) (right := parent935) (by decide +kernel) B940.good join935

noncomputable def parent937 : Box := ⟨31948800,31981568,28901376,28966912,131072,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent936) (right := B943.box) (by decide +kernel) join936 B943.good

noncomputable def parent938 : Box := ⟨31916032,31981568,28901376,28966912,131072,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent934) (right := parent937) (by decide +kernel) join934 join937

noncomputable def parent939 : Box := ⟨31916032,31948800,28901376,28934144,229376,278528⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent940 : Box := ⟨31916032,31932416,28901376,28934144,278528,327680⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent941 : Box := ⟨31932416,31948800,28917760,28934144,278528,327680⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent942 : Box := ⟨31932416,31948800,28901376,28934144,278528,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B948.box) (right := parent941) (by decide +kernel) B948.good join941

noncomputable def parent943 : Box := ⟨31916032,31948800,28901376,28934144,278528,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent940) (right := parent942) (by decide +kernel) join940 join942

noncomputable def parent944 : Box := ⟨31916032,31948800,28901376,28934144,229376,327680⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent939) (right := parent943) (by decide +kernel) join939 join943

noncomputable def parent945 : Box := ⟨31916032,31948800,28901376,28966912,229376,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent944) (right := B951.box) (by decide +kernel) join944 B951.good

noncomputable def parent946 : Box := ⟨31965184,31981568,28901376,28934144,229376,278528⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent947 : Box := ⟨31948800,31981568,28901376,28934144,229376,278528⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B952.box) (right := parent946) (by decide +kernel) B952.good join946

noncomputable def parent948 : Box := ⟨31948800,31965184,28917760,28934144,278528,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent949 : Box := ⟨31948800,31965184,28901376,28934144,278528,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B955.box) (right := parent948) (by decide +kernel) B955.good join948

noncomputable def parent950 : Box := ⟨31965184,31981568,28917760,28934144,278528,327680⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent951 : Box := ⟨31965184,31981568,28901376,28934144,278528,327680⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B958.box) (right := parent950) (by decide +kernel) B958.good join950

noncomputable def parent952 : Box := ⟨31948800,31981568,28901376,28934144,278528,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent949) (right := parent951) (by decide +kernel) join949 join951

noncomputable def parent953 : Box := ⟨31948800,31981568,28901376,28934144,229376,327680⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent947) (right := parent952) (by decide +kernel) join947 join952

noncomputable def parent954 : Box := ⟨31948800,31981568,28901376,28966912,229376,327680⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent953) (right := B961.box) (by decide +kernel) join953 B961.good

noncomputable def parent955 : Box := ⟨31916032,31981568,28901376,28966912,229376,327680⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent945) (right := parent954) (by decide +kernel) join945 join954

noncomputable def parent956 : Box := ⟨31916032,31981568,28901376,28966912,131072,327680⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent938) (right := parent955) (by decide +kernel) join938 join955

noncomputable def parent957 : Box := ⟨31916032,31981568,28835840,28966912,131072,327680⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent931) (right := parent956) (by decide +kernel) join931 join956

noncomputable def parent958 : Box := ⟨31850496,31981568,28835840,28966912,131072,327680⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := J12.parent800) (right := parent957) (by decide +kernel) J12.join800 join957

noncomputable def parent959 : Box := ⟨31850496,31916032,28835840,28901376,327680,425984⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_60_55_1.J14

