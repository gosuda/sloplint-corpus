import SqPack.Draft.W16Flat_62_35_1_G37

import SqPack.Draft.W16Flat_62_35_1_G38

import SqPack.Draft.W16Flat_62_35_1_G39

import SqPack.Draft.W16Flat_62_35_1_G40

import SqPack.Draft.W16Flat_62_35_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J14

noncomputable def parent896 : Box := ⟨32768000,32800768,18415616,18481152,327680,425984⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B898.box) (right := J13.parent895) (by decide +kernel) B898.good J13.join895

noncomputable def parent897 : Box := ⟨32800768,32833536,18448384,18481152,327680,425984⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent898 : Box := ⟨32800768,32833536,18415616,18481152,327680,425984⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B901.box) (right := parent897) (by decide +kernel) B901.good join897

noncomputable def parent899 : Box := ⟨32768000,32833536,18415616,18481152,327680,425984⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := parent896) (right := parent898) (by decide +kernel) join896 join898

noncomputable def parent900 : Box := ⟨32768000,32833536,18415616,18481152,327680,524288⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent899) (right := B904.box) (by decide +kernel) join899 B904.good

noncomputable def parent901 : Box := ⟨32768000,32833536,18350080,18481152,327680,524288⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B897.box) (right := parent900) (by decide +kernel) B897.good join900

noncomputable def parent902 : Box := ⟨32833536,32866304,18448384,18481152,327680,425984⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent903 : Box := ⟨32833536,32866304,18415616,18481152,327680,425984⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B906.box) (right := parent902) (by decide +kernel) B906.good join902

noncomputable def parent904 : Box := ⟨32866304,32899072,18448384,18481152,327680,425984⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent905 : Box := ⟨32866304,32899072,18415616,18481152,327680,425984⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B909.box) (right := parent904) (by decide +kernel) B909.good join904

noncomputable def parent906 : Box := ⟨32833536,32899072,18415616,18481152,327680,425984⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent903) (right := parent905) (by decide +kernel) join903 join905

noncomputable def parent907 : Box := ⟨32833536,32899072,18415616,18481152,425984,524288⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent908 : Box := ⟨32833536,32899072,18415616,18481152,327680,524288⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent906) (right := parent907) (by decide +kernel) join906 join907

noncomputable def parent909 : Box := ⟨32833536,32899072,18350080,18481152,327680,524288⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B905.box) (right := parent908) (by decide +kernel) B905.good join908

noncomputable def parent910 : Box := ⟨32768000,32899072,18350080,18481152,327680,524288⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent901) (right := parent909) (by decide +kernel) join901 join909

noncomputable def parent911 : Box := ⟨32768000,32899072,18350080,18481152,131072,524288⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := parent910) (by decide +kernel) J13.join894 join910

noncomputable def parent912 : Box := ⟨32833536,32899072,18481152,18546688,425984,524288⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent913 : Box := ⟨32833536,32899072,18481152,18546688,327680,524288⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B916.box) (right := parent912) (by decide +kernel) B916.good join912

noncomputable def parent914 : Box := ⟨32833536,32899072,18481152,18612224,327680,524288⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent913) (right := B919.box) (by decide +kernel) join913 B919.good

noncomputable def parent915 : Box := ⟨32768000,32899072,18481152,18612224,327680,524288⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B915.box) (right := parent914) (by decide +kernel) B915.good join914

noncomputable def parent916 : Box := ⟨32768000,32899072,18481152,18612224,131072,524288⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B914.box) (right := parent915) (by decide +kernel) B914.good join915

noncomputable def parent917 : Box := ⟨32768000,32899072,18350080,18612224,131072,524288⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent911) (right := parent916) (by decide +kernel) join911 join916

noncomputable def parent918 : Box := ⟨32899072,32931840,18350080,18382848,131072,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent919 : Box := ⟨32899072,32931840,18350080,18382848,131072,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent918) (right := B922.box) (by decide +kernel) join918 B922.good

noncomputable def parent920 : Box := ⟨32899072,32907264,18391040,18399232,131072,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent921 : Box := ⟨32899072,32907264,18382848,18399232,131072,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B923.box) (right := parent920) (by decide +kernel) B923.good join920

noncomputable def parent922 : Box := ⟨32907264,32915456,18391040,18399232,131072,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent923 : Box := ⟨32907264,32915456,18382848,18399232,131072,155648⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B926.box) (right := parent922) (by decide +kernel) B926.good join922

noncomputable def parent924 : Box := ⟨32899072,32915456,18382848,18399232,131072,155648⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent921) (right := parent923) (by decide +kernel) join921 join923

