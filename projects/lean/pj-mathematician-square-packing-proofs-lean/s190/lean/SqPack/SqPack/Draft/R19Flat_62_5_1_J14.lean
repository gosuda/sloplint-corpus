import SqPack.Draft.R19Flat_62_5_1_G36

import SqPack.Draft.R19Flat_62_5_1_G37

import SqPack.Draft.R19Flat_62_5_1_G38

import SqPack.Draft.R19Flat_62_5_1_G39

import SqPack.Draft.R19Flat_62_5_1_G40

import SqPack.Draft.R19Flat_62_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_5_1.J14

noncomputable def parent896 : Box := ⟨32915456,32923648,2678784,2686976,180224,204800⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent897 : Box := ⟨32915456,32923648,2670592,2686976,180224,204800⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B902.box) (right := parent896) (by decide +kernel) B902.good join896

noncomputable def parent898 : Box := ⟨32923648,32931840,2678784,2686976,180224,204800⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent899 : Box := ⟨32923648,32931840,2670592,2686976,180224,204800⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B905.box) (right := parent898) (by decide +kernel) B905.good join898

noncomputable def parent900 : Box := ⟨32915456,32931840,2670592,2686976,180224,204800⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent897) (right := parent899) (by decide +kernel) join897 join899

noncomputable def parent901 : Box := ⟨32915456,32931840,2670592,2686976,180224,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent900) (right := B908.box) (by decide +kernel) join900 B908.good

noncomputable def parent902 : Box := ⟨32915456,32931840,2654208,2686976,180224,229376⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B901.box) (right := parent901) (by decide +kernel) B901.good join901

noncomputable def parent903 : Box := ⟨32899072,32931840,2654208,2686976,180224,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent902) (by decide +kernel) J13.join895 join902

noncomputable def parent904 : Box := ⟨32899072,32931840,2654208,2686976,131072,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := J13.parent888) (right := parent903) (by decide +kernel) J13.join888 join903

noncomputable def parent905 : Box := ⟨32899072,32931840,2621440,2686976,131072,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B870.box) (right := parent904) (by decide +kernel) B870.good join904

noncomputable def parent906 : Box := ⟨32931840,32940032,2662400,2670592,131072,143360⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent907 : Box := ⟨32931840,32940032,2662400,2670592,131072,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent906) (right := B913.box) (by decide +kernel) join906 B913.good

noncomputable def parent908 : Box := ⟨32931840,32940032,2654208,2670592,131072,155648⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B910.box) (right := parent907) (by decide +kernel) B910.good join907

noncomputable def parent909 : Box := ⟨32940032,32948224,2662400,2670592,131072,143360⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent910 : Box := ⟨32940032,32948224,2662400,2670592,131072,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent909) (right := B917.box) (by decide +kernel) join909 B917.good

noncomputable def parent911 : Box := ⟨32940032,32948224,2654208,2670592,131072,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B914.box) (right := parent910) (by decide +kernel) B914.good join910

noncomputable def parent912 : Box := ⟨32931840,32948224,2654208,2670592,131072,155648⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent908) (right := parent911) (by decide +kernel) join908 join911

noncomputable def parent913 : Box := ⟨32931840,32948224,2654208,2670592,131072,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent912) (right := B918.box) (by decide +kernel) join912 B918.good

noncomputable def parent914 : Box := ⟨32931840,32948224,2670592,2686976,155648,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent915 : Box := ⟨32931840,32948224,2670592,2686976,131072,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B919.box) (right := parent914) (by decide +kernel) B919.good join914

noncomputable def parent916 : Box := ⟨32931840,32948224,2654208,2686976,131072,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent913) (right := parent915) (by decide +kernel) join913 join915

noncomputable def parent917 : Box := ⟨32948224,32956416,2662400,2670592,131072,143360⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent918 : Box := ⟨32948224,32956416,2662400,2670592,131072,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent917) (right := B925.box) (by decide +kernel) join917 B925.good

noncomputable def parent919 : Box := ⟨32948224,32956416,2654208,2670592,131072,155648⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B922.box) (right := parent918) (by decide +kernel) B922.good join918

noncomputable def parent920 : Box := ⟨32956416,32964608,2662400,2670592,131072,143360⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent921 : Box := ⟨32956416,32964608,2662400,2670592,143360,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent922 : Box := ⟨32956416,32964608,2662400,2670592,131072,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨32956416,32964608,2654208,2670592,131072,155648⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B926.box) (right := parent922) (by decide +kernel) B926.good join922

noncomputable def parent924 : Box := ⟨32948224,32964608,2654208,2670592,131072,155648⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent919) (right := parent923) (by decide +kernel) join919 join923

noncomputable def parent925 : Box := ⟨32948224,32964608,2654208,2670592,131072,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent924) (right := B931.box) (by decide +kernel) join924 B931.good

