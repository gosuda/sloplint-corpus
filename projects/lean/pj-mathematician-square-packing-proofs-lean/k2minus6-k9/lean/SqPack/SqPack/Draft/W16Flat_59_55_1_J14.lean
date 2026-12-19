import SqPack.Draft.W16Flat_59_55_1_G37

import SqPack.Draft.W16Flat_59_55_1_G38

import SqPack.Draft.W16Flat_59_55_1_G39

import SqPack.Draft.W16Flat_59_55_1_J12

import SqPack.Draft.W16Flat_59_55_1_J13

import SqPack.Draft.W16Flat_59_55_1_J3

import SqPack.Draft.W16Flat_59_55_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_55_1.J14

noncomputable def parent896 : Box := ⟨31424512,31457280,28901376,28934144,229376,278528⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨31424512,31457280,28901376,28934144,229376,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := parent896) (right := B904.box) (by decide +kernel) join896 B904.good

noncomputable def parent898 : Box := ⟨31424512,31457280,28901376,28966912,229376,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := parent897) (right := B905.box) (by decide +kernel) join897 B905.good

noncomputable def parent899 : Box := ⟨31391744,31457280,28901376,28966912,229376,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent898) (by decide +kernel) J13.join895 join898

noncomputable def parent900 : Box := ⟨31391744,31457280,28901376,28966912,131072,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := J13.parent890) (right := parent899) (by decide +kernel) J13.join890 join899

noncomputable def parent901 : Box := ⟨31391744,31457280,28835840,28966912,131072,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := J13.parent887) (right := parent900) (by decide +kernel) J13.join887 join900

noncomputable def parent902 : Box := ⟨31326208,31457280,28835840,28966912,131072,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := J12.parent775) (right := parent901) (by decide +kernel) J12.join775 join901

noncomputable def parent903 : Box := ⟨31326208,31358976,28868608,28901376,327680,376832⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent904 : Box := ⟨31326208,31358976,28868608,28901376,327680,425984⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent903) (right := B909.box) (by decide +kernel) join903 B909.good

noncomputable def parent905 : Box := ⟨31326208,31358976,28835840,28901376,327680,425984⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B906.box) (right := parent904) (by decide +kernel) B906.good join904

noncomputable def parent906 : Box := ⟨31326208,31391744,28835840,28901376,327680,425984⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent905) (right := B910.box) (by decide +kernel) join905 B910.good

noncomputable def parent907 : Box := ⟨31326208,31391744,28835840,28901376,425984,524288⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent908 : Box := ⟨31326208,31391744,28835840,28901376,327680,524288⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent906) (right := parent907) (by decide +kernel) join906 join907

noncomputable def parent909 : Box := ⟨31326208,31342592,28901376,28934144,327680,376832⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent910 : Box := ⟨31342592,31358976,28901376,28934144,327680,376832⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent911 : Box := ⟨31326208,31358976,28901376,28934144,327680,376832⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent909) (right := parent910) (by decide +kernel) join909 join910

noncomputable def parent912 : Box := ⟨31326208,31358976,28901376,28934144,376832,425984⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent913 : Box := ⟨31326208,31358976,28901376,28934144,327680,425984⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent911) (right := parent912) (by decide +kernel) join911 join912

noncomputable def parent914 : Box := ⟨31326208,31342592,28934144,28950528,327680,376832⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent915 : Box := ⟨31326208,31342592,28934144,28966912,327680,376832⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent914) (right := B921.box) (by decide +kernel) join914 B921.good

noncomputable def parent916 : Box := ⟨31342592,31358976,28934144,28950528,327680,376832⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent917 : Box := ⟨31342592,31358976,28934144,28966912,327680,376832⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent916) (right := B924.box) (by decide +kernel) join916 B924.good

noncomputable def parent918 : Box := ⟨31326208,31358976,28934144,28966912,327680,376832⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent915) (right := parent917) (by decide +kernel) join915 join917

noncomputable def parent919 : Box := ⟨31326208,31342592,28934144,28966912,376832,425984⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent920 : Box := ⟨31326208,31358976,28934144,28966912,376832,425984⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent919) (right := B927.box) (by decide +kernel) join919 B927.good

noncomputable def parent921 : Box := ⟨31326208,31358976,28934144,28966912,327680,425984⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent918) (right := parent920) (by decide +kernel) join918 join920

noncomputable def parent922 : Box := ⟨31326208,31358976,28901376,28966912,327680,425984⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent913) (right := parent921) (by decide +kernel) join913 join921

