import SqPack.Draft.R19Flat_59_5_1_G36

import SqPack.Draft.R19Flat_59_5_1_G37

import SqPack.Draft.R19Flat_59_5_1_G38

import SqPack.Draft.R19Flat_59_5_1_G39

import SqPack.Draft.R19Flat_59_5_1_G40

import SqPack.Draft.R19Flat_59_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_5_1.J14

noncomputable def parent896 : Box := ⟨31244288,31260672,2654208,2686976,131072,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent893) (right := J13.parent895) (by decide +kernel) J13.join893 J13.join895

noncomputable def parent897 : Box := ⟨31227904,31260672,2654208,2686976,131072,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent887) (right := parent896) (by decide +kernel) J13.join887 join896

noncomputable def parent898 : Box := ⟨31227904,31236096,2678784,2686976,180224,204800⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent899 : Box := ⟨31227904,31236096,2670592,2686976,180224,204800⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B903.box) (right := parent898) (by decide +kernel) B903.good join898

noncomputable def parent900 : Box := ⟨31236096,31244288,2678784,2686976,180224,204800⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent901 : Box := ⟨31236096,31244288,2670592,2686976,180224,204800⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B906.box) (right := parent900) (by decide +kernel) B906.good join900

noncomputable def parent902 : Box := ⟨31227904,31244288,2670592,2686976,180224,204800⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent899) (right := parent901) (by decide +kernel) join899 join901

noncomputable def parent903 : Box := ⟨31227904,31244288,2670592,2686976,180224,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent902) (right := B909.box) (by decide +kernel) join902 B909.good

noncomputable def parent904 : Box := ⟨31227904,31244288,2654208,2686976,180224,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B902.box) (right := parent903) (by decide +kernel) B902.good join903

noncomputable def parent905 : Box := ⟨31244288,31252480,2678784,2686976,180224,204800⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent906 : Box := ⟨31244288,31252480,2670592,2686976,180224,204800⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B911.box) (right := parent905) (by decide +kernel) B911.good join905

noncomputable def parent907 : Box := ⟨31252480,31260672,2678784,2686976,180224,204800⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent908 : Box := ⟨31252480,31260672,2670592,2686976,180224,204800⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B914.box) (right := parent907) (by decide +kernel) B914.good join907

noncomputable def parent909 : Box := ⟨31244288,31260672,2670592,2686976,180224,204800⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent906) (right := parent908) (by decide +kernel) join906 join908

noncomputable def parent910 : Box := ⟨31244288,31260672,2670592,2686976,180224,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent909) (right := B917.box) (by decide +kernel) join909 B917.good

noncomputable def parent911 : Box := ⟨31244288,31260672,2654208,2686976,180224,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B910.box) (right := parent910) (by decide +kernel) B910.good join910

noncomputable def parent912 : Box := ⟨31227904,31260672,2654208,2686976,180224,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent904) (right := parent911) (by decide +kernel) join904 join911

noncomputable def parent913 : Box := ⟨31227904,31260672,2654208,2686976,131072,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent897) (right := parent912) (by decide +kernel) join897 join912

noncomputable def parent914 : Box := ⟨31227904,31260672,2621440,2686976,131072,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B881.box) (right := parent913) (by decide +kernel) B881.good join913

noncomputable def parent915 : Box := ⟨31195136,31260672,2621440,2686976,131072,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := J13.parent878) (right := parent914) (by decide +kernel) J13.join878 join914

noncomputable def parent916 : Box := ⟨31195136,31260672,2621440,2686976,131072,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent915) (right := B918.box) (by decide +kernel) join915 B918.good

noncomputable def parent917 : Box := ⟨31195136,31227904,2686976,2719744,180224,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent918 : Box := ⟨31195136,31227904,2686976,2719744,131072,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B919.box) (right := parent917) (by decide +kernel) B919.good join917

noncomputable def parent919 : Box := ⟨31195136,31227904,2686976,2752512,131072,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent918) (right := B922.box) (by decide +kernel) join918 B922.good

noncomputable def parent920 : Box := ⟨31227904,31244288,2686976,2703360,204800,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent921 : Box := ⟨31227904,31244288,2686976,2703360,180224,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B924.box) (right := parent920) (by decide +kernel) B924.good join920

noncomputable def parent922 : Box := ⟨31227904,31244288,2686976,2719744,180224,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent921) (right := B927.box) (by decide +kernel) join921 B927.good

noncomputable def parent923 : Box := ⟨31244288,31260672,2686976,2703360,204800,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent924 : Box := ⟨31244288,31260672,2686976,2703360,180224,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B928.box) (right := parent923) (by decide +kernel) B928.good join923

