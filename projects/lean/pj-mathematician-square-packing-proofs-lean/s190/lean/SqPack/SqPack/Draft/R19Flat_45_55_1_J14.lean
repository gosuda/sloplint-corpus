import SqPack.Draft.R19Flat_45_55_1_G37

import SqPack.Draft.R19Flat_45_55_1_G38

import SqPack.Draft.R19Flat_45_55_1_G39

import SqPack.Draft.R19Flat_45_55_1_G40

import SqPack.Draft.R19Flat_45_55_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_55_1.J14

noncomputable def parent896 : Box := ⟨23756800,23789568,28868608,28901376,131072,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent892) (right := J13.parent895) (by decide +kernel) J13.join892 J13.join895

noncomputable def parent897 : Box := ⟨23756800,23789568,28835840,28901376,131072,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := J13.parent886) (right := parent896) (by decide +kernel) J13.join886 join896

noncomputable def parent898 : Box := ⟨23724032,23789568,28835840,28901376,131072,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J13.parent881) (right := parent897) (by decide +kernel) J13.join881 join897

noncomputable def parent899 : Box := ⟨23724032,23740416,28868608,28901376,229376,278528⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent900 : Box := ⟨23724032,23756800,28868608,28901376,229376,278528⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent899) (right := B904.box) (by decide +kernel) join899 B904.good

noncomputable def parent901 : Box := ⟨23724032,23756800,28868608,28901376,278528,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent902 : Box := ⟨23724032,23756800,28868608,28901376,229376,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent900) (right := parent901) (by decide +kernel) join900 join901

noncomputable def parent903 : Box := ⟨23724032,23756800,28835840,28901376,229376,327680⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B901.box) (right := parent902) (by decide +kernel) B901.good join902

noncomputable def parent904 : Box := ⟨23756800,23789568,28868608,28901376,229376,278528⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent905 : Box := ⟨23756800,23789568,28868608,28901376,278528,327680⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent906 : Box := ⟨23756800,23789568,28868608,28901376,229376,327680⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨23756800,23789568,28835840,28901376,229376,327680⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B907.box) (right := parent906) (by decide +kernel) B907.good join906

noncomputable def parent908 : Box := ⟨23724032,23789568,28835840,28901376,229376,327680⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent903) (right := parent907) (by decide +kernel) join903 join907

noncomputable def parent909 : Box := ⟨23724032,23789568,28835840,28901376,131072,327680⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent898) (right := parent908) (by decide +kernel) join898 join908

noncomputable def parent910 : Box := ⟨23724032,23756800,28901376,28934144,229376,278528⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent911 : Box := ⟨23724032,23740416,28901376,28934144,278528,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent912 : Box := ⟨23740416,23756800,28901376,28934144,278528,327680⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent913 : Box := ⟨23724032,23756800,28901376,28934144,278528,327680⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent911) (right := parent912) (by decide +kernel) join911 join912

noncomputable def parent914 : Box := ⟨23724032,23756800,28901376,28934144,229376,327680⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent910) (right := parent913) (by decide +kernel) join910 join913

noncomputable def parent915 : Box := ⟨23724032,23756800,28901376,28966912,229376,327680⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent914) (right := B919.box) (by decide +kernel) join914 B919.good

noncomputable def parent916 : Box := ⟨23756800,23789568,28901376,28934144,278528,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent917 : Box := ⟨23756800,23789568,28901376,28934144,229376,327680⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B920.box) (right := parent916) (by decide +kernel) B920.good join916

noncomputable def parent918 : Box := ⟨23756800,23789568,28901376,28966912,229376,327680⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent917) (right := B923.box) (by decide +kernel) join917 B923.good

noncomputable def parent919 : Box := ⟨23724032,23789568,28901376,28966912,229376,327680⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent915) (right := parent918) (by decide +kernel) join915 join918

noncomputable def parent920 : Box := ⟨23724032,23789568,28901376,28966912,131072,327680⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B912.box) (right := parent919) (by decide +kernel) B912.good join919

noncomputable def parent921 : Box := ⟨23724032,23789568,28835840,28966912,131072,327680⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent920) (by decide +kernel) join909 join920

noncomputable def parent922 : Box := ⟨23789568,23822336,28835840,28868608,131072,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent923 : Box := ⟨23789568,23822336,28835840,28868608,131072,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent922) (right := B926.box) (by decide +kernel) join922 B926.good

noncomputable def parent924 : Box := ⟨23789568,23805952,28868608,28901376,131072,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent925 : Box := ⟨23805952,23822336,28868608,28901376,131072,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent926 : Box := ⟨23789568,23822336,28868608,28901376,131072,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent924) (right := parent925) (by decide +kernel) join924 join925

