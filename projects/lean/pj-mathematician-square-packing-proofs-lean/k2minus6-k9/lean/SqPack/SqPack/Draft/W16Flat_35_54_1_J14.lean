import SqPack.Draft.W16Flat_35_54_1_G37

import SqPack.Draft.W16Flat_35_54_1_G38

import SqPack.Draft.W16Flat_35_54_1_G39

import SqPack.Draft.W16Flat_35_54_1_G40

import SqPack.Draft.W16Flat_35_54_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J14

noncomputable def parent896 : Box := ⟨18530304,18546688,28786688,28803072,131072,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent897 : Box := ⟨18530304,18546688,28786688,28803072,131072,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := parent896) (right := B905.box) (by decide +kernel) join896 B905.good

noncomputable def parent898 : Box := ⟨18530304,18546688,28770304,28803072,131072,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B902.box) (right := parent897) (by decide +kernel) B902.good join897

noncomputable def parent899 : Box := ⟨18513920,18546688,28770304,28803072,131072,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent898) (by decide +kernel) J13.join895 join898

noncomputable def parent900 : Box := ⟨18513920,18530304,28770304,28786688,180224,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent901 : Box := ⟨18513920,18530304,28770304,28803072,180224,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent900) (right := B908.box) (by decide +kernel) join900 B908.good

noncomputable def parent902 : Box := ⟨18530304,18546688,28770304,28786688,180224,229376⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent903 : Box := ⟨18530304,18546688,28770304,28803072,180224,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent902) (right := B911.box) (by decide +kernel) join902 B911.good

noncomputable def parent904 : Box := ⟨18513920,18546688,28770304,28803072,180224,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent901) (right := parent903) (by decide +kernel) join901 join903

noncomputable def parent905 : Box := ⟨18513920,18546688,28770304,28803072,131072,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent899) (right := parent904) (by decide +kernel) join899 join904

noncomputable def parent906 : Box := ⟨18513920,18530304,28803072,28819456,131072,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent907 : Box := ⟨18513920,18530304,28803072,28835840,131072,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent906) (right := B914.box) (by decide +kernel) join906 B914.good

noncomputable def parent908 : Box := ⟨18530304,18546688,28803072,28835840,131072,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent909 : Box := ⟨18513920,18546688,28803072,28835840,131072,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨18513920,18546688,28803072,28835840,180224,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent911 : Box := ⟨18513920,18546688,28803072,28835840,131072,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent909) (right := parent910) (by decide +kernel) join909 join910

noncomputable def parent912 : Box := ⟨18513920,18546688,28770304,28835840,131072,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent905) (right := parent911) (by decide +kernel) join905 join911

noncomputable def parent913 : Box := ⟨18481152,18546688,28770304,28835840,131072,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := J13.parent891) (right := parent912) (by decide +kernel) J13.join891 join912

noncomputable def parent914 : Box := ⟨18481152,18513920,28770304,28803072,229376,278528⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent915 : Box := ⟨18481152,18513920,28770304,28803072,229376,327680⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent914) (right := B921.box) (by decide +kernel) join914 B921.good

noncomputable def parent916 : Box := ⟨18481152,18513920,28770304,28835840,229376,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent915) (right := B922.box) (by decide +kernel) join915 B922.good

noncomputable def parent917 : Box := ⟨18513920,18546688,28770304,28803072,229376,278528⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent918 : Box := ⟨18513920,18546688,28770304,28803072,229376,327680⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent917) (right := B925.box) (by decide +kernel) join917 B925.good

noncomputable def parent919 : Box := ⟨18513920,18546688,28770304,28835840,229376,327680⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent918) (right := B926.box) (by decide +kernel) join918 B926.good

noncomputable def parent920 : Box := ⟨18481152,18546688,28770304,28835840,229376,327680⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent916) (right := parent919) (by decide +kernel) join916 join919

noncomputable def parent921 : Box := ⟨18481152,18546688,28770304,28835840,131072,327680⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent913) (right := parent920) (by decide +kernel) join913 join920

noncomputable def parent922 : Box := ⟨18481152,18546688,28704768,28835840,131072,327680⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := J13.parent862) (right := parent921) (by decide +kernel) J13.join862 join921

noncomputable def parent923 : Box := ⟨18546688,18579456,28737536,28770304,278528,327680⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent924 : Box := ⟨18546688,18579456,28737536,28770304,229376,327680⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B929.box) (right := parent923) (by decide +kernel) B929.good join923

noncomputable def parent925 : Box := ⟨18546688,18579456,28704768,28770304,229376,327680⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B928.box) (right := parent924) (by decide +kernel) B928.good join924