noncomputable def parent923 : Box := ⟨31358976,31391744,28901376,28934144,327680,425984⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent924 : Box := ⟨31358976,31391744,28934144,28966912,327680,425984⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent925 : Box := ⟨31358976,31391744,28901376,28966912,327680,425984⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨31326208,31391744,28901376,28966912,327680,425984⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent922) (right := parent925) (by decide +kernel) join922 join925

noncomputable def parent927 : Box := ⟨31326208,31358976,28901376,28966912,425984,524288⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent928 : Box := ⟨31358976,31391744,28901376,28966912,425984,524288⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent929 : Box := ⟨31326208,31391744,28901376,28966912,425984,524288⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨31326208,31391744,28901376,28966912,327680,524288⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent926) (right := parent929) (by decide +kernel) join926 join929

noncomputable def parent931 : Box := ⟨31326208,31391744,28835840,28966912,327680,524288⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent930) (by decide +kernel) join908 join930

noncomputable def parent932 : Box := ⟨31391744,31457280,28835840,28901376,327680,524288⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent933 : Box := ⟨31391744,31424512,28934144,28966912,327680,425984⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent934 : Box := ⟨31391744,31424512,28901376,28966912,327680,425984⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B938.box) (right := parent933) (by decide +kernel) B938.good join933

noncomputable def parent935 : Box := ⟨31424512,31457280,28934144,28966912,327680,425984⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent936 : Box := ⟨31424512,31457280,28901376,28966912,327680,425984⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B941.box) (right := parent935) (by decide +kernel) B941.good join935

noncomputable def parent937 : Box := ⟨31391744,31457280,28901376,28966912,327680,425984⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent934) (right := parent936) (by decide +kernel) join934 join936

noncomputable def parent938 : Box := ⟨31391744,31457280,28901376,28966912,425984,524288⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent939 : Box := ⟨31391744,31457280,28901376,28966912,327680,524288⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨31391744,31457280,28835840,28966912,327680,524288⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent932) (right := parent939) (by decide +kernel) join932 join939

noncomputable def parent941 : Box := ⟨31326208,31457280,28835840,28966912,327680,524288⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent931) (right := parent940) (by decide +kernel) join931 join940

noncomputable def parent942 : Box := ⟨31326208,31457280,28835840,28966912,131072,524288⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent902) (right := parent941) (by decide +kernel) join902 join941

noncomputable def parent943 : Box := ⟨31326208,31391744,28966912,29032448,425984,524288⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent944 : Box := ⟨31326208,31391744,28966912,29032448,327680,524288⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B947.box) (right := parent943) (by decide +kernel) B947.good join943

noncomputable def parent945 : Box := ⟨31326208,31391744,28966912,29097984,327680,524288⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent944) (right := B950.box) (by decide +kernel) join944 B950.good

noncomputable def parent946 : Box := ⟨31391744,31457280,28966912,29032448,327680,524288⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent947 : Box := ⟨31391744,31457280,28966912,29097984,327680,524288⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent946) (right := B953.box) (by decide +kernel) join946 B953.good

noncomputable def parent948 : Box := ⟨31326208,31457280,28966912,29097984,327680,524288⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent945) (right := parent947) (by decide +kernel) join945 join947

noncomputable def parent949 : Box := ⟨31326208,31457280,28966912,29097984,131072,524288⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B946.box) (right := parent948) (by decide +kernel) B946.good join948

noncomputable def parent950 : Box := ⟨31326208,31457280,28835840,29097984,131072,524288⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent942) (right := parent949) (by decide +kernel) join942 join949

noncomputable def parent951 : Box := ⟨31195136,31457280,28835840,29097984,131072,524288⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := J8.parent544) (right := parent950) (by decide +kernel) J8.join544 join950

noncomputable def parent952 : Box := ⟨31326208,31457280,29097984,29360128,131072,524288⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent953 : Box := ⟨31195136,31457280,29097984,29360128,131072,524288⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B954.box) (right := parent952) (by decide +kernel) B954.good join952

noncomputable def parent954 : Box := ⟨31195136,31457280,28835840,29360128,131072,524288⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent951) (right := parent953) (by decide +kernel) join951 join953

noncomputable def parent955 : Box := ⟨30932992,31457280,28835840,29360128,131072,524288⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := J3.parent241) (right := parent954) (by decide +kernel) J3.join241 join954

#print axioms join955

end SqPack.Funded.W16.Tree.R19Flat.K_59_55_1.J14

