import SqPack.Draft.R19Flat_54_34_1_G37

import SqPack.Draft.R19Flat_54_34_1_G38

import SqPack.Draft.R19Flat_54_34_1_G39

import SqPack.Draft.R19Flat_54_34_1_G40

import SqPack.Draft.R19Flat_54_34_1_J13

import SqPack.Draft.R19Flat_54_34_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_34_1.J14

noncomputable def parent896 : Box := ⟨28770304,28786688,18300928,18317312,278528,303104⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent897 : Box := ⟨28770304,28786688,18300928,18317312,278528,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := parent896) (right := B907.box) (by decide +kernel) join896 B907.good

noncomputable def parent898 : Box := ⟨28770304,28786688,18284544,18317312,278528,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B904.box) (right := parent897) (by decide +kernel) B904.good join897

noncomputable def parent899 : Box := ⟨28786688,28803072,18284544,18317312,278528,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent900 : Box := ⟨28770304,28803072,18284544,18317312,278528,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨28770304,28803072,18284544,18317312,229376,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent900) (by decide +kernel) J13.join895 join900

noncomputable def parent902 : Box := ⟨28770304,28778496,18317312,18325504,229376,241664⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent903 : Box := ⟨28770304,28778496,18317312,18325504,229376,253952⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent902) (right := B912.box) (by decide +kernel) join902 B912.good

noncomputable def parent904 : Box := ⟨28770304,28778496,18325504,18333696,229376,253952⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent905 : Box := ⟨28770304,28778496,18317312,18333696,229376,253952⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent903) (right := parent904) (by decide +kernel) join903 join904

noncomputable def parent906 : Box := ⟨28778496,28786688,18317312,18333696,229376,253952⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent907 : Box := ⟨28770304,28786688,18317312,18333696,229376,253952⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨28770304,28786688,18317312,18333696,253952,278528⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent909 : Box := ⟨28770304,28786688,18317312,18333696,229376,278528⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨28770304,28786688,18333696,18350080,229376,253952⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent911 : Box := ⟨28770304,28786688,18333696,18350080,229376,278528⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent910) (right := B921.box) (by decide +kernel) join910 B921.good

noncomputable def parent912 : Box := ⟨28770304,28786688,18317312,18350080,229376,278528⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent911) (by decide +kernel) join909 join911

noncomputable def parent913 : Box := ⟨28786688,28803072,18317312,18333696,229376,253952⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent914 : Box := ⟨28786688,28803072,18317312,18333696,229376,278528⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent913) (right := B924.box) (by decide +kernel) join913 B924.good

noncomputable def parent915 : Box := ⟨28786688,28803072,18317312,18350080,229376,278528⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent914) (right := B925.box) (by decide +kernel) join914 B925.good

noncomputable def parent916 : Box := ⟨28770304,28803072,18317312,18350080,229376,278528⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent912) (right := parent915) (by decide +kernel) join912 join915

noncomputable def parent917 : Box := ⟨28770304,28786688,18317312,18350080,278528,327680⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent918 : Box := ⟨28770304,28803072,18317312,18350080,278528,327680⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent917) (right := B928.box) (by decide +kernel) join917 B928.good

noncomputable def parent919 : Box := ⟨28770304,28803072,18317312,18350080,229376,327680⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent916) (right := parent918) (by decide +kernel) join916 join918

noncomputable def parent920 : Box := ⟨28770304,28803072,18284544,18350080,229376,327680⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent901) (right := parent919) (by decide +kernel) join901 join919

noncomputable def parent921 : Box := ⟨28803072,28819456,18300928,18317312,229376,278528⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent922 : Box := ⟨28803072,28819456,18284544,18317312,229376,278528⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B929.box) (right := parent921) (by decide +kernel) B929.good join921

noncomputable def parent923 : Box := ⟨28803072,28835840,18284544,18317312,229376,278528⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent922) (right := B932.box) (by decide +kernel) join922 B932.good

noncomputable def parent924 : Box := ⟨28803072,28835840,18284544,18317312,278528,327680⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent925 : Box := ⟨28803072,28835840,18284544,18317312,229376,327680⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨28803072,28819456,18317312,18333696,229376,278528⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent927 : Box := ⟨28803072,28819456,18317312,18350080,229376,278528⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent926) (right := B937.box) (by decide +kernel) join926 B937.good

noncomputable def parent928 : Box := ⟨28803072,28835840,18317312,18350080,229376,278528⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent927) (right := B938.box) (by decide +kernel) join927 B938.good

