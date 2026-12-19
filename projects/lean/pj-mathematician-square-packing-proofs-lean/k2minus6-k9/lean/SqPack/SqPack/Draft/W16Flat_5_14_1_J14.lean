import SqPack.Draft.W16Flat_5_14_1_G37

import SqPack.Draft.W16Flat_5_14_1_G38

import SqPack.Draft.W16Flat_5_14_1_G39

import SqPack.Draft.W16Flat_5_14_1_G40

import SqPack.Draft.W16Flat_5_14_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J14

noncomputable def parent896 : Box := ⟨2801664,2818048,7766016,7798784,229376,278528⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B902.box) (right := J13.parent895) (by decide +kernel) B902.good J13.join895

noncomputable def parent897 : Box := ⟨2785280,2818048,7766016,7798784,229376,278528⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent896) (by decide +kernel) J13.join894 join896

noncomputable def parent898 : Box := ⟨2785280,2801664,7782400,7798784,278528,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent899 : Box := ⟨2785280,2801664,7766016,7798784,278528,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B905.box) (right := parent898) (by decide +kernel) B905.good join898

noncomputable def parent900 : Box := ⟨2801664,2818048,7782400,7798784,278528,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent901 : Box := ⟨2801664,2818048,7766016,7798784,278528,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B908.box) (right := parent900) (by decide +kernel) B908.good join900

noncomputable def parent902 : Box := ⟨2785280,2818048,7766016,7798784,278528,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent899) (right := parent901) (by decide +kernel) join899 join901

noncomputable def parent903 : Box := ⟨2785280,2818048,7766016,7798784,229376,327680⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent897) (right := parent902) (by decide +kernel) join897 join902

noncomputable def parent904 : Box := ⟨2785280,2818048,7733248,7798784,229376,327680⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B898.box) (right := parent903) (by decide +kernel) B898.good join903

noncomputable def parent905 : Box := ⟨2752512,2818048,7733248,7798784,229376,327680⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := J13.parent892) (right := parent904) (by decide +kernel) J13.join892 join904

noncomputable def parent906 : Box := ⟨2752512,2818048,7733248,7798784,131072,327680⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B888.box) (right := parent905) (by decide +kernel) B888.good join905

noncomputable def parent907 : Box := ⟨2752512,2760704,7815168,7823360,131072,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent908 : Box := ⟨2752512,2756608,7823360,7831552,131072,143360⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent909 : Box := ⟨2756608,2760704,7823360,7831552,131072,143360⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent910 : Box := ⟨2752512,2760704,7823360,7831552,131072,143360⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨2752512,2756608,7827456,7831552,143360,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent912 : Box := ⟨2752512,2756608,7823360,7831552,143360,155648⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B918.box) (right := parent911) (by decide +kernel) B918.good join911

noncomputable def parent913 : Box := ⟨2756608,2760704,7827456,7831552,143360,155648⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent914 : Box := ⟨2756608,2760704,7823360,7831552,143360,155648⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B921.box) (right := parent913) (by decide +kernel) B921.good join913

noncomputable def parent915 : Box := ⟨2752512,2760704,7823360,7831552,143360,155648⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent912) (right := parent914) (by decide +kernel) join912 join914

noncomputable def parent916 : Box := ⟨2752512,2760704,7823360,7831552,131072,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent910) (right := parent915) (by decide +kernel) join910 join915

noncomputable def parent917 : Box := ⟨2752512,2760704,7815168,7831552,131072,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent916) (by decide +kernel) join907 join916

noncomputable def parent918 : Box := ⟨2760704,2764800,7823360,7831552,131072,143360⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent919 : Box := ⟨2764800,2768896,7823360,7831552,131072,143360⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent920 : Box := ⟨2760704,2768896,7823360,7831552,131072,143360⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent918) (right := parent919) (by decide +kernel) join918 join919

noncomputable def parent921 : Box := ⟨2760704,2764800,7827456,7831552,143360,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent922 : Box := ⟨2760704,2764800,7823360,7831552,143360,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B929.box) (right := parent921) (by decide +kernel) B929.good join921

noncomputable def parent923 : Box := ⟨2764800,2768896,7827456,7831552,143360,155648⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent924 : Box := ⟨2764800,2768896,7823360,7831552,143360,155648⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B932.box) (right := parent923) (by decide +kernel) B932.good join923

noncomputable def parent925 : Box := ⟨2760704,2768896,7823360,7831552,143360,155648⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent922) (right := parent924) (by decide +kernel) join922 join924

