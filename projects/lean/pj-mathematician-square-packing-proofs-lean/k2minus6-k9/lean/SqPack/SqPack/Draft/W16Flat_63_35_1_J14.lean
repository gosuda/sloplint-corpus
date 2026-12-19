import SqPack.Draft.W16Flat_63_35_1_G36

import SqPack.Draft.W16Flat_63_35_1_G37

import SqPack.Draft.W16Flat_63_35_1_G38

import SqPack.Draft.W16Flat_63_35_1_G39

import SqPack.Draft.W16Flat_63_35_1_G40

import SqPack.Draft.W16Flat_63_35_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_35_1.J14

noncomputable def parent896 : Box := ⟨33488896,33505280,18399232,18415616,180224,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := B903.box) (by decide +kernel) J13.join895 B903.good

noncomputable def parent897 : Box := ⟨33488896,33505280,18382848,18415616,180224,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B900.box) (right := parent896) (by decide +kernel) B900.good join896

noncomputable def parent898 : Box := ⟨33505280,33521664,18399232,18415616,180224,204800⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent899 : Box := ⟨33505280,33521664,18399232,18415616,180224,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent898) (right := B907.box) (by decide +kernel) join898 B907.good

noncomputable def parent900 : Box := ⟨33505280,33521664,18382848,18415616,180224,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B904.box) (right := parent899) (by decide +kernel) B904.good join899

noncomputable def parent901 : Box := ⟨33488896,33521664,18382848,18415616,180224,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := parent897) (right := parent900) (by decide +kernel) join897 join900

noncomputable def parent902 : Box := ⟨33488896,33521664,18382848,18415616,131072,229376⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := parent901) (by decide +kernel) J13.join894 join901

noncomputable def parent903 : Box := ⟨33488896,33521664,18350080,18415616,131072,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B873.box) (right := parent902) (by decide +kernel) B873.good join902

noncomputable def parent904 : Box := ⟨33521664,33529856,18391040,18399232,131072,155648⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent905 : Box := ⟨33521664,33529856,18382848,18399232,131072,155648⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B909.box) (right := parent904) (by decide +kernel) B909.good join904

noncomputable def parent906 : Box := ⟨33529856,33538048,18391040,18399232,131072,155648⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent907 : Box := ⟨33529856,33538048,18382848,18399232,131072,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B912.box) (right := parent906) (by decide +kernel) B912.good join906

noncomputable def parent908 : Box := ⟨33521664,33538048,18382848,18399232,131072,155648⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent905) (right := parent907) (by decide +kernel) join905 join907

noncomputable def parent909 : Box := ⟨33521664,33538048,18382848,18399232,131072,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent908) (right := B915.box) (by decide +kernel) join908 B915.good

noncomputable def parent910 : Box := ⟨33521664,33538048,18399232,18415616,155648,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent911 : Box := ⟨33521664,33538048,18399232,18415616,131072,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B916.box) (right := parent910) (by decide +kernel) B916.good join910

noncomputable def parent912 : Box := ⟨33521664,33538048,18382848,18415616,131072,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent911) (by decide +kernel) join909 join911

noncomputable def parent913 : Box := ⟨33538048,33546240,18382848,18399232,131072,155648⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent914 : Box := ⟨33546240,33554432,18382848,18399232,131072,155648⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent915 : Box := ⟨33538048,33554432,18382848,18399232,131072,155648⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent913) (right := parent914) (by decide +kernel) join913 join914

noncomputable def parent916 : Box := ⟨33538048,33554432,18382848,18399232,131072,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent915) (right := B923.box) (by decide +kernel) join915 B923.good

noncomputable def parent917 : Box := ⟨33538048,33554432,18399232,18415616,155648,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent918 : Box := ⟨33538048,33554432,18399232,18415616,131072,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B924.box) (right := parent917) (by decide +kernel) B924.good join917

noncomputable def parent919 : Box := ⟨33538048,33554432,18382848,18415616,131072,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent916) (right := parent918) (by decide +kernel) join916 join918

noncomputable def parent920 : Box := ⟨33521664,33554432,18382848,18415616,131072,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent912) (right := parent919) (by decide +kernel) join912 join919

noncomputable def parent921 : Box := ⟨33521664,33538048,18399232,18415616,180224,204800⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent922 : Box := ⟨33521664,33538048,18399232,18415616,180224,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent921) (right := B930.box) (by decide +kernel) join921 B930.good

noncomputable def parent923 : Box := ⟨33521664,33538048,18382848,18415616,180224,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B927.box) (right := parent922) (by decide +kernel) B927.good join922

noncomputable def parent924 : Box := ⟨33538048,33554432,18399232,18415616,180224,204800⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent925 : Box := ⟨33538048,33554432,18399232,18415616,180224,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent924) (right := B934.box) (by decide +kernel) join924 B934.good

