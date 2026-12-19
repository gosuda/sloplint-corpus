import SqPack.Draft.W16Flat_63_63_1_G36

import SqPack.Draft.W16Flat_63_63_1_G37

import SqPack.Draft.W16Flat_63_63_1_G38

import SqPack.Draft.W16Flat_63_63_1_G39

import SqPack.Draft.W16Flat_63_63_1_G40

import SqPack.Draft.W16Flat_63_63_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J14

noncomputable def parent896 : Box := ⟨33161216,33169408,33103872,33112064,303104,327680⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := B903.box) (by decide +kernel) J13.join895 B903.good

noncomputable def parent897 : Box := ⟨33161216,33169408,33095680,33112064,303104,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B900.box) (right := parent896) (by decide +kernel) B900.good join896

noncomputable def parent898 : Box := ⟨33161216,33177600,33095680,33112064,303104,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := parent897) (right := B904.box) (by decide +kernel) join897 B904.good

noncomputable def parent899 : Box := ⟨33161216,33177600,33095680,33112064,278528,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := parent898) (by decide +kernel) J13.join894 join898

noncomputable def parent900 : Box := ⟨33161216,33177600,33112064,33128448,303104,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent901 : Box := ⟨33161216,33177600,33112064,33128448,278528,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B905.box) (right := parent900) (by decide +kernel) B905.good join900

noncomputable def parent902 : Box := ⟨33161216,33177600,33095680,33128448,278528,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent901) (by decide +kernel) join899 join901

noncomputable def parent903 : Box := ⟨33177600,33185792,33103872,33112064,278528,303104⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent904 : Box := ⟨33177600,33185792,33095680,33112064,278528,303104⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B908.box) (right := parent903) (by decide +kernel) B908.good join903

noncomputable def parent905 : Box := ⟨33185792,33193984,33103872,33112064,278528,303104⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent906 : Box := ⟨33185792,33193984,33095680,33112064,278528,303104⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B911.box) (right := parent905) (by decide +kernel) B911.good join905

noncomputable def parent907 : Box := ⟨33177600,33193984,33095680,33112064,278528,303104⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent904) (right := parent906) (by decide +kernel) join904 join906

noncomputable def parent908 : Box := ⟨33177600,33193984,33095680,33112064,303104,327680⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent909 : Box := ⟨33177600,33193984,33095680,33112064,278528,327680⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨33177600,33193984,33112064,33128448,303104,327680⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent911 : Box := ⟨33177600,33193984,33112064,33128448,278528,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B916.box) (right := parent910) (by decide +kernel) B916.good join910

noncomputable def parent912 : Box := ⟨33177600,33193984,33095680,33128448,278528,327680⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent911) (by decide +kernel) join909 join911

noncomputable def parent913 : Box := ⟨33161216,33193984,33095680,33128448,278528,327680⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent902) (right := parent912) (by decide +kernel) join902 join912

noncomputable def parent914 : Box := ⟨33161216,33193984,33095680,33128448,229376,327680⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := J13.parent889) (right := parent913) (by decide +kernel) J13.join889 join913

noncomputable def parent915 : Box := ⟨33161216,33193984,33095680,33161216,229376,327680⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent914) (right := B919.box) (by decide +kernel) join914 B919.good

noncomputable def parent916 : Box := ⟨33193984,33202176,33095680,33103872,253952,278528⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent917 : Box := ⟨33193984,33202176,33095680,33112064,253952,278528⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent916) (right := B923.box) (by decide +kernel) join916 B923.good

noncomputable def parent918 : Box := ⟨33202176,33210368,33095680,33103872,253952,278528⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent919 : Box := ⟨33202176,33210368,33095680,33112064,253952,278528⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent918) (right := B926.box) (by decide +kernel) join918 B926.good

noncomputable def parent920 : Box := ⟨33193984,33210368,33095680,33112064,253952,278528⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent917) (right := parent919) (by decide +kernel) join917 join919

noncomputable def parent921 : Box := ⟨33193984,33210368,33095680,33112064,229376,278528⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B920.box) (right := parent920) (by decide +kernel) B920.good join920

noncomputable def parent922 : Box := ⟨33193984,33210368,33095680,33128448,229376,278528⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent921) (right := B927.box) (by decide +kernel) join921 B927.good

noncomputable def parent923 : Box := ⟨33210368,33218560,33095680,33103872,253952,278528⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent924 : Box := ⟨33210368,33218560,33095680,33112064,253952,278528⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent923) (right := B931.box) (by decide +kernel) join923 B931.good

noncomputable def parent925 : Box := ⟨33218560,33226752,33095680,33103872,253952,278528⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent926 : Box := ⟨33218560,33226752,33095680,33112064,253952,278528⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent925) (right := B934.box) (by decide +kernel) join925 B934.good

