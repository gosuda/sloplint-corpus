import SqPack.Draft.R19Flat_58_15_1_G37

import SqPack.Draft.R19Flat_58_15_1_G38

import SqPack.Draft.R19Flat_58_15_1_G39

import SqPack.Draft.R19Flat_58_15_1_G40

import SqPack.Draft.R19Flat_58_15_1_J12

import SqPack.Draft.R19Flat_58_15_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_15_1.J14

noncomputable def parent896 : Box := ⟨30842880,30851072,7913472,7921664,180224,192512⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent897 : Box := ⟨30842880,30851072,7913472,7921664,180224,204800⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := parent896) (right := B905.box) (by decide +kernel) join896 B905.good

noncomputable def parent898 : Box := ⟨30842880,30851072,7913472,7929856,180224,204800⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := parent897) (right := B906.box) (by decide +kernel) join897 B906.good

noncomputable def parent899 : Box := ⟨30834688,30851072,7913472,7929856,180224,204800⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent898) (by decide +kernel) J13.join895 join898

noncomputable def parent900 : Box := ⟨30834688,30851072,7913472,7929856,204800,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent901 : Box := ⟨30834688,30851072,7913472,7929856,180224,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent899) (right := parent900) (by decide +kernel) join899 join900

noncomputable def parent902 : Box := ⟨30834688,30851072,7897088,7929856,180224,229376⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := J13.parent892) (right := parent901) (by decide +kernel) J13.join892 join901

noncomputable def parent903 : Box := ⟨30851072,30859264,7897088,7913472,180224,204800⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent904 : Box := ⟨30859264,30867456,7905280,7913472,180224,204800⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent905 : Box := ⟨30859264,30867456,7897088,7913472,180224,204800⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B911.box) (right := parent904) (by decide +kernel) B911.good join904

noncomputable def parent906 : Box := ⟨30851072,30867456,7897088,7913472,180224,204800⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent903) (right := parent905) (by decide +kernel) join903 join905

noncomputable def parent907 : Box := ⟨30859264,30867456,7905280,7913472,204800,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent908 : Box := ⟨30859264,30867456,7897088,7913472,204800,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B915.box) (right := parent907) (by decide +kernel) B915.good join907

noncomputable def parent909 : Box := ⟨30851072,30867456,7897088,7913472,204800,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B914.box) (right := parent908) (by decide +kernel) B914.good join908

noncomputable def parent910 : Box := ⟨30851072,30867456,7897088,7913472,180224,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent906) (right := parent909) (by decide +kernel) join906 join909

noncomputable def parent911 : Box := ⟨30851072,30859264,7913472,7921664,180224,192512⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent912 : Box := ⟨30851072,30859264,7913472,7921664,180224,204800⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent911) (right := B920.box) (by decide +kernel) join911 B920.good

noncomputable def parent913 : Box := ⟨30851072,30859264,7921664,7929856,192512,204800⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent914 : Box := ⟨30851072,30859264,7921664,7929856,180224,204800⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B921.box) (right := parent913) (by decide +kernel) B921.good join913

noncomputable def parent915 : Box := ⟨30851072,30859264,7913472,7929856,180224,204800⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent912) (right := parent914) (by decide +kernel) join912 join914

noncomputable def parent916 : Box := ⟨30859264,30867456,7913472,7921664,180224,192512⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent917 : Box := ⟨30859264,30867456,7913472,7921664,180224,204800⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent916) (right := B926.box) (by decide +kernel) join916 B926.good

noncomputable def parent918 : Box := ⟨30859264,30867456,7921664,7929856,192512,204800⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent919 : Box := ⟨30859264,30867456,7921664,7929856,180224,204800⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B927.box) (right := parent918) (by decide +kernel) B927.good join918

noncomputable def parent920 : Box := ⟨30859264,30867456,7913472,7929856,180224,204800⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent917) (right := parent919) (by decide +kernel) join917 join919

noncomputable def parent921 : Box := ⟨30851072,30867456,7913472,7929856,180224,204800⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent915) (right := parent920) (by decide +kernel) join915 join920

noncomputable def parent922 : Box := ⟨30859264,30867456,7913472,7921664,217088,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent923 : Box := ⟨30859264,30867456,7913472,7921664,204800,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B931.box) (right := parent922) (by decide +kernel) B931.good join922

noncomputable def parent924 : Box := ⟨30859264,30867456,7921664,7929856,204800,217088⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent925 : Box := ⟨30859264,30867456,7921664,7929856,217088,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent926 : Box := ⟨30859264,30867456,7921664,7929856,204800,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent924) (right := parent925) (by decide +kernel) join924 join925

