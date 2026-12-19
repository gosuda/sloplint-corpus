import SqPack.Draft.W16Flat_55_35_1_G37

import SqPack.Draft.W16Flat_55_35_1_G38

import SqPack.Draft.W16Flat_55_35_1_G39

import SqPack.Draft.W16Flat_55_35_1_G40

import SqPack.Draft.W16Flat_55_35_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J14

noncomputable def parent896 : Box := ⟨28884992,28901376,18432000,18448384,327680,376832⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := B902.box) (by decide +kernel) J13.join895 B902.good

noncomputable def parent897 : Box := ⟨28884992,28901376,18415616,18448384,327680,376832⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := J13.parent894) (right := parent896) (by decide +kernel) J13.join894 join896

noncomputable def parent898 : Box := ⟨28868608,28901376,18415616,18448384,327680,376832⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := parent897) (by decide +kernel) J13.join893 join897

noncomputable def parent899 : Box := ⟨28868608,28884992,18415616,18448384,376832,425984⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent900 : Box := ⟨28868608,28901376,18415616,18448384,376832,425984⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent899) (right := B905.box) (by decide +kernel) join899 B905.good

noncomputable def parent901 : Box := ⟨28868608,28901376,18415616,18448384,327680,425984⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent898) (right := parent900) (by decide +kernel) join898 join900

noncomputable def parent902 : Box := ⟨28868608,28884992,18448384,18464768,327680,352256⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent903 : Box := ⟨28868608,28884992,18448384,18464768,352256,376832⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent904 : Box := ⟨28868608,28884992,18448384,18464768,327680,376832⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨28868608,28884992,18448384,18481152,327680,376832⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent904) (right := B910.box) (by decide +kernel) join904 B910.good

noncomputable def parent906 : Box := ⟨28884992,28901376,18448384,18464768,327680,352256⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent907 : Box := ⟨28884992,28901376,18448384,18464768,352256,376832⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent908 : Box := ⟨28884992,28901376,18448384,18464768,327680,376832⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent906) (right := parent907) (by decide +kernel) join906 join907

noncomputable def parent909 : Box := ⟨28884992,28901376,18448384,18481152,327680,376832⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent908) (right := B915.box) (by decide +kernel) join908 B915.good

noncomputable def parent910 : Box := ⟨28868608,28901376,18448384,18481152,327680,376832⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent905) (right := parent909) (by decide +kernel) join905 join909

noncomputable def parent911 : Box := ⟨28868608,28884992,18448384,18464768,376832,425984⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent912 : Box := ⟨28868608,28884992,18464768,18481152,376832,425984⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent913 : Box := ⟨28868608,28884992,18448384,18481152,376832,425984⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent911) (right := parent912) (by decide +kernel) join911 join912

noncomputable def parent914 : Box := ⟨28884992,28901376,18448384,18464768,376832,401408⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent915 : Box := ⟨28884992,28901376,18448384,18464768,376832,425984⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent914) (right := B922.box) (by decide +kernel) join914 B922.good

noncomputable def parent916 : Box := ⟨28884992,28901376,18464768,18481152,376832,425984⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent917 : Box := ⟨28884992,28901376,18448384,18481152,376832,425984⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent915) (right := parent916) (by decide +kernel) join915 join916

noncomputable def parent918 : Box := ⟨28868608,28901376,18448384,18481152,376832,425984⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent913) (right := parent917) (by decide +kernel) join913 join917

noncomputable def parent919 : Box := ⟨28868608,28901376,18448384,18481152,327680,425984⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent910) (right := parent918) (by decide +kernel) join910 join918

noncomputable def parent920 : Box := ⟨28868608,28901376,18415616,18481152,327680,425984⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent901) (right := parent919) (by decide +kernel) join901 join919

noncomputable def parent921 : Box := ⟨28835840,28901376,18415616,18481152,327680,425984⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := J13.parent888) (right := parent920) (by decide +kernel) J13.join888 join920

noncomputable def parent922 : Box := ⟨28868608,28901376,18415616,18448384,425984,524288⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent923 : Box := ⟨28884992,28901376,18448384,18481152,425984,475136⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent924 : Box := ⟨28868608,28901376,18448384,18481152,425984,475136⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B928.box) (right := parent923) (by decide +kernel) B928.good join923

noncomputable def parent925 : Box := ⟨28868608,28901376,18448384,18481152,425984,524288⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent924) (right := B931.box) (by decide +kernel) join924 B931.good