noncomputable def parent926 : Box := ⟨33538048,33554432,18382848,18415616,180224,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B931.box) (right := parent925) (by decide +kernel) B931.good join925

noncomputable def parent927 : Box := ⟨33521664,33554432,18382848,18415616,180224,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent923) (right := parent926) (by decide +kernel) join923 join926

noncomputable def parent928 : Box := ⟨33521664,33554432,18382848,18415616,131072,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent920) (right := parent927) (by decide +kernel) join920 join927

noncomputable def parent929 : Box := ⟨33521664,33554432,18350080,18415616,131072,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B908.box) (right := parent928) (by decide +kernel) B908.good join928

noncomputable def parent930 : Box := ⟨33488896,33554432,18350080,18415616,131072,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent903) (right := parent929) (by decide +kernel) join903 join929

noncomputable def parent931 : Box := ⟨33488896,33554432,18350080,18415616,229376,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent932 : Box := ⟨33488896,33554432,18350080,18415616,131072,327680⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨33488896,33521664,18415616,18448384,180224,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent934 : Box := ⟨33488896,33521664,18415616,18448384,131072,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := B937.box) (right := parent933) (by decide +kernel) B937.good join933

noncomputable def parent935 : Box := ⟨33488896,33521664,18415616,18481152,131072,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := parent934) (right := B940.box) (by decide +kernel) join934 B940.good

noncomputable def parent936 : Box := ⟨33488896,33554432,18415616,18481152,131072,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent935) (right := B941.box) (by decide +kernel) join935 B941.good

noncomputable def parent937 : Box := ⟨33488896,33521664,18415616,18448384,229376,278528⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent938 : Box := ⟨33488896,33521664,18415616,18448384,278528,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent939 : Box := ⟨33488896,33521664,18415616,18448384,229376,327680⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨33488896,33521664,18415616,18481152,229376,327680⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent939) (right := B946.box) (by decide +kernel) join939 B946.good

noncomputable def parent941 : Box := ⟨33521664,33554432,18415616,18448384,229376,278528⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent942 : Box := ⟨33521664,33554432,18415616,18448384,278528,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent943 : Box := ⟨33521664,33554432,18415616,18448384,229376,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent941) (right := parent942) (by decide +kernel) join941 join942

noncomputable def parent944 : Box := ⟨33521664,33554432,18415616,18481152,229376,327680⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent943) (right := B951.box) (by decide +kernel) join943 B951.good

noncomputable def parent945 : Box := ⟨33488896,33554432,18415616,18481152,229376,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent940) (right := parent944) (by decide +kernel) join940 join944

noncomputable def parent946 : Box := ⟨33488896,33554432,18415616,18481152,131072,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent936) (right := parent945) (by decide +kernel) join936 join945

noncomputable def parent947 : Box := ⟨33488896,33554432,18350080,18481152,131072,327680⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent932) (right := parent946) (by decide +kernel) join932 join946

noncomputable def parent948 : Box := ⟨33423360,33554432,18350080,18481152,131072,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := J13.parent869) (right := parent947) (by decide +kernel) J13.join869 join947

noncomputable def parent949 : Box := ⟨33423360,33456128,18415616,18481152,327680,425984⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent950 : Box := ⟨33456128,33488896,18415616,18481152,327680,425984⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent951 : Box := ⟨33423360,33488896,18415616,18481152,327680,425984⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent949) (right := parent950) (by decide +kernel) join949 join950

noncomputable def parent952 : Box := ⟨33423360,33488896,18415616,18481152,327680,524288⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent951) (right := B957.box) (by decide +kernel) join951 B957.good

noncomputable def parent953 : Box := ⟨33423360,33488896,18350080,18481152,327680,524288⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B952.box) (right := parent952) (by decide +kernel) B952.good join952

noncomputable def parent954 : Box := ⟨33488896,33521664,18415616,18481152,327680,425984⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent955 : Box := ⟨33521664,33554432,18415616,18481152,327680,425984⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent956 : Box := ⟨33488896,33554432,18415616,18481152,327680,425984⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent954) (right := parent955) (by decide +kernel) join954 join955

noncomputable def parent957 : Box := ⟨33488896,33554432,18415616,18481152,327680,524288⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent956) (right := B963.box) (by decide +kernel) join956 B963.good

noncomputable def parent958 : Box := ⟨33488896,33554432,18350080,18481152,327680,524288⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B958.box) (right := parent957) (by decide +kernel) B958.good join957

noncomputable def parent959 : Box := ⟨33423360,33554432,18350080,18481152,327680,524288⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := parent953) (right := parent958) (by decide +kernel) join953 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_63_35_1.J14

