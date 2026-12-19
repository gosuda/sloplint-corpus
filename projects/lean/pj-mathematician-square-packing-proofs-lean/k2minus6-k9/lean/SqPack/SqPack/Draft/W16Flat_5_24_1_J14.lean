import SqPack.Draft.W16Flat_5_24_1_G36

import SqPack.Draft.W16Flat_5_24_1_G37

import SqPack.Draft.W16Flat_5_24_1_G38

import SqPack.Draft.W16Flat_5_24_1_G39

import SqPack.Draft.W16Flat_5_24_1_G40

import SqPack.Draft.W16Flat_5_24_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J14

noncomputable def parent896 : Box := ⟨2785280,2818048,13008896,13041664,229376,327680⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent889) (right := J13.parent895) (by decide +kernel) J13.join889 J13.join895

noncomputable def parent897 : Box := ⟨2785280,2818048,12976128,13041664,229376,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B879.box) (right := parent896) (by decide +kernel) B879.good join896

noncomputable def parent898 : Box := ⟨2752512,2818048,12976128,13041664,229376,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J13.parent873) (right := parent897) (by decide +kernel) J13.join873 join897

noncomputable def parent899 : Box := ⟨2752512,2818048,12976128,13041664,131072,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := J13.parent842) (right := parent898) (by decide +kernel) J13.join842 join898

noncomputable def parent900 : Box := ⟨2752512,2760704,13049856,13058048,167936,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent901 : Box := ⟨2752512,2760704,13049856,13058048,155648,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B906.box) (right := parent900) (by decide +kernel) B906.good join900

noncomputable def parent902 : Box := ⟨2752512,2760704,13041664,13058048,155648,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B905.box) (right := parent901) (by decide +kernel) B905.good join901

noncomputable def parent903 : Box := ⟨2760704,2768896,13049856,13058048,167936,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent904 : Box := ⟨2760704,2768896,13049856,13058048,155648,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B910.box) (right := parent903) (by decide +kernel) B910.good join903

noncomputable def parent905 : Box := ⟨2760704,2768896,13041664,13058048,155648,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B909.box) (right := parent904) (by decide +kernel) B909.good join904

noncomputable def parent906 : Box := ⟨2752512,2768896,13041664,13058048,155648,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent902) (right := parent905) (by decide +kernel) join902 join905

noncomputable def parent907 : Box := ⟨2752512,2768896,13041664,13058048,131072,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B904.box) (right := parent906) (by decide +kernel) B904.good join906

noncomputable def parent908 : Box := ⟨2752512,2756608,13058048,13066240,143360,155648⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent909 : Box := ⟨2756608,2760704,13058048,13066240,143360,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent910 : Box := ⟨2752512,2760704,13058048,13066240,143360,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨2752512,2760704,13058048,13066240,131072,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B913.box) (right := parent910) (by decide +kernel) B913.good join910

noncomputable def parent912 : Box := ⟨2752512,2756608,13066240,13070336,131072,143360⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent913 : Box := ⟨2752512,2756608,13066240,13074432,131072,143360⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent912) (right := B920.box) (by decide +kernel) join912 B920.good

noncomputable def parent914 : Box := ⟨2756608,2760704,13066240,13070336,131072,137216⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent915 : Box := ⟨2756608,2760704,13066240,13070336,131072,143360⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent914) (right := B923.box) (by decide +kernel) join914 B923.good

noncomputable def parent916 : Box := ⟨2756608,2760704,13066240,13074432,131072,143360⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent915) (right := B924.box) (by decide +kernel) join915 B924.good

noncomputable def parent917 : Box := ⟨2752512,2760704,13066240,13074432,131072,143360⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent913) (right := parent916) (by decide +kernel) join913 join916

noncomputable def parent918 : Box := ⟨2752512,2756608,13070336,13074432,143360,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent919 : Box := ⟨2752512,2756608,13066240,13074432,143360,155648⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B925.box) (right := parent918) (by decide +kernel) B925.good join918

noncomputable def parent920 : Box := ⟨2756608,2760704,13070336,13074432,143360,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent921 : Box := ⟨2756608,2760704,13066240,13074432,143360,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B928.box) (right := parent920) (by decide +kernel) B928.good join920

noncomputable def parent922 : Box := ⟨2752512,2760704,13066240,13074432,143360,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent919) (right := parent921) (by decide +kernel) join919 join921

noncomputable def parent923 : Box := ⟨2752512,2760704,13066240,13074432,131072,155648⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent917) (right := parent922) (by decide +kernel) join917 join922

noncomputable def parent924 : Box := ⟨2752512,2760704,13058048,13074432,131072,155648⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent911) (right := parent923) (by decide +kernel) join911 join923

