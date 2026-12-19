import SqPack.Draft.W16Flat_55_54_1_G37

import SqPack.Draft.W16Flat_55_54_1_G38

import SqPack.Draft.W16Flat_55_54_1_G39

import SqPack.Draft.W16Flat_55_54_1_G40

import SqPack.Draft.W16Flat_55_54_1_J12

import SqPack.Draft.W16Flat_55_54_1_J13

import SqPack.Draft.W16Flat_55_54_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J14

noncomputable def parent896 : Box := ⟨28925952,28930048,28807168,28811264,217088,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent897 : Box := ⟨28925952,28930048,28803072,28811264,217088,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B906.box) (right := parent896) (by decide +kernel) B906.good join896

noncomputable def parent898 : Box := ⟨28930048,28934144,28807168,28811264,217088,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent899 : Box := ⟨28930048,28934144,28803072,28811264,217088,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B909.box) (right := parent898) (by decide +kernel) B909.good join898

noncomputable def parent900 : Box := ⟨28925952,28934144,28803072,28811264,217088,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent897) (right := parent899) (by decide +kernel) join897 join899

noncomputable def parent901 : Box := ⟨28925952,28934144,28803072,28811264,204800,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B905.box) (right := parent900) (by decide +kernel) B905.good join900

noncomputable def parent902 : Box := ⟨28925952,28934144,28811264,28819456,204800,217088⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent903 : Box := ⟨28925952,28934144,28811264,28819456,204800,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent902) (right := B914.box) (by decide +kernel) join902 B914.good

noncomputable def parent904 : Box := ⟨28925952,28934144,28803072,28819456,204800,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent901) (right := parent903) (by decide +kernel) join901 join903

noncomputable def parent905 : Box := ⟨28917760,28934144,28803072,28819456,204800,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent904) (by decide +kernel) J13.join895 join904

noncomputable def parent906 : Box := ⟨28917760,28934144,28803072,28819456,180224,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := J13.parent885) (right := parent905) (by decide +kernel) J13.join885 join905

noncomputable def parent907 : Box := ⟨28917760,28925952,28819456,28827648,180224,192512⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent908 : Box := ⟨28917760,28925952,28819456,28827648,180224,204800⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent907) (right := B917.box) (by decide +kernel) join907 B917.good

noncomputable def parent909 : Box := ⟨28917760,28925952,28819456,28835840,180224,204800⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent908) (right := B918.box) (by decide +kernel) join908 B918.good

noncomputable def parent910 : Box := ⟨28925952,28934144,28819456,28827648,180224,192512⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent911 : Box := ⟨28925952,28934144,28819456,28827648,180224,204800⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent910) (right := B921.box) (by decide +kernel) join910 B921.good

noncomputable def parent912 : Box := ⟨28925952,28934144,28819456,28835840,180224,204800⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent911) (right := B922.box) (by decide +kernel) join911 B922.good

noncomputable def parent913 : Box := ⟨28917760,28934144,28819456,28835840,180224,204800⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent909) (right := parent912) (by decide +kernel) join909 join912

noncomputable def parent914 : Box := ⟨28917760,28925952,28819456,28827648,204800,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent915 : Box := ⟨28917760,28925952,28819456,28835840,204800,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent914) (right := B925.box) (by decide +kernel) join914 B925.good

noncomputable def parent916 : Box := ⟨28925952,28934144,28819456,28827648,204800,229376⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent917 : Box := ⟨28925952,28934144,28819456,28835840,204800,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent916) (right := B928.box) (by decide +kernel) join916 B928.good

noncomputable def parent918 : Box := ⟨28917760,28934144,28819456,28835840,204800,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent915) (right := parent917) (by decide +kernel) join915 join917

noncomputable def parent919 : Box := ⟨28917760,28934144,28819456,28835840,180224,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent913) (right := parent918) (by decide +kernel) join913 join918

noncomputable def parent920 : Box := ⟨28917760,28934144,28803072,28835840,180224,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent906) (right := parent919) (by decide +kernel) join906 join919

noncomputable def parent921 : Box := ⟨28901376,28934144,28803072,28835840,180224,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := J13.parent857) (right := parent920) (by decide +kernel) J13.join857 join920

noncomputable def parent922 : Box := ⟨28901376,28934144,28803072,28835840,131072,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := J12.parent781) (right := parent921) (by decide +kernel) J12.join781 join921

noncomputable def parent923 : Box := ⟨28901376,28934144,28770304,28835840,131072,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := J6.parent423) (right := parent922) (by decide +kernel) J6.join423 join922

noncomputable def parent924 : Box := ⟨28934144,28950528,28786688,28803072,180224,204800⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent925 : Box := ⟨28934144,28942336,28794880,28803072,204800,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent926 : Box := ⟨28934144,28942336,28786688,28803072,204800,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B933.box) (right := parent925) (by decide +kernel) B933.good join925