noncomputable def parent926 : Box := ⟨32948224,32964608,2670592,2686976,155648,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent927 : Box := ⟨32948224,32964608,2670592,2686976,131072,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B932.box) (right := parent926) (by decide +kernel) B932.good join926

noncomputable def parent928 : Box := ⟨32948224,32964608,2654208,2686976,131072,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent925) (right := parent927) (by decide +kernel) join925 join927

noncomputable def parent929 : Box := ⟨32931840,32964608,2654208,2686976,131072,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent916) (right := parent928) (by decide +kernel) join916 join928

noncomputable def parent930 : Box := ⟨32931840,32940032,2678784,2686976,180224,204800⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent931 : Box := ⟨32931840,32940032,2670592,2686976,180224,204800⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B936.box) (right := parent930) (by decide +kernel) B936.good join930

noncomputable def parent932 : Box := ⟨32940032,32948224,2678784,2686976,180224,204800⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent933 : Box := ⟨32940032,32948224,2670592,2686976,180224,204800⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B939.box) (right := parent932) (by decide +kernel) B939.good join932

noncomputable def parent934 : Box := ⟨32931840,32948224,2670592,2686976,180224,204800⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent931) (right := parent933) (by decide +kernel) join931 join933

noncomputable def parent935 : Box := ⟨32931840,32948224,2670592,2686976,180224,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent934) (right := B942.box) (by decide +kernel) join934 B942.good

noncomputable def parent936 : Box := ⟨32931840,32948224,2654208,2686976,180224,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B935.box) (right := parent935) (by decide +kernel) B935.good join935

noncomputable def parent937 : Box := ⟨32948224,32956416,2678784,2686976,180224,204800⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent938 : Box := ⟨32948224,32956416,2670592,2686976,180224,204800⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B944.box) (right := parent937) (by decide +kernel) B944.good join937

noncomputable def parent939 : Box := ⟨32956416,32964608,2678784,2686976,180224,204800⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent940 : Box := ⟨32956416,32964608,2670592,2686976,180224,204800⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B947.box) (right := parent939) (by decide +kernel) B947.good join939

noncomputable def parent941 : Box := ⟨32948224,32964608,2670592,2686976,180224,204800⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent938) (right := parent940) (by decide +kernel) join938 join940

noncomputable def parent942 : Box := ⟨32948224,32964608,2670592,2686976,180224,229376⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent941) (right := B950.box) (by decide +kernel) join941 B950.good

noncomputable def parent943 : Box := ⟨32948224,32964608,2654208,2686976,180224,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B943.box) (right := parent942) (by decide +kernel) B943.good join942

noncomputable def parent944 : Box := ⟨32931840,32964608,2654208,2686976,180224,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent936) (right := parent943) (by decide +kernel) join936 join943

noncomputable def parent945 : Box := ⟨32931840,32964608,2654208,2686976,131072,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent929) (right := parent944) (by decide +kernel) join929 join944

noncomputable def parent946 : Box := ⟨32931840,32964608,2621440,2686976,131072,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B909.box) (right := parent945) (by decide +kernel) B909.good join945

noncomputable def parent947 : Box := ⟨32899072,32964608,2621440,2686976,131072,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent905) (right := parent946) (by decide +kernel) join905 join946

noncomputable def parent948 : Box := ⟨32899072,32964608,2621440,2686976,131072,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent947) (right := B951.box) (by decide +kernel) join947 B951.good

noncomputable def parent949 : Box := ⟨32899072,32931840,2686976,2719744,180224,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent950 : Box := ⟨32899072,32931840,2686976,2719744,131072,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := B952.box) (right := parent949) (by decide +kernel) B952.good join949

noncomputable def parent951 : Box := ⟨32899072,32931840,2686976,2752512,131072,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent950) (right := B955.box) (by decide +kernel) join950 B955.good

noncomputable def parent952 : Box := ⟨32948224,32964608,2686976,2703360,204800,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent953 : Box := ⟨32948224,32964608,2686976,2703360,180224,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B958.box) (right := parent952) (by decide +kernel) B958.good join952

noncomputable def parent954 : Box := ⟨32948224,32964608,2686976,2719744,180224,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent953) (right := B961.box) (by decide +kernel) join953 B961.good

noncomputable def parent955 : Box := ⟨32931840,32964608,2686976,2719744,180224,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B957.box) (right := parent954) (by decide +kernel) B957.good join954

noncomputable def parent956 : Box := ⟨32931840,32964608,2686976,2719744,131072,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B956.box) (right := parent955) (by decide +kernel) B956.good join955

noncomputable def parent957 : Box := ⟨32931840,32964608,2686976,2752512,131072,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent956) (right := B962.box) (by decide +kernel) join956 B962.good

noncomputable def parent958 : Box := ⟨32899072,32964608,2686976,2752512,131072,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent951) (right := parent957) (by decide +kernel) join951 join957

noncomputable def parent959 : Box := ⟨32907264,32915456,2686976,2703360,229376,253952⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_62_5_1.J14