noncomputable def parent926 : Box := ⟨18579456,18612224,28737536,28770304,278528,327680⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent927 : Box := ⟨18579456,18612224,28737536,28770304,229376,327680⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B933.box) (right := parent926) (by decide +kernel) B933.good join926

noncomputable def parent928 : Box := ⟨18579456,18612224,28704768,28770304,229376,327680⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B932.box) (right := parent927) (by decide +kernel) B932.good join927

noncomputable def parent929 : Box := ⟨18546688,18612224,28704768,28770304,229376,327680⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent925) (right := parent928) (by decide +kernel) join925 join928

noncomputable def parent930 : Box := ⟨18546688,18612224,28704768,28770304,131072,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B927.box) (right := parent929) (by decide +kernel) B927.good join929

noncomputable def parent931 : Box := ⟨18546688,18563072,28786688,28803072,131072,155648⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent932 : Box := ⟨18546688,18563072,28786688,28803072,131072,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent931) (right := B939.box) (by decide +kernel) join931 B939.good

noncomputable def parent933 : Box := ⟨18546688,18563072,28770304,28803072,131072,180224⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B936.box) (right := parent932) (by decide +kernel) B936.good join932

noncomputable def parent934 : Box := ⟨18563072,18579456,28786688,28803072,131072,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent935 : Box := ⟨18563072,18579456,28786688,28803072,131072,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent934) (right := B943.box) (by decide +kernel) join934 B943.good

noncomputable def parent936 : Box := ⟨18563072,18579456,28770304,28803072,131072,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B940.box) (right := parent935) (by decide +kernel) B940.good join935

noncomputable def parent937 : Box := ⟨18546688,18579456,28770304,28803072,131072,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent933) (right := parent936) (by decide +kernel) join933 join936

noncomputable def parent938 : Box := ⟨18546688,18563072,28770304,28803072,180224,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent939 : Box := ⟨18563072,18579456,28770304,28803072,180224,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent940 : Box := ⟨18546688,18579456,28770304,28803072,180224,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent938) (right := parent939) (by decide +kernel) join938 join939

noncomputable def parent941 : Box := ⟨18546688,18579456,28770304,28803072,131072,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent937) (right := parent940) (by decide +kernel) join937 join940

noncomputable def parent942 : Box := ⟨18546688,18563072,28803072,28835840,131072,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent943 : Box := ⟨18546688,18579456,28803072,28835840,131072,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent942) (right := B950.box) (by decide +kernel) join942 B950.good

noncomputable def parent944 : Box := ⟨18546688,18579456,28803072,28835840,131072,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent943) (right := B951.box) (by decide +kernel) join943 B951.good

noncomputable def parent945 : Box := ⟨18546688,18579456,28770304,28835840,131072,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent941) (right := parent944) (by decide +kernel) join941 join944

noncomputable def parent946 : Box := ⟨18579456,18595840,28786688,28803072,131072,155648⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent947 : Box := ⟨18579456,18595840,28786688,28803072,131072,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent946) (right := B955.box) (by decide +kernel) join946 B955.good

noncomputable def parent948 : Box := ⟨18579456,18595840,28770304,28803072,131072,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B952.box) (right := parent947) (by decide +kernel) B952.good join947

noncomputable def parent949 : Box := ⟨18595840,18612224,28786688,28803072,131072,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent950 : Box := ⟨18595840,18612224,28770304,28803072,131072,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B956.box) (right := parent949) (by decide +kernel) B956.good join949

noncomputable def parent951 : Box := ⟨18579456,18612224,28770304,28803072,131072,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent948) (right := parent950) (by decide +kernel) join948 join950

noncomputable def parent952 : Box := ⟨18579456,18612224,28770304,28803072,180224,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent953 : Box := ⟨18579456,18612224,28770304,28803072,131072,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent951) (right := parent952) (by decide +kernel) join951 join952

noncomputable def parent954 : Box := ⟨18579456,18612224,28803072,28835840,131072,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent955 : Box := ⟨18579456,18612224,28803072,28835840,131072,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent954) (right := B963.box) (by decide +kernel) join954 B963.good

noncomputable def parent956 : Box := ⟨18579456,18612224,28770304,28835840,131072,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent953) (right := parent955) (by decide +kernel) join953 join955

noncomputable def parent957 : Box := ⟨18546688,18612224,28770304,28835840,131072,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent945) (right := parent956) (by decide +kernel) join945 join956

noncomputable def parent958 : Box := ⟨18546688,18579456,28770304,28803072,229376,278528⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent959 : Box := ⟨18546688,18579456,28770304,28803072,229376,327680⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent958) (right := B966.box) (by decide +kernel) join958 B966.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J14

