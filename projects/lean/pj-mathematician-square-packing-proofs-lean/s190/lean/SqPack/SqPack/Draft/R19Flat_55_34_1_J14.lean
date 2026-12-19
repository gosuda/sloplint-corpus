import SqPack.Draft.R19Flat_55_34_1_G37

import SqPack.Draft.R19Flat_55_34_1_G38

import SqPack.Draft.R19Flat_55_34_1_G39

import SqPack.Draft.R19Flat_55_34_1_G40

import SqPack.Draft.R19Flat_55_34_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_34_1.J14

noncomputable def parent896 : Box := ⟨29147136,29163520,18317312,18350080,131072,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent897 : Box := ⟨29130752,29163520,18317312,18350080,131072,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨29130752,29163520,18317312,18350080,180224,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent899 : Box := ⟨29130752,29163520,18317312,18350080,131072,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent897) (right := parent898) (by decide +kernel) join897 join898

noncomputable def parent900 : Box := ⟨29130752,29163520,18284544,18350080,131072,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B900.box) (right := parent899) (by decide +kernel) B900.good join899

noncomputable def parent901 : Box := ⟨29097984,29163520,18284544,18350080,131072,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent900) (by decide +kernel) J13.join894 join900

noncomputable def parent902 : Box := ⟨29097984,29130752,18284544,18317312,229376,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent903 : Box := ⟨29097984,29130752,18284544,18350080,229376,327680⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent902) (right := B909.box) (by decide +kernel) join902 B909.good

noncomputable def parent904 : Box := ⟨29130752,29163520,18284544,18350080,229376,327680⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent905 : Box := ⟨29097984,29163520,18284544,18350080,229376,327680⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent903) (right := parent904) (by decide +kernel) join903 join904

noncomputable def parent906 : Box := ⟨29097984,29163520,18284544,18350080,131072,327680⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent901) (right := parent905) (by decide +kernel) join901 join905

noncomputable def parent907 : Box := ⟨29097984,29163520,18219008,18350080,131072,327680⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B891.box) (right := parent906) (by decide +kernel) B891.good join906

noncomputable def parent908 : Box := ⟨29163520,29179904,18333696,18350080,131072,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent909 : Box := ⟨29163520,29179904,18317312,18350080,131072,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B914.box) (right := parent908) (by decide +kernel) B914.good join908

noncomputable def parent910 : Box := ⟨29179904,29196288,18317312,18350080,131072,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent911 : Box := ⟨29163520,29196288,18317312,18350080,131072,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent909) (right := parent910) (by decide +kernel) join909 join910

noncomputable def parent912 : Box := ⟨29163520,29196288,18317312,18350080,180224,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent913 : Box := ⟨29163520,29196288,18317312,18350080,131072,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent911) (right := parent912) (by decide +kernel) join911 join912

noncomputable def parent914 : Box := ⟨29163520,29196288,18284544,18350080,131072,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B913.box) (right := parent913) (by decide +kernel) B913.good join913

noncomputable def parent915 : Box := ⟨29196288,29212672,18317312,18350080,131072,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent916 : Box := ⟨29212672,29229056,18333696,18350080,131072,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent917 : Box := ⟨29212672,29229056,18317312,18350080,131072,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B924.box) (right := parent916) (by decide +kernel) B924.good join916

noncomputable def parent918 : Box := ⟨29196288,29229056,18317312,18350080,131072,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent915) (right := parent917) (by decide +kernel) join915 join917

noncomputable def parent919 : Box := ⟨29196288,29229056,18317312,18350080,180224,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent920 : Box := ⟨29196288,29229056,18317312,18350080,131072,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent918) (right := parent919) (by decide +kernel) join918 join919

noncomputable def parent921 : Box := ⟨29196288,29229056,18284544,18350080,131072,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B921.box) (right := parent920) (by decide +kernel) B921.good join920

noncomputable def parent922 : Box := ⟨29163520,29229056,18284544,18350080,131072,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent914) (right := parent921) (by decide +kernel) join914 join921

noncomputable def parent923 : Box := ⟨29163520,29196288,18284544,18317312,229376,327680⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent924 : Box := ⟨29163520,29196288,18284544,18350080,229376,327680⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent923) (right := B931.box) (by decide +kernel) join923 B931.good

noncomputable def parent925 : Box := ⟨29196288,29229056,18317312,18350080,229376,327680⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent926 : Box := ⟨29196288,29229056,18284544,18350080,229376,327680⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B932.box) (right := parent925) (by decide +kernel) B932.good join925