noncomputable def parent929 : Box := ⟨28803072,28835840,18317312,18350080,229376,327680⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent928) (right := B939.box) (by decide +kernel) join928 B939.good

noncomputable def parent930 : Box := ⟨28803072,28835840,18284544,18350080,229376,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent925) (right := parent929) (by decide +kernel) join925 join929

noncomputable def parent931 : Box := ⟨28770304,28835840,18284544,18350080,229376,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent920) (right := parent930) (by decide +kernel) join920 join930

noncomputable def parent932 : Box := ⟨28770304,28835840,18284544,18350080,131072,327680⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := J13.parent877) (right := parent931) (by decide +kernel) J13.join877 join931

noncomputable def parent933 : Box := ⟨28770304,28835840,18219008,18350080,131072,327680⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := J7.parent470) (right := parent932) (by decide +kernel) J7.join470 join932

noncomputable def parent934 : Box := ⟨28704768,28835840,18219008,18350080,131072,327680⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := J7.parent455) (right := parent933) (by decide +kernel) J7.join455 join933

noncomputable def parent935 : Box := ⟨28704768,28737536,18219008,18251776,327680,376832⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent936 : Box := ⟨28704768,28721152,18235392,18251776,401408,425984⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent937 : Box := ⟨28704768,28721152,18235392,18251776,376832,425984⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B943.box) (right := parent936) (by decide +kernel) B943.good join936

noncomputable def parent938 : Box := ⟨28704768,28721152,18219008,18251776,376832,425984⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B942.box) (right := parent937) (by decide +kernel) B942.good join937

noncomputable def parent939 : Box := ⟨28721152,28737536,18235392,18251776,376832,425984⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent940 : Box := ⟨28721152,28737536,18219008,18251776,376832,425984⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B946.box) (right := parent939) (by decide +kernel) B946.good join939

noncomputable def parent941 : Box := ⟨28704768,28737536,18219008,18251776,376832,425984⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent938) (right := parent940) (by decide +kernel) join938 join940

noncomputable def parent942 : Box := ⟨28704768,28737536,18219008,18251776,327680,425984⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent935) (right := parent941) (by decide +kernel) join935 join941

noncomputable def parent943 : Box := ⟨28721152,28737536,18251776,18268160,352256,376832⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent944 : Box := ⟨28721152,28737536,18251776,18268160,327680,376832⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B950.box) (right := parent943) (by decide +kernel) B950.good join943

noncomputable def parent945 : Box := ⟨28729344,28737536,18268160,18284544,327680,352256⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent946 : Box := ⟨28721152,28737536,18268160,18284544,327680,352256⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B953.box) (right := parent945) (by decide +kernel) B953.good join945

noncomputable def parent947 : Box := ⟨28721152,28729344,18268160,18284544,352256,376832⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent948 : Box := ⟨28721152,28737536,18268160,18284544,352256,376832⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent947) (right := B958.box) (by decide +kernel) join947 B958.good

noncomputable def parent949 : Box := ⟨28721152,28737536,18268160,18284544,327680,376832⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent946) (right := parent948) (by decide +kernel) join946 join948

noncomputable def parent950 : Box := ⟨28721152,28737536,18251776,18284544,327680,376832⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent949) (by decide +kernel) join944 join949

noncomputable def parent951 : Box := ⟨28704768,28737536,18251776,18284544,327680,376832⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B949.box) (right := parent950) (by decide +kernel) B949.good join950

noncomputable def parent952 : Box := ⟨28712960,28721152,18251776,18268160,401408,425984⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent953 : Box := ⟨28704768,28721152,18251776,18268160,401408,425984⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B960.box) (right := parent952) (by decide +kernel) B960.good join952

noncomputable def parent954 : Box := ⟨28704768,28721152,18251776,18268160,376832,425984⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := B959.box) (right := parent953) (by decide +kernel) B959.good join953

noncomputable def parent955 : Box := ⟨28704768,28721152,18268160,18284544,376832,401408⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent956 : Box := ⟨28704768,28721152,18268160,18284544,401408,425984⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent957 : Box := ⟨28704768,28721152,18268160,18284544,376832,425984⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent955) (right := parent956) (by decide +kernel) join955 join956

noncomputable def parent958 : Box := ⟨28704768,28721152,18251776,18284544,376832,425984⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent954) (right := parent957) (by decide +kernel) join954 join957

noncomputable def parent959 : Box := ⟨28721152,28737536,18251776,18268160,376832,401408⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_54_34_1.J14