noncomputable def parent925 : Box := ⟨32899072,32915456,18382848,18399232,155648,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent926 : Box := ⟨32899072,32915456,18382848,18399232,131072,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent924) (right := parent925) (by decide +kernel) join924 join925

noncomputable def parent927 : Box := ⟨32899072,32907264,18399232,18407424,155648,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent928 : Box := ⟨32899072,32907264,18399232,18415616,155648,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent927) (right := B934.box) (by decide +kernel) join927 B934.good

noncomputable def parent929 : Box := ⟨32907264,32915456,18399232,18407424,155648,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent930 : Box := ⟨32907264,32915456,18399232,18415616,155648,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent929) (right := B937.box) (by decide +kernel) join929 B937.good

noncomputable def parent931 : Box := ⟨32899072,32915456,18399232,18415616,155648,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent928) (right := parent930) (by decide +kernel) join928 join930

noncomputable def parent932 : Box := ⟨32899072,32915456,18399232,18415616,131072,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B931.box) (right := parent931) (by decide +kernel) B931.good join931

noncomputable def parent933 : Box := ⟨32899072,32915456,18382848,18415616,131072,180224⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent932) (by decide +kernel) join926 join932

noncomputable def parent934 : Box := ⟨32915456,32923648,18391040,18399232,131072,143360⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent935 : Box := ⟨32915456,32923648,18391040,18399232,131072,155648⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent934) (right := B941.box) (by decide +kernel) join934 B941.good

noncomputable def parent936 : Box := ⟨32915456,32923648,18382848,18399232,131072,155648⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B938.box) (right := parent935) (by decide +kernel) B938.good join935

noncomputable def parent937 : Box := ⟨32923648,32931840,18382848,18391040,131072,155648⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent938 : Box := ⟨32923648,32931840,18391040,18399232,131072,143360⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent939 : Box := ⟨32923648,32931840,18391040,18399232,131072,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent938) (right := B946.box) (by decide +kernel) join938 B946.good

noncomputable def parent940 : Box := ⟨32923648,32931840,18382848,18399232,131072,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent939) (by decide +kernel) join937 join939

noncomputable def parent941 : Box := ⟨32915456,32931840,18382848,18399232,131072,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent936) (right := parent940) (by decide +kernel) join936 join940

noncomputable def parent942 : Box := ⟨32915456,32931840,18382848,18399232,155648,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent943 : Box := ⟨32915456,32931840,18382848,18399232,131072,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent941) (right := parent942) (by decide +kernel) join941 join942

noncomputable def parent944 : Box := ⟨32915456,32923648,18399232,18407424,155648,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent945 : Box := ⟨32915456,32923648,18399232,18415616,155648,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent944) (right := B952.box) (by decide +kernel) join944 B952.good

noncomputable def parent946 : Box := ⟨32923648,32931840,18399232,18407424,155648,180224⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent947 : Box := ⟨32923648,32931840,18399232,18415616,155648,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent946) (right := B955.box) (by decide +kernel) join946 B955.good

noncomputable def parent948 : Box := ⟨32915456,32931840,18399232,18415616,155648,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent945) (right := parent947) (by decide +kernel) join945 join947

noncomputable def parent949 : Box := ⟨32915456,32931840,18399232,18415616,131072,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B949.box) (right := parent948) (by decide +kernel) B949.good join948

noncomputable def parent950 : Box := ⟨32915456,32931840,18382848,18415616,131072,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent943) (right := parent949) (by decide +kernel) join943 join949

noncomputable def parent951 : Box := ⟨32899072,32931840,18382848,18415616,131072,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent933) (right := parent950) (by decide +kernel) join933 join950

noncomputable def parent952 : Box := ⟨32899072,32907264,18399232,18415616,180224,204800⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent953 : Box := ⟨32907264,32915456,18399232,18415616,180224,204800⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent954 : Box := ⟨32899072,32915456,18399232,18415616,180224,204800⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent952) (right := parent953) (by decide +kernel) join952 join953

noncomputable def parent955 : Box := ⟨32899072,32915456,18399232,18415616,204800,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent956 : Box := ⟨32899072,32915456,18399232,18415616,180224,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent954) (right := parent955) (by decide +kernel) join954 join955

noncomputable def parent957 : Box := ⟨32899072,32915456,18382848,18415616,180224,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B956.box) (right := parent956) (by decide +kernel) B956.good join956

noncomputable def parent958 : Box := ⟨32915456,32931840,18382848,18399232,180224,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent959 : Box := ⟨32915456,32923648,18399232,18415616,180224,204800⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J14

