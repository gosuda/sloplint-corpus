import SqPack.Draft.R19Flat_69_5_1_G36

import SqPack.Draft.R19Flat_69_5_1_G37

import SqPack.Draft.R19Flat_69_5_1_G38

import SqPack.Draft.R19Flat_69_5_1_G39

import SqPack.Draft.R19Flat_69_5_1_G40

import SqPack.Draft.R19Flat_69_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_5_1.J14

noncomputable def parent896 : Box := ⟨36610048,36618240,2670592,2686976,180224,204800⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B902.box) (right := J13.parent895) (by decide +kernel) B902.good J13.join895

noncomputable def parent897 : Box := ⟨36601856,36618240,2670592,2686976,180224,204800⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent896) (by decide +kernel) J13.join894 join896

noncomputable def parent898 : Box := ⟨36601856,36618240,2670592,2686976,180224,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent897) (right := B905.box) (by decide +kernel) join897 B905.good

noncomputable def parent899 : Box := ⟨36601856,36618240,2654208,2686976,180224,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B898.box) (right := parent898) (by decide +kernel) B898.good join898

noncomputable def parent900 : Box := ⟨36618240,36626432,2678784,2686976,180224,204800⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent901 : Box := ⟨36618240,36626432,2670592,2686976,180224,204800⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B907.box) (right := parent900) (by decide +kernel) B907.good join900

noncomputable def parent902 : Box := ⟨36626432,36634624,2678784,2686976,180224,204800⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent903 : Box := ⟨36626432,36634624,2670592,2686976,180224,204800⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B910.box) (right := parent902) (by decide +kernel) B910.good join902

noncomputable def parent904 : Box := ⟨36618240,36634624,2670592,2686976,180224,204800⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent901) (right := parent903) (by decide +kernel) join901 join903

noncomputable def parent905 : Box := ⟨36618240,36634624,2670592,2686976,180224,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent904) (right := B913.box) (by decide +kernel) join904 B913.good

noncomputable def parent906 : Box := ⟨36618240,36634624,2654208,2686976,180224,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B906.box) (right := parent905) (by decide +kernel) B906.good join905

noncomputable def parent907 : Box := ⟨36601856,36634624,2654208,2686976,180224,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent899) (right := parent906) (by decide +kernel) join899 join906

noncomputable def parent908 : Box := ⟨36601856,36634624,2654208,2686976,131072,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := J13.parent892) (right := parent907) (by decide +kernel) J13.join892 join907

noncomputable def parent909 : Box := ⟨36601856,36634624,2621440,2686976,131072,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B873.box) (right := parent908) (by decide +kernel) B873.good join908

noncomputable def parent910 : Box := ⟨36569088,36634624,2621440,2686976,131072,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := J13.parent869) (right := parent909) (by decide +kernel) J13.join869 join909

noncomputable def parent911 : Box := ⟨36569088,36634624,2621440,2686976,131072,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent910) (right := B914.box) (by decide +kernel) join910 B914.good

noncomputable def parent912 : Box := ⟨36569088,36601856,2686976,2719744,180224,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent913 : Box := ⟨36569088,36601856,2686976,2719744,131072,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B915.box) (right := parent912) (by decide +kernel) B915.good join912

noncomputable def parent914 : Box := ⟨36569088,36601856,2686976,2752512,131072,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent913) (right := B918.box) (by decide +kernel) join913 B918.good

noncomputable def parent915 : Box := ⟨36601856,36634624,2686976,2719744,180224,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent916 : Box := ⟨36601856,36634624,2686976,2719744,131072,229376⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B919.box) (right := parent915) (by decide +kernel) B919.good join915

noncomputable def parent917 : Box := ⟨36601856,36634624,2686976,2752512,131072,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent916) (right := B922.box) (by decide +kernel) join916 B922.good

noncomputable def parent918 : Box := ⟨36569088,36634624,2686976,2752512,131072,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent914) (right := parent917) (by decide +kernel) join914 join917

noncomputable def parent919 : Box := ⟨36569088,36585472,2686976,2719744,229376,278528⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent920 : Box := ⟨36585472,36601856,2686976,2719744,229376,278528⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent921 : Box := ⟨36569088,36601856,2686976,2719744,229376,278528⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent919) (right := parent920) (by decide +kernel) join919 join920

noncomputable def parent922 : Box := ⟨36585472,36601856,2703360,2719744,278528,327680⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent923 : Box := ⟨36585472,36601856,2686976,2719744,278528,327680⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B928.box) (right := parent922) (by decide +kernel) B928.good join922

noncomputable def parent924 : Box := ⟨36569088,36601856,2686976,2719744,278528,327680⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B927.box) (right := parent923) (by decide +kernel) B927.good join923

noncomputable def parent925 : Box := ⟨36569088,36601856,2686976,2719744,229376,327680⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent921) (right := parent924) (by decide +kernel) join921 join924