noncomputable def parent927 : Box := ⟨30859264,30867456,7913472,7929856,204800,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent923) (right := parent926) (by decide +kernel) join923 join926

noncomputable def parent928 : Box := ⟨30851072,30867456,7913472,7929856,204800,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B930.box) (right := parent927) (by decide +kernel) B930.good join927

noncomputable def parent929 : Box := ⟨30851072,30867456,7913472,7929856,180224,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent921) (right := parent928) (by decide +kernel) join921 join928

noncomputable def parent930 : Box := ⟨30851072,30867456,7897088,7929856,180224,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent910) (right := parent929) (by decide +kernel) join910 join929

noncomputable def parent931 : Box := ⟨30834688,30867456,7897088,7929856,180224,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent902) (right := parent930) (by decide +kernel) join902 join930

noncomputable def parent932 : Box := ⟨30834688,30867456,7897088,7929856,131072,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := J13.parent889) (right := parent931) (by decide +kernel) J13.join889 join931

noncomputable def parent933 : Box := ⟨30834688,30867456,7864320,7929856,131072,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := J12.parent815) (right := parent932) (by decide +kernel) J12.join815 join932

noncomputable def parent934 : Box := ⟨30801920,30867456,7864320,7929856,131072,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := J12.parent790) (right := parent933) (by decide +kernel) J12.join790 join933

noncomputable def parent935 : Box := ⟨30801920,30834688,7864320,7897088,229376,327680⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent936 : Box := ⟨30801920,30818304,7913472,7929856,229376,253952⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent937 : Box := ⟨30801920,30818304,7913472,7929856,229376,278528⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent936) (right := B943.box) (by decide +kernel) join936 B943.good

noncomputable def parent938 : Box := ⟨30801920,30818304,7897088,7929856,229376,278528⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B940.box) (right := parent937) (by decide +kernel) B940.good join937

noncomputable def parent939 : Box := ⟨30818304,30834688,7913472,7929856,229376,253952⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent940 : Box := ⟨30818304,30834688,7913472,7929856,229376,278528⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B947.box) (by decide +kernel) join939 B947.good

noncomputable def parent941 : Box := ⟨30818304,30834688,7897088,7929856,229376,278528⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B944.box) (right := parent940) (by decide +kernel) B944.good join940

noncomputable def parent942 : Box := ⟨30801920,30834688,7897088,7929856,229376,278528⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent938) (right := parent941) (by decide +kernel) join938 join941

noncomputable def parent943 : Box := ⟨30818304,30834688,7897088,7929856,278528,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent944 : Box := ⟨30801920,30834688,7897088,7929856,278528,327680⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B948.box) (right := parent943) (by decide +kernel) B948.good join943

noncomputable def parent945 : Box := ⟨30801920,30834688,7897088,7929856,229376,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent942) (right := parent944) (by decide +kernel) join942 join944

noncomputable def parent946 : Box := ⟨30801920,30834688,7864320,7929856,229376,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent945) (by decide +kernel) join935 join945

noncomputable def parent947 : Box := ⟨30851072,30867456,7880704,7897088,229376,253952⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent948 : Box := ⟨30851072,30867456,7880704,7897088,229376,278528⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent947) (right := B955.box) (by decide +kernel) join947 B955.good

noncomputable def parent949 : Box := ⟨30851072,30867456,7864320,7897088,229376,278528⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B952.box) (right := parent948) (by decide +kernel) B952.good join948

noncomputable def parent950 : Box := ⟨30834688,30867456,7864320,7897088,229376,278528⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B951.box) (right := parent949) (by decide +kernel) B951.good join949

noncomputable def parent951 : Box := ⟨30851072,30867456,7880704,7897088,278528,327680⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent952 : Box := ⟨30851072,30867456,7864320,7897088,278528,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B957.box) (right := parent951) (by decide +kernel) B957.good join951

noncomputable def parent953 : Box := ⟨30834688,30867456,7864320,7897088,278528,327680⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B956.box) (right := parent952) (by decide +kernel) B956.good join952

noncomputable def parent954 : Box := ⟨30834688,30867456,7864320,7897088,229376,327680⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent950) (right := parent953) (by decide +kernel) join950 join953

noncomputable def parent955 : Box := ⟨30834688,30851072,7897088,7913472,229376,278528⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent956 : Box := ⟨30834688,30851072,7913472,7929856,229376,253952⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent957 : Box := ⟨30834688,30851072,7913472,7929856,253952,278528⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent958 : Box := ⟨30834688,30851072,7913472,7929856,229376,278528⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent956) (right := parent957) (by decide +kernel) join956 join957

noncomputable def parent959 : Box := ⟨30834688,30851072,7897088,7929856,229376,278528⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent955) (right := parent958) (by decide +kernel) join955 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_58_15_1.J14

