import SqPack.Draft.W16Flat_65_35_1_G37

import SqPack.Draft.W16Flat_65_35_1_G38

import SqPack.Draft.W16Flat_65_35_1_G39

import SqPack.Draft.W16Flat_65_35_1_G40

import SqPack.Draft.W16Flat_65_35_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_35_1.J14

noncomputable def parent896 : Box := ⟨34406400,34471936,18350080,18415616,131072,327680⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨34406400,34471936,18415616,18481152,229376,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent898 : Box := ⟨34406400,34471936,18415616,18481152,131072,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B900.box) (right := parent897) (by decide +kernel) B900.good join897

noncomputable def parent899 : Box := ⟨34406400,34471936,18350080,18481152,131072,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent896) (right := parent898) (by decide +kernel) join896 join898

noncomputable def parent900 : Box := ⟨34340864,34471936,18350080,18481152,131072,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := J13.parent875) (right := parent899) (by decide +kernel) J13.join875 join899

noncomputable def parent901 : Box := ⟨34340864,34406400,18350080,18481152,327680,524288⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent902 : Box := ⟨34406400,34471936,18350080,18481152,327680,524288⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent903 : Box := ⟨34340864,34471936,18350080,18481152,327680,524288⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent901) (right := parent902) (by decide +kernel) join901 join902

noncomputable def parent904 : Box := ⟨34340864,34471936,18350080,18481152,131072,524288⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent900) (right := parent903) (by decide +kernel) join900 join903

noncomputable def parent905 : Box := ⟨34340864,34471936,18350080,18612224,131072,524288⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent904) (right := B907.box) (by decide +kernel) join904 B907.good

noncomputable def parent906 : Box := ⟨34471936,34488320,18382848,18399232,131072,155648⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent907 : Box := ⟨34471936,34488320,18382848,18399232,131072,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent906) (right := B911.box) (by decide +kernel) join906 B911.good

noncomputable def parent908 : Box := ⟨34471936,34488320,18382848,18415616,131072,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent907) (right := B912.box) (by decide +kernel) join907 B912.good

noncomputable def parent909 : Box := ⟨34488320,34504704,18382848,18399232,131072,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent910 : Box := ⟨34488320,34504704,18382848,18399232,131072,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent909) (right := B915.box) (by decide +kernel) join909 B915.good

noncomputable def parent911 : Box := ⟨34488320,34504704,18382848,18415616,131072,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent910) (right := B916.box) (by decide +kernel) join910 B916.good

noncomputable def parent912 : Box := ⟨34471936,34504704,18382848,18415616,131072,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent908) (right := parent911) (by decide +kernel) join908 join911

noncomputable def parent913 : Box := ⟨34471936,34504704,18382848,18415616,180224,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent914 : Box := ⟨34471936,34504704,18382848,18415616,131072,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent912) (right := parent913) (by decide +kernel) join912 join913

noncomputable def parent915 : Box := ⟨34471936,34504704,18350080,18415616,131072,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B908.box) (right := parent914) (by decide +kernel) B908.good join914

noncomputable def parent916 : Box := ⟨34504704,34521088,18382848,18399232,131072,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent917 : Box := ⟨34504704,34521088,18382848,18399232,131072,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent916) (right := B922.box) (by decide +kernel) join916 B922.good

noncomputable def parent918 : Box := ⟨34504704,34521088,18382848,18415616,131072,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent917) (right := B923.box) (by decide +kernel) join917 B923.good

noncomputable def parent919 : Box := ⟨34521088,34537472,18382848,18415616,131072,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent920 : Box := ⟨34504704,34537472,18382848,18415616,131072,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent918) (right := parent919) (by decide +kernel) join918 join919

noncomputable def parent921 : Box := ⟨34504704,34537472,18382848,18415616,180224,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent922 : Box := ⟨34504704,34537472,18382848,18415616,131072,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨34504704,34537472,18350080,18415616,131072,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B919.box) (right := parent922) (by decide +kernel) B919.good join922

noncomputable def parent924 : Box := ⟨34471936,34537472,18350080,18415616,131072,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent915) (right := parent923) (by decide +kernel) join915 join923

noncomputable def parent925 : Box := ⟨34471936,34537472,18350080,18415616,229376,327680⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent926 : Box := ⟨34471936,34537472,18350080,18415616,131072,327680⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent924) (right := parent925) (by decide +kernel) join924 join925

