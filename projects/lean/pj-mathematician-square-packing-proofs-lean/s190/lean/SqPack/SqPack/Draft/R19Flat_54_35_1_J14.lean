import SqPack.Draft.R19Flat_54_35_1_G37

import SqPack.Draft.R19Flat_54_35_1_G38

import SqPack.Draft.R19Flat_54_35_1_G39

import SqPack.Draft.R19Flat_54_35_1_G40

import SqPack.Draft.R19Flat_54_35_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_35_1.J14

noncomputable def parent896 : Box := ⟨28778496,28786688,18391040,18399232,155648,167936⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B898.box) (right := J13.parent895) (by decide +kernel) B898.good J13.join895

noncomputable def parent897 : Box := ⟨28778496,28782592,18395136,18399232,167936,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent898 : Box := ⟨28778496,28782592,18391040,18399232,167936,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B905.box) (right := parent897) (by decide +kernel) B905.good join897

noncomputable def parent899 : Box := ⟨28782592,28786688,18391040,18395136,167936,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent900 : Box := ⟨28782592,28786688,18395136,18399232,167936,174080⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent901 : Box := ⟨28782592,28786688,18395136,18399232,167936,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent900) (right := B912.box) (by decide +kernel) join900 B912.good

noncomputable def parent902 : Box := ⟨28782592,28786688,18391040,18399232,167936,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent901) (by decide +kernel) join899 join901

noncomputable def parent903 : Box := ⟨28778496,28786688,18391040,18399232,167936,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent898) (right := parent902) (by decide +kernel) join898 join902

noncomputable def parent904 : Box := ⟨28778496,28786688,18391040,18399232,155648,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent896) (right := parent903) (by decide +kernel) join896 join903

noncomputable def parent905 : Box := ⟨28778496,28786688,18382848,18399232,155648,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := J13.parent890) (right := parent904) (by decide +kernel) J13.join890 join904

noncomputable def parent906 : Box := ⟨28770304,28786688,18382848,18399232,155648,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := J13.parent886) (right := parent905) (by decide +kernel) J13.join886 join905

noncomputable def parent907 : Box := ⟨28770304,28786688,18382848,18399232,131072,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := J13.parent883) (right := parent906) (by decide +kernel) J13.join883 join906

noncomputable def parent908 : Box := ⟨28770304,28778496,18399232,18407424,167936,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent909 : Box := ⟨28770304,28778496,18399232,18407424,155648,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B914.box) (right := parent908) (by decide +kernel) B914.good join908

noncomputable def parent910 : Box := ⟨28770304,28778496,18399232,18415616,155648,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent909) (right := B917.box) (by decide +kernel) join909 B917.good

noncomputable def parent911 : Box := ⟨28782592,28786688,18399232,18403328,161792,167936⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent912 : Box := ⟨28782592,28786688,18399232,18403328,155648,167936⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := B919.box) (right := parent911) (by decide +kernel) B919.good join911

noncomputable def parent913 : Box := ⟨28782592,28786688,18399232,18407424,155648,167936⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent912) (right := B922.box) (by decide +kernel) join912 B922.good

noncomputable def parent914 : Box := ⟨28778496,28786688,18399232,18407424,155648,167936⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B918.box) (right := parent913) (by decide +kernel) B918.good join913

noncomputable def parent915 : Box := ⟨28778496,28782592,18399232,18403328,174080,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent916 : Box := ⟨28778496,28782592,18399232,18403328,167936,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B923.box) (right := parent915) (by decide +kernel) B923.good join915

noncomputable def parent917 : Box := ⟨28778496,28782592,18399232,18407424,167936,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent916) (right := B926.box) (by decide +kernel) join916 B926.good

noncomputable def parent918 : Box := ⟨28782592,28784640,18399232,18403328,167936,174080⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent919 : Box := ⟨28782592,28786688,18399232,18403328,167936,174080⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent918) (right := B929.box) (by decide +kernel) join918 B929.good

noncomputable def parent920 : Box := ⟨28782592,28786688,18399232,18403328,174080,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent921 : Box := ⟨28782592,28786688,18399232,18403328,167936,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent919) (right := parent920) (by decide +kernel) join919 join920

noncomputable def parent922 : Box := ⟨28782592,28786688,18399232,18407424,167936,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent921) (right := B932.box) (by decide +kernel) join921 B932.good

noncomputable def parent923 : Box := ⟨28778496,28786688,18399232,18407424,167936,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent917) (right := parent922) (by decide +kernel) join917 join922

noncomputable def parent924 : Box := ⟨28778496,28786688,18399232,18407424,155648,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent914) (right := parent923) (by decide +kernel) join914 join923

noncomputable def parent925 : Box := ⟨28778496,28786688,18399232,18415616,155648,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent924) (right := B933.box) (by decide +kernel) join924 B933.good