noncomputable def parent926 : Box := ⟨2760704,2768896,7823360,7831552,131072,155648⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent920) (right := parent925) (by decide +kernel) join920 join925

noncomputable def parent927 : Box := ⟨2760704,2768896,7815168,7831552,131072,155648⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B924.box) (right := parent926) (by decide +kernel) B924.good join926

noncomputable def parent928 : Box := ⟨2752512,2768896,7815168,7831552,131072,155648⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent917) (right := parent927) (by decide +kernel) join917 join927

noncomputable def parent929 : Box := ⟨2752512,2760704,7815168,7823360,167936,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent930 : Box := ⟨2752512,2760704,7815168,7823360,155648,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B935.box) (right := parent929) (by decide +kernel) B935.good join929

noncomputable def parent931 : Box := ⟨2752512,2756608,7823360,7831552,155648,167936⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent932 : Box := ⟨2756608,2760704,7823360,7827456,155648,167936⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent933 : Box := ⟨2756608,2760704,7823360,7831552,155648,167936⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent932) (right := B942.box) (by decide +kernel) join932 B942.good

noncomputable def parent934 : Box := ⟨2752512,2760704,7823360,7831552,155648,167936⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent931) (right := parent933) (by decide +kernel) join931 join933

noncomputable def parent935 : Box := ⟨2752512,2760704,7823360,7831552,167936,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent936 : Box := ⟨2752512,2760704,7823360,7831552,155648,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent934) (right := parent935) (by decide +kernel) join934 join935

noncomputable def parent937 : Box := ⟨2752512,2760704,7815168,7831552,155648,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent930) (right := parent936) (by decide +kernel) join930 join936

noncomputable def parent938 : Box := ⟨2760704,2768896,7815168,7823360,167936,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent939 : Box := ⟨2760704,2768896,7815168,7823360,155648,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B945.box) (right := parent938) (by decide +kernel) B945.good join938

noncomputable def parent940 : Box := ⟨2760704,2764800,7823360,7831552,155648,167936⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent941 : Box := ⟨2764800,2768896,7823360,7831552,155648,167936⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent942 : Box := ⟨2760704,2768896,7823360,7831552,155648,167936⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent940) (right := parent941) (by decide +kernel) join940 join941

noncomputable def parent943 : Box := ⟨2760704,2768896,7823360,7831552,167936,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent944 : Box := ⟨2760704,2768896,7823360,7831552,155648,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent942) (right := parent943) (by decide +kernel) join942 join943

noncomputable def parent945 : Box := ⟨2760704,2768896,7815168,7831552,155648,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent939) (right := parent944) (by decide +kernel) join939 join944

noncomputable def parent946 : Box := ⟨2752512,2768896,7815168,7831552,155648,180224⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent937) (right := parent945) (by decide +kernel) join937 join945

noncomputable def parent947 : Box := ⟨2752512,2768896,7815168,7831552,131072,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent928) (right := parent946) (by decide +kernel) join928 join946

noncomputable def parent948 : Box := ⟨2752512,2768896,7798784,7831552,131072,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B911.box) (right := parent947) (by decide +kernel) B911.good join947

noncomputable def parent949 : Box := ⟨2768896,2785280,7798784,7815168,155648,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent950 : Box := ⟨2768896,2785280,7798784,7815168,131072,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := B954.box) (right := parent949) (by decide +kernel) B954.good join949

noncomputable def parent951 : Box := ⟨2768896,2772992,7823360,7831552,131072,143360⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent952 : Box := ⟨2772992,2777088,7823360,7831552,131072,143360⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent953 : Box := ⟨2768896,2777088,7823360,7831552,131072,143360⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent951) (right := parent952) (by decide +kernel) join951 join952

noncomputable def parent954 : Box := ⟨2768896,2772992,7827456,7831552,143360,149504⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent955 : Box := ⟨2768896,2772992,7827456,7831552,143360,155648⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent954) (right := B965.box) (by decide +kernel) join954 B965.good

noncomputable def parent956 : Box := ⟨2768896,2772992,7823360,7831552,143360,155648⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B962.box) (right := parent955) (by decide +kernel) B962.good join955

noncomputable def parent957 : Box := ⟨2772992,2777088,7827456,7831552,143360,149504⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent958 : Box := ⟨2772992,2777088,7827456,7831552,143360,155648⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent957) (right := B969.box) (by decide +kernel) join957 B969.good

noncomputable def parent959 : Box := ⟨2772992,2777088,7823360,7831552,143360,155648⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B966.box) (right := parent958) (by decide +kernel) B966.good join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J14