noncomputable def parent925 : Box := ⟨31244288,31260672,2686976,2719744,180224,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent924) (right := B931.box) (by decide +kernel) join924 B931.good

noncomputable def parent926 : Box := ⟨31227904,31260672,2686976,2719744,180224,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent922) (right := parent925) (by decide +kernel) join922 join925

noncomputable def parent927 : Box := ⟨31227904,31260672,2686976,2719744,131072,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B923.box) (right := parent926) (by decide +kernel) B923.good join926

noncomputable def parent928 : Box := ⟨31227904,31260672,2686976,2752512,131072,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent927) (right := B932.box) (by decide +kernel) join927 B932.good

noncomputable def parent929 : Box := ⟨31195136,31260672,2686976,2752512,131072,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent919) (right := parent928) (by decide +kernel) join919 join928

noncomputable def parent930 : Box := ⟨31195136,31203328,2686976,2703360,229376,253952⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent931 : Box := ⟨31203328,31211520,2686976,2703360,229376,253952⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent932 : Box := ⟨31195136,31211520,2686976,2703360,229376,253952⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨31195136,31211520,2686976,2703360,253952,278528⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent934 : Box := ⟨31195136,31211520,2686976,2703360,229376,278528⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent932) (right := parent933) (by decide +kernel) join932 join933

noncomputable def parent935 : Box := ⟨31195136,31211520,2703360,2719744,253952,278528⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent936 : Box := ⟨31195136,31211520,2703360,2719744,229376,278528⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B939.box) (right := parent935) (by decide +kernel) B939.good join935

noncomputable def parent937 : Box := ⟨31195136,31211520,2686976,2719744,229376,278528⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent934) (right := parent936) (by decide +kernel) join934 join936

noncomputable def parent938 : Box := ⟨31211520,31219712,2686976,2703360,229376,253952⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent939 : Box := ⟨31219712,31227904,2686976,2703360,229376,253952⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent940 : Box := ⟨31211520,31227904,2686976,2703360,229376,253952⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent938) (right := parent939) (by decide +kernel) join938 join939

noncomputable def parent941 : Box := ⟨31211520,31227904,2686976,2703360,253952,278528⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent942 : Box := ⟨31211520,31227904,2686976,2703360,229376,278528⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent940) (right := parent941) (by decide +kernel) join940 join941

noncomputable def parent943 : Box := ⟨31211520,31227904,2703360,2719744,253952,278528⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent944 : Box := ⟨31211520,31227904,2703360,2719744,229376,278528⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B948.box) (right := parent943) (by decide +kernel) B948.good join943

noncomputable def parent945 : Box := ⟨31211520,31227904,2686976,2719744,229376,278528⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent942) (right := parent944) (by decide +kernel) join942 join944

noncomputable def parent946 : Box := ⟨31195136,31227904,2686976,2719744,229376,278528⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent937) (right := parent945) (by decide +kernel) join937 join945

noncomputable def parent947 : Box := ⟨31195136,31211520,2703360,2719744,278528,327680⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent948 : Box := ⟨31195136,31211520,2686976,2719744,278528,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B951.box) (right := parent947) (by decide +kernel) B951.good join947

noncomputable def parent949 : Box := ⟨31211520,31227904,2703360,2719744,278528,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent950 : Box := ⟨31211520,31227904,2686976,2719744,278528,327680⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B954.box) (right := parent949) (by decide +kernel) B954.good join949

noncomputable def parent951 : Box := ⟨31195136,31227904,2686976,2719744,278528,327680⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent948) (right := parent950) (by decide +kernel) join948 join950

noncomputable def parent952 : Box := ⟨31195136,31227904,2686976,2719744,229376,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent946) (right := parent951) (by decide +kernel) join946 join951

noncomputable def parent953 : Box := ⟨31195136,31227904,2686976,2752512,229376,327680⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent952) (right := B957.box) (by decide +kernel) join952 B957.good

noncomputable def parent954 : Box := ⟨31227904,31236096,2686976,2703360,229376,253952⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent955 : Box := ⟨31236096,31244288,2686976,2703360,229376,253952⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent956 : Box := ⟨31227904,31244288,2686976,2703360,229376,253952⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent954) (right := parent955) (by decide +kernel) join954 join955

noncomputable def parent957 : Box := ⟨31227904,31244288,2686976,2703360,253952,278528⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent958 : Box := ⟨31227904,31244288,2686976,2703360,229376,278528⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent956) (right := parent957) (by decide +kernel) join956 join957

noncomputable def parent959 : Box := ⟨31227904,31244288,2703360,2719744,253952,278528⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_59_5_1.J14