noncomputable def parent926 : Box := ⟨28770304,28786688,18399232,18415616,155648,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent910) (right := parent925) (by decide +kernel) join910 join925

noncomputable def parent927 : Box := ⟨28770304,28786688,18399232,18415616,131072,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B913.box) (right := parent926) (by decide +kernel) B913.good join926

noncomputable def parent928 : Box := ⟨28770304,28786688,18382848,18415616,131072,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent927) (by decide +kernel) join907 join927

noncomputable def parent929 : Box := ⟨28790784,28794880,18382848,18386944,131072,137216⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent930 : Box := ⟨28790784,28794880,18382848,18386944,137216,143360⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent931 : Box := ⟨28790784,28794880,18382848,18386944,131072,143360⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent929) (right := parent930) (by decide +kernel) join929 join930

noncomputable def parent932 : Box := ⟨28790784,28794880,18386944,18391040,137216,143360⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent933 : Box := ⟨28790784,28794880,18386944,18391040,131072,143360⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B939.box) (right := parent932) (by decide +kernel) B939.good join932

noncomputable def parent934 : Box := ⟨28790784,28794880,18382848,18391040,131072,143360⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent931) (right := parent933) (by decide +kernel) join931 join933

noncomputable def parent935 : Box := ⟨28786688,28794880,18382848,18391040,131072,143360⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B934.box) (right := parent934) (by decide +kernel) B934.good join934

noncomputable def parent936 : Box := ⟨28786688,28790784,18386944,18391040,149504,155648⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent937 : Box := ⟨28786688,28790784,18386944,18391040,143360,155648⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B943.box) (right := parent936) (by decide +kernel) B943.good join936

noncomputable def parent938 : Box := ⟨28786688,28790784,18382848,18391040,143360,155648⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B942.box) (right := parent937) (by decide +kernel) B942.good join937

noncomputable def parent939 : Box := ⟨28790784,28794880,18382848,18386944,143360,149504⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent940 : Box := ⟨28790784,28794880,18382848,18386944,143360,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B948.box) (by decide +kernel) join939 B948.good

noncomputable def parent941 : Box := ⟨28790784,28794880,18386944,18391040,143360,149504⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent942 : Box := ⟨28790784,28794880,18386944,18391040,143360,155648⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent941) (right := B951.box) (by decide +kernel) join941 B951.good

noncomputable def parent943 : Box := ⟨28790784,28794880,18382848,18391040,143360,155648⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent940) (right := parent942) (by decide +kernel) join940 join942

noncomputable def parent944 : Box := ⟨28786688,28794880,18382848,18391040,143360,155648⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent938) (right := parent943) (by decide +kernel) join938 join943

noncomputable def parent945 : Box := ⟨28786688,28794880,18382848,18391040,131072,155648⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent935) (right := parent944) (by decide +kernel) join935 join944

noncomputable def parent946 : Box := ⟨28790784,28794880,18391040,18395136,137216,143360⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent947 : Box := ⟨28790784,28794880,18391040,18395136,131072,143360⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B953.box) (right := parent946) (by decide +kernel) B953.good join946

noncomputable def parent948 : Box := ⟨28790784,28794880,18391040,18399232,131072,143360⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent947) (right := B956.box) (by decide +kernel) join947 B956.good

noncomputable def parent949 : Box := ⟨28786688,28794880,18391040,18399232,131072,143360⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B952.box) (right := parent948) (by decide +kernel) B952.good join948

noncomputable def parent950 : Box := ⟨28786688,28790784,18391040,18395136,149504,155648⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent951 : Box := ⟨28786688,28790784,18391040,18395136,143360,155648⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B957.box) (right := parent950) (by decide +kernel) B957.good join950

noncomputable def parent952 : Box := ⟨28786688,28790784,18395136,18399232,149504,155648⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent953 : Box := ⟨28786688,28790784,18395136,18399232,143360,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B960.box) (right := parent952) (by decide +kernel) B960.good join952

noncomputable def parent954 : Box := ⟨28786688,28790784,18391040,18399232,143360,155648⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent951) (right := parent953) (by decide +kernel) join951 join953

noncomputable def parent955 : Box := ⟨28792832,28794880,18391040,18395136,143360,149504⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent956 : Box := ⟨28790784,28794880,18391040,18395136,143360,149504⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B963.box) (right := parent955) (by decide +kernel) B963.good join955

noncomputable def parent957 : Box := ⟨28790784,28794880,18391040,18395136,149504,155648⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent958 : Box := ⟨28790784,28794880,18391040,18395136,143360,155648⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent956) (right := parent957) (by decide +kernel) join956 join957

noncomputable def parent959 : Box := ⟨28790784,28794880,18395136,18399232,149504,155648⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_54_35_1.J14