noncomputable def parent927 : Box := ⟨28942336,28950528,28794880,28803072,204800,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent928 : Box := ⟨28942336,28950528,28786688,28803072,204800,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B936.box) (right := parent927) (by decide +kernel) B936.good join927

noncomputable def parent929 : Box := ⟨28934144,28950528,28786688,28803072,204800,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent926) (right := parent928) (by decide +kernel) join926 join928

noncomputable def parent930 : Box := ⟨28934144,28950528,28786688,28803072,180224,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent924) (right := parent929) (by decide +kernel) join924 join929

noncomputable def parent931 : Box := ⟨28934144,28950528,28770304,28803072,180224,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B930.box) (right := parent930) (by decide +kernel) B930.good join930

noncomputable def parent932 : Box := ⟨28950528,28966912,28786688,28803072,180224,204800⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent933 : Box := ⟨28950528,28958720,28794880,28803072,204800,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent934 : Box := ⟨28950528,28958720,28786688,28803072,204800,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B942.box) (right := parent933) (by decide +kernel) B942.good join933

noncomputable def parent935 : Box := ⟨28958720,28966912,28794880,28803072,204800,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent936 : Box := ⟨28958720,28966912,28786688,28803072,204800,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B945.box) (right := parent935) (by decide +kernel) B945.good join935

noncomputable def parent937 : Box := ⟨28950528,28966912,28786688,28803072,204800,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent934) (right := parent936) (by decide +kernel) join934 join936

noncomputable def parent938 : Box := ⟨28950528,28966912,28786688,28803072,180224,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent932) (right := parent937) (by decide +kernel) join932 join937

noncomputable def parent939 : Box := ⟨28950528,28966912,28770304,28803072,180224,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B939.box) (right := parent938) (by decide +kernel) B939.good join938

noncomputable def parent940 : Box := ⟨28934144,28966912,28770304,28803072,180224,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent931) (right := parent939) (by decide +kernel) join931 join939

noncomputable def parent941 : Box := ⟨28934144,28966912,28770304,28803072,131072,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := B929.box) (right := parent940) (by decide +kernel) B929.good join940

noncomputable def parent942 : Box := ⟨28934144,28942336,28803072,28811264,143360,155648⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent943 : Box := ⟨28934144,28942336,28803072,28811264,131072,155648⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B948.box) (right := parent942) (by decide +kernel) B948.good join942

noncomputable def parent944 : Box := ⟨28934144,28938240,28815360,28819456,131072,143360⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent945 : Box := ⟨28934144,28938240,28811264,28819456,131072,143360⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B951.box) (right := parent944) (by decide +kernel) B951.good join944

noncomputable def parent946 : Box := ⟨28938240,28942336,28815360,28819456,131072,143360⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent947 : Box := ⟨28938240,28942336,28811264,28819456,131072,143360⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B954.box) (right := parent946) (by decide +kernel) B954.good join946

noncomputable def parent948 : Box := ⟨28934144,28942336,28811264,28819456,131072,143360⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent945) (right := parent947) (by decide +kernel) join945 join947

noncomputable def parent949 : Box := ⟨28934144,28936192,28817408,28819456,149504,155648⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent950 : Box := ⟨28934144,28936192,28815360,28819456,149504,155648⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B959.box) (right := parent949) (by decide +kernel) B959.good join949

noncomputable def parent951 : Box := ⟨28936192,28938240,28817408,28819456,149504,155648⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent952 : Box := ⟨28936192,28938240,28815360,28819456,149504,155648⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B962.box) (right := parent951) (by decide +kernel) B962.good join951

noncomputable def parent953 : Box := ⟨28934144,28938240,28815360,28819456,149504,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent950) (right := parent952) (by decide +kernel) join950 join952

noncomputable def parent954 : Box := ⟨28934144,28938240,28815360,28819456,143360,155648⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := B958.box) (right := parent953) (by decide +kernel) B958.good join953

noncomputable def parent955 : Box := ⟨28934144,28938240,28811264,28819456,143360,155648⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B957.box) (right := parent954) (by decide +kernel) B957.good join954

noncomputable def parent956 : Box := ⟨28938240,28942336,28815360,28819456,149504,155648⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent957 : Box := ⟨28938240,28942336,28815360,28819456,143360,155648⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B966.box) (right := parent956) (by decide +kernel) B966.good join956

noncomputable def parent958 : Box := ⟨28938240,28942336,28811264,28819456,143360,155648⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B965.box) (right := parent957) (by decide +kernel) B965.good join957

noncomputable def parent959 : Box := ⟨28934144,28942336,28811264,28819456,143360,155648⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := parent955) (right := parent958) (by decide +kernel) join955 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J14