noncomputable def parent926 : Box := ⟨28868608,28901376,18415616,18481152,425984,524288⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent922) (right := parent925) (by decide +kernel) join922 join925

noncomputable def parent927 : Box := ⟨28835840,28901376,18415616,18481152,425984,524288⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B925.box) (right := parent926) (by decide +kernel) B925.good join926

noncomputable def parent928 : Box := ⟨28835840,28901376,18415616,18481152,327680,524288⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent921) (right := parent927) (by decide +kernel) join921 join927

noncomputable def parent929 : Box := ⟨28835840,28901376,18350080,18481152,327680,524288⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := J13.parent887) (right := parent928) (by decide +kernel) J13.join887 join928

noncomputable def parent930 : Box := ⟨28901376,28934144,18350080,18382848,327680,376832⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent931 : Box := ⟨28901376,28934144,18350080,18382848,376832,425984⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent932 : Box := ⟨28901376,28934144,18350080,18382848,327680,425984⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨28901376,28934144,18382848,18415616,327680,376832⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent934 : Box := ⟨28901376,28934144,18382848,18415616,376832,425984⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent935 : Box := ⟨28901376,28934144,18382848,18415616,327680,425984⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨28901376,28934144,18350080,18415616,327680,425984⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent932) (right := parent935) (by decide +kernel) join932 join935

noncomputable def parent937 : Box := ⟨28934144,28950528,18350080,18382848,327680,376832⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent938 : Box := ⟨28934144,28966912,18350080,18382848,327680,376832⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent937) (right := B942.box) (by decide +kernel) join937 B942.good

noncomputable def parent939 : Box := ⟨28934144,28966912,18350080,18382848,376832,425984⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent940 : Box := ⟨28934144,28966912,18350080,18382848,327680,425984⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent938) (right := parent939) (by decide +kernel) join938 join939

noncomputable def parent941 : Box := ⟨28934144,28966912,18382848,18415616,327680,376832⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent942 : Box := ⟨28934144,28966912,18382848,18415616,376832,425984⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent943 : Box := ⟨28934144,28966912,18382848,18415616,327680,425984⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent941) (right := parent942) (by decide +kernel) join941 join942

noncomputable def parent944 : Box := ⟨28934144,28966912,18350080,18415616,327680,425984⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent940) (right := parent943) (by decide +kernel) join940 join943

noncomputable def parent945 : Box := ⟨28901376,28966912,18350080,18415616,327680,425984⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent936) (right := parent944) (by decide +kernel) join936 join944

noncomputable def parent946 : Box := ⟨28901376,28934144,18382848,18415616,425984,524288⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent947 : Box := ⟨28901376,28934144,18350080,18415616,425984,524288⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B949.box) (right := parent946) (by decide +kernel) B949.good join946

noncomputable def parent948 : Box := ⟨28934144,28966912,18350080,18382848,425984,475136⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent949 : Box := ⟨28934144,28966912,18350080,18382848,425984,524288⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent948) (right := B954.box) (by decide +kernel) join948 B954.good

noncomputable def parent950 : Box := ⟨28934144,28966912,18382848,18415616,425984,475136⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent951 : Box := ⟨28934144,28966912,18382848,18415616,425984,524288⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent950) (right := B957.box) (by decide +kernel) join950 B957.good

noncomputable def parent952 : Box := ⟨28934144,28966912,18350080,18415616,425984,524288⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent949) (right := parent951) (by decide +kernel) join949 join951

noncomputable def parent953 : Box := ⟨28901376,28966912,18350080,18415616,425984,524288⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent947) (right := parent952) (by decide +kernel) join947 join952

noncomputable def parent954 : Box := ⟨28901376,28966912,18350080,18415616,327680,524288⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent945) (right := parent953) (by decide +kernel) join945 join953

noncomputable def parent955 : Box := ⟨28901376,28917760,18415616,18432000,327680,352256⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent956 : Box := ⟨28901376,28917760,18415616,18432000,327680,376832⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent955) (right := B960.box) (by decide +kernel) join955 B960.good

noncomputable def parent957 : Box := ⟨28909568,28917760,18432000,18448384,327680,352256⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent958 : Box := ⟨28901376,28917760,18432000,18448384,327680,352256⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B961.box) (right := parent957) (by decide +kernel) B961.good join957

noncomputable def parent959 : Box := ⟨28901376,28917760,18432000,18448384,352256,376832⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J14