noncomputable def parent927 : Box := ⟨34471936,34537472,18415616,18481152,229376,327680⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent928 : Box := ⟨34471936,34537472,18415616,18481152,131072,327680⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B930.box) (right := parent927) (by decide +kernel) B930.good join927

noncomputable def parent929 : Box := ⟨34471936,34537472,18350080,18481152,131072,327680⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent928) (by decide +kernel) join926 join928

noncomputable def parent930 : Box := ⟨34537472,34570240,18350080,18382848,131072,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent931 : Box := ⟨34537472,34570240,18350080,18382848,131072,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent930) (right := B935.box) (by decide +kernel) join930 B935.good

noncomputable def parent932 : Box := ⟨34537472,34553856,18382848,18415616,131072,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent933 : Box := ⟨34553856,34570240,18382848,18399232,131072,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent934 : Box := ⟨34553856,34570240,18382848,18399232,131072,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent933) (right := B940.box) (by decide +kernel) join933 B940.good

noncomputable def parent935 : Box := ⟨34553856,34570240,18382848,18415616,131072,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := parent934) (right := B941.box) (by decide +kernel) join934 B941.good

noncomputable def parent936 : Box := ⟨34537472,34570240,18382848,18415616,131072,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent932) (right := parent935) (by decide +kernel) join932 join935

noncomputable def parent937 : Box := ⟨34537472,34570240,18382848,18415616,180224,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent938 : Box := ⟨34537472,34570240,18382848,18415616,131072,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨34537472,34570240,18350080,18415616,131072,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent931) (right := parent938) (by decide +kernel) join931 join938

noncomputable def parent940 : Box := ⟨34570240,34603008,18350080,18382848,131072,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent941 : Box := ⟨34570240,34586624,18382848,18399232,131072,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent942 : Box := ⟨34570240,34586624,18382848,18399232,131072,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent941) (right := B948.box) (by decide +kernel) join941 B948.good

noncomputable def parent943 : Box := ⟨34570240,34586624,18382848,18415616,131072,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent942) (right := B949.box) (by decide +kernel) join942 B949.good

noncomputable def parent944 : Box := ⟨34586624,34603008,18382848,18399232,131072,155648⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent945 : Box := ⟨34586624,34603008,18382848,18399232,131072,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent944) (right := B952.box) (by decide +kernel) join944 B952.good

noncomputable def parent946 : Box := ⟨34586624,34603008,18382848,18415616,131072,180224⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent945) (right := B953.box) (by decide +kernel) join945 B953.good

noncomputable def parent947 : Box := ⟨34570240,34603008,18382848,18415616,131072,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent943) (right := parent946) (by decide +kernel) join943 join946

noncomputable def parent948 : Box := ⟨34570240,34603008,18382848,18415616,180224,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent949 : Box := ⟨34570240,34603008,18382848,18415616,131072,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent947) (right := parent948) (by decide +kernel) join947 join948

noncomputable def parent950 : Box := ⟨34570240,34603008,18350080,18415616,131072,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent940) (right := parent949) (by decide +kernel) join940 join949

noncomputable def parent951 : Box := ⟨34537472,34603008,18350080,18415616,131072,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent939) (right := parent950) (by decide +kernel) join939 join950

noncomputable def parent952 : Box := ⟨34537472,34603008,18350080,18415616,229376,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent953 : Box := ⟨34537472,34603008,18350080,18415616,131072,327680⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent951) (right := parent952) (by decide +kernel) join951 join952

noncomputable def parent954 : Box := ⟨34537472,34603008,18415616,18481152,229376,327680⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent955 : Box := ⟨34537472,34603008,18415616,18481152,131072,327680⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := B958.box) (right := parent954) (by decide +kernel) B958.good join954

noncomputable def parent956 : Box := ⟨34537472,34603008,18350080,18481152,131072,327680⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent953) (right := parent955) (by decide +kernel) join953 join955

noncomputable def parent957 : Box := ⟨34471936,34603008,18350080,18481152,131072,327680⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent929) (right := parent956) (by decide +kernel) join929 join956

noncomputable def parent958 : Box := ⟨34471936,34537472,18415616,18481152,327680,425984⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent959 : Box := ⟨34471936,34537472,18415616,18481152,327680,524288⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent958) (right := B964.box) (by decide +kernel) join958 B964.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_65_35_1.J14