noncomputable def parent925 : Box := ⟨2760704,2764800,13062144,13066240,143360,155648⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent926 : Box := ⟨2760704,2764800,13058048,13066240,143360,155648⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B932.box) (right := parent925) (by decide +kernel) B932.good join925

noncomputable def parent927 : Box := ⟨2764800,2768896,13062144,13066240,143360,155648⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent928 : Box := ⟨2764800,2768896,13058048,13066240,143360,155648⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B935.box) (right := parent927) (by decide +kernel) B935.good join927

noncomputable def parent929 : Box := ⟨2760704,2768896,13058048,13066240,143360,155648⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent926) (right := parent928) (by decide +kernel) join926 join928

noncomputable def parent930 : Box := ⟨2760704,2768896,13058048,13066240,131072,155648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B931.box) (right := parent929) (by decide +kernel) B931.good join929

noncomputable def parent931 : Box := ⟨2760704,2764800,13066240,13070336,131072,143360⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent932 : Box := ⟨2760704,2764800,13066240,13074432,131072,143360⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent931) (right := B940.box) (by decide +kernel) join931 B940.good

noncomputable def parent933 : Box := ⟨2764800,2768896,13066240,13070336,131072,143360⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent934 : Box := ⟨2764800,2768896,13066240,13074432,131072,143360⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent933) (right := B943.box) (by decide +kernel) join933 B943.good

noncomputable def parent935 : Box := ⟨2760704,2768896,13066240,13074432,131072,143360⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent932) (right := parent934) (by decide +kernel) join932 join934

noncomputable def parent936 : Box := ⟨2760704,2764800,13070336,13074432,143360,155648⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent937 : Box := ⟨2760704,2764800,13066240,13074432,143360,155648⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B944.box) (right := parent936) (by decide +kernel) B944.good join936

noncomputable def parent938 : Box := ⟨2764800,2768896,13070336,13074432,143360,155648⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent939 : Box := ⟨2764800,2768896,13066240,13074432,143360,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B947.box) (right := parent938) (by decide +kernel) B947.good join938

noncomputable def parent940 : Box := ⟨2760704,2768896,13066240,13074432,143360,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent937) (right := parent939) (by decide +kernel) join937 join939

noncomputable def parent941 : Box := ⟨2760704,2768896,13066240,13074432,131072,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent935) (right := parent940) (by decide +kernel) join935 join940

noncomputable def parent942 : Box := ⟨2760704,2768896,13058048,13074432,131072,155648⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent930) (right := parent941) (by decide +kernel) join930 join941

noncomputable def parent943 : Box := ⟨2752512,2768896,13058048,13074432,131072,155648⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent924) (right := parent942) (by decide +kernel) join924 join942

noncomputable def parent944 : Box := ⟨2752512,2756608,13058048,13062144,155648,167936⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent945 : Box := ⟨2752512,2756608,13058048,13066240,155648,167936⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent944) (right := B952.box) (by decide +kernel) join944 B952.good

noncomputable def parent946 : Box := ⟨2756608,2760704,13058048,13066240,155648,167936⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent947 : Box := ⟨2752512,2760704,13058048,13066240,155648,167936⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨2752512,2760704,13058048,13066240,167936,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent949 : Box := ⟨2752512,2760704,13058048,13066240,155648,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent947) (right := parent948) (by decide +kernel) join947 join948

noncomputable def parent950 : Box := ⟨2752512,2760704,13066240,13074432,155648,167936⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent951 : Box := ⟨2752512,2760704,13066240,13074432,155648,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent950) (right := B959.box) (by decide +kernel) join950 B959.good

noncomputable def parent952 : Box := ⟨2752512,2760704,13058048,13074432,155648,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent949) (right := parent951) (by decide +kernel) join949 join951

noncomputable def parent953 : Box := ⟨2760704,2764800,13058048,13066240,155648,167936⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent954 : Box := ⟨2764800,2768896,13058048,13066240,155648,167936⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent955 : Box := ⟨2760704,2768896,13058048,13066240,155648,167936⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent953) (right := parent954) (by decide +kernel) join953 join954

noncomputable def parent956 : Box := ⟨2760704,2768896,13058048,13066240,167936,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent957 : Box := ⟨2760704,2768896,13058048,13066240,155648,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent955) (right := parent956) (by decide +kernel) join955 join956

noncomputable def parent958 : Box := ⟨2760704,2768896,13066240,13074432,155648,167936⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent959 : Box := ⟨2760704,2768896,13066240,13074432,155648,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent958) (right := B968.box) (by decide +kernel) join958 B968.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J14