noncomputable def parent926 : Box := ⟨36569088,36601856,2686976,2752512,229376,327680⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent925) (right := B931.box) (by decide +kernel) join925 B931.good

noncomputable def parent927 : Box := ⟨36601856,36618240,2686976,2719744,229376,278528⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent928 : Box := ⟨36618240,36634624,2686976,2719744,229376,278528⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent929 : Box := ⟨36601856,36634624,2686976,2719744,229376,278528⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨36601856,36618240,2703360,2719744,278528,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent931 : Box := ⟨36601856,36618240,2686976,2719744,278528,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B936.box) (right := parent930) (by decide +kernel) B936.good join930

noncomputable def parent932 : Box := ⟨36618240,36634624,2703360,2719744,278528,327680⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent933 : Box := ⟨36618240,36634624,2686976,2719744,278528,327680⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B939.box) (right := parent932) (by decide +kernel) B939.good join932

noncomputable def parent934 : Box := ⟨36601856,36634624,2686976,2719744,278528,327680⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent931) (right := parent933) (by decide +kernel) join931 join933

noncomputable def parent935 : Box := ⟨36601856,36634624,2686976,2719744,229376,327680⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent929) (right := parent934) (by decide +kernel) join929 join934

noncomputable def parent936 : Box := ⟨36601856,36634624,2686976,2752512,229376,327680⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent935) (right := B942.box) (by decide +kernel) join935 B942.good

noncomputable def parent937 : Box := ⟨36569088,36634624,2686976,2752512,229376,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent926) (right := parent936) (by decide +kernel) join926 join936

noncomputable def parent938 : Box := ⟨36569088,36634624,2686976,2752512,131072,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent918) (right := parent937) (by decide +kernel) join918 join937

noncomputable def parent939 : Box := ⟨36569088,36634624,2621440,2752512,131072,327680⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent911) (right := parent938) (by decide +kernel) join911 join938

noncomputable def parent940 : Box := ⟨36634624,36642816,2662400,2670592,131072,143360⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent941 : Box := ⟨36634624,36642816,2662400,2670592,131072,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent940) (right := B947.box) (by decide +kernel) join940 B947.good

noncomputable def parent942 : Box := ⟨36634624,36642816,2654208,2670592,131072,155648⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B944.box) (right := parent941) (by decide +kernel) B944.good join941

noncomputable def parent943 : Box := ⟨36642816,36651008,2662400,2670592,131072,143360⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent944 : Box := ⟨36642816,36651008,2662400,2670592,131072,155648⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent943) (right := B951.box) (by decide +kernel) join943 B951.good

noncomputable def parent945 : Box := ⟨36642816,36651008,2654208,2670592,131072,155648⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B948.box) (right := parent944) (by decide +kernel) B948.good join944

noncomputable def parent946 : Box := ⟨36634624,36651008,2654208,2670592,131072,155648⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent942) (right := parent945) (by decide +kernel) join942 join945

noncomputable def parent947 : Box := ⟨36634624,36651008,2654208,2670592,131072,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent946) (right := B952.box) (by decide +kernel) join946 B952.good

noncomputable def parent948 : Box := ⟨36634624,36651008,2670592,2686976,155648,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent949 : Box := ⟨36634624,36651008,2670592,2686976,131072,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B953.box) (right := parent948) (by decide +kernel) B953.good join948

noncomputable def parent950 : Box := ⟨36634624,36651008,2654208,2686976,131072,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent947) (right := parent949) (by decide +kernel) join947 join949

noncomputable def parent951 : Box := ⟨36651008,36659200,2662400,2670592,131072,143360⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent952 : Box := ⟨36651008,36659200,2662400,2670592,131072,155648⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent951) (right := B959.box) (by decide +kernel) join951 B959.good

noncomputable def parent953 : Box := ⟨36651008,36659200,2654208,2670592,131072,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B956.box) (right := parent952) (by decide +kernel) B956.good join952

noncomputable def parent954 : Box := ⟨36659200,36667392,2662400,2670592,131072,143360⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent955 : Box := ⟨36659200,36667392,2662400,2670592,131072,155648⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent954) (right := B963.box) (by decide +kernel) join954 B963.good

noncomputable def parent956 : Box := ⟨36659200,36667392,2654208,2670592,131072,155648⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B960.box) (right := parent955) (by decide +kernel) B960.good join955

noncomputable def parent957 : Box := ⟨36651008,36667392,2654208,2670592,131072,155648⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent953) (right := parent956) (by decide +kernel) join953 join956

noncomputable def parent958 : Box := ⟨36651008,36667392,2654208,2670592,131072,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent957) (right := B964.box) (by decide +kernel) join957 B964.good

noncomputable def parent959 : Box := ⟨36651008,36667392,2670592,2686976,155648,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_69_5_1.J14