noncomputable def parent927 : Box := ⟨23789568,23822336,28868608,28901376,180224,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent928 : Box := ⟨23789568,23822336,28868608,28901376,131072,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨23789568,23822336,28835840,28901376,131072,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent923) (right := parent928) (by decide +kernel) join923 join928

noncomputable def parent930 : Box := ⟨23822336,23855104,28835840,28868608,131072,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent931 : Box := ⟨23822336,23855104,28835840,28868608,131072,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent930) (right := B935.box) (by decide +kernel) join930 B935.good

noncomputable def parent932 : Box := ⟨23822336,23855104,28868608,28901376,131072,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent933 : Box := ⟨23822336,23855104,28868608,28901376,180224,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent934 : Box := ⟨23822336,23855104,28868608,28901376,131072,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent932) (right := parent933) (by decide +kernel) join932 join933

noncomputable def parent935 : Box := ⟨23822336,23855104,28835840,28901376,131072,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := parent931) (right := parent934) (by decide +kernel) join931 join934

noncomputable def parent936 : Box := ⟨23789568,23855104,28835840,28901376,131072,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent929) (right := parent935) (by decide +kernel) join929 join935

noncomputable def parent937 : Box := ⟨23789568,23822336,28868608,28901376,229376,278528⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent938 : Box := ⟨23789568,23822336,28868608,28901376,229376,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent937) (right := B943.box) (by decide +kernel) join937 B943.good

noncomputable def parent939 : Box := ⟨23789568,23822336,28835840,28901376,229376,327680⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B940.box) (right := parent938) (by decide +kernel) B940.good join938

noncomputable def parent940 : Box := ⟨23822336,23855104,28835840,28901376,229376,327680⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent941 : Box := ⟨23789568,23855104,28835840,28901376,229376,327680⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent939) (right := parent940) (by decide +kernel) join939 join940

noncomputable def parent942 : Box := ⟨23789568,23855104,28835840,28901376,131072,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent936) (right := parent941) (by decide +kernel) join936 join941

noncomputable def parent943 : Box := ⟨23789568,23822336,28901376,28934144,278528,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent944 : Box := ⟨23789568,23822336,28901376,28934144,229376,327680⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B947.box) (right := parent943) (by decide +kernel) B947.good join943

noncomputable def parent945 : Box := ⟨23789568,23822336,28901376,28966912,229376,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent944) (right := B950.box) (by decide +kernel) join944 B950.good

noncomputable def parent946 : Box := ⟨23822336,23855104,28901376,28934144,229376,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent947 : Box := ⟨23822336,23855104,28901376,28966912,229376,327680⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent946) (right := B953.box) (by decide +kernel) join946 B953.good

noncomputable def parent948 : Box := ⟨23789568,23855104,28901376,28966912,229376,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent945) (right := parent947) (by decide +kernel) join945 join947

noncomputable def parent949 : Box := ⟨23789568,23855104,28901376,28966912,131072,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B946.box) (right := parent948) (by decide +kernel) B946.good join948

noncomputable def parent950 : Box := ⟨23789568,23855104,28835840,28966912,131072,327680⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent942) (right := parent949) (by decide +kernel) join942 join949

noncomputable def parent951 : Box := ⟨23724032,23855104,28835840,28966912,131072,327680⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent921) (right := parent950) (by decide +kernel) join921 join950

noncomputable def parent952 : Box := ⟨23724032,23789568,28835840,28901376,327680,425984⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent953 : Box := ⟨23724032,23789568,28835840,28901376,327680,524288⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent952) (right := B956.box) (by decide +kernel) join952 B956.good

noncomputable def parent954 : Box := ⟨23724032,23756800,28901376,28934144,327680,376832⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent955 : Box := ⟨23724032,23756800,28901376,28934144,376832,425984⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent956 : Box := ⟨23724032,23756800,28901376,28934144,327680,425984⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent954) (right := parent955) (by decide +kernel) join954 join955

noncomputable def parent957 : Box := ⟨23724032,23740416,28934144,28966912,376832,425984⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent958 : Box := ⟨23724032,23756800,28934144,28966912,376832,425984⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent957) (right := B964.box) (by decide +kernel) join957 B964.good

noncomputable def parent959 : Box := ⟨23724032,23756800,28934144,28966912,327680,425984⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B961.box) (right := parent958) (by decide +kernel) B961.good join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_45_55_1.J14