noncomputable def parent927 : Box := ⟨33210368,33226752,33095680,33112064,253952,278528⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent924) (right := parent926) (by decide +kernel) join924 join926

noncomputable def parent928 : Box := ⟨33210368,33226752,33095680,33112064,229376,278528⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B928.box) (right := parent927) (by decide +kernel) B928.good join927

noncomputable def parent929 : Box := ⟨33210368,33226752,33095680,33128448,229376,278528⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent928) (right := B935.box) (by decide +kernel) join928 B935.good

noncomputable def parent930 : Box := ⟨33193984,33226752,33095680,33128448,229376,278528⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent922) (right := parent929) (by decide +kernel) join922 join929

noncomputable def parent931 : Box := ⟨33193984,33202176,33103872,33112064,278528,303104⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent932 : Box := ⟨33193984,33202176,33095680,33112064,278528,303104⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B936.box) (right := parent931) (by decide +kernel) B936.good join931

noncomputable def parent933 : Box := ⟨33202176,33210368,33103872,33112064,278528,303104⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent934 : Box := ⟨33202176,33210368,33095680,33112064,278528,303104⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B939.box) (right := parent933) (by decide +kernel) B939.good join933

noncomputable def parent935 : Box := ⟨33193984,33210368,33095680,33112064,278528,303104⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent932) (right := parent934) (by decide +kernel) join932 join934

noncomputable def parent936 : Box := ⟨33193984,33210368,33095680,33112064,278528,327680⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent935) (right := B942.box) (by decide +kernel) join935 B942.good

noncomputable def parent937 : Box := ⟨33193984,33210368,33095680,33128448,278528,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent936) (right := B943.box) (by decide +kernel) join936 B943.good

noncomputable def parent938 : Box := ⟨33210368,33218560,33103872,33112064,278528,303104⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent939 : Box := ⟨33210368,33218560,33095680,33112064,278528,303104⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B944.box) (right := parent938) (by decide +kernel) B944.good join938

noncomputable def parent940 : Box := ⟨33210368,33226752,33095680,33112064,278528,303104⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent939) (right := B947.box) (by decide +kernel) join939 B947.good

noncomputable def parent941 : Box := ⟨33210368,33226752,33095680,33112064,278528,327680⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent940) (right := B948.box) (by decide +kernel) join940 B948.good

noncomputable def parent942 : Box := ⟨33210368,33226752,33095680,33128448,278528,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent941) (right := B949.box) (by decide +kernel) join941 B949.good

noncomputable def parent943 : Box := ⟨33193984,33226752,33095680,33128448,278528,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent937) (right := parent942) (by decide +kernel) join937 join942

noncomputable def parent944 : Box := ⟨33193984,33226752,33095680,33128448,229376,327680⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent930) (right := parent943) (by decide +kernel) join930 join943

noncomputable def parent945 : Box := ⟨33193984,33226752,33095680,33161216,229376,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent944) (right := B950.box) (by decide +kernel) join944 B950.good

noncomputable def parent946 : Box := ⟨33161216,33226752,33095680,33161216,229376,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent915) (right := parent945) (by decide +kernel) join915 join945

noncomputable def parent947 : Box := ⟨33161216,33226752,33095680,33161216,131072,327680⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B873.box) (right := parent946) (by decide +kernel) B873.good join946

noncomputable def parent948 : Box := ⟨33161216,33226752,33030144,33161216,131072,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := J13.parent870) (right := parent947) (by decide +kernel) J13.join870 join947

noncomputable def parent949 : Box := ⟨33226752,33234944,33062912,33071104,131072,155648⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent950 : Box := ⟨33226752,33234944,33062912,33079296,131072,155648⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent949) (right := B954.box) (by decide +kernel) join949 B954.good

noncomputable def parent951 : Box := ⟨33234944,33243136,33062912,33071104,131072,155648⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent952 : Box := ⟨33234944,33243136,33062912,33079296,131072,155648⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent951) (right := B957.box) (by decide +kernel) join951 B957.good

noncomputable def parent953 : Box := ⟨33226752,33243136,33062912,33079296,131072,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent950) (right := parent952) (by decide +kernel) join950 join952

noncomputable def parent954 : Box := ⟨33226752,33243136,33062912,33079296,155648,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent955 : Box := ⟨33226752,33243136,33062912,33079296,131072,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent953) (right := parent954) (by decide +kernel) join953 join954

noncomputable def parent956 : Box := ⟨33226752,33243136,33062912,33095680,131072,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent955) (right := B960.box) (by decide +kernel) join955 B960.good

noncomputable def parent957 : Box := ⟨33243136,33251328,33062912,33071104,131072,155648⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent958 : Box := ⟨33243136,33251328,33062912,33079296,131072,155648⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent957) (right := B963.box) (by decide +kernel) join957 B963.good

noncomputable def parent959 : Box := ⟨33251328,33259520,33062912,33071104,131072,155648⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J14