noncomputable def parent927 : Box := ⟨29163520,29229056,18284544,18350080,229376,327680⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent924) (right := parent926) (by decide +kernel) join924 join926

noncomputable def parent928 : Box := ⟨29163520,29229056,18284544,18350080,131072,327680⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent922) (right := parent927) (by decide +kernel) join922 join927

noncomputable def parent929 : Box := ⟨29163520,29229056,18219008,18350080,131072,327680⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B912.box) (right := parent928) (by decide +kernel) B912.good join928

noncomputable def parent930 : Box := ⟨29097984,29229056,18219008,18350080,131072,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent907) (right := parent929) (by decide +kernel) join907 join929

noncomputable def parent931 : Box := ⟨29097984,29163520,18219008,18284544,327680,524288⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent932 : Box := ⟨29097984,29163520,18284544,18350080,327680,425984⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent933 : Box := ⟨29097984,29163520,18284544,18350080,327680,524288⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent932) (right := B939.box) (by decide +kernel) join932 B939.good

noncomputable def parent934 : Box := ⟨29097984,29163520,18219008,18350080,327680,524288⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent931) (right := parent933) (by decide +kernel) join931 join933

noncomputable def parent935 : Box := ⟨29163520,29229056,18219008,18284544,327680,524288⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent936 : Box := ⟨29163520,29229056,18284544,18350080,327680,425984⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent937 : Box := ⟨29163520,29229056,18284544,18350080,327680,524288⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent936) (right := B944.box) (by decide +kernel) join936 B944.good

noncomputable def parent938 : Box := ⟨29163520,29229056,18219008,18350080,327680,524288⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent937) (by decide +kernel) join935 join937

noncomputable def parent939 : Box := ⟨29097984,29229056,18219008,18350080,327680,524288⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent934) (right := parent938) (by decide +kernel) join934 join938

noncomputable def parent940 : Box := ⟨29097984,29229056,18219008,18350080,131072,524288⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent930) (right := parent939) (by decide +kernel) join930 join939

noncomputable def parent941 : Box := ⟨29097984,29229056,18087936,18350080,131072,524288⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B890.box) (right := parent940) (by decide +kernel) B890.good join940

noncomputable def parent942 : Box := ⟨29229056,29261824,18284544,18317312,131072,229376⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent943 : Box := ⟨29229056,29245440,18333696,18350080,131072,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent944 : Box := ⟨29229056,29245440,18317312,18350080,131072,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B949.box) (right := parent943) (by decide +kernel) B949.good join943

noncomputable def parent945 : Box := ⟨29245440,29261824,18333696,18350080,131072,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent946 : Box := ⟨29245440,29261824,18317312,18350080,131072,180224⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B952.box) (right := parent945) (by decide +kernel) B952.good join945

noncomputable def parent947 : Box := ⟨29229056,29261824,18317312,18350080,131072,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent944) (right := parent946) (by decide +kernel) join944 join946

noncomputable def parent948 : Box := ⟨29229056,29261824,18317312,18350080,180224,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent949 : Box := ⟨29229056,29261824,18317312,18350080,131072,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent947) (right := parent948) (by decide +kernel) join947 join948

noncomputable def parent950 : Box := ⟨29229056,29261824,18284544,18350080,131072,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent942) (right := parent949) (by decide +kernel) join942 join949

noncomputable def parent951 : Box := ⟨29261824,29278208,18333696,18350080,131072,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent952 : Box := ⟨29261824,29278208,18317312,18350080,131072,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B958.box) (right := parent951) (by decide +kernel) B958.good join951

noncomputable def parent953 : Box := ⟨29278208,29294592,18317312,18333696,131072,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent954 : Box := ⟨29278208,29294592,18333696,18350080,131072,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent955 : Box := ⟨29278208,29294592,18317312,18350080,131072,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent953) (right := parent954) (by decide +kernel) join953 join954

noncomputable def parent956 : Box := ⟨29261824,29294592,18317312,18350080,131072,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent952) (right := parent955) (by decide +kernel) join952 join955

noncomputable def parent957 : Box := ⟨29278208,29294592,18317312,18350080,180224,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent958 : Box := ⟨29261824,29294592,18317312,18350080,180224,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B965.box) (right := parent957) (by decide +kernel) B965.good join957

noncomputable def parent959 : Box := ⟨29261824,29294592,18317312,18350080,131072,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent956) (right := parent958) (by decide +kernel) join956 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_55_34_1.J14

